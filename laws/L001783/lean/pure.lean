-- law: 약사법 | 법령ID: 001783 | MST: 291303
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001783
open Lawlean Lawlean.Sym

opaque Gajangireunnal : World → Entity → Prop
opaque Gaebalja : World → Entity → Prop
opaque Gaebaljung : World → Entity → Entity → Prop
opaque Gaeseonsahangjesi : World → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaeseonpilyoinjeong : World → Entity → Entity → Prop
opaque Gaeseoldeungrok1 : World → Entity → Prop
opaque Gaeseoldeungroksincheongja : World → Entity → Prop
opaque Gaesumyeongryeong1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Geomsamyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwatongji1 : World → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwa2 : World → Entity → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggaesahang1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggosahang : World → Entity → Prop
opaque Gonggonggigwanjang : World → Entity → Prop
opaque Gonggongsimyayakgukeurojijeongbateuryeoneun : World → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyodaesang : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gongpyomyeongryeongbateunja : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrieopmubanghae3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukgigwangyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukdaesang : World → Entity → Prop
opaque Gyoyukmyeongryeong1 : World → Entity → Prop
opaque Gyoyukmithongbo1 : World → Entity → Prop
opaque Gyoyuksilsigigwan : World → Entity → Prop
opaque Gyoyuksilsigigwanjijeong1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guchukunyeongpilyojeongbo1 : World → Entity → Prop
opaque Gukminbogeonwihae : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Giip : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijaedaesang : World → Entity → Entity → Prop
opaque Gijaesageon1 : World → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Gijonjeokhappanjeongjejosojehyeongbangbeopchuga : World → Entity → Prop
opaque Gijunjeonghayeojim : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gili : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesangyogeonchungjok : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daehanmingukyakjeon : World → Entity → Prop
opaque Donguieopneundaechejoje1 : World → Entity → Prop
opaque Doeda : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunchungjok1 : World → Entity → Prop
opaque Deungrokdaejanggirokbogwan3 : World → Entity → Entity → Entity → Prop
opaque Deungrokdoenwonryo : World → Entity → Prop
opaque Deungroksahang1 : World → Entity → Prop
opaque Deungroksahanggonggo3 : World → Entity → Entity → Entity → Prop
opaque Deungrokyejeong : World → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Deungjaedaesangyogeonchungjokyeobu : World → Entity → Prop
opaque Deungjaeryonapbu1 : World → Entity → Prop
opaque Deungjaeryominap1 : World → Entity → Prop
opaque Deungjaesahangbyeongyeongsakje : World → Entity → Entity → Prop
opaque Deungjaesahangbyeongyeongsincheong2 : World → Entity → Entity → Prop
opaque Deungjaesincheong1 : World → Entity → Prop
opaque Deungjaesincheongseobyeongyeongsincheong1 : World → Entity → Prop
opaque Deungjaesincheongja : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Manryogihan : World → Entity → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonheochwisojagyeokjeongjicheobunyogu : World → Entity → Prop
opaque Myeonheochwisocheobunyogu : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongsijeong1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsahang : World → Entity → Prop
opaque Moniteoring1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeoksahang : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Munseogijaeuimu3 : World → Entity → Entity → Entity → Prop
opaque Munseoyocheong : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bandaechwijisimgyeolpangyeol : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Balhaengja : World → Entity → Prop
opaque Baesangganeungpandan : World → Entity → Entity → Prop
opaque Baeksinsenteoimjikwon : World → Entity → Prop
opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongdeungrok3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Byeongyeongbogo3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsi1 : World → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Byeongyeongjeokhappanjeongbatda1 : World → Entity → Prop
opaque Byeongyeonghaneungyeongu : World → Entity → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Prop
opaque Byeongyeongharyeoneungeot : World → Entity → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogeonbokjibujanggwanjimyeonggongmuwon : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bogohada1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohobosang : World → Entity → Prop
opaque Boningirok : World → Entity → Entity → Prop
opaque Bujakyongbalsaeng : World → Entity → Prop
opaque Bujakyonguiyakpumjejopanmaecheobang : World → Entity → Prop
opaque Bujakyonguiyakpumcheobangjoje : World → Entity → Prop
opaque Bunseok : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biimsangsiheomsilsi1 : World → Entity → Prop
opaque Sadanbeopinjojik3 : World → Entity → Entity → Entity → Prop
opaque Samusosahang : World → Entity → Prop
opaque Sasilbalgyeon : World → Entity → Entity → Prop
opaque Saeopbeomwijiphaeng : World → Entity → Prop
opaque Saeopjiphaeng : World → Entity → Prop
opaque Sayubalsaeng2 : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Sangdaebangdongmulbyeongwon : World → Entity → Prop
opaque Sangchung : World → Entity → Entity → Prop
opaque Saeroun : World → Entity → Prop
opaque Seoryujesi1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seongjilsangtae : World → Entity → Prop
opaque Somyeongyogu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sugeo : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Swipgebolsuitneunbubun2 : World → Entity → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigakcheonggakjangaeinhwalyongganeung1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Siseolgijunmidal2 : World → Entity → Entity → Prop
opaque Siseoljogeonbuheoga2 : World → Entity → Entity → Prop
opaque Siseutemhwakin1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Sijeongdaesangsayu : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sikbyeolpyosideungrokeopmu : World → Entity → Prop
opaque Sikbyeolpyosideungrokja : World → Entity → Entity → Prop
opaque Sikyakcheojangjeongham1 : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheo : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheochajang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodoem : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuridoem : World → Entity → Prop
opaque Singoyangdohu1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Sincheonggigannae1 : World → Entity → Prop
opaque Sincheonggiganmigyeonggwa : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsiuisa : World → Entity → Prop
opaque Siltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Siltaejosaeopmu : World → Entity → Prop
opaque Siltaejosahyeopjo : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yakgukgaeseol2 : World → Entity → Entity → Prop
opaque Yakgukeulgaeseolharyeoneunja : World → Entity → Prop
opaque Yakgukjoje3 : World → Entity → Entity → Entity → Prop
opaque Yaksahanyaksagukgasiheom : World → Entity → Prop
opaque Yaksahoejang : World → Entity → Prop
opaque Yangdoil : World → Entity → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Yangsuil : World → Entity → Prop
opaque Eopmuwitak2 : World → Entity → Entity → Prop
opaque Eopmuwitakganeung2 : World → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeobu : World → Entity → Prop
opaque Yeongyeyocheongettareum : World → Entity → Entity → Prop
opaque Yeongyejeongboyogu1 : World → Entity → Prop
opaque Yeongugaebaljiwon1 : World → Entity → Prop
opaque Yeonsugyoyukmyeong1 : World → Entity → Prop
opaque Yeonjangharyeoda : World → Entity → Entity → Prop
opaque Yeolramyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeolramjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongeopbimil : World → Entity → Entity → Prop
opaque Oebuyonggi2 : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Yonggipojang2 : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongbiyong : World → Entity → Entity → Prop
opaque Unyeongjungyosahang : World → Entity → Prop
opaque Wonryodeungrokja : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansahangsijeong1 : World → Entity → Prop
opaque Wibansahanghwakinpilyo : World → Entity → Prop
opaque Wibanpanmae : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhwakingyeolgwa : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonsuinae : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Wihaemulgeon : World → Entity → Prop
opaque Yutongjunguiyakpumanjeongwanrisahang1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Yuhyogigangyeonggwa : World → Entity → Prop
opaque Yuhyogiganmanryojeon : World → Entity → Prop
opaque Yuhyogiganyeonjangyocheong1 : World → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Uisayaksahanyaksa : World → Entity → Prop
opaque Uisachigwauisa : World → Entity → Prop
opaque Uiyakoepumjejoeopjattoneunsuipja : World → Entity → Prop
opaque Uiyakpumgonggeupja : World → Entity → Prop
opaque Uiyakpumgonggeupjadeung : World → Entity → Prop
opaque Uiyakpumgwangyeja : World → Entity → Prop
opaque Uiyakpumdeungeuroinhanbujakyong : World → Entity → Prop
opaque Uiyakpumdeungui : World → Entity → Prop
opaque Uiyakpumdeunguijejoeopja : World → Entity → Prop
opaque Uiyakpumdeungjejoeopjattoneunpummokheogaja : World → Entity → Prop
opaque Uiyakpumanjeongwanri : World → Entity → Prop
opaque Uiyakpumanjeongwanriwonui : World → Entity → Prop
opaque Uiyakpumanjeongwanriwonuijang : World → Entity → Prop
opaque Uiyakpumanjeonjeongbo : World → Entity → Prop
opaque Uiyakpumuisobija : World → Entity → Prop
opaque Uiyakpumjejoeop : World → Entity → Prop
opaque Uiyakpumjejoeopjattoneunsuipja : World → Entity → Prop
opaque Uiyakpumcheombuja : World → Entity → Prop
opaque Uiyakpumpanchokyeongeopja : World → Entity → Prop
opaque Uiyakpumpummokheogajamitsuipja : World → Entity → Prop
opaque Uijangsu : World → Entity → Entity → Prop
opaque Inyeonnaegisuryo1 : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabatda : World → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Ingwagwangyegyumyeongjosa1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imsangseunginja : World → Entity → Prop
opaque Imsangsiheomgyehoekseoettareum : World → Entity → Prop
opaque Imsangsiheomgwanryeonjeonmundanchettoneungigwan : World → Entity → Prop
opaque Imsangsiheomgyoyuksilsigigwan : World → Entity → Prop
opaque Imsangsiheomsilsigigwan : World → Entity → Prop
opaque Imsangsiheomsilsigigwanuijang : World → Entity → Prop
opaque Imsangsiheomeulharyeoneunja : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Imjikwonsahang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokgyeolgyeok : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryonaeyongseupdeuk3 : World → Entity → Entity → Entity → Prop
opaque Jaryobowan1 : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jaryojegongyocheongeulbateungigwan : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop
opaque Jamun2 : World → Entity → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jasansahang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaegyeoljeong : World → Entity → Entity → Prop
opaque Jaegyeoljeongyocheong2 : World → Entity → Entity → Prop
opaque Jaedeungrokdaesang : World → Entity → Prop
opaque Jaebeom1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaepanhwakjeong1 : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jeojang3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokeum3 : World → Entity → Entity → Entity → Prop
opaque Jeokjeonghwamokjeok : World → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeokhappanjeongttoneunbyeongyeongjeokhappanjeongsincheongja : World → Entity → Prop
opaque Jeokhappanjeongbateunuiyakpumdeungjejoeopja : World → Entity → Prop
opaque Jeokhappanjeongbateum : World → Entity → Entity → Prop
opaque Jeokhappanjeongsuryeongja : World → Entity → Prop
opaque Jeokhappanjeongsincheong : World → Entity → Entity → Prop
opaque Jeokhappanjeonghyoryeokjeongji : World → Entity → Prop
opaque Jeonmundanchegigwan : World → Entity → Prop
opaque Jeomgeo1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangijaesahangbyeongyeongsido : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwansoyu : World → Entity → Entity → Prop
opaque Jeonggwanui : World → Entity → Entity → Prop
opaque Jeonggijosagyeolgwajeokhap : World → Entity → Prop
opaque Jeongdangsayujonjae : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbosiseutem : World → Entity → Prop
opaque Jeongbosiseutemunyeongwitak3 : World → Entity → Entity → Entity → Prop
opaque Jeongboyocheongettareum : World → Entity → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegonguimu1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongdoeda : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jejaesayu : World → Entity → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jejoso2 : World → Entity → Entity → Prop
opaque Jejopanmae : World → Entity → Entity → Prop
opaque Jejopumjilgwanrijosagwanhubo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechuljaryo1 : World → Entity → Prop
opaque Jogeonihaengsanghwang1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagamjeongsilsi1 : World → Entity → Prop
opaque Josagamjeongeoryeoum : World → Entity → Prop
opaque Jojegeobu1 : World → Entity → Prop
opaque Jojegeobu3 : World → Entity → Entity → Entity → Prop
opaque Jojepanmae : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiyogeonchungjok : World → Entity → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jochiyocheongbateum : World → Entity → Entity → Prop
opaque Jongeopwon : World → Entity → Prop
opaque Judoensamuso : World → Entity → Prop
opaque Judoensamusosojae : World → Entity → Prop
opaque Jumunjejo1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungjinnoryeok1 : World → Entity → Prop
opaque Jeungpyoseoryugubi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupjehansayu : World → Entity → Entity → Prop
opaque Jigeuptongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongeum : World → Entity → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jiwiseunggyesingo : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongnaeyong : World → Entity → Prop
opaque Jijeongyeobu : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisodoen : World → Entity → Prop
opaque Jikjeopyonggigijae2 : World → Entity → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Jinyeol3 : World → Entity → Entity → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Chaekimjagwisok : World → Entity → Entity → Prop
opaque Cheobangjeon1 : World → Entity → Prop
opaque Cheobangjeonalseon1 : World → Entity → Prop
opaque Cheojang : World → Entity → Prop
opaque Cheonyeonmulyeonguwonimjikwon : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chongriryeongbangbeop : World → Entity → Prop
opaque Chongriryeongeurojeongham : World → Entity → Prop
opaque Choecho : World → Entity → Prop
opaque Choechouseonpanmae : World → Entity → Prop
opaque Chugajaryo : World → Entity → Prop
opaque Chugajaryojechulmyeongryeong1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chulcheo : World → Entity → Entity → Prop
opaque Chulhaseunginbatda1 : World → Entity → Prop
opaque Chungjokyogeon : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Chigwauisa : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tainbimil : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Tonghaphu1 : World → Entity → Prop
opaque Teukheogwondeungjaeja : World → Entity → Prop
opaque Teukheomokrokdeungjae1 : World → Entity → Prop
opaque Pangyeolsimgyeoljaegyeolmuhyo : World → Entity → Entity → Prop
opaque Pandandoem : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaegeumjisincheongyejeong : World → Entity → Entity → Prop
opaque Panmaenaeyeok1 : World → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Panmaesangdaejeoe3 : World → Entity → Entity → Entity → Prop
opaque Panmaeeopmu1 : World → Entity → Prop
opaque Panjeongbatda1 : World → Entity → Prop
opaque Pyegimyeongryeong : World → Entity → Prop
opaque Pyeeopttoneunhyueop1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pyosisahang2 : World → Entity → Entity → Prop
opaque Pummoksingo1 : World → Entity → Prop
opaque Pummokjogeonbuheoga2 : World → Entity → Entity → Prop
opaque Pummokheoga1 : World → Entity → Prop
opaque Pummokheogadaesang : World → Entity → Prop
opaque Pummokheogadaesang2 : World → Entity → Entity → Prop
opaque Pummokheogattoneunbyeongyeongheoga : World → Entity → Entity → Prop
opaque Pummokheogattoneunbyeongyeongheoga1 : World → Entity → Prop
opaque Pummokheogasincheong2 : World → Entity → Entity → Prop
opaque Pummokheogasincheongja : World → Entity → Prop
opaque Pummokheogajeonyogeonsangsil1 : World → Entity → Prop
opaque Pilyosahangyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haeoejejoso : World → Entity → Prop
opaque Haeoejejosodeungrok1 : World → Entity → Prop
opaque Haengjeongjosagibonbeop : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheobungammyeon3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang2 : World → Entity → Entity → Prop
opaque Heogasuryeong : World → Entity → Entity → Prop
opaque Heogasingodoenuiyakpum : World → Entity → Prop
opaque Heogachwisocheobun1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuidaesang : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeonggamgyeong : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoesusasilinji3 : World → Entity → Entity → Entity → Prop
opaque Hoesujochi1 : World → Entity → Prop
opaque Hoesujochi3 : World → Entity → Entity → Entity → Prop
opaque Hoesupyegimyeongryeong : World → Entity → Prop
opaque Hoesupyegicheobun1 : World → Entity → Prop
opaque Hyoryeoksomyeol : World → Entity → Prop
opaque Hyueopgiganmiman : World → Entity → Prop

opaque QQWiban : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGijunbujeokhap : Quantity.Value → World → Entity → Prop
opaque QDanche : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSojegi : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QYeonjang : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeongchwisoja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Prop
opaque SincheongQ : Quantity.Value → World → Entity → Entity → Prop
opaque SincheongjeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdogihanQ : Quantity.Value → World → Entity → Prop
opaque JaegyeoljeonghuQJigeup : Quantity.Value → World → Entity → Entity → Prop
opaque HyeongQGajung : Quantity.Value → World → Entity → Prop
opaque HyueopgiganQ : Quantity.Value → World → Entity → Prop

opaque Je5hohaedang : World → Entity → Prop

opaque Yaksasahanggyujeong : World → Entity → Prop

opaque Gukminbogeonhyangsangmokjeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yakuinal : World → Entity → Prop

opaque Yakuinalhaengsa : World → Entity → Prop

opaque Yakuinalsaeop : World → Entity → Prop

opaque Gwanryeonhwaldong : World → Entity → Prop

opaque Gukminsaengmyeonganjeon : World → Entity → Prop

opaque Onamyongbangji : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Hanyaksagadoeda : World → Entity → Prop

opaque Hanyaksamyeonheo : World → Entity → Entity → Prop

opaque Hanyaksagukgasiheomhapgyeok : World → Entity → Prop

opaque Hanyakhakgwajoleop : World → Entity → Prop

opaque Hanyaksamyeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Janggwanmyeonheo : World → Entity → Prop

opaque Myeonheo : World → Entity → Entity → Prop

opaque Singosurieopmu : World → Entity → Prop

opaque Yeonsugyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Yeonsugyoyukisu : World → Entity → Entity → Prop

opaque Singobanryeo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakhyangjeongjungdokja : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokbalgyeon : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Gukgasiheomdeung : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Yaksahoe : World → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A11.P6", instrument := "대통령령", what := "윤리위원회의 구성, 운영 등에 관한 사항" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Seolripbangbeop : World → Entity → Prop
def Seolripbangbeop.delegated : Delegated Unit :=
  { src := "L001783.A12.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 한약사회를 설립하는 방법" }

opaque Seoryu : World → Entity → Prop

opaque Pilyoseoryu : World → Entity → Entity → Prop
def Pilyoseoryu.delegated : Delegated Unit :=
  { src := "L001783.A13.P1", instrument := "대통령령", what := "설립 인가 신청 시 제출할 정관 외 필요한 서류의 범위와 방식" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Bunhoe : World → Entity → Prop

opaque Bunhoeseolchi : World → Entity → Entity → Prop

opaque Hanyaksahoe : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeonsugyoyukmyeong : World → Entity → Entity → Prop

opaque Yeonsugyoyukpilyosahang : World → Entity → Prop
def Yeonsugyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A15.P2", instrument := "보건복지부령", what := "제1항의 연수교육에 필요한 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yaksahoehanyaksahoe : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gyoyukjosayeongumyeongryeong : World → Entity → Entity → Prop

opaque Jungangyaksasimuiwiwonhoe : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jamuneungham : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Prop

opaque Jaejikgiganimgi : World → Entity → Prop

opaque Yakgukgaeseol : World → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Entity → Prop

opaque Gaeseoldeungrokbyeongyeong : World → Entity → Entity → Prop

opaque Gaeseoldeungroksincheongbanryeo : World → Entity → Entity → Prop

opaque Gaeseoldeungrokgijunjeongham : World → Entity → Entity → Prop

opaque Gaeseoldeungrokchwiso : World → Entity → Prop

opaque Uiryogigwangunae : World → Entity → Prop

opaque Gaeseoljangso : World → Entity → Entity → Prop

opaque Siseolbunhalbyeongyeonggaesu : World → Entity → Prop

opaque Tongroseolchi : World → Entity → Entity → Prop

opaque Yakgukmyeongchingsayong : World → Entity → Entity → Prop

opaque Yakgukmyeongching : World → Entity → Prop

opaque Wibeophwakjeong : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Hyeopjobeomwijeongham : World → Prop
def Hyeopjobeomwijeongham.delegated : Delegated Unit :=
  { src := "L001783.A20_2.P2", instrument := "대통령령", what := "협조를 요청할 수 있는 기관·법인·단체의 범위" }

opaque Eopmuwitakganeung : World → Entity → Entity → Entity → Prop

opaque Sigibangbeopjeongham : World → Prop
def Sigibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001783.A20_2.P4", instrument := "보건복지부령", what := "실태조사의 시기·방법, 결과 공표의 방법 등" }

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hanyaksa : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanribulneung : World → Entity → Prop

opaque Yakgukgwanrija : World → Entity → Prop

opaque Wihaemulgeondugi : World → Entity → Entity → Prop

opaque Myeongchalchakyong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001783.A21.P3.I5", instrument := "보건복지부령", what := "명찰 착용 방법, 준하는 사항" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwiseunggyesingobanryeo : World → Entity → Entity → Prop

opaque Jaryobowan : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Yaksahanyaksaanim : World → Entity → Prop

opaque Jiwiseunggyehyoryeok : World → Entity → Entity → Prop

opaque Gonggongsimyayakguk : World → Entity → Prop

opaque Unyeongsigan : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A21_3.P8", instrument := "보건복지부령", what := "공공심야약국 지정 기준·방법·절차, 신청 및 취소 방법·절차 등" }

opaque Simyagonghyuunyeong : World → Entity → Prop
def Simyagonghyuunyeong.delegated : Delegated Unit :=
  { src := "L001783.A21_3.P1", instrument := "보건복지부령", what := "심야시간대 및 공휴일의 범위와 운영시간" }

opaque Simyaunyeongsigan : World → Entity → Prop
def Simyaunyeongsigan.delegated : Delegated Unit :=
  { src := "L001783.A21_3.P3", instrument := "보건복지부령", what := "공공심야약국의 심야시간대 및 공휴일 운영시간" }

opaque Gitachwisosayu : World → Entity → Prop
def Gitachwisosayu.delegated : Delegated Unit :=
  { src := "L001783.A21_3.P5.I5", instrument := "보건복지부령", what := "그 밖에 지정 취소 사유" }

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Yesanbudangjiphaeng : World → Entity → Prop

opaque Gwanriyaksa : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Jaegaeeop : World → Entity → Prop

opaque Yakgukjedo : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Hyueopgiganjjaleum : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001783.A22", instrument := "보건복지부령", what := "신고 방법" }

opaque Pagoesonsang : World → Entity → Entity → Prop

opaque Jeomgeo : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Gyosahaengwi : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Yakgukiyongja : World → Entity → Prop

opaque Uiryogigwaneopneunjiyeok : World → Entity → Prop

opaque Jaehaesasilsanguiryogigwaneopeum : World → Entity → Prop

opaque Gamyeombyeongjipdanbalsaenginjeong : World → Entity → Prop

opaque Gyeonggugamyeombyeongyebangjeopjongyak : World → Entity → Prop

opaque Sahoebongsahwaldong : World → Entity → Prop

opaque Yakgukeopneunjiyeok : World → Entity → Prop

opaque Jeongsinjilhwanwiheomja : World → Entity → Prop

opaque Jusajejusa : World → Entity → Entity → Prop

opaque Yebangjeopjongjindanyonguiyakpum : World → Entity → Prop

opaque Bogeonsobogeonjisouisachigwauisa : World → Entity → Prop

opaque Sangiyugonggoyeopjejangaein : World → Entity → Prop

opaque Janggiisiksuhyeja : World → Entity → Prop

opaque Suyonggunindeung : World → Entity → Prop

opaque Gyeolhaekchiryojetuyeo : World → Entity → Prop

opaque Cheobangjeonbigonggae : World → Entity → Prop

opaque Jojeganeunghaksaeng : World → Entity → Prop

opaque Yaksahanyaksa : World → Entity → Prop

opaque Myeonheobeomwijoje : World → Entity → Entity → Prop

opaque Jojeseungin : World → Entity → Prop

opaque Cheobangganeung : World → Entity → Entity → Prop

opaque Cheobangjeonettareunjoje : World → Entity → Entity → Prop

opaque Cheobangjeoneopneunjojesayu : World → Entity → Prop

opaque Jasinjikjeopjoje : World → Entity → Entity → Prop

opaque Hanyakcheobangjoje : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeonghamjiyeok : World → Entity → Prop

opaque Jojesiljongsayaksa : World → Entity → Prop

opaque Cheobangjeongyobuhwanja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uiyakpumjeongbo : World → Entity → Prop

opaque Cheobangtuyeojung : World → Entity → Entity → Prop

opaque Dongilseongbun : World → Entity → Entity → Prop

opaque Byeongyonggeumgi : World → Entity → Entity → Prop

opaque Gosiseongbun : World → Entity → Entity → Prop

opaque Mayakhyangjeong : World → Entity → Prop

opaque Siseutemhwakin : World → Entity → Entity → Prop

opaque Jojegyeongu : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeongwitak : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeongbijiwon : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Mingamgoyusikbyeoljeongbo : World → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Entity → Prop

opaque Mayakryutonghapgwanrijeongbo : World → Entity → Prop

opaque Unyeongwiwonhoeseolchiunyeong : World → Entity → Prop

opaque Siseutemunyeongsahang : World → Entity → Prop
def Siseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A23_3.P6", instrument := "보건복지부령", what := "정보시스템 구축·운영, 위탁, 정보 연계, 운영위원회 구성·운영 등에 필요한 사항" }

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001783.A23_3.P2", instrument := "보건복지부령", what := "정보시스템 운영을 위탁받을 전문기관" }

opaque Witakbateunjeonmungigwanjang : World → Entity → Prop

opaque Jeongbosiseutemunyeongpilyo : World → Entity → Prop

opaque Jojeyogu : World → Entity → Entity → Prop

opaque Jojegeobu : World → Entity → Entity → Prop

opaque Yakgukjongsayaksa : World → Entity → Prop

opaque Damhaphaengwi : World → Entity → Entity → Prop

opaque Cheobangjeonsojija : World → Entity → Prop

opaque Yakjebimyeonje : World → Entity → Entity → Entity → Prop

opaque Teukjeongyakgukjojejisi : World → Entity → Entity → Entity → Prop

opaque Yakgukannae : World → Entity → Entity → Prop

opaque Cheobanguiyakpummokrokjegong : World → Entity → Entity → Prop

opaque Dongilseongbundareunpummokbanbokcheobang : World → Entity → Entity → Entity → Prop

opaque Damhapsojihaengwi : World → Entity → Entity → Prop

opaque Jojesilgeunmuyaksa : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Sikyakcheohyeopuijeongham : World → Entity → Prop
def Sikyakcheohyeopuijeongham.delegated : Delegated Unit :=
  { src := "L001783.A24.P3", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 조제 시 준수 사항" }

opaque Bokyakjidoseo : World → Entity → Prop

opaque Bokyakjidoguduttoneunseomyeon : World → Entity → Entity → Prop

opaque Bokyakjidoyangsikjeongham : World → Entity → Prop
def Bokyakjidoyangsikjeongham.delegated : Delegated Unit :=
  { src := "L001783.A24.P4", instrument := "보건복지부령", what := "복약지도서의 양식 등 필요한 사항" }

opaque Jeokjeongcheobanggeonsujoje : World → Entity → Entity → Prop

opaque Pilyojochiganggu : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwanjongsaja : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Cheobangjeonalseon : World → Entity → Entity → Prop

opaque Gyeongjejeokiikchwideuk : World → Entity → Entity → Prop

opaque Jegonghaengwi : World → Entity → Prop

opaque Alseonjunggae : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jajinsingo : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Bohobosangbaeje : World → Entity → Prop

opaque Singonaeyonggeojit : World → Entity → Entity → Prop

opaque Bujeongmokjeoksingo : World → Entity → Entity → Prop

opaque Cheobanguiyakpummokrok : World → Entity → Prop

opaque Uisahoebunhoedeung : World → Entity → Prop

opaque Yaksahoebunhoe : World → Entity → Prop

opaque Jiyeokcheobangmokrok : World → Entity → Prop

opaque Uiryogigwanbyeolcheobangmokrok : World → Entity → Prop

opaque Cheobangbyeongyeong : World → Entity → Prop

opaque Donguieopeum : World → Entity → Entity → Prop

opaque Cheobangbyeongyeongsujeong : World → Entity → Entity → Prop

opaque Cheobangjoje : World → Entity → Entity → Prop

opaque Cheobanguisim : World → Entity → Entity → Prop

opaque Cheobanghwakin : World → Entity → Entity → Prop

opaque Hwakinhujoje : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "처방의 변경 및 수정 방법과 절차 등 세부 사항" }

opaque Cheobangja : World → Entity → Prop

opaque Gosigeumgiseongbun : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Cheobang : World → Entity → Prop

opaque Daechejoje : World → Entity → Entity → Prop

opaque Saengmulhakjeokdongdeungseonginjeongpummok : World → Entity → Prop

opaque Daechebulgapyosi : World → Entity → Entity → Prop

opaque Dongiljejoeopja : World → Entity → Entity → Prop

opaque Dongilseongbunjehyeong : World → Entity → Entity → Prop

opaque Jiyeokcheobangmokrokdeungjae : World → Entity → Entity → Prop

opaque Tongbobulneungsayu : World → Entity → Entity → Prop
def Tongbobulneungsayu.delegated : Delegated Unit :=
  { src := "L001783.A27.P4", instrument := "보건복지부령", what := "처방전에 기재한 전화ㆍ팩스번호가 사실과 다른 경우 등 통보 사유" }

opaque Tongbogaleum : World → Entity → Prop

opaque Daechejojenaeyong : World → Entity → Entity → Prop

opaque Yakhwasago : World → Entity → Entity → Prop

opaque Donguieopneundaechejoje : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A27.P6", instrument := "보건복지부령", what := "동의와 통보의 방법 및 절차 등에 필요한 사항" }

opaque Cheobangjeonalrim : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Tongbojiwon : World → Entity → Prop

opaque Guchukunyeongeopmu : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A27_2.P3", instrument := "보건복지부령", what := "정보시스템 구축ㆍ운영을 위하여 필요한 사항" }

opaque Panmaemokjeokjoje : World → Entity → Prop

opaque Cheobangjeongiipsahang : World → Entity → Entity → Prop

opaque Yakgukjoje : World → Entity → Entity → Prop

opaque Jojeil : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigangyeonggwa : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Yakgukeseojoje : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Jojegirokbu : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Entity → Prop

opaque Je3jaanim : World → Entity → Prop

opaque Beopjeongdaeriinhugyeonin : World → Entity → Entity → Prop

opaque Samangttoneunuisikeopeum : World → Entity → Prop

opaque Bogeonbokjiburyeongyogeon : World → Entity → Entity → Prop
def Bogeonbokjiburyeongyogeon.delegated : Delegated Unit :=
  { src := "L001783.A30.P3.I1", instrument := "보건복지부령", what := "열람 요청 요건(증명서 첨부 등)" }

opaque Gukgabeopjeongboheomgigwanjegong : World → Entity → Entity → Prop

opaque Uiryogeupyeoeopmujegong : World → Entity → Entity → Prop

opaque Hyeongsasosongjeolchaettareum : World → Entity → Prop

opaque Minsamunseojechulmyeongryeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokdaejanggirokbogwan : World → Entity → Entity → Prop

opaque Deungroksahangjeokhapgeomto : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Deungroksahanggonggo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Byeongyeongbogo : World → Entity → Entity → Prop

opaque Pummokheogaganju : World → Entity → Prop

opaque Wonryouiyakpumdeungrokja : World → Entity → Prop

opaque ChongriryeongwiimWonryouiyakpum : World → Prop
def ChongriryeongwiimWonryouiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A31_2.P5", instrument := "총리령", what := "원료의약품의 등록·변경등록·변경보고·공고 등에 필요한 사항" }

opaque Yuhyogiganjeokyong : World → Entity → Prop

opaque Wonryouiyakpum : World → Entity → Prop

opaque Suchulyonguiyakpum : World → Entity → Prop

opaque Junhaneunuiyakpum : World → Entity → Prop
def Junhaneunuiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A31_5.P1.I3", instrument := "총리령", what := "제1호·제2호에 준하는 의약품 범위" }

opaque Pummokheogagaengsin : World → Entity → Entity → Prop

opaque Gyesokpanmae : World → Entity → Entity → Prop

opaque Gaengsingeobu : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Jejodoem : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001783.A31_5.P5", instrument := "총리령", what := "총리령으로 정하는 부득이한 사유로 제조되지 못함" }

opaque Gaengsinsanjeonggijun : World → Prop
def Gaengsinsanjeonggijun.delegated : Delegated Unit :=
  { src := "L001783.A31_5.P6", instrument := "총리령", what := "유효기간 산정방법 및 갱신 기준·방법·절차" }

opaque Jaryobohouiyakpum : World → Entity → Prop

opaque Pummoksingosincheong : World → Entity → Entity → Prop

opaque Jaryobohogiganjung : World → Entity → Entity → Prop

opaque Imsangsiheomjaryogeungeo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gongjungbogeonwigidaeeung : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Jaryobohogonggaepilyosahang : World → Entity → Prop
def Jaryobohogonggaepilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A31_6.P4", instrument := "총리령", what := "자료보호의약품의 자료보호 및 공개 등에 필요한 사항" }

opaque Wihaeseonggwanrigyehoek : World → Entity → Prop

opaque Wihaeseonggwanrisilsi : World → Entity → Entity → Prop

opaque Wihaeseonggwanrigyeolgwa : World → Entity → Prop

opaque Sinyak : World → Entity → Prop

opaque Cheomdanbaiouiyakpum : World → Entity → Prop

opaque Chongriryeonguiyakpum : World → Entity → Prop
def Chongriryeonguiyakpum.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 관리 계획 제출 대상이 되는 의약품 범위(이미 허가된 의약품과 유효성분 종류·배합비율이 다른 전문의약품 등)" }

opaque Wihaeseonggwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Wihaeseonggwanribangbeopjeolcha : World → Entity → Prop
def Wihaeseonggwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 관리 계획의 수립·제출 방법, 변경 절차, 위해성 관리의 방법 및 결과 제출 등" }

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Jaepyeonggabangbeopjeolcha : World → Entity → Prop
def Jaepyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001783", instrument := "식품의약품안전처장 고시", what := "재평가 방법·절차 등에 필요한 사항" }

opaque Pummokheogadoem : World → Entity → Prop

opaque Biimsangsiheom : World → Entity → Prop

opaque Saramoedaesang : World → Entity → Prop

opaque Siseoljeonmuninryeokgigu : World → Entity → Prop
def Siseoljeonmuninryeokgigu.delegated : Delegated Unit :=
  { src := "L001783.A34_3.P1", instrument := "총리령", what := "비임상시험을 실시하기 위해 갖추어야 하는 시설, 전문인력 및 기구" }

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jijeongsahangbyeongyeong : World → Entity → Entity → Prop

opaque Chongriryeongsahangbyeongyeong : World → Entity → Prop
def Chongriryeongsahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001783.A34_3.P2", instrument := "총리령", what := "식품의약품안전처장에게 보고만 하면 되는 사항의 변경" }

opaque Bogo : World → Entity → Prop

opaque Biimsangsiheomseongjeokseo : World → Entity → Prop

opaque Biimsangsiheomgirok : World → Entity → Prop

opaque Chongriryeongbogwansahang : World → Entity → Prop
def Chongriryeongbogwansahang.delegated : Delegated Unit :=
  { src := "L001783.A34_3.P3", instrument := "총리령", what := "비임상시험실시기관이 지켜야 하는 그 밖의 사항" }

opaque Jijeongyogeonjeolchabangbeopunyeonggwanri : World → Entity → Prop
def Jijeongyogeonjeolchabangbeopunyeonggwanri.delegated : Delegated Unit :=
  { src := "L001783.A34_3.P4", instrument := "총리령", what := "비임상시험실시기관의 지정요건과 절차·방법 및 운영과 관리 등에 관하여 필요한 사항" }

opaque Biimsangsiheomsilsi : World → Entity → Entity → Prop

opaque Jakseongbalgeup : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Imsangsiheomgyoyuk : World → Entity → Prop

opaque Imsangsiheomjongsaja : World → Entity → Prop

opaque Imsangsiheomchaekimja : World → Entity → Prop

opaque Moniteoyowon : World → Entity → Prop

opaque Chaekimwiimeopmudamdangja : World → Entity → Prop

opaque Gwonrianjeoneopmuja : World → Entity → Prop

opaque Jijeongnaeyonggosi : World → Entity → Entity → Prop

opaque Gyoyukgirokbogwan : World → Entity → Entity → Prop

opaque Chongriryeongsahangjunsu : World → Entity → Entity → Prop

opaque Gyoyukpilyosahang : World → Entity → Prop
def Gyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육의 내용·시간·방법·교육비 및 교육실시기관의 지정 요건·절차·운영·지정취소 등 필요한 사항" }

opaque Imsangsiheomanjeonjiwongigwan : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Unyeongjamunjiwon : World → Entity → Entity → Prop

opaque Jungangsimsawiwonhoeunyeongjiwon : World → Entity → Entity → Prop

opaque Anjeonseongjeongbobunseok : World → Entity → Entity → Prop

opaque Daesangjagwonrisangdam : World → Entity → Entity → Prop

opaque Hongbogyoyukjiwon : World → Entity → Entity → Prop

opaque Chongriryeongjeongeopmu : World → Entity → Entity → Prop
def Chongriryeongjeongeopmu.delegated : Delegated Unit :=
  { src := "L001783.A34_5.P1.I6", instrument := "총리령", what := "그 밖에 총리령으로 정하는 업무" }

opaque Jungangsimsawiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Witakbateunsimsaeopmu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongunyeongguseongsahang : World → Entity → Prop
def Jijeongunyeongguseongsahang.delegated : Delegated Unit :=
  { src := "L001783.A34_5.P4", instrument := "총리령", what := "임상시험안전지원기관의 지정·운영 및 중앙심사위원회의 구성·운영 등에 필요한 사항" }

opaque Imsangsiheomyonguiyakpum : World → Entity → Prop

opaque Chiryomokjeoksayong : World → Entity → Entity → Prop

opaque Yeongubunseokmokjeoksayong : World → Entity → Entity → Prop

opaque Jungdaejilhwanhwanja : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop
def Eunggeuphwanja.delegated : Delegated Unit :=
  { src := "L001783.A34_6.P1.I2", instrument := "총리령", what := "생명이 위급하거나 대체치료수단이 없는 등 응급환자의 범위" }

opaque Oegukimsangsiheomjung : World → Entity → Prop

opaque Hwanjadongui : World → Entity → Entity → Prop

opaque Daesangbeomwijeolchabangbeop : World → Entity → Prop
def Daesangbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001783.A34_6.P3", instrument := "총리령", what := "제1항 및 제2항에 따른 승인 시 대상범위ㆍ절차ㆍ방법 등 필요한 사항" }

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Pummokjogeonbuheoga : World → Entity → Prop

opaque Imsangjaryojechul : World → Entity → Entity → Prop

opaque Jungjeunghuigwidaesanguiyakpum : World → Entity → Prop

opaque Heogageungeojaryo : World → Entity → Entity → Prop

opaque JunyongGongjungbogeonheoga : World → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Jogeonihaengsanghwang : World → Entity → Entity → Prop

opaque Chongriryeongwiimbogobangsik : World → Entity → Prop
def Chongriryeongwiimbogobangsik.delegated : Delegated Unit :=
  { src := "L001783.A35_2.P1", instrument := "총리령", what := "보고 방식 및 절차" }

opaque Jeomgeomhada : World → Entity → Entity → Prop

opaque Geomtohada : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jogeonmiihaeng : World → Entity → Entity → Prop

opaque Bogomiihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Simgakjungjeungjilhwanchiryouiyakpum : World → Entity → Prop

opaque Hyeoksinhyeongjeyakgieopsinyak : World → Entity → Prop

opaque Sincheongdoenuiyakpum : World → Entity → Prop

opaque Sincheonggeomtojijeong : World → Entity → Entity → Prop

opaque Jijeonggyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Useonsimsahada : World → Entity → Entity → Prop

opaque Useonsimsagijunjeolchawiim : World → Prop
def Useonsimsagijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001783.A35_4.P5", instrument := "총리령", what := "우선심사 대상 지정의 기준·절차·방법 및 우선심사 절차 등 필요한 사항" }

opaque Useonsimsajijeong : World → Entity → Prop

opaque Pummokheogajeonyogeonsangsil : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Pummokheogabatda : World → Entity → Prop

opaque Pummoksingohada : World → Entity → Prop

opaque Imsangsiheomhada : World → Entity → Prop

opaque Geomtohwakin : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongji : World → Entity → Entity → Prop

opaque Geomtogyeolgwagoryeo : World → Entity → Entity → Prop

opaque Sajeongeomtosahang : World → Entity → Prop
def Sajeongeomtosahang.delegated : Delegated Unit :=
  { src := "L001783.A35_6.P4", instrument := "총리령", what := "사전 검토의 대상·범위와 절차·방법 등 사전 검토에 필요한 사항" }

opaque Uiyakoepumjejoeopjagamok : World → Entity → Prop

opaque Jejogwanrijadugi : World → Entity → Entity → Entity → Prop

opaque Jejoeopmugwanri : World → Entity → Entity → Entity → Prop

opaque Saengmulhakjeokjejejejo : World → Entity → Prop

opaque Sikyakcheojangseunginuisa : World → Entity → Prop

opaque Segyunhakjeonmungisulja : World → Entity → Prop

opaque Gwanriwiimganeung : World → Entity → Entity → Entity → Prop

opaque Seungingisulja : World → Entity → Prop

opaque Jejoeopjajasinseungingisulja : World → Entity → Entity → Prop

opaque Jejogwanrijaduryeoham : World → Entity → Entity → Prop

opaque Chongriryeongjeonghamjejogwanri : World → Prop
def Chongriryeongjeonghamjejogwanri.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제조관리자의 수, 세균학적 지식 기준, 신고 방법 등 필요한 사항" }

opaque Jejogwanrieopmu : World → Entity → Prop

opaque Jejogwanrisahang : World → Entity → Entity → Prop
def Jejogwanrisahang.delegated : Delegated Unit :=
  { src := "L001783.A37.P1", instrument := "총리령", what := "의약품등의 제조 관리에 관하여 총리령으로 정하는 사항" }

opaque Jejogwanrijajikim : World → Entity → Entity → Prop

opaque Jejosogwanrioeeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jejoeopjapummokheogaja : World → Entity → Prop

opaque Gwanrieopmubanghae : World → Entity → Entity → Prop

opaque Pilyosahangyocheong : World → Entity → Entity → Prop

opaque Jeongdanghansayuyocheonggeobu : World → Entity → Entity → Prop

opaque Jeonggijeokbatda : World → Entity → Entity → Prop

opaque Jejogwanrija : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyuksilsigigwanjijeong : World → Entity → Entity → Prop

opaque Sinyakdeungwihaeseonggwanri : World → Entity → Prop

opaque Uiyakpumjaepyeongga : World → Entity → Prop

opaque Bujakyongbogo : World → Entity → Prop

opaque Chaekimjadugi : World → Entity → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Dongmulyongjeonyonguiyakpum : World → Entity → Prop

opaque Yutongjunguiyakpumanjeongwanrisahang : World → Entity → Entity → Prop

opaque Anjeongwanrijunsusahang : World → Entity → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Jeonggijeokgyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Susigyoyuk : World → Entity → Prop

opaque Gyoyukgigannaesuryo : World → Entity → Entity → Prop

opaque Byeongyeongsingochaekimja : World → Entity → Prop

opaque Inyeonnaegisuryo : World → Entity → Entity → Prop

opaque Gyoyuksuryojeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgirokjakseongbogwan : World → Entity → Entity → Prop

opaque Gyoyukgigwangyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuksahangjeongham : World → Entity → Prop
def Gyoyuksahangjeongham.delegated : Delegated Unit :=
  { src := "L001783.A37_4.P6", instrument := "총리령", what := "교육의 내용·시간·방법·교육비 및 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque Jejogwanrijunsusahang : World → Entity → Entity → Prop

opaque Saengsangwanrisahang : World → Entity → Entity → Prop
def Saengsangwanrisahang.delegated : Delegated Unit :=
  { src := "L001783.A38.P1", instrument := "총리령", what := "자가시험을 포함한 의약품등의 제조 및 품질관리 기준, 그 밖의 생산 관리에 관한 사항" }

opaque Saengsansiljeokbogo : World → Entity → Entity → Entity → Prop

opaque Saengsansiljeok : World → Entity → Prop

opaque Pummokheogabateunja : World → Entity → Prop

opaque Uiyakpumdeungjejoeopja : World → Entity → Prop

opaque Chongriryeongjeonghamsaengsangwanri : World → Prop
def Chongriryeongjeonghamsaengsangwanri.delegated : Delegated Unit :=
  { src := "L001783.A38.P2", instrument := "총리령", what := "생산 실적 등의 보고 바와 방법" }

opaque Panjeongbatda : World → Entity → Entity → Prop

opaque Jeokhappanjeong : World → Entity → Prop

opaque Jejomitpumjilgwanrigijunjeokhap : World → Entity → Entity → Prop

opaque Jehyeongttoneunjejobangbeop : World → Entity → Entity → Prop

opaque Byeongyeongjeokhappanjeongbatda : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001783.A38_2.P2", instrument := "총리령", what := "경미한 사항의 변경 범위" }

opaque Jejopumjilgwanrijaryo : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Hwakinjosa : World → Entity → Entity → Prop

opaque Jeonggijosa : World → Entity → Entity → Prop

opaque Susijosa : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Jeokhappanjeongyuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Jeokhappanjeongchwiso : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Girokbanbokmijakseongpanmae : World → Entity → Prop

opaque Heoganaeyongbanbokwiban : World → Entity → Prop

opaque Girokbanbokheowipanmae : World → Entity → Prop

opaque Gijunsahangmijunsu : World → Entity → Prop

opaque Pilsuuiyakpumdaechebulga : World → Entity → Prop

opaque Gigannaejeokhappanjeongeopijejo : World → Entity → Entity → Prop

opaque Hwakinjosapilyosahang : World → Entity → Prop
def Hwakinjosapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항에 따른 확인ㆍ조사에 필요한 사항" }

opaque Jejomitpumjilgwanrigirok : World → Entity → Prop
def Jejomitpumjilgwanrigirok.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제조단위별 제조 및 품질관리에 관한 기록" }

opaque Chwisojeongjisijeongcheobunbangbeop : World → Entity → Prop
def Chwisojeongjisijeongcheobunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "적합판정 취소 또는 효력 정지 등 조치를 하는 방법" }

opaque Jejopumjilgwanrijosagwan : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Sikyakcheojeonmunjikwon : World → Entity → Prop

opaque Uiyakpumdeungjejojeojangchwigeupjangso : World → Entity → Prop

opaque Josagwonhanjeungpyoseoryu : World → Entity → Prop
def Josagwonhanjeungpyoseoryu.delegated : Delegated Unit :=
  { src := "L001783.A38_4.P2", instrument := "대통령령", what := "조사기간, 조사범위, 조사 담당자, 관계 법령 등을 적은 서류와 권한 증표의 기재 사항" }

opaque Josajeolchabangbeopsahang : World → Entity → Prop
def Josajeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L001783.A38_4.P3", instrument := "총리령", what := "제조ㆍ품질관리 조사관의 자격 및 업무 범위, 그 밖에 필요한 사항" }

opaque Jejopumjilgwanrigyoyuk : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukjijeong : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Sikbyeolganeung : World → Entity → Entity → Prop

opaque Jehyeonggosi : World → Entity → Prop

opaque Sikbyeolpyosideungrok : World → Entity → Entity → Prop

opaque Sipan : World → Entity → Entity → Prop

opaque Seolripbeopin : World → Entity → Prop

opaque Gwanryeonjeonmungigwan : World → Entity → Prop
def Gwanryeonjeonmungigwan.delegated : Delegated Unit :=
  { src := "L001783.A38_6.P3", instrument := "대통령령", what := "식별표시 등록 업무를 위탁받을 관련 전문기관의 범위" }

opaque Sikbyeolpyosiunyeongsahang : World → Entity → Prop
def Sikbyeolpyosiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A38_6.P4", instrument := "총리령", what := "식별표시 방법, 등록 절차 등 제도 운영에 필요한 사항" }

opaque Tongjideungrokyangsik : World → Entity → Prop
def Tongjideungrokyangsik.delegated : Delegated Unit :=
  { src := "L001783.A38_6.P1", instrument := "총리령", what := "식별표시 등록의 방법과 절차" }

opaque Uiyakpumdeunghoesuuimu : World → Entity → Prop

opaque Hoesusasilinji : World → Entity → Entity → Prop

opaque Wihaeuiyakpumdeung : World → Entity → Prop

opaque Hoesugyehoekbogo : World → Entity → Entity → Prop

opaque Sajeonbogodaesang : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Haengjeongcheobungammyeon : World → Entity → Entity → Prop

opaque Gammyeonhaengjeongcheong : World → Entity → Prop

opaque Hoesujeolchawiim : World → Prop
def Hoesujeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성 등급 및 평가 기준, 회수 계획 또는 회수 절차, 회수의약품등의 폐기 및 사후조치 등" }

opaque Chongriryeongjeonghampanmaeja : World → Entity → Prop
def Chongriryeongjeonghampanmaeja.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항제7호에 해당하는 의약품 판매·취급 가능 자 중 총리령으로 정하는 자" }

opaque Panmaechwigeupganeungja : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Jechuluimumyeonje : World → Entity → Entity → Prop

opaque Jaegaeeopsingo : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yakgukgaeseolja : World → Entity → Prop

opaque Yakgukjeje : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uiryogigwanjojesiljejo : World → Entity → Entity → Prop

opaque Heogagaeseoluiryogigwanjojesil : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Yakbeopjeokhap : World → Entity → Prop

opaque Yakgukjejebeomwijeong : World → Entity → Prop
def Yakgukjejebeomwijeong.delegated : Delegated Unit :=
  { src := "L001783.A41.P3", instrument := "총리령", what := "약국제제 및 조제실제제의 범위·조제실 시설 등" }

opaque Singojeolchajeong : World → Entity → Prop
def Singojeolchajeong.delegated : Delegated Unit :=
  { src := "L001783.A41.P1", instrument := "총리령", what := "신고 방법 및 절차" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suipeopsingo : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Pummokheoga : World → Entity → Entity → Prop

opaque Pummoksingo : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Gingeupsuip : World → Entity → Entity → Prop

opaque Wonryosuip : World → Entity → Entity → Prop

opaque Imsangsiheomyongsuip : World → Entity → Entity → Prop

opaque Gingeupdoip : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001783.A42.P3", instrument := "대통령령", what := "수입자가 갖출 영업소 등 필요한 시설 기준" }

opaque Suipeopsingogyeolgyeok : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Haeoejejosodeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001783.A42.P9", instrument := "총리령", what := "수입업 신고·허가·신고 대상·기준·조건·관리 및 등록 절차·방법 등 필요 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Myeoljongwigigagongpum : World → Entity → Prop

opaque Suchulip : World → Entity → Entity → Prop

opaque Gonghaebanip : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Koppulsoppulhorangippyeo : World → Entity → Prop

opaque Suippanmae : World → Entity → Entity → Prop

opaque Panmaemokjeokjeojangjinyeol : World → Entity → Entity → Prop

opaque Uiyakpumjejojoje : World → Entity → Entity → Prop

opaque Jejojojeuiyakpum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heogabateumgeungeo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaemokjeokchwideuk : World → Entity → Entity → Prop

opaque Pummokheogajasuipja : World → Entity → Prop

opaque Jejopanmaeganeungja : World → Entity → Prop

opaque Yakhakdaehaksaeng : World → Entity → Prop

opaque Bogeonbokjiburyeongbeomwipanmae : World → Entity → Entity → Prop
def Bogeonbokjiburyeongbeomwipanmae.delegated : Delegated Unit :=
  { src := "L001783.A44.P1", instrument := "보건복지부령", what := "학생의 의약품 판매 범위" }

opaque Hangukhuigwipilsuuiyakpumsenteo : World → Entity → Prop

opaque Anjeonsangbiuiyakpumpanmaeja : World → Entity → Prop

opaque Hanyakeopsadomaesang : World → Entity → Prop

opaque Anjeonsangbiuiyakpum : World → Entity → Prop

opaque Yakgukianinjangso : World → Entity → Prop

opaque Panmaejadeungrok : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Panmaeeopmu : World → Entity → Entity → Prop

opaque Pyeeopttoneunhyueop : World → Entity → Entity → Prop

opaque Eopmujaegae : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Deungrokbangbeopjeolcha : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyukhangmok : World → Entity → Entity → Prop

opaque Gyoyukmyeong : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyuknaeyongdeungwiim : World → Entity → Prop
def Gyoyuknaeyongdeungwiim.delegated : Delegated Unit :=
  { src := "L001783.A44_3.P4", instrument := "보건복지부령", what := "교육의 내용·시간·방법·절차·교육비 및 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque Panmaeja : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Panmaeanjeonsahang : World → Entity → Prop
def Panmaeanjeonsahang.delegated : Delegated Unit :=
  { src := "L001783.A44_4.I3", instrument := "보건복지부령", what := "1회 판매 수량 제한, 연령에 따른 판매 제한 등 판매 시 안전관리 사항" }

opaque Singoyangdohu : World → Entity → Entity → Prop

opaque Yangsuinjiwiseunggyehuimang : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Jiwiseunggyehyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Heogachwisohumigyeonggwa : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Bidaemyeonjinryojunggaeeopja : World → Entity → Prop

opaque Domaesang : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Panmaechokjineopmu : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001783.A46_2.P1", instrument := "보건복지부령", what := "신고 사항 중 중요한 사항" }

opaque Yeongeopjaegae : World → Entity → Prop

opaque Panmaejilseogyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyoyukgwajeongmigaeseol : World → Entity → Entity → Prop

opaque Gyoyukjungdanunyeong : World → Entity → Entity → Prop

opaque Bujeongisuinjeong : World → Entity → Entity → Prop

opaque Jichulbogoseo : World → Entity → Prop

opaque Jichulbogoseojakseong : World → Entity → Entity → Prop

opaque Jichulbogoseogonggae : World → Entity → Entity → Prop

opaque Jegonggyeongjejeokiik : World → Entity → Entity → Prop

opaque Gyeongjejeokiiksangdae : World → Entity → Prop

opaque Gwanryeonjangbugeungeojaryo : World → Entity → Prop

opaque Witakgyeyakseo : World → Entity → Prop

opaque Panchokwitak : World → Entity → Entity → Prop

opaque Witakgyeyakseojakseong : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Gonggaeeopmuwitak : World → Entity → Entity → Prop

opaque Yutongheoyongja : World → Entity → Prop

opaque Seuteroideujusaje : World → Entity → Prop

opaque Epedeurinjusaje : World → Entity → Prop

opaque Junhaneunjeonmunuiyakpum : World → Entity → Prop
def Junhaneunjeonmunuiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A47_4.I3", instrument := "총리령", what := "제1호·제2호에 준하는 전문의약품으로서 총리령으로 정하는 의약품" }

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gaebong : World → Entity → Prop

opaque Bonghamuiyakpum : World → Entity → Prop

opaque Jejoeopjapummokheogasuipja : World → Entity → Prop

opaque Cheobangjeonttareum : World → Entity → Entity → Prop

opaque Hanyakjeje : World → Entity → Prop

opaque Bogeonbokjibujanggwanjijeongja : World → Entity → Prop

opaque Bokjiburyeongbeomwiuiyakpum : World → Entity → Prop
def Bokjiburyeongbeomwiuiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A48", instrument := "보건복지부령", what := "개봉 판매 가능한 의약품의 범위" }

opaque Maeyaksang : World → Entity → Prop

opaque Jijeonguiyakpum : World → Entity → Entity → Prop
def Jijeonguiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A49", instrument := "보건복지부장관 지정", what := "판매 가능한 의약품의 범위 — 복지부장관이 따로 지정" }

opaque Jangso : World → Entity → Prop

opaque Jeompo : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Uiyakpumpanmaeeopja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Ilbanuiyakpum : World → Entity → Prop

opaque Cheobangjeon : World → Entity → Entity → Prop

opaque Jojehaengwi : World → Entity → Prop

opaque Dongmulbyeongwongaeseolja : World → Entity → Prop

opaque Suuisabeopdongmulbyeongwon : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunbaettara : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L001783.A50.P2", instrument := "보건복지부령", what := "판매 방법·절차" }

opaque Panmaeuimuihaeng : World → Entity → Entity → Prop

opaque Bokyakjido : World → Entity → Prop

opaque Panmaenaeyeok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Uiyakpumgwanrijonghapjeongbosenteo : World → Entity → Prop

opaque Dongmulbyeongwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungjaesincheong : World → Entity → Entity → Prop

opaque Teukheomokrokdeungjae : World → Entity → Entity → Prop

opaque Deungjaesincheongseobyeongyeong : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Deungjaegihannae : World → Entity → Entity → Prop

opaque Gonggaedeungjaesahang : World → Entity → Entity → Prop

opaque Deungjaedaesangyogeon : World → Entity → Prop

opaque Chugajaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Deungjaesincheongseobyeongyeongsincheong : World → Entity → Entity → Prop

opaque Teukheogwondeungrok : World → Entity → Prop

opaque Teukheojeongjeonghwakjeong : World → Entity → Prop

opaque Teukheochulwon : World → Entity → Prop

opaque Heogayuhyo : World → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Sincheongedaehangyeoljeong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Teukheogwonjadongui : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungjaesahang : World → Entity → Prop

opaque Jonsokgiganmanryoilbyeongyeong : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Sincheongnaeyongjeokhap : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukheogwondeungjaejauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jikgwonbyeongyeongsakje : World → Entity → Entity → Prop

opaque Donguicheolhoe : World → Entity → Prop

opaque Deungjaeyogeonbulchungjok : World → Entity → Prop

opaque Heogabyeongyeonggyeongmi : World → Entity → Prop

opaque Sincheongjeolchawiim : World → Prop
def Sincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001783.A50_3.P6", instrument := "총리령", what := "등재사항의 변경·삭제 신청의 절차, 방법 등 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Deungjaeteukheogwonjadeung : World → Entity → Prop

opaque Tongjiuiyakpum : World → Entity → Prop

opaque Deungrokteukheogwongeungeo : World → Entity → Entity → Prop

opaque Seonuijegi : World → Entity → Entity → Prop

opaque Panmaegeumjigigangyeonggwa : World → Entity → Entity → Prop

opaque Pangyeolsimgyeoljaegyeol : World → Entity → Entity → Prop

opaque Chugapanmaegeumjigirok : World → Entity → Entity → Prop

opaque Byeongyeongheogasincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Panmaegeumjisincheong : World → Entity → Prop

opaque Panmaegeumji : World → Entity → Prop

opaque Sincheonggiganjunsu : World → Entity → Prop

opaque Somyeolteukheogicho : World → Entity → Prop

opaque Sosongsimpanjegi : World → Entity → Entity → Prop

opaque Bujeongdeungjae : World → Entity → Prop

opaque Ilbudongiluiyakpumsincheong : World → Entity → Prop

opaque Dongiluiyakpum : World → Entity → Entity → Prop

opaque Heogaganeungdongiluiyakpum : World → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Teukheogwonsomyeolsayu : World → Entity → Prop

opaque Chwisopagipangyeol : World → Entity → Prop

opaque Panmaegeumjihyoryeoksomyeol : World → Entity → Entity → Prop

opaque Gwonribeomwioesimgyeol : World → Entity → Prop

opaque Bichimhaepangyeol : World → Entity → Prop

opaque Deungjaeteukheomuhyo : World → Entity → Prop

opaque Deungjaewibeop : World → Entity → Prop

opaque Simpansosongjongryo : World → Entity → Prop

opaque Jungjaejojeongseongrip : World → Entity → Prop

opaque Deungjaeheogasomyeol : World → Entity → Prop

opaque Deungjaeteukheojonsokmanryo : World → Entity → Prop

opaque Gongjeongwibanuigyeol : World → Entity → Prop

opaque Bujeongpanmaegeumjisincheongpanmyeong : World → Entity → Prop

opaque Useonpanmaepummokheogasincheong : World → Entity → Entity → Prop

opaque Pummokheogasincheong : World → Entity → Prop

opaque Gajangireunnalsincheong : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Muhyodeungsimgyeol : World → Entity → Entity → Prop

opaque Pangyeolttoneunsimgyeol : World → Entity → Entity → Prop

opaque Choechosimpancheonggu : World → Entity → Prop

opaque Gihannaesimpancheonggu : World → Entity → Entity → Prop

opaque Seonhaengsimgyeol : World → Entity → Entity → Prop

opaque Juseongbunjehyeongheogailgonggaesahang : World → Entity → Prop
def Juseongbunjehyeongheogailgonggaesahang.delegated : Delegated Unit :=
  { src := "L001783.A50_8.P2", instrument := "총리령", what := "우선판매품목허가 의약품의 주성분, 제형, 허가일 등 공개 사항" }

opaque Pummokheogabyeongyeongheoga : World → Entity → Entity → Prop

opaque Deungjaeuiyakpumgeungeosincheong : World → Entity → Entity → Prop

opaque Yuhyoseongbundongil : World → Entity → Prop

opaque Panmaegeumjigigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Yoyanggeupyeosincheongyakje : World → Entity → Prop

opaque Panmaegeumjibangbeopjeolcha : World → Prop
def Panmaegeumjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A50_9.P3", instrument := "총리령", what := "판매금지의 방법 및 절차 등 필요한 사항" }

opaque Somyeol : World → Entity → Entity → Prop

opaque Panmaegeumjihyoryeok : World → Entity → Prop

opaque Pummokheogasomyeol : World → Entity → Prop

opaque Deungjaeteukheogwonsomyeol : World → Entity → Entity → Prop

opaque Pandanja : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simgyeolchwisopangyeol : World → Entity → Prop

opaque Mipanmae : World → Entity → Entity → Prop

opaque Panmaeganeungil : World → Entity → Entity → Prop

opaque Gongjeongwiwiban : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Panmaegeumjiganeung : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Bangbeopjeolchawiim : World → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L001783.A50_10.P6", instrument := "총리령", what := "판매금지 효력 소멸 및 정보 제공의 방법·절차" }

opaque Useonpanmaepummokheogabateunja : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Yeonghyangpyeonggajaryo : World → Entity → Prop

opaque Haeoesarye : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagijun : World → Entity → Prop
def Yeonghyangpyeonggagijun.delegated : Delegated Unit :=
  { src := "L001783.A50_11.P5", instrument := "총리령", what := "영향평가의 기준·방법·절차 등 필요한 사항" }

opaque Deungjaeuiyakpumsijangjeongbosujip : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Daehanmingukyakjeonjeongham : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yakjeonsurok : World → Entity → Entity → Prop

opaque Je1busurok : World → Entity → Prop

opaque Je2busurok : World → Entity → Prop

opaque Saengmulhakjeje : World → Entity → Prop

opaque Misujaeuiyakpum : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Entity → Prop

opaque Jungangyaksasimuiwiwonhoeuigyeon : World → Entity → Entity → Prop

opaque Seongjilsangtaepumjiljeojanggijun : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Jebeopseongsangseongneunggijun : World → Entity → Prop

opaque Uiyakpumanjeonsayongsiltae : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pummokheogareulbateunja : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Cheoriwiim : World → Entity → Prop
def Cheoriwiim.delegated : Delegated Unit :=
  { src := "L001783.A52_2.P1", instrument := "총리령", what := "특정집단의 범위" }

opaque Chulhaseunginbatda : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Saengmulhakjeokjeje : World → Entity → Prop

opaque Byeonjiluiyakpum : World → Entity → Prop

opaque Chulhaseunginjeolcha : World → Entity → Prop
def Chulhaseunginjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A53.P2", instrument := "총리령", what := "출하승인의 절차와 방법 등에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Pilyosahangbeopryulwiim : World → Entity → Prop
def Pilyosahangbeopryulwiim.delegated : Delegated Unit :=
  { src := "L001783.A55", instrument := "법률", what := "중독성ㆍ습관성 의약품의 제조ㆍ관리 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeokeum : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Prop

opaque Sanghojuso : World → Entity → Prop

opaque Pummokheogajattoneunsuipja : World → Entity → Prop

opaque Chongriryeongyonggi : World → Entity → Prop

opaque Jejoso : World → Entity → Prop

opaque Jejobeonhoyuhyogihan : World → Entity → Prop

opaque Jungryangyongryanggaesu : World → Entity → Prop

opaque Yakjeonjeokgisahang : World → Entity → Prop

opaque Bojonje : World → Entity → Prop

opaque Chongriryeongseongbun : World → Entity → Prop

opaque Jeonmunilbanmunja : World → Entity → Prop

opaque Bakodeugaleum : World → Entity → Entity → Prop

opaque Jeonjajegongmungu : World → Entity → Prop

opaque Gagyeok : World → Entity → Prop

opaque Jikjeoppanmaeja : World → Entity → Prop

opaque Bogeonbokjibujanggwanjeongham : World → Entity → Prop
def Bogeonbokjibujanggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관", what := "가격 적기 방법" }

opaque Jikjeopyonggigijae : World → Entity → Prop

opaque Oebugarim : World → Entity → Entity → Prop

opaque Oebuyonggi : World → Entity → Prop

opaque Cheombumunseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Juuisahang : World → Entity → Prop

opaque Yakjeongijaesahang : World → Entity → Entity → Prop

opaque Gijungijaesahang : World → Entity → Entity → Prop

opaque Sikyakcheojangjeongham : World → Entity → Entity → Prop

opaque Jeonjajegong : World → Entity → Entity → Entity → Prop

opaque Jegongheoyong : World → Entity → Entity → Prop

opaque Swipgebolsuitneunbubun : World → Entity → Prop

opaque Jeonjajeokjegongsahang : World → Entity → Prop

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "L001783.A59", instrument := "총리령", what := "기재 방법·용어 기준" }

opaque Sikyakcheojeonguiyakpum : World → Entity → Prop

opaque Sigakcheonggakjangaeinhwalyongganeung : World → Entity → Entity → Prop

opaque Yonggipojang : World → Entity → Prop

opaque Jeomjaeumseongsueokodeu : World → Entity → Entity → Prop

opaque Chongriryeongbangbeopgijun : World → Entity → Prop
def Chongriryeongbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001783.A59_2", instrument := "총리령", what := "점자 및 음성ㆍ수어영상변환용 코드 등 표시 방법 및 기준" }

opaque Geojitohaesahang : World → Entity → Prop

opaque Muheogahyoneunghyogwa : World → Entity → Prop

opaque Wiheomyongbeopyongryang : World → Entity → Prop

opaque Gijaesageon : World → Entity → Entity → Prop

opaque Wijouiyakpum : World → Entity → Prop

opaque Jejosuipwiban : World → Entity → Prop

opaque Yusapyosigwanggo : World → Entity → Prop

opaque Uiyakpumoegeot : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Pyosiyusa : World → Entity → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadeung : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L001783.A61_2.P5", instrument := "대통령령", what := "불법판매 알선 광고임을 소비자에게 알리기 위한 조치" }

opaque Alrim : World → Entity → Entity → Entity → Prop

opaque Moniteoringeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L001783.A61_3.P1", instrument := "대통령령", what := "모니터링 업무를 위탁받을 기관 또는 단체의 범위" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Daehanmingukyakjeongijunbujeokhap : World → Entity → Prop

opaque Heogasingosahangbulilchi : World → Entity → Prop

opaque Bulgyeolbyeonjilmuljil : World → Entity → Prop

opaque Byeongwonmisaengmuloyeom : World → Entity → Prop

opaque Imuljilbuchak : World → Entity → Prop

opaque Tareusaeksobujeokhap : World → Entity → Prop

opaque Biwisaengjejo : World → Entity → Prop

opaque Yonggipojangwihae : World → Entity → Prop

opaque Yonggipojangoin : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Heogadaesanguiyakpum : World → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Jejottoneunsuip : World → Entity → Entity → Prop

opaque Yeoejeokpanmaesangdae : World → Entity → Entity → Prop

opaque Oyongsago : World → Entity → Entity → Prop

opaque Anjeonyonggisayong : World → Entity → Entity → Prop

opaque Anjeonyonggipojang : World → Entity → Prop

opaque Panmaesangdaejeoe : World → Entity → Entity → Prop

opaque Anjeonyonggipojangpummok : World → Entity → Prop
def Anjeonyonggipojangpummok.delegated : Delegated Unit :=
  { src := "L001783.A64.P2", instrument := "총리령", what := "안전용기ㆍ포장을 사용하여야 할 품목 및 기준" }

opaque Uiyakoepummyeongching : World → Entity → Prop

opaque Myeongchinggijae : World → Entity → Entity → Prop

opaque Sanghojusogijae : World → Entity → Entity → Prop

opaque Yongryangjungryanggijae : World → Entity → Entity → Prop

opaque Jejobeonhosayonggihangijae : World → Entity → Entity → Prop

opaque Seongbunmyeongchinggijae : World → Entity → Entity → Prop

opaque Jeojangbangbeopgijae : World → Entity → Entity → Prop

opaque Munjagijae : World → Entity → Entity → Prop

opaque Chongriryeonggijaesahang : World → Entity → Entity → Prop

opaque Gagyeokgijae : World → Entity → Entity → Prop

opaque Ilbugijaemyeonje : World → Entity → Prop
def Ilbugijaemyeonje.delegated : Delegated Unit :=
  { src := "L001783.A65.P1", instrument := "총리령", what := "제1항 각 호 사항 중 일부를 적지 않거나 일부만 적을 수 있는 방법" }

opaque Seongbunjeoe : World → Entity → Prop
def Seongbunjeoe.delegated : Delegated Unit :=
  { src := "L001783.A65.P1.I5", instrument := "총리령", what := "제1항제5호 단서 성분 범위" }

opaque Gitasahangjeongham : World → Entity → Prop
def Gitasahangjeongham.delegated : Delegated Unit :=
  { src := "L001783.A65.P1.I8", instrument := "총리령", what := "제1항제8호 사항" }

opaque Gagyeokjeongham : World → Entity → Prop
def Gagyeokjeongham.delegated : Delegated Unit :=
  { src := "L001783.A65.P2", instrument := "보건복지부장관", what := "의약외품 가격 기재 방법" }

opaque Sobijapanmaeja : World → Entity → Prop

opaque Jejoeopjasuipja : World → Entity → Prop

opaque Cheombumunseoiteum : World → Entity → Prop

opaque Daehanmingukyakjeongijae : World → Entity → Entity → Prop

opaque Gijungijae : World → Entity → Entity → Prop

opaque Anjeonsayongpilyosahang : World → Entity → Prop

opaque Munseogijaeuimu : World → Entity → Entity → Prop

opaque Dareunmunjadeungboda : World → Entity → Entity → Prop

opaque Ikgiswiunyongeo : World → Entity → Entity → Prop

opaque Jeonghwakhangijae : World → Entity → Prop

opaque Chongriryeongbangsik : World → Entity → Entity → Prop
def Chongriryeongbangsik.delegated : Delegated Unit :=
  { src := "L001783.A65_4", instrument := "총리령", what := "기재사항 기재 방식" }

opaque Jepummyeongdeungsahang : World → Entity → Prop

opaque Yonggipojangpyosi : World → Entity → Entity → Prop

opaque Cheombumunseopyosi : World → Entity → Entity → Prop

opaque Sigakcheonggakjangaeinpyosiuimu : World → Entity → Prop

opaque Pyosibangbeopgijungaebal : World → Entity → Entity → Prop

opaque Pyosigyoyukhongbo : World → Entity → Entity → Prop

opaque Pyosihaengjeongjiwon : World → Entity → Entity → Prop

opaque Pyosigijunjeokhapsiltaejosa : World → Entity → Entity → Prop

opaque Jeopgeunseongyeongugaebal : World → Entity → Entity → Prop

opaque Pyosisiltaegaeseongwongo : World → Entity → Entity → Prop

opaque Siltaejosabangbeopchongriryeong : World → Entity → Prop
def Siltaejosabangbeopchongriryeong.delegated : Delegated Unit :=
  { src := "L001783.A65_6.P6", instrument := "총리령", what := "실태조사 및 평가의 내용·방법 등 필요한 사항" }

opaque Uiyakoepumegwanhayeo : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Sadanbeopinjojik : World → Entity → Entity → Prop

opaque Jajuhwaldonggongdongiikbojang : World → Entity → Prop

opaque Gukminbogeonhyangsangibaji : World → Entity → Prop

opaque Haengdonggangryeong : World → Entity → Prop

opaque Jayulgyujeheoyong : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Sadanbeopinjayulgyuje : World → Entity → Prop

opaque Geojitgwanggo : World → Entity → Prop

opaque Heowigwajangpyohyeon : World → Entity → Entity → Prop

opaque Bojeungoingisa : World → Entity → Entity → Prop

opaque Amsigwanggo : World → Entity → Entity → Prop

opaque Naktaeamsimunseo : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogahugwanggoganeung : World → Entity → Entity → Prop

opaque Jeonmunuiyakpumgwanggo : World → Entity → Prop

opaque Dongilgyugyeokilbanuiyakpum : World → Entity → Prop

opaque Gamyeombyeongyebangyonguiyakpum : World → Entity → Prop

opaque Jeonmunmaechegwanggo : World → Entity → Entity → Prop

opaque Chongriryeongjeonghamgyeongu : World → Entity → Prop
def Chongriryeongjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L001783.A68.P6", instrument := "총리령", what := "제68조제6항 단서에 따른 예외 경우의 범위" }

opaque Ingongjineunggasangkontencheu : World → Entity → Entity → Prop

opaque Jeonmungabojeungoin : World → Entity → Entity → Prop

opaque Gwanggobangbeoppilyosahang : World → Entity → Prop
def Gwanggobangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A68.P8", instrument := "총리령", what := "의약품등 광고 방법과 그 밖에 필요한 사항" }

opaque Gwanggosimuibateum : World → Entity → Entity → Prop

opaque Gwanggosimuiwitak : World → Entity → Entity → Prop

opaque Gwanggosimuieopmu : World → Entity → Prop

opaque Gwanggosimuipilyosahang : World → Entity → Prop
def Gwanggosimuipilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A68_2.P3", instrument := "총리령", what := "광고심의의 절차와 방법, 이의신청, 심의 내용 변경, 심의 결과 표시 등" }

opaque Jeonggwangijaebyeongyeong : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의약품안전관리원의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Suiksaeop : World → Entity → Prop
def Suiksaeop.delegated : Delegated Unit :=
  { src := "L001783.A68_4", instrument := "대통령령", what := "수익사업의 범위" }

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Bujakyongingwagwangyejosa : World → Entity → Entity → Prop

opaque Anjeonjeongbogwanrisiseutem : World → Entity → Prop

opaque Anjeonjeongbo : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chulyeonja : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghanba : World → Entity → Entity → Prop
def Daetongryeongryeongejeonghanba.delegated : Delegated Unit :=
  { src := "L001783.A68_6.P2", instrument := "대통령령", what := "사업계획서 및 예산서의 작성·제출 방법" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Prop

opaque Gaeinsikbyeolganeung : World → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Tonghapseungin : World → Entity → Prop

opaque Tonghapjakeop : World → Entity → Entity → Prop

opaque Tonghaphu : World → Entity → Entity → Prop

opaque Bokgujaesaengbulga : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sarye : World → Entity → Prop

opaque Isangsaryealgedoem : World → Entity → Entity → Prop

opaque Jungdaesarye : World → Entity → Prop

opaque Bogobateunsahang : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Uiyakpumbujakyongsimuiwiwonhoe : World → Entity → Prop

opaque Bujakyongpandansahang : World → Entity → Prop

opaque Ingwagyumyeongsahang : World → Entity → Prop

opaque Pihaegujesahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Bogeonuiryojeonmunga : World → Entity → Prop

opaque Biyeongrichucheonja : World → Entity → Prop

opaque Beopuihakpangeombyeonhosa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Seolchisageon : World → Entity → Entity → Prop

opaque Guseonggyujeong : World → Entity → Entity → Prop

opaque Hoseongyujeong : World → Entity → Entity → Prop

opaque Wiwonguseonggyujeong : World → Entity → Entity → Prop

opaque Immyeongwichokbangsik : World → Entity → Prop
def Immyeongwichokbangsik.delegated : Delegated Unit :=
  { src := "L001783.A68_11.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법" }

opaque Gwangyegigwanjijeong : World → Entity → Prop
def Gwangyegigwanjijeong.delegated : Delegated Unit :=
  { src := "L001783.A68_11.P3.I4", instrument := "대통령령", what := "관계 중앙행정기관" }

opaque Yeokhakjosasaeop : World → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyoseoryu : World → Entity → Entity → Prop

opaque Haengjeongjosajeolcha : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Uiyakpumdeungchwigeupja : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Chulipgeomsajangso : World → Entity → Prop

opaque Pumjilgeomsamulpum : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Seoryugijaesahang : World → Entity → Prop
def Seoryugijaesahang.delegated : Delegated Unit :=
  { src := "L001783.A69.P2", instrument := "대통령령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 서류 기재 사항" }

opaque Jikmubeomwi : World → Entity → Prop
def Jikmubeomwi.delegated : Delegated Unit :=
  { src := "L001783.A69.P3", instrument := "총리령", what := "관계 공무원의 권한 및 직무 범위, 그 밖에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop

opaque Panmaegeumjicheobun : World → Entity → Prop

opaque Dongiluiyakpumpanmaegeumjihyoryeoksomyeol : World → Entity → Prop

opaque Useonpanmaepummokheoga : World → Entity → Prop

opaque Teukheosimpansosonggaesijonggyeol : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001783.A69_2", instrument := "대통령령", what := "통보 대상이 되는 관계 중앙행정기관의 범위" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Hapuidangsaja : World → Entity → Entity → Prop

opaque Deungjaeuiyakpumheogaja : World → Entity → Prop

opaque Tongjiuiyakpumsincheongja : World → Entity → Prop

opaque Jejopanmaehapui : World → Entity → Prop

opaque Useonpanmaechwideuksomyeolhapui : World → Entity → Prop

opaque Sincheongjaganuseonpanmaehapui : World → Entity → Prop

opaque Hapuibogo : World → Entity → Entity → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L001783.A69_3", instrument := "총리령", what := "합의 당사자, 합의 내용, 합의 시기 등 보고 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeongdaesang : World → Entity → Entity → Prop

opaque Myeongsijeong : World → Entity → Entity → Prop

opaque Yakgukgwanriwiban : World → Entity → Prop

opaque Unyeongsiganmijunsu : World → Entity → Prop

opaque Yutongjilseowiban : World → Entity → Prop

opaque Jichulbogoseomijakseong : World → Entity → Prop

opaque Jangbujaryomibogwan : World → Entity → Prop

opaque Witakgyeyakseomijakseong : World → Entity → Prop

opaque Witakjaryomibogwan : World → Entity → Prop

opaque Gagyeokmipyosi : World → Entity → Prop

opaque Subeomja : World → Entity → Prop

opaque Hyeonjisilsa : World → Entity → Prop

opaque Hyeonjisilsapilyo : World → Entity → Entity → Prop

opaque Sasilhwakinpilyo : World → Entity → Entity → Prop

opaque Suipuiyakpumdeung : World → Entity → Prop

opaque Suipjungdandeung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Suipjungdandeungjochi : World → Entity → Entity → Prop

opaque Wihaeeopeuminjeong : World → Entity → Entity → Prop

opaque Gaeseonsahanghwakinpilyo : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "현지실사, 수입 중단등 조치와 그 해제의 절차 및 방법 등에 필요한 사항" }

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Saengsanhada : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Gongdongjungdan : World → Entity → Entity → Prop

opaque Gumaejijang : World → Entity → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Uiyakpumsaengsanpanmaejungdan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pyegimyeongryeongdaesang : World → Entity → Prop

opaque Uiyakpumdeung : World → Entity → Prop

opaque Wibanpanmaejeojangjinyeoljejosuip : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Hoesupyegicheobun : World → Entity → Entity → Prop

opaque Yutongjunguiyakpumdeung : World → Entity → Prop

opaque Hoesupyegijochi : World → Entity → Entity → Prop

opaque Wihaeseongdeunggeuppyeonggagijun : World → Entity → Prop
def Wihaeseongdeunggeuppyeonggagijun.delegated : Delegated Unit :=
  { src := "L001783.A71.P5", instrument := "총리령", what := "의약품등의 위해성 등급 및 평가기준, 회수·폐기 등 필요 사항" }

opaque Hoesugyehoek : World → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Uiyakoepumjejoeopja : World → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop
def Wihaebalsaeng.delegated : Delegated Unit :=
  { src := "L001783.A72.P1", instrument := "총리령", what := "공표를 명하여야 하는 위해" }

opaque Hoesujochi : World → Entity → Entity → Prop

opaque Gongpyodaesangja : World → Entity → Prop
def Gongpyodaesangja.delegated : Delegated Unit :=
  { src := "L001783.A72.P2", instrument := "총리령", what := "그 사실을 공표하도록 명하여야 하는 자" }

opaque Wihaeseongdeunggeup : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Jejosuippummokheogasingo : World → Entity → Entity → Prop

opaque Gaesumyeongryeong : World → Entity → Entity → Prop

opaque Wihaeyeomryeo : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bujeokdang : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Wibansahangsijeong : World → Entity → Entity → Prop

opaque Je47jo9hang11hangwiban : World → Entity → Prop

opaque Bogeonbokjibujanggwansijanggunsugucheongjang : World → Entity → Prop

opaque Cheobungwonhan : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Seongbuncheobangbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Chaekimeopeum : World → Entity → Prop

opaque Mokjeokdalseongganeung : World → Entity → Prop

opaque Gaeim : World → Entity → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001783.A76.P3", instrument := "총리령", what := "의약품등 제조업자·품목허가자·등록자·수입자·임상시험 승인자에 대한 행정처분 기준" }

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geomsagigwandeung : World → Entity → Prop

opaque Jaejijeonggeumjigigan : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Imsangsiheombaejemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Imsangsiheomsuhaengchaekimja : World → Entity → Prop

opaque Haengjeongcheobungijunjeongham : World → Prop
def Haengjeongcheobungijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 및 제3항에 따른 행정처분의 기준" }

opaque Gipi : World → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Prop

opaque Chwisopilsu : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Hoesubulihaeng : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Junsusahangbanbokwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Deungrokjangsooepanmae : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Pyegimyeongryeongbulihaeng : World → Entity → Prop

opaque Gongpyomyeongryeongbulihaeng : World → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Deungrokchwisoil : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jijeongchwiso2cheobun : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Yaksagamsiwon : World → Entity → Prop

opaque Gamsijikmujiphaeng : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Wiimjeongryeongsahang : World → Entity → Prop
def Wiimjeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A78.P3", instrument := "총리령", what := "약사감시원의 자격·임명, 그 밖에 필요한 사항 (보건복지부장관과 협의)" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Yunrigijunwiban : World → Entity → Prop
def Yunrigijunwiban.delegated : Delegated Unit :=
  { src := "L001783.A79.P2.I1", instrument := "보건복지부령", what := "약사 윤리 기준" }

opaque Seoryuwijo : World → Entity → Entity → Prop

opaque Yakjebibujeongcheonggu : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gaeseoljagoyong : World → Entity → Entity → Prop

opaque Gyeongjejeokiikjegong : World → Entity → Entity → Prop

opaque Gyeongjejeokiiksuryeong : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Myeonheohyoryeokjeongji : World → Entity → Prop

opaque Myeonheojaebuyeo : World → Entity → Prop

opaque Chwisowoninsomyeol : World → Entity → Prop

opaque Jagyeokjeongjisihyo : World → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Yaksamyeonheoboyu : World → Entity → Prop

opaque Yakgukgaeseoldeungrokja : World → Entity → Prop

opaque Uiyakpumpanmaeeopheogaja : World → Entity → Prop

opaque Uiyakpumjejoeopheogaja : World → Entity → Prop

opaque Witakjejopanmaeeopsingoja : World → Entity → Prop

opaque Myeonheojeungdeunggaengsin : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wibanhaedang : World → Entity → Prop

opaque Jeokhappanjeongchwisowiban : World → Entity → Prop

opaque Bujeongheogabateum : World → Entity → Prop

opaque Panmaegeumaek : World → Entity → Entity → Prop

opaque Wibanhaengwigoryeosahang : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijunjeolcha : World → Prop
def Gwajinggeumbugwagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A81_2.P3", instrument := "대통령령", what := "과징금 부과기준 및 부과절차 등 필요한 사항" }

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chenapminapbu : World → Entity → Entity → Prop

opaque Jeongbojegongyocheongjunyong : World → Entity → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L001783.A81_3.P1", instrument := "대통령령", what := "처분에 관한 정보(처분 내용, 처분 대상자, 해당 의약품등의 명칭 등) 중 공표할 사항" }

opaque Gongpyobangbeopjeolcha : World → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A81_3.P2", instrument := "대통령령", what := "제1항 공표의 방법, 절차 등 필요한 사항" }

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Myeonheosincheong : World → Entity → Prop

opaque Gaeseoldeungroksincheong : World → Entity → Prop

opaque Anjeonsangbideungroksincheong : World → Entity → Prop

opaque Panmaeheogasincheong : World → Entity → Prop

opaque Yutongjeongbojegongsincheong : World → Entity → Prop

opaque Siheomeungsi : World → Entity → Prop

opaque Yocheongja : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Sikyakcheosusuryoja : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Gijunseoljeongsincheong : World → Entity → Prop

opaque Teukheogwondeungjaesincheong : World → Entity → Prop

opaque Deungjaesahangbyeongyeongsincheong : World → Entity → Prop

opaque Chongriryeongsahangyocheongja : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A82.P1", instrument := "보건복지부령", what := "수수료 납부 대상이 되는 면허·등록·허가 등 변경 사항 및 요청 사항" }

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001783.A82.P1", instrument := "보건복지부령", what := "수수료를 내는 방법과 절차" }

opaque Teukheogwonja : World → Entity → Prop

opaque Uiyakpumteukheogwon : World → Entity → Prop

opaque Deungjaedoem : World → Entity → Entity → Prop

opaque Deungjaeryonapbu : World → Entity → Entity → Prop

opaque Deungjaeryominap : World → Entity → Entity → Prop

opaque Teukheomokroksakje : World → Entity → Entity → Prop

opaque Deungjaeryosahang : World → Entity → Prop
def Deungjaeryosahang.delegated : Delegated Unit :=
  { src := "L001783.A82_2.P3", instrument := "총리령", what := "등재료의 금액, 납부 방법 및 납부 기간 등 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Yeongubi : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongubibojobangbeop : World → Entity → Prop
def Yeongubibojobangbeop.delegated : Delegated Unit :=
  { src := "L001783.A83", instrument := "대통령령", what := "연구비 보조의 방법과 절차" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Yangseongbiyong : World → Entity → Prop

opaque Yangseonggigwanjijeonggijunjeolcha : World → Entity → Prop
def Yangseonggigwanjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A83_2.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque Jeonmunyaksadoeryeoneun : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Jagyeokinjeongbateum : World → Entity → Entity → Prop

opaque Jeonmungwamokpyosi : World → Entity → Entity → Prop

opaque Jeonmungwamok : World → Entity → Prop

opaque DaetongryeongryeongwiimJeonmunyaksa : World → Entity → Prop
def DaetongryeongryeongwiimJeonmunyaksa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문약사 자격 인정과 전문과목에 관한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gukgapilsuuiyakpumdeung : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Bungwahyeopuihoe : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Hyeopuihoeuijang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwabansuguseong : World → Entity → Prop

opaque Hyeopuihoeeopmusuhaengpilyo : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Prop

opaque Suyogonggeupjosa : World → Entity → Entity → Prop

opaque Hyeopuijojeongwanryo : World → Entity → Prop

opaque Saengsansuiphwakdaehyeopjoyocheong : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Yutonggaeseonhyeopjoyocheong : World → Entity → Entity → Prop

opaque Uiyakpumjejoeopja : World → Entity → Prop

opaque Uiyakpumsuipja : World → Entity → Prop

opaque Cheomdanbaiouiyakpumjejoeopja : World → Entity → Prop

opaque Cheomdanbaiouiyakpumsuipja : World → Entity → Prop

opaque Uiyakpumdomaesang : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Gukgapilsuuiyakpumjijeonghaejesahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Ilsisuyojeunggadeungsayu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의회 및 분과협의회의 구성·운영 및 협조 요청 절차 등 필요 사항" }

opaque Chongriryeongwiimsayu : World → Entity → Prop
def Chongriryeongwiimsayu.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "국가필수의약품등 해당 사유" }

opaque Jumunjejouiyakpum : World → Entity → Prop

opaque Haengjeonggisuljiwon : World → Entity → Entity → Prop

opaque Gukgapilsuuiyakpumdeungjumungwanri : World → Entity → Prop

opaque Jumunjejopilyosahang : World → Prop
def Jumunjejopilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A83_6.P5", instrument := "총리령", what := "의약품의 주문 제조에 필요한 사항" }

opaque Jigeupbiyong : World → Entity → Prop

opaque Gingeupdoipganeung : World → Entity → Prop

opaque Bogwangonggeupjochi : World → Entity → Entity → Prop

opaque Uiyakpumanjeongwanrijonghapgyehoek : World → Entity → Prop

opaque Uiyakpumanjeongwanrisihaenggyehoek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Uiyakpumanjeongwanrisahang : World → Entity → Entity → Prop

opaque Jaryojegongpilyo : World → Entity → Entity → Prop

opaque Uiyakpumtonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Guchukunyeongpilyojeongbo : World → Entity → Entity → Prop

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001783.A83_9.P4", instrument := "총리령", what := "제1항부터 제3항까지에 따른 구축·운영, 정보 제공 요청, 위탁 등에 필요한 사항" }

opaque Oegukjeongbu : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Anjeonpumjilgwanri : World → Entity → Prop

opaque Haeoejinchulchokjin : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeungjinnoryeok : World → Entity → Entity → Prop

opaque Gyoyukmithongbo : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigwandanche : World → Entity → Prop
def Daetongryeongryeongjeonggigwandanche.delegated : Delegated Unit :=
  { src := "L001783.A83_11.P2", instrument := "대통령령", what := "교육 및 홍보를 위탁받을 기관 또는 단체" }

opaque Chongriryeongpilyosahang : World → Entity → Prop
def Chongriryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001783.A83_11.P3", instrument := "총리령", what := "교육 및 홍보의 내용 등에 관하여 필요한 사항" }

opaque Jeongbotongsinmangbulbeoppanmae : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Yeongugaebaljiwonjeolcha : World → Entity → Prop
def Yeongugaebaljiwonjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A83_12.P2", instrument := "총리령", what := "제1항에 따른 연구ㆍ개발 지원의 절차ㆍ방법 및 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Yaksaeopmu : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Sikpumuiyakpumanjeonpyeonggawonjang : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop

opaque DaetongryeongryeongwiimGwonhanbaebun : World → Entity → Prop
def DaetongryeongryeongwiimGwonhanbaebun.delegated : Delegated Unit :=
  { src := "L001783.A84.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 방식과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Yuhyogiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Bichukuiyakpum : World → Entity → Entity → Prop

opaque Yeonjangyocheongdaesang : World → Entity → Entity → Prop

opaque Yeonjangyocheongjeolcha : World → Entity → Entity → Prop
def Yeonjangyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A85_2.P3", instrument := "총리령", what := "유효기간 연장 요청 절차, 저장 조건·방법, 기준 등 필요한 사항" }

opaque Insamryugeomsagigwan : World → Entity → Prop

opaque Insamryujejoeopja : World → Entity → Prop

opaque Geomsahaneun : World → Entity → Entity → Prop

opaque Hongsambaeksam : World → Entity → Prop

opaque Jejoeopheoga : World → Entity → Prop

opaque Panmaeheoyongja : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Girokbojonuimu : World → Entity → Prop

opaque Girokmyeolsil : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Prop

opaque Bujakyongpihae : World → Entity → Prop

opaque Guje : World → Entity → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Gujesaeop : World → Entity → Prop

opaque Anjeonseongyeongusaeop : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Pummokheogaja : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L001783.A86.P4", instrument := "총리령", what := "제1항의 사업에 필요한 사항" }

opaque Uiyakpumanjeongwanriwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Uiyakpumsayong : World → Entity → Entity → Prop

opaque Bujakyong : World → Entity → Prop

opaque Bujakyongingwa : World → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Prop

opaque Jangaeilsibosanggeum : World → Entity → Prop

opaque Samangilsibosanggeum : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Teuksujilbyeonguiyakpum : World → Entity → Prop
def Teuksujilbyeonguiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A86_3.P2.I1", instrument := "식품의약품안전처장 고시", what := "암이나 그 밖의 특수질병에 사용되는 의약품으로 정하는 의약품" }

opaque Yebangjeopjongingwa : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Uiryosagoingwa : World → Entity → Entity → Prop

opaque Jungbokguje : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001783.A86_3.P3", instrument := "총리령", what := "피해구제급여의 지급 기준·범위 및 그 밖의 지급 등에 필요한 사항" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupjeoe : World → Entity → Entity → Prop

opaque Sageonbalsaeng : World → Entity → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Pihaegujesincheongja : World → Entity → Prop

opaque Josagamjeongsilsi : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jigeuptongji : World → Entity → Entity → Entity → Prop

opaque Baesangannae : World → Entity → Entity → Entity → Prop

opaque Sincheonggigannae : World → Entity → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Jaegyeoljeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque WiimChongriryeongjeolchajungjae : World → Prop
def WiimChongriryeongjeolchajungjae.delegated : Delegated Unit :=
  { src := "L001783.A86_4.P9", instrument := "총리령", what := "제2항부터 제8항까지에 따른 중재, 절차·방법 등 필요한 사항" }

opaque WiimChongriryeongseoryu : World → Prop
def WiimChongriryeongseoryu.delegated : Delegated Unit :=
  { src := "L001783.A86_4.P1", instrument := "총리령", what := "신청 서류 첨부 방법" }

opaque WiimDaetongryeongryeongjungjae : World → Prop
def WiimDaetongryeongryeongjungjae.delegated : Delegated Unit :=
  { src := "L001783.A86_4.P7", instrument := "대통령령", what := "심의 결과 상충 시 중재 방법" }

opaque Jungdanganeung : World → Entity → Prop

opaque Gouijungdaegwasilakhwa : World → Entity → Entity → Prop

opaque Chiyugeobubanghae : World → Entity → Entity → Prop

opaque Pihaegujegeupyeosugeupja : World → Entity → Entity → Prop

opaque Jingsusayu : World → Entity → Entity → Prop

opaque Jagyeokeopibujeongsugeup : World → Entity → Entity → Prop

opaque Gwadabujeongsugeup : World → Entity → Entity → Prop

opaque Sahujojeongjungjae : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop
def Jingsugeumaek.delegated : Delegated Unit :=
  { src := "L001783.A86_5.P2", instrument := "대통령령", what := "피해구제급여액의 5배 이내의 징수 금액" }

opaque Budamgeumsuik : World → Entity → Entity → Prop

opaque Jungdanjingsusebusahang : World → Entity → Prop
def Jungdanjingsusebusahang.delegated : Delegated Unit :=
  { src := "L001783.A86_5.P3", instrument := "총리령", what := "피해구제급여의 중단 및 징수 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Somyeongyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jeungpyoseoryugubi : World → Entity → Entity → Prop

opaque Seoryujesi : World → Entity → Entity → Prop

opaque Yeongyejeongboyogu : World → Entity → Entity → Prop

opaque Jeongdangsayubujonjae : World → Entity → Prop

opaque Gaeinsikbyeolyeongyejeongbo : World → Entity → Prop

opaque Pihaegujegeupyeosincheongja : World → Entity → Prop

opaque Ingwagwangyegyumyeongjosa : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A86_6.P5", instrument := "총리령", what := "부작용 피해의 조사·감정에 필요한 사항" }

opaque Haengjeongjosagibonbeopjeokyong : World → Entity → Prop

opaque Josaja : World → Entity → Prop

opaque Uiyakpumanjeongwanriwonjang : World → Entity → Prop

opaque Pihaegujegeupyeogwonri : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Pihaegujegeupyeojigeupgeumaek : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Prop

opaque Jojepanmaejungalgedoem : World → Entity → Entity → Entity → Prop

opaque Pummokheogasuipdomae : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Eopmumokjeok : World → Entity → Entity → Prop

opaque Witakjejopanmaesingoja : World → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Bohoyocheong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Jaryoyeolramgeomto : World → Entity → Entity → Prop

opaque Jaryonaeyongseupdeuk : World → Entity → Entity → Prop

opaque Chongriryeongjeonguiuiyakpum : World → Entity → Prop
def Chongriryeongjeonguiuiyakpum.delegated : Delegated Unit :=
  { src := "L001783.A88_2.P1", instrument := "총리령", what := "식품의약품안전처장이 심사 결과를 공개할 의약품의 범위" }

opaque Pummoksingosuri : World → Entity → Entity → Prop

opaque Suippummokheoga : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Gyeongyeongyeongeopbimilbubun : World → Entity → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jejoeopjadeungjiwiseunggye : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Jejoeopjadeung : World → Entity → Prop

opaque Yeoesayu : World → Entity → Prop

opaque Heogasingoyeongeop : World → Entity → Entity → Prop

opaque Chongriryeongjeonghambangbeop : World → Entity → Prop
def Chongriryeongjeonghambangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제89조제3항제1호 신고 방법" }

opaque Bogeonbokjiburyeongjeonghambangbeop : World → Entity → Prop
def Bogeonbokjiburyeongjeonghambangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제89조제3항제2호 신고 방법" }

opaque Sangsok : World → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Jeolchajinhaeng : World → Entity → Prop

opaque Jejaejeolchasokhaeng : World → Entity → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Prop

opaque Cheobunjiwiseunggyegigan : World → Entity → Nat

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Samusowichi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A90_2.P6", instrument := "대통령령", what := "백신센터의 운영 등에 필요한 사항" }

opaque Baeksinsenteo : World → Entity → Prop

opaque Baeksinsaeop : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Baeksingaebaljiwon : World → Entity → Prop

opaque Baeksinjeongbobunseok : World → Entity → Prop

opaque Baeksingeomchebunseok : World → Entity → Prop

opaque Baeksinpumjilgeomsajiwon : World → Entity → Prop

opaque Baeksinkeonseolting : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L001783.A90_3.P1.I6", instrument := "대통령령", what := "백신센터의 기타 업무 (제1항 제6호)" }

opaque Cheonyeonmulyeonguwon : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Cheonyeonmulsaeop : World → Entity → Entity → Prop

opaque Saeopseungin : World → Entity → Prop

opaque Jingsubangbeopjeolcha : World → Entity → Prop
def Jingsubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001783.A90_5.P2", instrument := "총리령", what := "수수료와 실비 징수의 방법 및 절차" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001783.A90_5.P1.I6", instrument := "대통령령", what := "천연물 의약품의 안전ㆍ품질관리에 관한 그 밖의 업무" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Huigwiuiyakpum : World → Entity → Prop

opaque Gukgapilsuuiyakpum : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001783.A91.P6", instrument := "대통령령", what := "센터의 운영 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Gonggeupbichuk : World → Entity → Entity → Prop

opaque Jojesil : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Witakjejopanmae : World → Entity → Entity → Prop

opaque Pilsuseongjosa : World → Entity → Entity → Prop

opaque Sugeuphyeopryeok : World → Entity → Entity → Prop

opaque Bogonaeyonggwanri : World → Entity → Entity → Prop

opaque Anjeonggonggeupjiwon : World → Entity → Entity → Prop

opaque Jumunjejo : World → Entity → Entity → Prop

opaque Huigwiuiyakpummusangjegong : World → Entity → Entity → Prop

opaque Cheojanginjeongsaeop : World → Entity → Entity → Prop

opaque Yakmulyeokhakjosagwan : World → Entity → Prop

opaque Senteoimjikwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Beopinwitakimjikwon : World → Entity → Prop

opaque Simuiwiwonhoebigongmuwonwiwon : World → Entity → Prop

opaque Pumjilgwanrijosagwanbigongmuwon : World → Entity → Prop

opaque Hyeopuihoebigongmuwonwiwon : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gwataeryogeumaek : World → Entity → Prop

opaque Geomtogijunsijeom : World → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Prop

opaque Myeonheodaeyeobateumalseon : World → Entity → Prop

opaque Eopmubanghaejeomgeo : World → Entity → Entity → Prop

opaque Pihaejamyeongsiuisabanham : World → Entity → Prop

opaque Gongsojegibulga : World → Entity → Prop

opaque Jojewiban : World → Entity → Prop

opaque Heogasingomiihaeng : World → Entity → Prop

opaque Bujeongheogasingo : World → Entity → Prop

opaque Bujeongwonryodeungrok : World → Entity → Prop

opaque Bujeongjogeonbuheoga : World → Entity → Prop

opaque Jeokhappanjeongmisujejopanmae : World → Entity → Prop

opaque Bujeongjeokhappanjeong : World → Entity → Prop

opaque Suipheogasingomiihaeng : World → Entity → Prop

opaque Bujeongsuipheoga : World → Entity → Prop

opaque Myeoljongdongsikmulgagongpumwiban : World → Entity → Prop

opaque Bujeongmyeoljongheoga : World → Entity → Prop

opaque Panmaemujagyeok : World → Entity → Prop

opaque Domaeheogamichwideukpanmae : World → Entity → Prop

opaque Anjeonsangbideungrokbujeong : World → Entity → Prop

opaque Domaeheogabujeong : World → Entity → Prop

opaque Chulhaseunginmichwideuk : World → Entity → Prop

opaque Panmaegeumjiwiban : World → Entity → Prop

opaque Imsangsiheomseongjeokseoheowijakseong : World → Entity → Prop

opaque Jingyeokbyeonggwaganeung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Gaeseoldeungrokwiban : World → Entity → Prop

opaque Bujeonggaeseoldeungrok : World → Entity → Prop

opaque Gaeseolgwanriwiban : World → Entity → Prop

opaque Jojejangsowiban : World → Entity → Prop

opaque Cheobangbyeongyeongjoje : World → Entity → Prop

opaque Daechejojewiban : World → Entity → Prop

opaque Imsangboheombosangwiban : World → Entity → Prop

opaque Anjeonseongjeongbowiban : World → Entity → Prop

opaque Imsanggirokwiban : World → Entity → Prop

opaque Anjeongwanrieopmubulsilsi : World → Entity → Prop

opaque Jejogwanriuimuwiban : World → Entity → Prop

opaque Hoesugyehoekbogowiban : World → Entity → Prop

opaque Yutongpanmaejilseowiban : World → Entity → Prop

opaque Jichulbogoseomijakseongbogwan : World → Entity → Prop

opaque Jichulbogoseoheowijakseong : World → Entity → Prop

opaque Witakgyeyakseomibogwan : World → Entity → Prop

opaque Jaryojechulyogubulihaeng : World → Entity → Prop

opaque Bonghamgaebongpanmae : World → Entity → Prop

opaque Jeonmunuiyakpumilbanpanmae : World → Entity → Prop

opaque Bujeongpanmaegeumjisincheong : World → Entity → Prop

opaque Pyosigwanggodeungwiban : World → Entity → Prop

opaque Panmaealseongwanggowiban : World → Entity → Prop

opaque Hapuibogobujeong : World → Entity → Prop

opaque Dongmulyongcheobangjeoneopneunpanmae : World → Entity → Prop

opaque Pihaegujebujeongsugeup : World → Entity → Prop

opaque Jingyeokbeolgeumbyeonggwaganeung : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque T200manwonihabeolgeum : World → Entity → Nat

opaque Sikbyeolpyosiwiban : World → Entity → Prop

opaque Pyosigijaewiban : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Yeolramboksageobu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Hapuibogouimu : World → Entity → Prop

opaque Bogoham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsugwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Sikyakcheojanggwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeopdaetongryeongryeong : World → Prop
def Gwataeryobugwajingsubangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001783.A97_3.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Eungsijagyeokgyeolgyeok : World → Entity → Prop :=
  fun w x => ((Jeongsinjilhwanja w x) ∨ (Mayakhyangjeongjungdokja w x))

def Gyeongjejeokiikdeung : World → Entity → Prop :=
  fun w c => ((Geumjeon w c) ∨ (Gigwan w c) ∨ (Haengwi w c))

def Jaepyeonggadaesang : World → Entity → Prop :=
  fun w x => ((Uiyakpum w x) ∧ (Pummokheogadoem w x))

def Biimsangsiheomsilsigigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Biimsangsiheomsilsi1 w e) ∧ Sym.Actor w e x))

def Siseoljogeonbuheoga : World → Entity → Prop :=
  fun w x => (Heoga1 w x)

def Pummokjogeonbuheogaja : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Pummokjogeonbuheoga w h) ∧ (Heogasuryeong w h x)))

def Sikbyeolpyosi : World → Entity → Prop :=
  fun w x => (Pyosi w x)

def Panchokyeongeopja : World → Entity → Prop :=
  fun w x => (Singoja w x)

def Yakguk : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Jeonmunuiyakpum : World → Entity → Prop :=
  fun w x => ((Uiyakpum w x) ∧ ¬ (Ilbanuiyakpum w x))

def Joje : World → Entity → Entity → Prop :=
  fun w e x => ((Jojehaengwi w e) ∧ Sym.Actor w e x)

def Teukjeongjipdan : World → Entity → Prop :=
  fun w x => (Chongriryeong w x)

def Bangsaseonguiyakpum : World → Entity → Prop :=
  fun w x => ((Uiyakpum w x) ∧ (OT.evaluative "방사성" "L001783.A54" w x))

def Cheobunhaedang : World → Entity → Prop :=
  fun w x => ((Jijeongchwisocheobun w x) ∨ (Heogachwisocheobun1 w x) ∨ (Deungrokchwisocheobun w x) ∨ (Jijeongchwiso2cheobun w x) ∨ (Myeonheochwisocheobun w x))

def Pihaegujegeupyeo : World → Entity → Prop :=
  fun w x => ((Jinryobi w x) ∨ (Jangaeilsibosanggeum w x) ∨ (Samangilsibosanggeum w x) ∨ (Jangryebi w x))

def Beolchikjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => ((Senteoimjikwon w x) ∨ (Baeksinsenteoimjikwon w x) ∨ (Cheonyeonmulyeonguwonimjikwon w x) ∨ (Yakmulyeokhakjosagwan w x) ∨ (Witakeopmuimjikwon w x) ∨ (Simuiwiwonhoebigongmuwonwiwon w x) ∨ (Pumjilgwanrijosagwanbigongmuwon w x) ∨ (Hyeopuihoebigongmuwonwiwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001783.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yaksasahanggyujeong w x) ∧ (Gukminbogeonhyangsangmokjeok w x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001783.A2_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (Yakuinal w d)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A2_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Yakuinalhaengsa w e) ∨ (Yakuinalsaeop w e) ∨ ((Gwanryeonhwaldong w e) ∧ (OT.evaluative "약의 날 취지에 적합한" "L001783.A2_2.P2" w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001783.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hanyakhakgwajoleop w x) ∧ (Hanyaksagukgasiheomhapgyeok w x))
    act := fun w x => (Hanyaksamyeonheo w x x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A4.P3"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hanyaksamyeonheo w x x)
    cond := fun w (x, n) => (Myeongching w n)
    act := fun w (x, n) => ¬ (Hanyaksamyeongchingsayong w x n) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Yaksa w x) ∨ (Hanyaksa w x))
    cond := fun w (x, e, y) => ((Myeonheo w e x) ∧ (Choecho w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Singo w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto1 : Entity, ((Siltae w auto1) ∧ Sym.Object w c auto1)) ∧ (Bogeonbokjibujanggwan w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (((Yeonsugyoyukmyeongryeong w x y) ∧ (Yeonsugyoyukisu w y y)) → (False ∨ (((Yaksa w y) ∨ (Hanyaksa w y)) ∧ ¬ (Yeonsugyoyukisu w y y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singobanryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Singosurieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001783.A8.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto2 : Entity, ((Yaksahanyaksagukgasiheom w auto2) ∧ (Sihaeng w e auto2))) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A8.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gwanri1 w i) ∧ (Daetongryeongryeongettareum w i))
    act := fun w (x, i) => (∃ e b : Entity, ((Suhaeng w e i) ∧ Sym.Actor w e b ∧ (Hangukbogeonuiryoingukgasiheomwon w b) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gwanri1 w auto3) ∧ (Suhaeng w e auto3))) ∧ Sym.Actor w e y ∧ (Hangukbogeonuiryoingukgasiheomwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A9"
    kind := .prohibition
    subject := fun w (x, t) => (Eungsijagyeokgyeolgyeok w x)
    cond := fun w (x, t) => (Gukgasiheomdeung w t)
    act := fun w (x, t) => (∃ e : Entity, ((Eungsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A10.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Bujeonghaengwi w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Gukgasiheomdeung w c0) ∧ (Bujeonghaengwi w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Siheomjeongji w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A10.P1"
    kind := .constitutive
    subject := fun w (x, a, e, c) => (Bujeonghaengwi w x)
    cond := fun w (x, a, e, c) => (Hapgyeokbalgyeon w x a)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Hapgyeokmuhyo w e c) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A10.P2"
    kind := .power
    subject := fun w (y, x, e) => (∃ m : Entity, (Bogeonbokjibujanggwan w m))
    cond := fun w (y, x, e) => (Bujeonghaengwi w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Eungsijehan w e x) ∧ Sym.Actor w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A11.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Yaksa w x)
    cond := fun w (x, e, b) => (Yaksa w x)
    act := fun w (x, e, b) => (∃ b : Entity, ((Yaksahoe w b) ∧ (Seolrip w e b) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L001783.A11.P2"
    kind := .constitutive
    subject := fun w b => (Yaksahoe w b)
    cond := fun w b => (Yaksahoe w b)
    act := fun w b => (Beopin w b) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A11.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Yaksa w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Yaksahoe w b) ∧ (Seolrip w e b) ∧ (Yaksa w x)))
    act := fun w (x, b) => (Hoewon w b x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A11.P5"
    kind := .constitutive
    subject := fun w (b, w') => (Yaksahoe w b)
    cond := fun w (b, w') => ((Yaksahoe w b) ∧ (Myeonheochwisojagyeokjeongjicheobunyogu w b))
    act := fun w (b, w') => (∃ w' : Entity, ((Yunriwiwonhoe w w') ∧ (Sosok w w' b))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanyaksa w x)
    cond := fun w (x, e) => ((Hanyaksa w x) ∧ (Seolripbangbeop w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hanyaksahoe w y)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001783.A12.P2"
    kind := .constitutive
    subject := fun w x => (Hanyaksahoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hanyaksa w y)
    cond := fun w (x, y) => ((Hanyaksahoe w x) ∧ (Seolrip1 w x))
    act := fun w (x, y) => (Hoewon w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A12.P5"
    kind := .constitutive
    subject := fun w (x, z) => (Hanyaksahoe w x)
    cond := fun w (x, z) => (Simuiuigyeol w z)
    act := fun w (x, z) => (∃ e : Entity, (∃ y : Entity, ((Yunriwiwonhoe w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yaksahoe w x) ∨ (Hanyaksahoe w x))
    cond := fun w (x, y) => (Seolrip w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Yaksahoe w x) ∨ (Hanyaksahoe w x))
    cond := fun w (x, y) => (Byeongyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ingabateum1 w e) ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yaksahoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jibuseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Yaksahoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bunhoeseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Yaksahoe w x) ∨ (Hanyaksahoe w x))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sidojisa w y) ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Yaksa w y) ∨ (Hanyaksa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsugyoyukmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "약사 및 한약사의 자질 향상을 위하여 필요한" "L001783.A15.P1" w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Yaksahoehanyaksahoe w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ (∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c, a) => ((Hyeopjo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A16.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => ((Bogeonbokjibujanggwan w x) ∧ (Eopmuilbu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, c, e) => (∃ y : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yaksahoehanyaksahoe w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "국민보건 향상에 필요하다고 인정할 때" "L001783.A17" w a x) ∨ (∃ f : Entity, ((Gyoyukjosayeongumyeongryeong w f x) ∧ Sym.Actor w f x))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongbibojo w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경비" "L001783.A17" w c))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001783.A18.P1"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jungangyaksasimuiwiwonhoe w auto7) ∧ Sym.Content w e auto7)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001783.A18.P2"
    kind := .declaration
    subject := fun w x => (Jungangyaksasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gongmuwonaninwiwon w auto8) ∧ Sym.Content w e auto8)))) }

def A18.N3 : NormB (Entity) :=
  { src := "L001783.A18.P2"
    kind := .obligation
    subject := fun w x => (Jungangyaksasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Doeda w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongmuwonaninwiwon w auto9) ∧ Sym.Content w e auto9)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001783.A18.P3"
    kind := .constitutive
    subject := fun w x => (Jungangyaksasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongdong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Wiwonjang1 w auto10) ∧ Sym.Content w e auto10)))) }

def A18.N5 : NormB (Entity) :=
  { src := "L001783.A18.P3"
    kind := .constitutive
    subject := fun w x => (Jungangyaksasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Buwiwonjang w auto11) ∧ Sym.Content w e auto11)))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P4"
    kind := .declaration
    subject := fun w (x, w') => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P4"
    kind := .permission
    subject := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A18.N8 : NormB (Entity) :=
  { src := "L001783.A18.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonimgi w e) ∧ Sym.Object w e x))
    exempt := fun w x => (Jaejikgiganimgi w x) }

def A18.N9 : NormB (Entity) :=
  { src := "L001783.A18.P6"
    kind := .permission
    subject := fun w x => (Jungangyaksasimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Bungwawiwonhoe w auto12) ∧ Sym.Content w e auto12)))) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A18.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (OT.evaluative "심의와 관련하여 필요한 경우" "L001783.A18.P7" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yaksahanyaksa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gaeseol w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yakgukeulgaeseolharyeoneunja w x)
    cond := fun w (x, i) => (Yakgukgaeseol2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseoldeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (Gaeseoldeungrok1 w y)
    act := fun w (x, y, z) => (Jaryoyocheong w x y z) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P3"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jaryoyocheong2 w x i) ∧ (OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w i) ∧ ((Jaryobowan1 w i) ∨ (Jaryojechul1 w i)))
    act := fun w (x, i) => (Gaeseoldeungroksincheongbanryeo w x i) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gaeseoldeungroksincheongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Siseolgubi w x i) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P5"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gaeseoldeungrokgijunjeongham w x i) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P6"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gaeseoldeungrokchwiso w x) ∨ (Uiryogigwangunae w x) ∨ (Siseolbunhalbyeongyeonggaesu w x) ∨ (Tongroseolchi w x i))
    act := fun w (x, i) => ¬ (Gaeseoldeungrok w x i) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A20.P7"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ¬ (Gaeseoldeungrok w x i)
    act := fun w (x, i) => (Yakgukmyeongchingsayong w x i) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Yakguk w i) ∧ (Gaeseolunyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Siltaejosa3 w e x i)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => (Wibeophwakjeong w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gongpyo w e x) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A20_2.N3 : NormB (Entity) :=
  { src := "L001783.A20_2.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Wibeophwakjeong w k)
    act := fun w k => (Gongpyodaesang w k) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A20_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Siltaejosayocheong w e x y)) }

def A20_2.N5 : NormB (Entity) :=
  { src := "L001783.A20_2.P2"
    kind := .obligation
    subject := fun w y => (Hyeopjoyocheongbateum w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사정이 없으면" "L001783.A20_2.P2" w y)
    act := fun w y => (∃ e : Entity, (Siltaejosahyeopjo w e y)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A20_2.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Siltaejosaeopmu w y)
    act := fun w (x, y) => (Eopmuwitakganeung2 w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Yaksa w x) ∨ (Hanyaksa w x))
    cond := fun w (x, y) => (Yakguk w y)
    act := fun w (x, y) => ((Gaeseol w x y) ∨ (Unyeong w x y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yakgukgaeseolja w x)
    cond := fun w (x, y) => ((Yakguk w y) ∧ (Gaeseol w x y))
    act := fun w (x, y) => (Gwanri w x y)
    exempt := fun w (x, y) => ((Gwanribulneung w x) ∧ (Yakguk w y))
    alt := fun w (x, y) => (∃ z : Entity, (((Yaksa w z) ∨ (Hanyaksa w z)) ∧ (Jijeong w x z) ∧ (Gwanri w z y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Yakgukgwanrija w x)
    cond := fun w (x, y) => ((Yakguk w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (Sym.evaluative2 "약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리" "L001783.A21.P3.I1" w x y) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Yakgukgwanrija w x)
    cond := fun w (x, y, k) => ((Yakguk w y) ∧ (Gwanri w x y))
    act := fun w (x, y, k) => (Sym.evaluative2 "보건위생과 관련된 사고가 없도록 종업원을 철저히 감독" "L001783.A21.P3.I2" w x k) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Yakgukgwanrija w x)
    cond := fun w (x, y, c) => ((Yakguk w y) ∧ (Gwanri w x y) ∧ (Mulgeon w c) ∧ (Wihaemulgeon w c))
    act := fun w (x, y, c) => (Wihaemulgeondugi w c y) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Yakgukgwanrija w x)
    cond := fun w (x, y) => ((Yakguk w y) ∧ (Gwanri w x y) ∧ (Bujakyongbalsaeng w y))
    act := fun w (x, y) => (Sym.evaluative2 "필요한 안전대책을 강구" "L001783.A21.P3.I4" w x y) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A21.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Yakgukgwanrija w x)
    cond := fun w (x, y) => ((Yakguk w y) ∧ (Gwanri w x y) ∧ (Jojepanmae w x))
    act := fun w (x, y) => (Myeongchalchakyong w x y) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21.P3.I6"
    kind := .obligation
    subject := fun w (x, y, m) => (Yakgukgwanrija w x)
    cond := fun w (x, y, m) => ((Yakguk w y) ∧ (Gwanri w x y) ∧ (OT.evaluative "제1호부터 제5호까지의 규정에 준하는 사항으로서 필요하다고 인정하는 사항" "L001783.A21.P3.I6" w m))
    act := fun w (x, y, m) => (Sym.evaluative2 "약국의 시설과 의약품을 보건위생상 위해가 없고 효능이 떨어지지 아니하도록 관리" "L001783.A21.P3.I1" w x y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Yakgukgaeseolja w x)
    cond := fun w (x, k, y) => ((Yangdo w x k) ∧ (Yangsuin w y k) ∧ (∃ d : Entity, (Yangdoil w d k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Sijanggunsugucheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Jiwiseunggye1 w auto15) ∧ Sym.Content w e auto15)) ∧ Sym.Object w e x ∧ (Gihannae1 w e))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Jiwiseunggyesingo w y) ∧ (Singodoem w y))
    act := fun w (x, y, z) => (∃ z : Entity, (Jaryoyocheong w x z y))
    exempt := fun w (x, y, z) => False }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Jaryoyocheong w x y z) ∧ ¬ (Jaryobowan w y z) ∧ ¬ (Jaryojechul w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y))
    act := fun w (x, y, z) => (Jiwiseunggyesingobanryeo w x y) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Singo1 w y) ∧ (Singobateum w x y) ∧ (Jeokhap1 w y))
    act := fun w (x, y) => (Singosuri w x y) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A21_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Singo1 w y) ∧ (Singobateum w x y) ∧ (((Yaksahanyaksaanim w y) ∧ (Yangsuin1 w y)) ∨ ((Gyeolgyeok w y) ∧ (Yangsuin1 w y))))
    act := fun w (x, y) => ¬ (Singosuri w x y) }

def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_2.P4"
    kind := .declaration
    subject := fun w (y, x, k) => (Yangsuin1 w y)
    cond := fun w (y, x, k) => (Singosuridoem w k)
    act := fun w (y, x, k) => (Jiwiseunggyehyoryeok w y x) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Simyagonghyuunyeong w y)
    act := fun w (x, y) => (∃ Yakguk_2 z : Entity, ((Gonggongsimyayakguk w z) ∧ (Jijeong w x z))) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yakgukgaeseolja w x)
    cond := fun w (x, i) => (Gonggongsimyayakgukeurojijeongbateuryeoneun w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e x)) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanriyaksa w x y)
    cond := fun w (x, y) => (Gonggongsimyayakguk w y)
    act := fun w (x, y) => ((Junsu w x y) ∧ (Simyaunyeongsigan w y)) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P4"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L001783.A86.P3" w x) ∧ (Gonggongsimyayakguk w y))
    act := fun w (x, y) => (∃ z : Entity, (Jiwon3 w x y z)) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_3.P5"
    kind := .permission
    subject := fun w (x, y, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Gonggongsimyayakguk w y) ∧ (Jijeongchwisosayu w z y))
    act := fun w (x, y, z) => (∃ auto16 : Entity, ((Jijeong1 w auto16) ∧ (Chwiso2 w x auto16)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A21_3.P6"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Jijeongchwisodoen w y) ∧ (Jiwongeum w z y))
    act := fun w (x, y, z) => (Hwansu w x y z) }

def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A21_3.P7"
    kind := .declaration
    subject := fun w (x, t) => (QJijeongchwisoja (.ref "L001783.A21_3.P5") w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Jaejijeonggeumji w x t) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A22"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Yakgukgaeseolja w x)
    cond := fun w (x, k, e, a) => ((Yakguk w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Pyeeop w x) ∨ (Hyueop w x) ∨ (Jaegaeeop w x)) ∧ Sym.Object w a k)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((∃ auto17 : Entity, ((Gwanhalcheong w auto17) ∧ (Singo3 w x e auto17))) ∧ Sym.Object w e k ∧ (Singogihan w a e) ∧ (Bogeonbokjiburyeong w e)))
    exempt := fun w (x, k, e, a) => ((Hyueop w x) ∧ (Hyueopgiganjjaleum w x)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Yakguk w y) ∧ (Jangso w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagoesonsang w e y) ∨ ((Jeomgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmubanghae w e y)))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Yaksaeopmu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyosahaengwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Yakguk w y) ∧ ((Yaksaeopmu w y) ∨ (Yakgukiyongja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pokhaenghyeopbak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001783.A23.P1"
    kind := .declaration
    subject := fun w x => (Yaksahanyaksa w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((Uiyakpum w y) ∧ (Joje w x y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yaksahanyaksa w x)
    cond := fun w (x, y) => ((Uiyakpum w y) ∧ (Myeonheobeomwijoje w x y))
    act := fun w (x, y) => (Myeonheobeomwijoje w x y)
    exempt := fun w (x, y) => ((Jojeganeunghaksaeng w x) ∧ (Bogeonbokjiburyeongjeongham w x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yaksahanyaksa w x)
    cond := fun w (x, y) => ((Joje w x y) ∧ (Jojesil w y))
    act := fun w (x, y) => (Jojesil w y)
    exempt := fun w (x, y) => (Jojeseungin w y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwanjeonghamjiyeok w x)
    cond := fun w (x, y) => (Cheobangganeung w x y)
    act := fun w (x, y) => (Cheobangganeung w x y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yaksahanyaksa w x)
    cond := fun w (x, y) => (Cheobangjeon1 w y)
    act := fun w (x, y) => (Cheobangjeonettareunjoje w x y)
    exempt := fun w (x, y) => (Cheobangjeoneopneunjojesayu w y) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Uisachigwauisa w x)
    cond := fun w (x, y) => (Cheobangjeoneopneunjojesayu w y)
    act := fun w (x, y) => (Jasinjikjeopjoje w x y) }

def A23.N7 : NormB (Entity) :=
  { src := "L001783.A23.P5"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwanjeonghamjiyeok w x)
    cond := fun w x => True
    act := fun w x => (Bogeonbokjibujanggwanjeonghamjiyeok w x) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P6"
    kind := .obligation
    subject := fun w (x, y) => (Hanyaksa w x)
    cond := fun w (x, y) => (Hanyakcheobangjoje w x y)
    act := fun w (x, y) => (Cheobangjeonettareunjoje w x y)
    exempt := fun w (x, y) => (Bogeonbokjibujanggwanjeonghamjiyeok w y) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A23.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Jojesiljongsayaksa w x)
    cond := fun w (x, y) => (Cheobangjeongyobuhwanja w y)
    act := fun w (x, y) => (Joje w x y) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yaksa w x)
    cond := fun w (x, i, k) => ((Jojegyeongu w k x) ∧ (Uiyakpumjeongbo w i) ∧ (Cheobangtuyeojung w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Miri w e k))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Yaksa w x)
    cond := fun w (x, i, k) => ((Jojegyeongu w k x) ∧ (Uiyakpumjeongbo w i) ∧ (Gosiseongbun w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Miri w e k))) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Yaksa w x)
    cond := fun w (x, i, k) => ((Jojegyeongu w k x) ∧ (Mayakhyangjeong w k) ∧ (Uiyakpumjeongbo w i) ∧ (Cheobangtuyeojung w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siseutemhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A23_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Yaksa w x)
    cond := fun w (x, i) => ((Uiyakpumjeongbo w i) ∧ (Sym.evaluative2 "정당한 사유" "L001783.A23_2.P3" w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeongbosiseutemguchukunyeong w i) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Jeongbosiseutem w i) ∧ (Jeonmungigwan w y))
    act := fun w (x, i, y) => (Jeongbosiseutemunyeongwitak3 w x i y) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbosiseutem w i) ∧ (Biyong w c) ∧ (Unyeongbiyong w c i))
    act := fun w (x, i, c) => (Jeongbosiseutemunyeongbijiwon w x c) }

def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Witakbateunjeonmungigwanjang w x))
    cond := fun w (x, y, c) => (((Uisa w y) ∨ (Chigwauisa w y) ∨ (Yaksa w y) ∨ (Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)) ∧ (Jaryo1 w c) ∧ (Jeongbosiseutemunyeongpilyo w c))
    act := fun w (x, y, c) => (Jeongboyocheong w x y c) }

def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P3"
    kind := .obligation
    subject := fun w (y, x, c) => ((Uisa w y) ∨ (Chigwauisa w y) ∨ (Yaksa w y) ∨ (Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, x, c) => (Jeongboyocheong w x y c)
    act := fun w (y, x, c) => (Jeongboyocheongettareum w y c)
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001783.A23_3.P3" w b)) }

def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P4"
    kind := .permission
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Witakbateunjeonmungigwanjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto18 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto18) ∧ (Yeongyeyocheong w x auto18 c))) }

def A23_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A23_3.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x, c) => (Yeongyeyocheong w x y c)
    act := fun w (y, x, c) => (Yeongyeyocheongettareum w y c)
    exempt := fun w (y, x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001783.A23_3.P3" w b)) }

def A23_3.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A23_3.P5"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jeongbosiseutem w i)
    act := fun w (x, i) => (Unyeongwiwonhoeseolchiunyeong w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Yakgukjongsayaksa w x)
    cond := fun w (x, k) => ((Jojeyogu w k x) ∧ ¬ (OT.evaluative "정당한 이유" "L001783.A24.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ¬ (Jojegeobu3 w e x k)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Yakgukgaeseolja w x) ∨ (Uiryogigwangaeseolja w x)))
    cond := fun w (x, e) => (Damhaphaengwi w e x)
    act := fun w (x, e) => False }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jojesilgeunmuyaksa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Joje w e x))
    act := fun w (x, y) => ((Junsusahang w x y) ∧ (Sikyakcheohyeopuijeongham w y)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A24.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Yaksa w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Joje w e x) ∧ Sym.Object w e y ∧ (Uiyakpum w y)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Bokyakjido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Bokyakjidoguduttoneunseomyeon w e c))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A24.P5"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Bokyakjido w k) ∧ Sym.Actor w k x))
    act := fun w (x, e) => (∃ c : Entity, ((Jeokjeongcheobanggeonsujoje w e c) ∨ (Pilyojochiganggu w e c))) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Yakgukgaeseolja w x)
    cond := fun w (x, e, y, c) => ((Uiryoin w y) ∨ (Uiryogigwangaeseolja w y) ∨ (Uiryogigwanjongsaja w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, (((Gyeongjejeokiikjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobangjeonalseon1 w e) ∧ (Gyeongjejeokiikdeung w c)) ∨ ((Gyeongjejeokiikchwideuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheobangjeonalseon1 w e) ∧ (Gyeongjejeokiikdeung w c)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A24_2.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (∀ z : Entity, (Nugudeunji w z))
    cond := fun w (x, e, k) => (Jegonghaengwi w k)
    act := fun w (x, e, k) => (∃ e : Entity, (((Alseonjunggae w e k) ∨ (Gwanggo w e k)) ∧ Sym.Actor w e x)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A24_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Gammyeondaesang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jajinsingo w e x) ∧ Sym.Object w e k ∧ (Wiban1 w k)))
    act := fun w (x, k) => (∃ f : Entity, ((Hyeonggamgyeong w f) ∧ Sym.Recipient w f x ∧ (Sym.Object w f x ∧ (Hyeong w x))))
    alt := fun w (x, k) => False }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A24_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jajinsingo w e x) ∧ ((Sym.evaluative2 "거짓이라는 사실을 알았거나 알 수 있었음" "L001783.A24_3.P2.I1" w x e) ∨ (Bujeongmokjeoksingo w e x))))
    act := fun w (x, e) => ¬ (Bohobosang w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uiryogigwangaeseolja w x)
    cond := fun w (x, c) => (Cheobanguiyakpummokrok w c)
    act := fun w (x, c) => (∃ b : Entity, ((Uisahoebunhoedeung w b) ∧ (Jechul w x c b))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Uisahoebunhoedeung w x)
    cond := fun w (x, c) => (Cheobanguiyakpummokrok w c)
    act := fun w (x, c) => (∃ d : Entity, ((Jiyeokcheobangmokrok w d) ∧ (∃ e : Entity, ((Yaksahoebunhoe w e) ∧ (Jegong3 w x d e))))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P3"
    kind := .declaration
    subject := fun w (x, c) => (Yaksahoebunhoe w x)
    cond := fun w (x, c) => (Jiyeokcheobangmokrok w c)
    act := fun w (x, c) => (∃ g : Entity, ((Yakgukgaeseolja w g) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P4"
    kind := .permission
    subject := fun w (x, c) => (Yakgukgaeseolja w x)
    cond := fun w (x, c) => (OT.evaluative "그 품목 수를 조정할 필요가 있으면" "L001783.A25.P4" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P4"
    kind := .declaration
    subject := fun w (x, c) => (Yakgukgaeseolja w x)
    cond := fun w (x, c) => (Cheobanguiyakpummokrok w c)
    act := fun w (x, c) => True }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A25.P5"
    kind := .declaration
    subject := fun w (x, c) => (Uisahoebunhoedeung w x)
    cond := fun w (x, c) => (Cheobanguiyakpummokrok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto19 : Entity, ((QJeon (.period { days := 30 }) w auto19) ∧ (Gihan w e auto19))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A26.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yaksahanyaksa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Cheobangja w y) ∧ (Cheobangjeon1 w i) ∧ ¬ (Donguieopeum w y i)))
    act := fun w (x, i) => ¬ (Cheobangbyeongyeongsujeong w x i) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A26.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Yaksahanyaksa w x)
    cond := fun w (x, i, k, e) => ((Cheobangjeon1 w i) ∧ (Cheobanguisim w x i))
    act := fun w (x, i, k, e) => ¬ (Hwakinhujoje w e i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yaksa w x)
    cond := fun w (x, i, e) => ((Cheobang w i) ∧ Sym.Actor w e x ∧ (Daechejoje w x i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Donguibatda w x d) ∧ Sym.Object w d i ∧ (Miri1 w d))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Yaksa w x)
    cond := fun w (x, i) => ((Cheobang w i) ∧ ((Saengmulhakjeokdongdeungseonginjeongpummok w x) ∨ ((Dongiljejoeopja w x i) ∧ (Dongilseongbunjehyeong w x i)) ∨ ((Jiyeokcheobangmokrokdeungjae w x i) ∧ (Sym.evaluative2 "그 처방전을 발행한 의사 또는 치과의사의 동의를 미리 받기 어려운 부득이한 사정" "L001783.A27.P2.I3" w x i))))
    act := fun w (x, i) => (Daechejoje w x i)
    exempt := fun w (x, i) => (∃ k : Entity, (Daechebulgapyosi w k i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yaksa w x)
    cond := fun w (x, i, e) => ((Cheobang w i) ∧ (Daechejoje w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daechejojenaeyong w c i) ∧ (Jeuksi w e)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Yaksa w x)
    cond := fun w (x, i, e) => ((Cheobang w i) ∧ (Daechejoje w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Balhaengja w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Daechejojenaeyong w c i) ∧ (Gihannae1 w e)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Donguibatda w x d) ∨ (Tongbobulneungsayu w x i)))
    alt := fun w (x, i, e) => (Tongbogaleum w x) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A27.P5"
    kind := .constitutive
    subject := fun w (x, i, k) => (Uisa w x)
    cond := fun w (x, i, k) => ((Cheobang w i) ∧ (Donguieopneundaechejoje1 w i) ∧ (Yakhwasago w k i))
    act := fun w (x, i, k) => True }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A27_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Tongbojiwon w i)
    act := fun w (x, i) => (∃ s : Entity, ((Jeongbosiseutemguchukunyeong w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A27_2.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e, y) => ((Guchukunyeongeopmu w c) ∧ (∃ s : Entity, ((Jeongbosiseutemguchukunyeong w s) ∧ Sym.Object w s c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geongangboheomsimsapyeonggawon w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A28.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (∃ b : Entity, (((Yaksa w b) ∧ (b = x)) ∨ (∃ h : Entity, ((Hanyaksa w h) ∧ (h = x)))))
    cond := fun w (x, c, p) => ((Panmaemokjeokjoje w p) ∧ (Joje w p x))
    act := fun w (x, c, p) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Pyosisahang2 w c p))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A28.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (∃ b : Entity, (((Yaksa w b) ∧ (b = x)) ∨ (∃ h : Entity, ((Hanyaksa w h) ∧ (h = x)))))
    cond := fun w (x, e, p) => (Jojegyeongu w e x)
    act := fun w (x, e, p) => (∃ f c : Entity, ((Giip w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f c ∧ (Cheobangjeongiipsahang w c p))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A29"
    kind := .obligation
    subject := fun w (x, p, l, d) => ((Yaksa w x) ∨ (Hanyaksa w x))
    cond := fun w (x, p, l, d) => ((Cheobangjeon1 w p) ∧ (Yakguk w l) ∧ (Yakgukjoje3 w x l p) ∧ (Jojeil w p d))
    act := fun w (x, p, l, d) => (Bojon w x p) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P1"
    kind := .obligation
    subject := fun w (x, r, z) => (Yaksa w x)
    cond := fun w (x, r, z) => (∃ e : Entity, ((Yakgukeseojoje w e x) ∧ (Jojegirokbu w r) ∧ (Hwanja w z)))
    act := fun w (x, r, z) => (∃ e : Entity, (Girokbojon w e r)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P2"
    kind := .power
    subject := fun w (x, y, z) => (Hwanja w x)
    cond := fun w (x, y, z) => ((Yaksa w y) ∧ (Boningirok w z x))
    act := fun w (x, y, z) => (∃ e : Entity, (Yeolramyocheong4 w e x y z)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A30.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Yaksa w y)
    cond := fun w (y, e) => (∃ x z : Entity, ((Yeolramyocheong4 w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w e)))
    act := fun w (y, e) => ¬ (Geobu3 w e y e) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A30.P3"
    kind := .prohibition
    subject := fun w (y, z, w') => (Yaksa w y)
    cond := fun w (y, z, w') => (∃ r : Entity, ((Hwanja w z) ∧ (Jojegirokbu w r) ∧ ¬ (w' = z) ∧ (Je3jaanim w w')))
    act := fun w (y, z, w') => (∃ e r : Entity, ¬ (Yeolramjegong4 w e y w' r))
    exempt := fun w (y, z, w') => (∃ e : Entity, (((Beopjeongdaeriinhugyeonin w w' z) ∧ (Bogeonbokjiburyeongyogeon w e w')) ∨ ((Samangttoneunuisikeopeum w z) ∧ (Bogeonbokjiburyeongyogeon w e w')) ∨ (Gukgabeopjeongboheomgigwanjegong w e y) ∨ (Uiryogeupyeoeopmujegong w e y) ∨ (Hyeongsasosongjeolchaettareum w e) ∨ (Minsamunseojechulmyeongryeong w e))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A31_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Wonryouiyakpumdeungrokja w x)
    cond := fun w (x, y) => ((Wonryouiyakpum w y) ∧ (Jejo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto21 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto21) ∧ Sym.Recipient w e auto21)))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Object w e0 c ∧ (Deungroksahangjeokhapgeomto w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyeolgwatongji w e2 x c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, (Deungrokdaejanggirokbogwan3 w e3 x c)))) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wonryouiyakpum w y) ∧ (Deungrok w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Deungroksahanggonggo3 w e x y)) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Wonryouiyakpumdeungrokja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Deungrok w e x) ∧ (Jungyosahang w c)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Byeongyeongdeungrok3 w e2 x c) ∧ (∃ auto22 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto22) ∧ Sym.Recipient w e2 auto22))))
    exempt := fun w (x, y, c) => ¬ (Jungyosahang w c)
    alt := fun w (x, y, c) => (∃ e3 : Entity, (Byeongyeongbogo3 w e3 x c)) }

def A31_5.N1 : NormB (Entity) :=
  { src := "L001783.A31_5.P1"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (Pummokheogadaesang w m)
    act := fun w m => ((Yuhyogigan1 w m) ∧ (Quantity.denotes w m (.period { years := 5 })))
    exempt := fun w m => ((Wonryouiyakpum w m) ∨ (Suchulyonguiyakpum w m) ∨ (Junhaneunuiyakpum w m)) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_5.P3"
    kind := .obligation
    subject := fun w (x, m, a) => (Pummokheogareulbateunja w x)
    cond := fun w (x, m, a) => ((Uiyakpum w m) ∧ (Yuhyogigangyeonggwa w m) ∧ (Gyesokpanmae w x m))
    act := fun w (x, m, a) => (∃ e : Entity, ((Pummokheogagaengsin w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_5.P4"
    kind := .power
    subject := fun w (x, m) => (Cheobuncheong w x)
    cond := fun w (x, m) => ((OT.evaluative "안전성 또는 유효성에 중대한 문제" "L001783.A31_5.P4" w m) ∨ (Jaryomijechul w x m))
    act := fun w (x, m) => (Gaengsingeobu w x m) }

def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A31_5.P5"
    kind := .prohibition
    subject := fun w (x, m) => (Pummokheogareulbateunja w x)
    cond := fun w (x, m) => ((Jejodoem w x m) ∨ ¬ (Jejodoem w x m))
    act := fun w (x, m) => (Pummokheogagaengsin w x m)
    exempt := fun w (x, m) => (Budeukisayu w x m) }

def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_6.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => ((Jaryobohouiyakpum w y) ∧ (Imsangsiheomjaryogeungeo w e y))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, (Pummokheogasincheong2 w e2 y))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((Dongui w e3 x) ∨ (Gongjungbogeonwigidaeeung w e3 y))) }

def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A31_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => ((Jaryobohouiyakpum w y) ∧ (Jaryobohogiganjung w e y))
    act := fun w (x, y, e) => ((Pummokheogasincheong2 w x y) ∨ (Pummoksingosincheong w x y)) }

def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A31_6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Gonggaesahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Gonggae3 w e x c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Pummokheogasincheongja w x)
    cond := fun w (x, p) => ((Sinyak w p) ∨ (Huigwiuiyakpum w p) ∨ (Cheomdanbaiouiyakpum w p) ∨ (Chongriryeonguiyakpum w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Wihaeseonggwanrigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechul2 w e c))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Wihaeseonggwanrigyehoek w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (Wihaeseonggwanrigyehoekbyeongyeong w x c) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A32_2.P2"
    kind := .power
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => ((Pummokheogaja w p) ∧ (OT.evaluative "시판 후 안전성 등에 우려가 있어" "" w p) ∧ (OT.evaluative "위해성 관리 계획의 수립이 필요하다고 인정되면" "" w p))
    act := fun w (x, p) => (∃ c : Entity, ((Wihaeseonggwanrigyehoek w c) ∧ Sym.Object w c p ∧ (Myeongryeong3 w x p c))) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A32_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Pummokheogaja w x)
    cond := fun w (x, c, a) => ((Wihaeseonggwanrigyehoek w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Wihaeseonggwanrisilsi w e c) ∧ Sym.Actor w e x)) }

def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A32_2.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Pummokheogaja w x)
    cond := fun w (x, e, r) => ((Wihaeseonggwanrisilsi w e x) ∧ (Wihaeseonggwanrigyeolgwa w r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ f : Entity, ((Jechul2 w f r) ∧ Sym.Actor w f x ∧ (∃ auto23 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto23) ∧ Sym.Recipient w f auto23)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jaepyeonggadaesang w i) ∧ ((OT.evaluative "검토할 필요가 있다고 인정되는" "L001783" w i) ∨ (OT.evaluative "입증할 필요가 있다고 인정되는" "L001783" w i)))
    act := fun w (x, i) => (Jaepyeongga w x i) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Silsiuisa w x))
    cond := fun w (x, e) => ((Saramoedaesang w e) ∧ (Biimsangsiheomsilsi w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jijeong w e2 x) ∧ (∃ auto24 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto24) ∧ Sym.Actor w e2 auto24)) ∧ Sym.Object w e2 x ∧ (Siseoljeonmuninryeokgigu w x))) }

def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Biimsangsiheomsilsigigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((QJijeong (.ref "L001783.A34_3.P1") w e0 x) ∧ (Jijeongsahangbyeongyeong w e x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeongjijeong w e2 x) ∧ (∃ auto25 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto25) ∧ Sym.Actor w e2 auto25)) ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (Chongriryeongsahangbyeongyeong w e) }

def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A34_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Biimsangsiheomsilsigigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Siheomsilsi w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jakseongbalgeup w e2 x) ∧ (∃ auto26 : Entity, ((Biimsangsiheomseongjeokseo w auto26) ∧ Sym.Object w e2 auto26)) ∧ (∃ e3 : Entity, ((Bogwan w e3 x) ∧ (∃ auto27 : Entity, ((Biimsangsiheomgirok w auto27) ∧ Sym.Object w e3 auto27)) ∧ (Chongriryeongbogwansahang w x))))) }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imsangsiheomsilsigigwanuijang w x)
    cond := fun w (x, y) => ((Imsangsiheomjongsaja w y) ∧ (Imsangsiheomgyehoekseoettareum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imsangsiheomgyoyuk w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_4.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Imsangsiheomsilsigigwanuijang w y) ∧ (Imsangsiheomeulharyeoneunja w y) ∧ (Goyong2 w y i) ∧ (Imsangsiheomjongsaja w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyoyukmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P3"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Imsangsiheomgwanryeonjeonmundanchettoneungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsigigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Gyoyuksilsigigwanjijeong1 w x) ∧ (Jijeongnaeyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongnaeyonggosi w e c) ∧ Sym.Actor w e x)) }

def A34_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A34_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Imsangsiheomgyoyuksilsigigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyukgirokbogwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Chongriryeongsahangjunsu w f y) ∧ Sym.Actor w f x)))) }

def A34_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A34_5.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Gwangyejeonmungigwan w b) ∧ (Eopmu w y) ∧ (Chongriryeongjeongeopmu w e y))))
    act := fun w (x, y) => (∃ b : Entity, (∃ e c : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Imsangsiheomanjeonjiwongigwan w b)))) }

def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_5.P2"
    kind := .power
    subject := fun w (x, g, y) => (Imsangsiheomanjeonjiwongigwan w x)
    cond := fun w (x, g, y) => (∃ e : Entity, ((Witakbateunsimsaeopmu w y y) ∧ Sym.Actor w e x))
    act := fun w (x, g, y) => (∃ e c : Entity, ((Jungangsimsawiwonhoeguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A34_5.P3"
    kind := .power
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ a : Entity, ((Imsangsiheomanjeonjiwongigwan w a) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w c)))
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A34_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Saram w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, (((Imsangsiheomyonguiyakpum w i) ∧ ((Jungdaejilhwanhwanja w y) ∧ Sym.Object w a i ∧ Sym.Actor w a x)) ∨ ((Eunggeuphwanja w y) ∧ Sym.Object w a i ∧ Sym.Actor w a x) ∨ (Yeongubunseokmokjeoksayong w e i)))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Seungin2 w a b) ∧ (Chiryomokjeoksayong w e i)))
    exempt := fun w (x, i, a, e) => True }

def A34_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Saram w x)
    cond := fun w (x, i, a, e) => ((Oegukimsangsiheomjung w i) ∧ (Imsangsiheomyonguiyakpum w i))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Seungin2 w a b) ∧ Sym.Object w a i ∧ Sym.Actor w a x)) }

def A34_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A34_6.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saram w x)
    cond := fun w (x, y, i, e) => ((Imsangsiheomyonguiyakpum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Hwanjadongui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Heoga1 w i) ∧ (Uiyakpumjejoeop w i) ∧ (Heogadaesang2 w i x))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "일정한 기간 내에" "L001783.A35.P1" w i) ∧ (Siseolgubi w e i))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A35.P2"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jungjeunghuigwidaesanguiyakpum w k) ∧ (Heogageungeojaryo w c k) ∧ (OT.evaluative "별도로 정하는 기간 내에" "L001783.A35.P2" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Pummokjogeonbuheoga w e) ∧ Sym.Actor w e x ∧ (Imsangjaryojechul w e k))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pummokjogeonbuheogaja w x)
    cond := fun w (x, i, e) => ((Jogeonihaengsanghwang1 w i) ∧ (QJogeon (.ref "L001783.A35.P2") w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Jogeonihaengsanghwang w c i)))
    exempt := fun w (x, i, e) => False }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Bogohada1 w b) ∧ Sym.Content w b c))
    act := fun w (x, e, c) => (∃ a : Entity, ((Jeomgeomhada w a c) ∧ Sym.Actor w a x ∧ (Geomtohada w a c))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jeomgeomhada w b c) ∧ Sym.Actor w b x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pilyojochimyeongryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한" "L001783.A35_2.P2" w c y))) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Heoga1 w i) ∧ ((Siseoljogeonbuheoga w i) ∨ (Pummokjogeonbuheoga w i)) ∧ ((Bujeongchwideuk w x i) ∨ (Jogeonmiihaeng w x i) ∨ (Bogomiihaeng w x i) ∨ (Jochimyeongryeongmiihaeng w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Heogachwiso w e i))
    exempt := fun w (x, i, e) => False }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Gaebalja w x)
    cond := fun w (x, c) => ((Uiyakpum w c) ∧ (Gaebaljung w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto29 : Entity, ((Useonsimsajijeong w auto29) ∧ Sym.Content w e auto29)))) }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A35_4.P2"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Sincheongdoenuiyakpum w c) ∧ ((Simgakjungjeungjilhwanchiryouiyakpum w c) ∨ (Hyeoksinhyeongjeyakgieopsinyak w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto30 : Entity, ((Useonsimsajijeong w auto30) ∧ Sym.Content w e auto30)))) }

def A35_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A35_4.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, a) => ((Sincheong w c) ∧ Sym.Actor w c x ∧ (SincheongQ (.bound .le (.period { days := 30 })) w a c))
    act := fun w (x, e, c, a) => (∃ e d : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Yeobu w auto31) ∧ Sym.Object w e auto31)) ∧ (∃ auto32 : Entity, ((Jijeongyeobu w auto32) ∧ Sym.Content w e auto32)) ∧ (Sincheonggeomtojijeong w e c) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto33 : Entity, ((Sincheongja w auto33) ∧ Sym.Recipient w f auto33)) ∧ (∃ auto34 : Entity, ((Gyeolgwa w auto34) ∧ Sym.Content w f auto34)))))) }

def A35_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A35_4.P4"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, d) => ((Useonsimsajijeong w c) ∧ (Pummokheogasincheong w c))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Useonsimsahada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_5"
    kind := .obligation
    subject := fun w (x, e) => (Sikyakcheojang w x)
    cond := fun w (x, e) => ((Useonsimsajijeong w e) ∧ ((Bujeongjijeong w e) ∨ (Pummokheogajeonyogeonsangsil1 w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A35_6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pummokheogabatda w x) ∨ (Pummoksingohada w x) ∨ (Imsangsiheomhada w x))
    cond := fun w (x, i) => (∃ y : Entity, (Sikpumuiyakpumanjeoncheojang w y))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Geomtoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Geomtoyocheong1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Geomtogyeolgwatongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c)) }

def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A35_6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ c0 : Entity, (Geomtogyeolgwatongji w c0 c))
    act := fun w (x, c, e) => ((Geomtogyeolgwagoryeo w e c) ∧ Sym.Actor w e x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A36.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jejoeopja w x) ∧ ¬ (Uiyakoepumjejoeopjagamok w x))
    cond := fun w (x, y, z) => (Jejoso2 w y x)
    act := fun w (x, y, z) => (∃ z : Entity, ((Yaksahanyaksa w z) ∧ (Jejogwanrijadugi w x y z))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A36.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Uiyakoepumjejoeopjagamok w x)
    cond := fun w (x, y, z) => (Jejoso2 w y x)
    act := fun w (x, y, z) => (∃ z : Entity, ((Seungingisulja w z) ∧ (Jejoeopmugwanri w x z y)))
    exempt := fun w (x, y, z) => (Jejoeopjajasinseungingisulja w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jejoeopja w x)
    cond := fun w (x, y) => (Jejogwanrijaduryeoham w x y)
    act := fun w (x, y) => (∃ auto35 : Entity, ((Sikyakcheojang w auto35) ∧ (Singo3 w x y auto35))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A36.P4"
    kind := .obligation
    subject := fun w (z, x) => (Sikpumuiyakpumanjeoncheojang w z)
    cond := fun w (z, x) => (Singobateum w z x)
    act := fun w (z, x) => ((Geomto w z x) ∧ ((Ibeopjeokhap w x) → (Singosuri w z x))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jejogwanrija w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Uiyakpumdeungui w b) ∧ (Jejogwanrieopmu w b) ∧ (Jejogwanrisahang w s x)))
    act := fun w (x, s) => (Jejogwanrijajikim w x s) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A37.P2"
    kind := .prohibition
    subject := fun w (x, w') => (Jejogwanrija w x)
    cond := fun w (x, w') => (Jejosogwanrioeeopmu w w')
    act := fun w (x, w') => (Jongsa w x w') }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jejoeopjapummokheogaja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, e) => (∃ m : Entity, ((Jejogwanrija w m) ∧ Sym.Object w m y))
    act := fun w (x, y, e) => (Gwanrieopmubanghae3 w e x y) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jejoeopjapummokheogaja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, e) => (∃ m : Entity, ((Jejogwanrija w m) ∧ Sym.Recipient w e m ∧ (Pilyosahangyocheong3 w e m x)))
    act := fun w (x, y, e) => (Jeongdanghansayuyocheonggeobu w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w e) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jejogwanrija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuk w c) ∧ (Jeonggijeokbatda w e c) ∧ Sym.Actor w e x)) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P2"
    kind := .power
    subject := fun w (y, e, c) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, e, c) => (OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w y)
    act := fun w (y, e, c) => (∃ x : Entity, ((Jejogwanrija w x) ∧ (Gyoyukmyeong w e c) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y)) }

def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jejogwanrija w x)
    cond := fun w (x, e, y) => ((Byeongyeongsingochaekimja w x) ∨ (Jejogwanrija w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gyoyuk w c) ∧ (Gyoyukgigannaesuryo w x c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (∃ c : Entity, (Inyeonnaegisuryo w x c)) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_2.P4"
    kind := .power
    subject := fun w (y, e, z) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, e, z) => True
    act := fun w (y, e, z) => (∃ z : Entity, ((Gyoyuksilsigigwanjijeong w y z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A37_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyuksilsigigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ s : Entity, ((Gyoyuksuryojeungbalgeup w x s) ∧ (Gyoyukgirokjakseongbogwan w x s) ∧ (Chongriryeongsahang w s))) }

def A37_2.N6 : NormB (Entity) :=
  { src := "L001783.A37_2.P6"
    kind := .obligation
    subject := fun w x => (Gyoyuksilsigigwan w x)
    cond := fun w x => True
    act := fun w x => (Gyoyuksahangjeongham w x) }

def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pummokheogaja w x)
    cond := fun w (x, y) => (Pummokheogareulbateunja w x)
    act := fun w (x, y) => (∃ y : Entity, ((Uisayaksahanyaksa w y) ∧ (Chaekimjadugi w x y) ∧ (∀ z : Entity, ((Anjeongwanrieopmu w z) → (Suhaeng w x z))))) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A37_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrichaekimja w x)
    cond := fun w (x, c) => ((Anjeongwanrichaekimja w x) ∧ (Yutongjunguiyakpumanjeongwanrisahang1 w c))
    act := fun w (x, c) => (Junsu w x c) }

def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A37_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongwanrichaekimja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeonggijeokgyoyukbatda w e x)) }

def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w x) ∧ (Anjeongwanrichaekimja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukmyeongryeong w e x) ∧ Sym.Recipient w e y)) }

def A37_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Anjeongwanrichaekimja w x)
    cond := fun w (x, y, e) => (Anjeongwanrichaekimja w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Gyoyukgigannaesuryo w e x))
    exempt := fun w (x, y, e) => (Inyeonnaegisuryo1 w x) }

def A37_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A37_4.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (Jeonmundanchegigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukgigwanjijeong w e x) ∧ Sym.Object w e y)) }

def A37_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A37_4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgigwan w x)
    cond := fun w (x, e) => (Gyoyukgigwangyoyuksilsi1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuksuryojeungbalgeup w e x) ∧ (Gyoyukgirokjakseongbogwan w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Uiyakoepumjejoeopja w x) ∨ (Pummokheogabateunja w x))
    cond := fun w (x, c, e, y) => (Saengsansiljeok w c)
    act := fun w (x, c, e, y) => (∃ e : Entity, (((Saengsansiljeokbogo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojang w y)) ∨ (Uiyakpumgwanrijonghapjeongbosenteo w y))) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P1"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Uiyakpumdeungjejoeopja w x)
    cond := fun w (x, k, a, c) => ((Uiyakpumdeung w c) ∧ (Jejopanmae w x c))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Panjeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeokhappanjeong w k) ∧ (Jehyeongttoneunjejobangbeop w k c) ∧ (Jejomitpumjilgwanrigijunjeokhap w k c))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jeokhappanjeongsuryeongja w x)
    cond := fun w (x, k, a, e) => ((Jeokhappanjeongbateum w x k) ∧ (Byeongyeongsahang w e k))
    act := fun w (x, k, a, e) => (∃ b : Entity, ((Byeongyeongjeokhappanjeongbatda1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b k))
    exempt := fun w (x, k, a, e) => (Gyeongmihanbyeongyeong w e) }

def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_2.P3"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Jeokhappanjeongttoneunbyeongyeongjeokhappanjeongsincheongja w x)
    cond := fun w (x, k, a, c) => ((Uiyakpumdeungjejoeopja w x) ∧ (Jeokhappanjeongsincheong w x k))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jejopumjilgwanrijaryo w c))) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A38_2.P4"
    kind := .constitutive
    subject := fun w (k, d) => True
    cond := fun w (k, d) => (Jeokhappanjeong w k)
    act := fun w (k, d) => ((Yuhyogigan w k d) ∧ (Gigan w d) ∧ (Sijak w d k) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ (Gili w d auto36))))
    exempt := fun w (k, d) => (Gijonjeokhappanjeongjejosojehyeongbangbeopchuga w k)
    alt := fun w (k, d) => (∃ d2 : Entity, ((Nameungigan w d d2) ∧ (Yuhyogigan w k d2))) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Jeokhappanjeongbateunuiyakpumdeungjejoeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggijosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsuyeobu w e y) ∧ (Yuhyogiganmanryojeon w e)))
    exempt := fun w (x, y) => False }

def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonggijosagyeolgwajeokhap w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeokhappanjeongyuhyogiganyeonjang w e y) ∧ Sym.Actor w e x)) }

def A38_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A38_3.P3"
    kind := .power
    subject := fun w (x, y, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((Hwakinjosa w e y) ∧ Sym.Actor w e x ∧ (Gyeolgwa2 w e i)))
    act := fun w (x, y, i, a) => (((Chwiso2 w a y) ∨ (Hyoryeokjeongji w a y) ∨ (Sijeongmyeongryeong w a y)) ∧ Sym.Actor w a x ∧ (Chongriryeongbangbeop w a)) }

def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A38_3.P4"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Pilsuuiyakpumdaechebulga w y) ∧ (Jeokhappanjeonghyoryeokjeongji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gigannaejeokhappanjeongeopijejo w e y) ∧ Sym.Actor w e x)) }

def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Jejopumjilgwanrijosagwanhubo w y) ∧ (Gyoyukhunryeonisu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jejopumjilgwanrijosagwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "조사하기 위하여" "L001783.A38_4.P1" w x) ∧ (Uiyakpumdeungjejojeojangchwigeupjangso w y) ∧ (OT.evaluative "그 밖에 조사의 필요성이 있다고 인정되는" "L001783.A38_4.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josa1 w e))) }

def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jejopumjilgwanrijosagwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e x ∧ (Josagwonhanjeungpyoseoryu w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gwangyein w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e d)) }

def A38_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A38_4.P4"
    kind := .declaration
    subject := fun w (x, e) => (Josa1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Haengjeongjosagibonbeop w auto38) ∧ Sym.Object w e auto38))))
    exempt := fun w (x, e) => (∃ b : Entity, ((Sahang w b) ∧ (Ibeopjeongham w b))) }

def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Gyoyukdaesangja w y x) ∧ (OT.evaluative "정기적으로" "L001783.A38_5.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_5.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => ((Jejopumjilgwanrigyoyuk w e) ∧ (OT.evaluative "전문적으로" "L001783.A38_5.P2" w e))
    act := fun w (x, c, e) => (∃ c : Entity, ((Gyoyukgigwan w c) ∧ (∃ e : Entity, ((Gyoyukjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gyoyukwitak w f e) ∧ Sym.Actor w f x)))))) }

def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A38_6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Pummokheogaja w x) ∧ (∃ m : Entity, ((Jehyeonggosi w m) ∧ (Uiyakpum w m) ∧ (Pummokheogadaesang2 w x m))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((Pyosi w i) ∧ (Sikbyeolganeung w i m) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A38_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pummokheogaja w x)
    cond := fun w (x, i) => ((Pyosi w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sikbyeolpyosideungrok w e i) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e i ∧ (Tongjideungrokyangsik w e))) }

def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_6.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sikbyeolpyosideungrokja w x i)
    cond := fun w (x, i, e0) => ((Sikbyeolpyosideungrok w e0 i) ∧ Sym.Actor w e0 x ∧ (Byeongyeonghaneungyeongu w x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Byeongyeongdeungrok w e i) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Object w e i)) }

def A38_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A38_6.P3"
    kind := .permission
    subject := fun w (x, w', b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, w', b) => ((Eopmu w w') ∧ (Sikbyeolpyosideungrokeopmu w w'))
    act := fun w (x, w', b) => (∃ e : Entity, ((Witak3 w e w' b) ∧ Sym.Actor w e x ∧ ((Seolripbeopin w b) ∨ (Gwanryeonjeonmungigwan w b)) ∧ Sym.Object w e w')) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Uiyakpumdeunghoesuuimu w x)
    cond := fun w (x, i, a, e) => ((Wihaeuiyakpumdeung w i) ∧ (Hoesusasilinji3 w a x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, (Hoesujochi3 w e x i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A39.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sajeonbogodaesang w x) ∧ (Uiyakpumdeunghoesuuimu w x))
    cond := fun w (x, i, c) => (Wihaeuiyakpumdeung w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Hoesugyehoekbogo w e x) ∧ (∃ auto41 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A39.P2"
    kind := .permission
    subject := fun w (y, x, k, e) => (Gammyeonhaengjeongcheong w x)
    cond := fun w (y, x, k, e) => (∃ i : Entity, (∃ k : Entity, ((Seongsilihaeng w k y) ∧ (Hoesujochi3 w k y i))))
    act := fun w (y, x, k, e) => (∃ e : Entity, (Haengjeongcheobungammyeon3 w e x y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiyakpumdeungjejoeopjattoneunpummokheogaja w x)
    cond := fun w (x, i, e) => (((Pyeeopttoneunhyueop1 w x) ∨ (Jaegaeeop w x) ∨ (Sahangbyeongyeong w x)) ∧ (Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => (HyueopgiganQ (.bound .lt (.period { months := 1 })) w x) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiyakpumdeungjejoeopjattoneunpummokheogaja w x)
    cond := fun w (x, i, e) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Pyeeopttoneunhyueop1 w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Hoesujochi w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiyakpumdeungjejoeopjattoneunpummokheogaja w x)
    cond := fun w (x, i, e) => (Jaegaeeopsingo w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jechul w e2 x c) ∧ Sym.Content w e2 c ∧ (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Recipient w e2 b))))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Jechuluimumyeonje w b e) ∧ (HyueopgiganQ (.bound .lt (.period { years := 1 })) w x))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A40.P4"
    kind := .obligation
    subject := fun w (b, e, x) => (Sikpumuiyakpumanjeoncheojang w b)
    cond := fun w (b, e, x) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Recipient w f b ∧ Sym.Actor w f x ∧ (Uiyakpumdeungjejoeopjattoneunpummokheogaja w x)))
    act := fun w (b, e, x) => (∃ f : Entity, (∃ e2 : Entity, ((Geomto w e2 b) ∧ Sym.Actor w e2 b ∧ Sym.Content w e2 f ∧ ((Ibeopjeokhap w f) → (∃ e3 : Entity, ((Suri w e3 b) ∧ Sym.Actor w e3 b ∧ Sym.Content w e3 f)))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A41.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Yakgukgaeseolja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Yakgukjeje w y) ∧ (Jejo3 w e x y) ∧ (Yakgukgaeseolja w x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (Singojeolchajeong w z)))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Heogagaeseoluiryogigwanjojesil w x y) ∧ (∃ w' : Entity, ((Sidojisa w w') ∧ Sym.Recipient w e w')))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A41.P2"
    kind := .obligation
    subject := fun w (z, e, x) => ((Sijanggunsugucheongjang w z) ∨ (Sidojisa w z))
    cond := fun w (z, e, x) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Recipient w e z))
    act := fun w (z, e, x) => (∃ e2 : Entity, ((Geomto w e2 z) ∧ Sym.Object w e2 e ∧ ((Yakbeopjeokhap w e) → (Singosuri w e2 z)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suipeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suipeopsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto42) ∧ Sym.Recipient w e auto42)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Suipeopja w x)
    cond := fun w (x, k, e) => (Uiyakpumdeung w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Pummokheoga w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P1"
    kind := .declaration
    subject := fun w (x, c) => (Suipeopja w x)
    cond := fun w (x, c) => (Byeongyeongsahang w c x)
    act := fun w (x, c) => True }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P2"
    kind := .permission
    subject := fun w (x, k) => (Uiyakpumdeung w k)
    cond := fun w (x, k) => (∃ c : Entity, ((Gingeupsuip w c k) ∨ (Wonryosuip w c k) ∨ (Imsangsiheomyongsuip w c k) ∨ (Gingeupdoip w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A42.N5 : NormB (Entity) :=
  { src := "L001783.A42.P3"
    kind := .obligation
    subject := fun w x => (Suipja w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Siseolgijun w f x)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Suipeopsingogyeolgyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Suipeopsingo w e) ∧ Sym.Actor w e x)) }

def A42.N7 : NormB (Entity) :=
  { src := "L001783.A42.P4"
    kind := .declaration
    subject := fun w x => (Suipeopsingogyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A42.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Suipeopsingo w e0) ∧ Sym.Actor w e0 y ∧ (Jeokhap w c y))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suri1 w e) ∧ (Jeokhap w c y)))) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P7"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => (∃ k : Entity, (((Uiyakpumdeung w c) ∧ (Heogasingodoenuiyakpum w c)) ∨ (Wonryosuip w c k) ∨ (Deungrokdoenwonryo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Haeoejejosodeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e c)) }

def A42.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P8"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => ((Deungroksahangbyeongyeong w c x) ∧ (∃ auto44 : Entity, ((Chongriryeong w auto44) ∧ (Jeonghaneunsahang w c auto44))))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c)) }

def A42.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A42.P8"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => ((Byeongyeongsahang w c x) ∧ ¬ (∃ auto46 : Entity, ((Chongriryeong w auto46) ∧ (Jeonghaneunsahang w c auto46))))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P1"
    kind := .obligation
    subject := fun w (x, g, e) => ((Myeoljongwigigagongpum w g) ∧ (Uiyakpum w g) ∧ Sym.Actor w e x)
    cond := fun w (x, g, e) => ((Suchulip w e g) ∨ (Gonghaebanip w e g))
    act := fun w (x, g, e) => (∃ h : Entity, ((Sikyakcheojang w h) ∧ (Heoga w e g) ∧ Sym.Recipient w e h)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I1"
    kind := .prohibition
    subject := fun w (x, g, e) => (Koppulsoppulhorangippyeo w g)
    cond := fun w (x, g, e) => (((Suippanmae w e g) ∨ (Panmaemokjeokjeojangjinyeol w e g)) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, g, e) => False }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I2"
    kind := .prohibition
    subject := fun w (x, g, e) => (Koppulsoppulhorangippyeo w g)
    cond := fun w (x, g, e) => ((Uiyakpumjejojoje w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, g, e) => False }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A43.P2.I3"
    kind := .prohibition
    subject := fun w (x, g, e) => (Jejojojeuiyakpum w g)
    cond := fun w (x, g, e) => ((Panmaemokjeokjeojangjinyeol w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, g, e) => False }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A44.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Uiyakpum w i) ∧ ¬ (Yakgukgaeseolja w x))
    act := fun w (x, i) => ¬ ((Panmae w x i) ∨ (Panmaemokjeokchwideuk w x i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Pummokheogajasuipja w y) ∧ (Panmae w y i) ∧ (Jejopanmaeganeungja w x)))
    alt := fun w (x, i) => (∃ s : Entity, ((Yakhakdaehaksaeng w x) ∧ (Bogeonbokjiburyeongbeomwipanmae w x i))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A44.P2"
    kind := .permission
    subject := fun w (x, i) => ((Hangukhuigwipilsuuiyakpumsenteo w x) ∨ (Anjeonsangbiuiyakpumpanmaeja w x) ∨ (Hanyakeopsadomaesang w x))
    cond := fun w (x, i) => (Uiyakpum w i)
    act := fun w (x, i) => ((Panmae w x i) ∨ (Panmaemokjeokchwideuk w x i)) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Anjeonsangbiuiyakpum w i) ∧ (Yakgukianinjangso w k) ∧ (Panmae w x i) ∧ (Panmaejadeungrok w x a))
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, (Panmaejadeungrok w x e)) }

def A44_2.N2 : NormB (Entity) :=
  { src := "L001783.A44_2.P2"
    kind := .obligation
    subject := fun w x => (∃ y : Entity, ((Panmaejadeungrok w x y) ∧ (Deungrokharyeoneunja w x)))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Deungrokgijunchungjok w x y)) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A44_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, ((Panmaejadeungrok w x y) ∧ (Deungroksahang1 w c)))
    cond := fun w (x, c) => ((Deungroksahang1 w c) ∧ (Byeongyeongharyeoneungeot w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_2.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ y : Entity, (Panmaejadeungrok w x y))
    cond := fun w (x, k, a) => (∃ y : Entity, (((Pyeeopttoneunhyueop w x y) ∨ (Eopmujaegae w x y)) ∧ ¬ (HyueopgiganQ (.bound .lt (.period { months := 1 })) w x)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Panmaeeopmu1 w auto48) ∧ Sym.Object w e auto48)) ∧ (∃ auto49 : Entity, ((Sijang w auto49) ∧ Sym.Recipient w e auto49))))
    exempt := fun w (x, k, a) => (HyueopgiganQ (.bound .lt (.period { months := 1 })) w x) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Anjeonsangbiuiyakpumpanmaeja w x)
    cond := fun w (x, e, c) => (Deungrokyejeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukbatda w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyukhangmok w c x))) }

def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A44_3.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L001783.A44_3.P2" w x) ∧ (∃ y : Entity, (Anjeonsangbiuiyakpumpanmaeja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyukmyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukhangmok w c y))) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A44_3.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyoyukgigwan w y) ∧ (Gyoyukdaesang w z)))
    act := fun w (x, y) => (Gyoyukgigwanjijeong w x y) }

def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A44_4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Panmaeja w x)
    cond := fun w (x, y) => (Anjeonsangbiuiyakpum w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A44_4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Panmaeja w x)
    cond := fun w (x, y) => (Jongeopwon w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Anjeonsangbiuiyakpumpanmaeja w x)
    cond := fun w (x, e, y) => ((Yangsuinjiwiseunggyehuimang w y) ∧ (Yangdo w e x) ∧ (Singoyangdohu1 w e))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f y ∧ (∃ auto50 : Entity, ((Sijanggunsugucheongjang w auto50) ∧ Sym.Recipient w f auto50)) ∧ Sym.Content w f c)) }

def A44_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P2"
    kind := .obligation
    subject := fun w (z, f, y) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, f, y) => ((Singo1 w f) ∧ Sym.Actor w f y ∧ (Singojeopsu w z f))
    act := fun w (z, f, y) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e f))
    exempt := fun w (z, f, y) => ((Deungrokgijunchungjok1 w y) ∧ (Gyoyukisu w y)) }

def A44_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A44_5.P3"
    kind := .declaration
    subject := fun w (y, x, d) => (Yangsuin1 w y)
    cond := fun w (y, x, d) => (∃ e f : Entity, ((Singosuri1 w e) ∧ Sym.Object w e f ∧ (Yangsuil w d)))
    act := fun w (y, x, d) => (Jiwiseunggyehyoryeokbalsaeng w y x) }

def A46.N1 : NormB (Entity) :=
  { src := "L001783.A46"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gyeolgyeokja w x) ∧ ¬ ((Domaesang w x) ∧ ¬ (QHaedang (.ref "L001783.A46.I4") w x)))
    act := fun w x => ¬ (Heogadaesang w x)
    exempt := fun w x => ((QHaedang (.ref "L001783.A46.I4") w x) ∧ ¬ (Domaesang w x)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Panchokyeongeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Panmaechokjineopmu w c) ∧ (Suhaeng w x c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Panchokyeongeopja w x)
    cond := fun w (x, e, c) => (((Pyeeopttoneunhyueop1 w c) ∨ (Yeongeopjaegae w c)) ∧ ¬ (Hyueopgiganmiman w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Hyueopgiganmiman w c) }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A46_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Singo1 w c) ∧ (Jagyeokgyeolgyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Suri w e c)) }

def A46_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => (Singobateum3 w e x c)
    act := fun w (x, e, c) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ (∃ auto51 : Entity, ((Singoin w auto51) ∧ Sym.Recipient w t auto51)) ∧ Sym.Content w t c ∧ (Sym.timely "3일 이내" "L001783.A46_2.P4" w e t))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A46_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Panchokyeongeopja w x)
    cond := fun w (x, c) => ((Panchokyeongeopja w x) ∧ (Panmaejilseogyoyuk w c))
    act := fun w (x, c) => (Gyoyukbatda w x c) }

def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A46_3.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∧ (Gyoyukgigwan w y))
    act := fun w (x, y) => (Gyoyukgigwanjijeong w x y) }

def A46_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A46_3.P3"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyoyukgigwanjijeong w x y) ∧ (Gyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (∃ n : Entity, (((Gyoyukgwajeongmigaeseol w y n) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)) ∨ (∃ n : Entity, (((Gyoyukjungdanunyeong w y n) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)) ∨ (Bujeongisuinjeong w y c))))))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A46_3.N4 : NormB (Entity) :=
  { src := "L001783.A46_3.P4"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahang w x) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Uiyakpumgonggeupjadeung w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jichulbogoseojakseong w e x) ∧ (Jegonggyeongjejeokiik w e x))) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumgonggeupjadeung w x)
    cond := fun w (x, y) => (Jichulbogoseo w y)
    act := fun w (x, y) => ((Bogwan w x y) ∧ (BogwangiganQ (.period { years := 5 }) w x)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Uiyakpumgonggeupja w x)
    cond := fun w (x, y) => (Panchokwitak w x y)
    act := fun w (x, y) => (Witakgyeyakseojakseong w x y) }

def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Uiyakpumgonggeupja w x)
    cond := fun w (x, y, z) => ((Panchokwitak w x y) ∧ (Witakgyeyakseo w z))
    act := fun w (x, y, z) => ((Bogwan w x z) ∧ (BogwangiganQ (.period { years := 5 }) w x)) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x) ∧ (Jichulbogoseo w y))
    act := fun w (x, y) => (Jechulyogu w x y y) }

def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumgonggeupjadeung w x)
    cond := fun w (x, y) => ((∃ auto52 : Entity, ((Bogeonbokjibujanggwan w auto52) ∧ (Jechulyogu w auto52 x y))) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w x))
    act := fun w (x, y) => True }

def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Uiyakpumgonggeupjadeung w y)
    act := fun w (x, y) => (Siltaejosa w x y) }

def A47_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P4"
    kind := .obligation
    subject := fun w (x, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, z) => (Siltaejosa w x z)
    act := fun w (x, z) => (Siltaejosagyeolgwagongpyo w x z) }

def A47_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A47_2.P5"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gonggaeeopmuwitak w x y) }

def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A47_4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Uiyakpumuisobija w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Uiyakpum w y) ∧ ((Seuteroideujusaje w y) ∨ (Epedeurinjusaje w y) ∨ (Junhaneunjeonmunuiyakpum w y)) ∧ ¬ (Yutongheoyongja w z) ∧ (Chulcheo w e z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A48"
    kind := .prohibition
    subject := fun w (x, m) => (Nugudeunji w x)
    cond := fun w (x, m) => ((Jejoeopjapummokheogasuipja w x) ∧ (Bonghamuiyakpum w m))
    act := fun w (x, m) => (Gaebong w m)
    exempt := fun w (x, m) => ((∃ e : Entity, (Cheobangjeonttareum w x m)) ∨ (Hanyakjeje w m) ∨ ((Bogeonbokjibujanggwanjijeongja w x) ∧ (Bokjiburyeongbeomwiuiyakpum w m))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A49"
    kind := .prohibition
    subject := fun w (x, i, e) => (Maeyaksang w x)
    cond := fun w (x, i, e) => ((Uiyakpum w i) ∧ ¬ (Jijeonguiyakpum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jeojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Panmaemokjeok w e x)) ∨ ((Jinyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Yakgukgaeseolja w x) ∨ (Uiyakpumpanmaeeopja w x))
    cond := fun w (x, i, e) => ((Uiyakpum w i) ∧ (Panmae w e x) ∧ Sym.Object w e i ∧ ¬ ((Yakguk w e) ∨ (Jeompo w e)))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Seungin w e y x))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yakgukgaeseolja w x)
    cond := fun w (x, i, e) => ((Jeonmunuiyakpum w i) ∧ (Panmae w e x) ∧ Sym.Object w e i ∧ ¬ (∃ d : Entity, ((Cheobangjeon1 w d) ∧ (Joje w e x) ∧ (Cheobangjeon1 w d))))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Dongmulbyeongwongaeseolja w y) ∧ (Bogeonbokjiburyeongjeonghaneunbaettara w e y) ∧ (Panmaeuimuihaeng w e y))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Yakgukgaeseolja w x)
    cond := fun w (x, e, i) => ((Panmae w e x) ∧ (Sangdaebangdongmulbyeongwon w e) ∧ (Jeonmunuiyakpum w i) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ f : Entity, (((∃ auto53 : Entity, ((Uiyakpumgwanrijonghapjeongbosenteo w auto53) ∧ (Jechul w f e auto53))) ∧ (Panmaenaeyeok1 w e)) ∧ Sym.Actor w f x ∧ (Bogeonbokjiburyeongjeonghaneunbaettara w f x))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Yakgukgaeseolja w x)
    cond := fun w (x, i, e) => ((Ilbanuiyakpum w i) ∧ (Panmae w e x) ∧ Sym.Object w e i ∧ ¬ (∃ d : Entity, (Cheobangjeon1 w d)))
    act := fun w (x, i, e) => True }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Yakgukgaeseolja w x)
    cond := fun w (x, i, e) => ((Ilbanuiyakpum w i) ∧ (Panmae w e x) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요하다고 판단되면" "L001783.A50.P5" w x e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bokyakjido w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Pummokheogaja w x)
    cond := fun w (x, i) => (Pummokheogattoneunbyeongyeongheoga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungjaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A50_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Deungjaesincheongja w x)
    cond := fun w (x, i, e, d) => ((Deungjaesincheong1 w e) ∧ Sym.Actor w e x ∧ (Heogail w d i) ∧ (Gihannae w e d))
    act := fun w (x, i, e, d) => (∃ s : Entity, ((Jechulseoryu w s e) ∧ (∃ auto54 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto54) ∧ Sym.Recipient w s auto54)) ∧ (Sincheongseo w s) ∧ (Teukheogwonjadongui w s))) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Deungjaesincheongja w x)
    cond := fun w (x, e) => ((Deungjaesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Sincheongedaehangyeoljeong w b) ∧ (Ijeon w b e))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungjaesincheongseobyeongyeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => False }

def A50_2.N4 : NormB (Entity) :=
  { src := "L001783.A50_2.P4"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Cheojang w x))
    cond := fun w i => ((Deungjaesincheong1 w i) ∧ (Daesangyogeonchungjok w i))
    act := fun w i => (∃ x : Entity, (∃ e c : Entity, ((Teukheomokrokdeungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gonggaedeungjaesahang w c i)))) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Deungjaedaesangyogeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_2.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto55 : Entity, ((Deungjaedaesangyogeonchungjokyeobu w auto55) ∧ Sym.Object w e2 auto55)) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w e2)))
    act := fun w (x, i, e) => (∃ e3 : Entity, ((Chugajaryojechulmyeongryeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 i ∧ (∃ auto56 : Entity, ((Chugajaryo w auto56) ∧ Sym.Content w e3 auto56)))) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P1"
    kind := .power
    subject := fun w (x, e) => (Teukheogwondeungjaeja w x)
    cond := fun w (x, e) => (Deungjaesahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Deungjaesahangbyeongyeongsincheong2 w e e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Cheojang w auto57) ∧ Sym.Recipient w e auto57)))) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_3.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Teukheogwondeungjaeja w x)
    cond := fun w (x, d, e) => (Jonsokgiganmanryoilbyeongyeong w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Deungjaesahangbyeongyeongsincheong2 w e d) ∧ Sym.Actor w e x ∧ (Gihannae w e d))) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_3.P3"
    kind := .power
    subject := fun w (x, e, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, k) => ((Deungjaesahangbyeongyeongsincheong2 w e k) ∧ (Sincheongnaeyongjeokhap w e))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Deungjaesahangbyeongyeongsakje w e2 k) ∧ Sym.Actor w e2 x)) }

def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Deungjaesahangbyeongyeongsakje w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e : Entity, ((Ihaegwangyeinuigyeoncheongchwi w e y) ∧ Sym.Actor w e x))))
    exempt := fun w (x, k) => (Gyeongmisahangbyeongyeong w k) }

def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P4"
    kind := .power
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Donguicheolhoe w k) ∨ (Deungjaeyogeonbulchungjok w k) ∨ (Bujeongdeungjae w k) ∨ (Heogabyeongyeonggyeongmi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jikgwonbyeongyeongsakje w e k) ∧ Sym.Actor w e x)) }

def A50_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Donguicheolhoe w k) ∨ (Deungjaeyogeonbulchungjok w k) ∨ (Bujeongdeungjae w k))
    act := fun w (x, k) => (∃ e : Entity, ((Teukheogwondeungjaejauigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A50_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A50_3.P5"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Deungjaesahangbyeongyeongsakje w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k) => (∃ e1 : Entity, ((Gonggae w e1 k) ∧ Sym.Actor w e1 x)) }

def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Deungjaeteukheogwonjadeung w x)
    cond := fun w (x, y, e) => ((Tongjibateum w x y) ∧ (Tongjiuiyakpum w y) ∧ (Quantity.span .le ({ days := 45 }) w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Panmaegeumjisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto58 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto58) ∧ Sym.Recipient w e auto58)) ∧ (Deungrokteukheogwongeungeo w e x) ∧ (Seonuijegi w e x) ∧ (OT.evaluative "승소의 전망이 있고" "L001783.A50_5.P1.I2" w e) ∧ (OT.evaluative "불합리하게 지연하지 아니할" "L001783.A50_5.P1.I2" w e))) }

def A50_5.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Deungjaeteukheogwonjadeung w x)
    cond := fun w (x, y) => ((Tongjiuiyakpum w y) ∧ (Panmaegeumjisincheongyejeong w x y))
    act := fun w (x, y) => (∃ e : Entity, (QSojegi (.ref "L001783.A50_5.P2") w e x y)) }

def A50_5.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_5.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Deungjaeteukheogwonjadeung w x)
    cond := fun w (x, y) => (Chugapanmaegeumjigirok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Panmaegeumjisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (Byeongyeongheogasincheong w e y)) }

def A50_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, a) => ((Tongjiuiyakpum w y) ∧ (Panmaegeumjigigangyeonggwa w a y) ∧ (Sincheonggiganmigyeonggwa w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Pummokheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Pangyeolsimgyeoljaegyeol w e y) ∧ (Pangyeolsimgyeoljaegyeolmuhyo w e y))) }

def A50_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_5.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Pangyeolsimgyeoljaegyeol w e y) ∧ (Bandaechwijisimgyeolpangyeol w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pummokheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A50_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A50_6.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e, a) => ((Panmaegeumjisincheong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Pummokheogattoneunbyeongyeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, a) => (∀ y : Entity, ((Deungjaeteukheogwonjadeung w y) → (∃ e c : Entity, ((Panmaegeumji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (GiganQ (.period { months := 9 }) w e)))))
    exempt := fun w (x, i, e, a) => ((Sincheonggiganjunsu w i) ∨ (Somyeolteukheogicho w i) ∨ (∃ k : Entity, (Sosongsimpanjegi w k i)) ∨ (Bujeongdeungjae w i) ∨ (Ilbudongiluiyakpumsincheong w i) ∨ (Heogaganeungdongiluiyakpum w i) ∨ (∃ k : Entity, ((Simgyeolhwakjeong w k) ∧ Sym.Object w k i)) ∨ (Teukheogwonsomyeolsayu w i)) }

def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Tongjiuiyakpum w i) ∧ (Chwisopagipangyeol w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Panmaegeumji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (GiganQ (.period { months := 9 }) w e2))) }

def A50_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_6.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Panmaegeumji w x)
    cond := fun w (x, e) => ((Panmaegeumji w x) ∧ (Hyoryeoksomyeol w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Panmaegeumjihyoryeoksomyeol w e2 x) ∧ (Gajangireunnal w e2))) }

def A50_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_8.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Useonpanmaepummokheogasincheong w x y) ∧ (Sincheongja w y) ∧ (Chungjokyogeon w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A50_8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Useonpanmaepummokheoga w i) ∧ (Heoga w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaesahang w c i))) }

def A50_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, y) => ((Useonpanmaepummokheoga w k) ∧ Sym.Actor w k x ∧ (Pummokheogabyeongyeongheoga w x y) ∧ ((Dongiluiyakpum w y k) ∨ ((Deungjaeuiyakpumgeungeosincheong w y k) ∧ (Yuhyoseongbundongil w y))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Panmaegeumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_9.P2"
    kind := .constitutive
    subject := fun w (y, k, d) => (∃ c : Entity, (Panmaegeumjigigan w c y))
    cond := fun w (y, k, d) => ((Useonpanmaepummokheoga w k) ∧ (Choechouseonpanmae w k) ∧ (Panmaeganeungil w k d))
    act := fun w (y, k, d) => (∃ c : Entity, ((Panmaegeumjigigan w c y) ∧ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.period { months := 9 })) ∧ (Manryogihan w c d auto59)))))
    exempt := fun w (y, k, d) => False
    alt := fun w (y, k, d) => (∃ c : Entity, ((Yoyanggeupyeosincheongyakje w y) ∧ (Yeonjangganeung w c))) }

def A50_10.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_10.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Panmaegeumjihyoryeok w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, (Somyeol w e x)) }

def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((Cheojang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, a) => ((Simgyeolchwisopangyeol w y) ∧ (Panmaegeumjihyoryeok w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Somyeol w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => ¬ (Simgyeolchwisopangyeol w y) }

def A50_10.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A50_10.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Cheojang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => (Panmaegeumjihyoryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Object w e y)) }

def A50_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Cheojang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Panmaegeumjihyoryeok w y) ∧ (Useonpanmaepummokheogabateunja w z) ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Panmaegeumjiganeung w e x) ∧ Sym.Object w e y)) }

def A50_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Useonpanmaepummokheogabateunja w x)
    cond := fun w (x, i, e) => (Sayubalsaeng2 w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bogo3 w e2 x c) ∧ (∃ auto60 : Entity, ((Cheojang w auto60) ∧ Sym.Recipient w e2 auto60)))) }

def A50_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_10.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Ihaegwangyein w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Useonpanmaepummokheoga w b) ∧ (Jeongbo w c) ∧ Sym.Content w c b))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegong w e x c) ∧ (∃ auto61 : Entity, ((Cheojang w auto61) ∧ Sym.Recipient w e auto61)))) }

def A50_11.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikyakcheojang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yeonghyangbunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_11.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sikyakcheojang w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정할 때" "L001783.A50_11.P2" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Yeonghyangpyeonggajaryo w i) ∧ (Gwangyegigwanjang w y))) }

def A50_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_11.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    act := fun w (y, x, e) => (Ttareum w y e)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y) }

def A50_11.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikyakcheojang w x)
    cond := fun w (x, i) => (Yeonghyangbunseok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeoesarye w i))) }

def A50_11.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A50_11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sikyakcheojang w x)
    cond := fun w (x, i) => (Yeonghyangbunseok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeonghyangpyeonggagyeolgwa w c) ∧ (∃ f : Entity, ((Gukhoebogo w f c) ∧ Sym.Actor w f x)))) }

def A50_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P1"
    kind := .power
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Uiyakpumteukheogwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsuhaeng w e k) ∧ Sym.Actor w e x)) }

def A50_12.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P2"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x)) }

def A50_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A50_12.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50_12.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A50_12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongeulbateungigwan w y)
    cond := fun w (y, e) => (∃ e : Entity, (Jaryojegongyocheong w e y))
    act := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A51.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((Uiyakpumdeung w c) ∧ (Seongjilsangtae w c) ∧ (Jeokjeonghwamokjeok w e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Simui w d c) ∧ (Daehanmingukyakjeonjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A51.P2"
    kind := .declaration
    subject := fun w (x, c) => (Daehanmingukyakjeon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Je1busurok w c) ∨ (Je2busurok w c)) → (Yakjeonsurok w c x))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e, a) => ((Misujaeuiyakpum w i) ∨ ((Saengmulhakjeje w i) ∧ (Jungangyaksasimuiwiwonhoeuigyeon w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Seongjilsangtaepumjiljeojanggijun w c) ∧ (Gijunseoljeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52.P2"
    kind := .permission
    subject := fun w (x, i, e, h, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e, h, a) => ((Uiyakoepum w i) ∧ (Sym.evaluative2 "보건위생상의 위해를 방지하기 위하여 필요하다고 인정하면" "L001783.A52.P2" w x h) ∧ (Jungangyaksasimuiwiwonhoeuigyeon w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, h, a) => (∃ c : Entity, ((Jebeopseongsangseongneunggijun w c) ∧ (Gijunseoljeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A52_2.P1"
    kind := .permission
    subject := fun w (x, g, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, g, c) => ((Teukjeongjipdan w g) ∧ (Uiyakpumanjeonsayongsiltae w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A52_2.P2"
    kind := .permission
    subject := fun w (x, y, c, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, g) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, c, g) => (∃ e2 z : Entity, ((Jisi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ ((Jejoeopja w z) ∨ (Pummokheogaja w z)) ∧ (Yeonghyang w c g))) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A52_2.P2"
    kind := .obligation
    subject := fun w (z, e2) => ((Jejoeopja w z) ∨ (Pummokheogaja w z))
    cond := fun w (z, e2) => (∃ x : Entity, ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Jisi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))
    act := fun w (z, e2) => (Ttareum w z e2) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A53.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Uiyakpum w i) ∧ (Chongriryeongeurojeongham w i) ∧ ((Saengmulhakjeokjeje w i) ∨ (Byeonjiluiyakpum w i)) ∧ (Panmaemokjeokbogwan w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulhaseunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A54"
    kind := .power
    subject := fun w (x, s, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, e, y) => ((Bangsaseonguiyakpum w s) ∧ (Pilyosahang w s))
    act := fun w (x, s, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ Sym.Object w e s)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001783.A55"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (OT.evaluative "인체에 중독성이나 습관성으로 작용할 염려가 있는 의약품" "L001783.A55" w x)
    act := fun w x => (Pilyosahangbeopryulwiim w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Sanghojuso w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Pyosisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Jejobeonhoyuhyogihan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Jungryangyongryanggaesu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Yakjeonjeokgisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Yakjeonjeokgisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => ((Pyosisahang w c) ∧ ¬ (Bojonje w c) ∧ ¬ (Chongriryeongseongbun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x)
    alt := fun w (x, e, c) => (Chongriryeongseongbun w c) }

def A56.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Jeonmunilbanmunja w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (QSahang (.ref "L001783.A58") w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x ∧ (∀ d : Entity, ((Bakodeugaleum w d c) → (Jeokeum w e d)))))
    alt := fun w (x, e, c) => (∃ d : Entity, ((Bakodeugaleum w d c) ∧ (Jeonjajegongmungu w d))) }

def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P1.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Pummokheogajattoneunsuipja w x)
    cond := fun w (x, e, c) => (Pyosisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Chongriryeongyonggi w x) }

def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A56.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jikjeoppanmaeja w x)
    cond := fun w (x, e, c) => (Gagyeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokeum w e c) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A57"
    kind := .obligation
    subject := fun w (x, c) => (Oebuyonggi w x)
    cond := fun w (x, c) => ((Jikjeopyonggigijae w x) ∧ (Gijaesahang1 w c) ∧ (Oebugarim w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Uiyakpumcheombuja w x)
    cond := fun w (x, i, c) => ((Uiyakpum w i) ∧ (Cheombumunseo w x) ∧ (Juuisahang w c))
    act := fun w (x, i, c) => (Gijaesahang w x c) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Uiyakpumcheombuja w x)
    cond := fun w (x, i, c) => ((Uiyakpum w i) ∧ (Cheombumunseo w x) ∧ (Yakjeongijaesahang w c i))
    act := fun w (x, i, c) => (Gijaesahang w x c) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Uiyakpumcheombuja w x)
    cond := fun w (x, i, c) => ((Uiyakpum w i) ∧ (Cheombumunseo w x) ∧ (Gijungijaesahang w c i))
    act := fun w (x, i, c) => (Gijaesahang w x c) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A58.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Uiyakpumcheombuja w x)
    cond := fun w (x, i, c) => ((Uiyakpum w i) ∧ (Cheombumunseo w x) ∧ (Chongriryeongsahang w c))
    act := fun w (x, i, c) => (Gijaesahang w x c) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A58.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikyakcheojang w x)
    cond := fun w (x, i) => ((Uiyakpum w i) ∧ (Jeonmunuiyakpum w i) ∧ (Sikyakcheojangjeongham w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonjajegong w e i c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijaesahang w x c)))
    alt := fun w (x, i) => (Jegongheoyong w x i) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A59"
    kind := .obligation
    subject := fun w (x, s) => (Uiyakpumpummokheogajamitsuipja w x)
    cond := fun w (x, s) => ((Gijaesahang1 w s) ∧ ¬ (Jeonjajeokjegongsahang w s))
    act := fun w (x, s) => (Swipgebolsuitneunbubun w s) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A59"
    kind := .obligation
    subject := fun w (x, s) => (Uiyakpumpummokheogajamitsuipja w x)
    cond := fun w (x, s) => (Gijaesahang1 w s)
    act := fun w (x, s) => ((OT.evaluative "읽기 쉽고 이해하기 쉬운 용어" "L001783.A59" w s) ∧ (OT.evaluative "정확히 적어야" "L001783.A59" w s))
    exempt := fun w (x, s) => False }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A59_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, e, c) => ((Anjeonsangbiuiyakpum w c) ∨ (Sikyakcheojeonguiyakpum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sigakcheonggakjangaeinhwalyongganeung w e c) ∧ (Jeomjaeumseongsueokodeu w e c) ∧ (Chongriryeongbangbeopgijun w c))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Uiyakpumgwangyeja w x)
    cond := fun w (x, e, c) => ((Gijaesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geojitohaesahang w c))
    act := fun w (x, e, c) => False }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Uiyakpumgwangyeja w x)
    cond := fun w (x, e, c) => ((Gijaesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Muheogahyoneunghyogwa w c))
    act := fun w (x, e, c) => False }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A60.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Uiyakpumgwangyeja w x)
    cond := fun w (x, e, c) => ((Gijaesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiheomyongbeopyongryang w c))
    act := fun w (x, e, c) => False }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Uiyakpum w y) ∧ ((QQWiban (.ref "L001783.A56") (.ref "L001783.A60") w y) ∨ (Wijouiyakpum w y) ∨ (Jejosuipwiban w y)))
    act := fun w (x, y) => ((Panmae w x y) ∨ (Panmaemokjeokjeojangjinyeol w x y)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Uiyakpumoegeot w y)
    act := fun w (x, y) => (Pyosi2 w x y) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A61.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Yusapyosigwanggo w y)
    act := fun w (x, y) => (Gwanggo w x y) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P1"
    kind := .prohibition
    subject := fun w (x, e, d) => (Nugudeunji w x)
    cond := fun w (x, e, d) => ((Wibanpanmae w d) ∧ Sym.Object w e d)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((Alseon w x e) ∧ Sym.Object w e d)) }

def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P1"
    kind := .prohibition
    subject := fun w (x, e, d) => (Nugudeunji w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Pyosiyusa w d y) ∧ Sym.Object w e d))
    act := fun w (x, e, d) => ¬ (∃ e : Entity, (((Gwanggo w x e) ∨ (Alseon w x e)) ∧ Sym.Object w e d)) }

def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P2"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jeongbotongsinseobiseujegongjadeung w b) ∧ (Haengwi w i) ∧ (Wibanhaengwi1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Moniteoring1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A61_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Wibansahanghwakinpilyo w x) ∧ (∃ b : Entity, (Jeongbotongsinseobiseujegongjadeung w b)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P3"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w (y, z) => ((Jaryojechulyocheongbateum w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A61_2.P3" w y))
    act := fun w (y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A61_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P4"
    kind := .obligation
    subject := fun w (y, i, k) => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w (y, i, k) => ((Balgyeon w y i) ∧ (Wibanhaengwi1 w i))
    act := fun w (y, i, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k ∧ Sym.Content w e i)) }

def A61_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_2.P5"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => (Jochiyogeonchungjok w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Daetongryeongryeongjochi w z))) }

def A61_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P5"
    kind := .obligation
    subject := fun w (y, z) => (Jeongbotongsinseobiseujegongjadeung w y)
    cond := fun w (y, z) => ((Jochiyocheongbateum w y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A61_2.P3" w y))
    act := fun w (y, z) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A61_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A61_2.P6"
    kind := .power
    subject := fun w (x, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, z) => (Wibanhwakingyeolgwa w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_3.P1"
    kind := .power
    subject := fun w (x, u, g) => (Sikyakcheojang w x)
    cond := fun w (x, u, g) => ((Moniteoringeopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, u, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e g ∧ (Witakganeunggigwan w g))) }

def A61_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A61_3.P2"
    kind := .power
    subject := fun w (x, g, e0) => (Sikyakcheojang w x)
    cond := fun w (x, g, e0) => ((Witakgigwan w g) ∧ (Witakeopmu w e0) ∧ Sym.Actor w e0 g)
    act := fun w (x, g, e0) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ Sym.Object w c e0 ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w c)))
    alt := fun w (x, g, e0) => False }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A62"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (((Uiyakpum w i) ∧ (∃ e : Entity, ((Panmae3 w e x i) ∧ (Panmaemokjeok1 w e)))) ∨ (∃ e : Entity, ((Jejo3 w e x i) ∧ (Panmaemokjeok1 w e))) ∨ (∃ e : Entity, ((Suip3 w e x i) ∧ (Panmaemokjeok1 w e))) ∨ (∃ e : Entity, ((Jeojang3 w e x i) ∧ (Panmaemokjeok1 w e))) ∨ ((∃ e : Entity, ((Jinyeol3 w e x i) ∧ (Panmaemokjeok1 w e))) ∧ ((Daehanmingukyakjeongijunbujeokhap w i) ∨ (Heogasingosahangbulilchi w i) ∨ (QGijunbujeokhap (.ref "L001783.A52") w i) ∨ (Bulgyeolbyeonjilmuljil w i) ∨ (Byeongwonmisaengmuloyeom w i) ∨ (Imuljilbuchak w i) ∨ (Tareusaeksobujeokhap w i) ∨ (Biwisaengjejo w i) ∨ (Yonggipojangwihae w i) ∨ (Yonggipojangoin w i) ∨ (QHaedang (.ref "L001783.A76.P1.I4") w i))))
    act := fun w (x, i) => False }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A63"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Uiyakpumjejoeopjattoneunsuipja w x)
    cond := fun w (x, i, e, c) => ((Uiyakpum w i) ∧ (Jejottoneunsuip w x i) ∧ (Panmae w e i) ∧ Sym.Actor w e x ∧ ¬ (∃ y : Entity, ((Yeoejeokpanmaesangdae w y i) ∧ Sym.Recipient w e y)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Bongham w c x) ∧ (Yonggipojang2 w c i) ∧ (Chongriryeongjeongham w c)))
    exempt := fun w (x, i, e, c) => (∃ y : Entity, ((Yeoejeokpanmaesangdae w y i) ∧ Sym.Recipient w e y)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A64.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => ((Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i, k, e, c) => ((Uiyakpum w i) ∧ (Jejottoneunsuip w x i) ∧ (Panmae3 w e x i) ∧ ¬ (Panmaesangdaejeoe3 w e x i))
    act := fun w (x, i, k, e, c) => (∃ c : Entity, ((Anjeonyonggipojang w c) ∧ (Anjeonyonggisayong w e c)))
    exempt := fun w (x, i, k, e, c) => (∃ e : Entity, (Panmaesangdaejeoe3 w e x i)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Myeongchinggijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Sanghojusogijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Yongryangjungryanggijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Jejobeonhosayonggihangijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => ((Seongbunmyeongchinggijae w x p) ∧ ¬ (Seongbunjeoe w p))
    exempt := fun w (x, p) => ((Ilbugijaemyeonje w x) ∨ (Seongbunjeoe w p)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x) ∧ (Gijunjeonghayeojim w p))
    act := fun w (x, p) => (Jeojangbangbeopgijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I7"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Munjagijae w x p)
    exempt := fun w (x, p) => (Ilbugijaemyeonje w x) }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P1.I8"
    kind := .obligation
    subject := fun w (x, p) => (Jejoeopjasuipja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Jejoeopjasuipja w x))
    act := fun w (x, p) => (Chongriryeonggijaesahang w x p)
    exempt := fun w (x, p) => ((Ilbugijaemyeonje w x) ∨ (Gitasahangjeongham w p)) }

def A65.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A65.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sobijapanmaeja w x)
    cond := fun w (x, p) => ((Uiyakoepum w p) ∧ (Sobijapanmaeja w x))
    act := fun w (x, p) => (Gagyeokgijae w x p) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_2"
    kind := .obligation
    subject := fun w (x, b, c) => (Uiyakoepum w x)
    cond := fun w (x, b, c) => ((Jikjeopyonggigijae2 w x c) ∧ (Oebugarim w c b) ∧ (Oebuyonggi2 w b x) ∧ (Gijaesahang1 w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Jejoeopjasuipja w x)
    cond := fun w (x, d, c) => (∃ b : Entity, ((Uiyakoepum w b) ∧ (Cheombumunseoiteum w b)))
    act := fun w (x, d, c) => ((Munseogijaeuimu3 w x d c) ∧ (Juuisahang w c)) }

def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Jejoeopjasuipja w x)
    cond := fun w (x, d, c) => (∃ b : Entity, ((Uiyakoepum w b) ∧ (Cheombumunseoiteum w b) ∧ (Daehanmingukyakjeongijae w c b)))
    act := fun w (x, d, c) => (Munseogijaeuimu3 w x d c) }

def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Jejoeopjasuipja w x)
    cond := fun w (x, d, c) => (∃ b : Entity, ((Uiyakoepum w b) ∧ (Cheombumunseoiteum w b) ∧ (Gijungijae w c b)))
    act := fun w (x, d, c) => (Munseogijaeuimu3 w x d c) }

def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_3.I4"
    kind := .obligation
    subject := fun w (x, d, c) => (Jejoeopjasuipja w x)
    cond := fun w (x, d, c) => (∃ b : Entity, ((Uiyakoepum w b) ∧ (Cheombumunseoiteum w b) ∧ (Anjeonsayongpilyosahang w c)))
    act := fun w (x, d, c) => ((Munseogijaeuimu3 w x d c) ∧ (Chongriryeongjeongham w c)) }

def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A65_4"
    kind := .obligation
    subject := fun w (x, i) => (Uiyakoepumjejoeopjattoneunsuipja w x)
    cond := fun w (x, i) => ((Gijaesahang1 w i) ∧ (Gijaedaesang w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Swipgebolsuitneunbubun2 w c i) ∧ (Dareunmunjadeungboda w c i) ∧ (Jeokeum3 w x i c))) }

def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A65_4"
    kind := .obligation
    subject := fun w (x, i) => (Uiyakoepumjejoeopjattoneunsuipja w x)
    cond := fun w (x, i) => ((Gijaesahang1 w i) ∧ (Gijaedaesang w x i))
    act := fun w (x, i) => ((Chongriryeongbangsik w i x) ∧ (Ikgiswiunyongeo w i x) ∧ (Jeonghwakhangijae w i)) }

def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A65_5"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiyakoepumjejoeopjattoneunsuipja w x)
    cond := fun w (x, i, e) => ((Uiyakoepum w i) ∧ (Sikyakcheojangjeongham1 w i) ∧ (Jepummyeongdeungsahang w i) ∧ (Sigakcheonggakjangaeinhwalyongganeung1 w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yonggipojangpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chongriryeongbangbeopgijun w c))) }

def A65_6.N1 : NormB (Entity) :=
  { src := "L001783.A65_6.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pyosibangbeopgijungaebal w x e)) }

def A65_6.N2 : NormB (Entity) :=
  { src := "L001783.A65_6.P1"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pyosigyoyukhongbo w x e)) }

def A65_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A65_6.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Pyosi w i) ∧ (Sym.evaluative2 "필요한" "L001783.A34_5.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosihaengjeongjiwon w x e) ∧ Sym.Object w e i)) }

def A65_6.N4 : NormB (Entity) :=
  { src := "L001783.A65_6.P3"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyosigijunjeokhapsiltaejosa w x e) ∧ (Jeopgeunseongyeongugaebal w x e))) }

def A65_6.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A65_6.P4"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gaeseonpilyoinjeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyosisiltaegaeseongwongo w x e) ∧ Sym.Recipient w e y)) }

def A65_6.N6 : NormB (Entity) :=
  { src := "L001783.A65_6.P5"
    kind := .permission
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmuwitak2 w x e) ∧ (∃ auto62 : Entity, ((Eopmu w auto62) ∧ Sym.Object w e auto62)))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A67"
    kind := .permission
    subject := fun w (x, e) => ((Jejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, e) => (Gukminbogeonhyangsangibaji w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sadanbeopin w y) ∧ (Sadanbeopinjojik3 w e x y))) }

def A67_2.N1 : NormB (Entity) :=
  { src := "L001783.A67_2.P1"
    kind := .permission
    subject := fun w x => (Sadanbeopinjayulgyuje w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Haengdonggangryeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c c)) }

def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A67_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => (Jiwondaesang w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Uiyakpumdeung w x)
    cond := fun w (x, e, c) => (Heowigwajangpyohyeon w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanggo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geojitgwanggo w e))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Uiyakpumdeung w x)
    cond := fun w (x, c) => (Bojeungoingisa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Uiyakpumdeung w x)
    cond := fun w (x, c) => (Amsigwanggo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanggo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A68.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Uiyakpumdeung w x)
    cond := fun w (x, i) => ((Uiyakpumdeung w i) ∧ (Naktaeamsimunseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P5"
    kind := .prohibition
    subject := fun w (x, m, e) => (Uiyakpumdeung w x)
    cond := fun w (x, m, e) => ¬ (∃ e0 : Entity, ((Heogabateum w e0 m) ∧ Sym.Actor w e0 x ∧ (Heogahugwanggoganeung w e0 e)))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gwanggo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P6"
    kind := .prohibition
    subject := fun w (x, m, e) => (Uiyakpumdeung w x)
    cond := fun w (x, m, e) => ((Jeonmunuiyakpumgwanggo w m) ∨ (Dongilgyugyeokilbanuiyakpum w m) ∨ (Wonryouiyakpum w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gwanggo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, e) => (((Gamyeombyeongyebangyonguiyakpum w m) ∧ (Gwanggo w e x)) ∨ (Jeonmunmaechegwanggo w e x) ∨ (Chongriryeongjeonghamgyeongu w e)) }

def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68.P7"
    kind := .prohibition
    subject := fun w (x, c, e) => (Uiyakpumdeung w x)
    cond := fun w (x, c, e) => ((Ingongjineunggasangkontencheu w c x) ∧ (Jeonmungabojeungoin w e x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanggo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_2.P1"
    kind := .obligation
    subject := fun w (x, m, e) => ((Jejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, m, e) => ((Gwanggo w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)
    act := fun w (x, m, e) => (∃ e2 : Entity, ((Gwanggosimuibateum w e2 m) ∧ Sym.Actor w e2 x ∧ (∃ auto63 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto63) ∧ Sym.Recipient w e2 auto63)))) }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_2.P2"
    kind := .power
    subject := fun w (x, y, m) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, m) => (∃ b : Entity, ((Gwanggosimuieopmu w b) ∧ Sym.Object w b m))
    act := fun w (x, y, m) => (∃ b : Entity, (∃ e : Entity, ((Gwanggosimuiwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A68_3.N1 : NormB (Entity) :=
  { src := "L001783.A68_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ i : Entity, ((Uiyakpumdeungeuroinhanbujakyong w i) ∧ (Uiyakpumanjeonjeongbo w i)))
    act := fun w x => (Seolrip1 w x) }

def A68_3.N2 : NormB (Entity) :=
  { src := "L001783.A68_3.P2"
    kind := .constitutive
    subject := fun w x => (Uiyakpumanjeongwanriwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Mokjeok w c))) }

def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Myeongching w c))) }

def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Judoensamusosojae w c))) }

def A68_3.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Jasan w c))) }

def A68_3.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Imwonjikwon w c))) }

def A68_3.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Isahoeunyeong w c))) }

def A68_3.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I7"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Saeopbeomwijiphaeng w c))) }

def A68_3.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I8"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Hoegye w c))) }

def A68_3.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I9"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Gonggobangbeop w c))) }

def A68_3.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I10"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Jeonggwanbyeongyeong1 w c))) }

def A68_3.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P3.I11"
    kind := .obligation
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwanui w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Jeonggwangijaesahang w c y) ∧ (Jungyosahang w c))) }

def A68_3.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A68_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, c) => ((Jeonggwangijaebyeongyeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A68_4"
    kind := .power
    subject := fun w (x, e) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Witaksaeop w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Suiksaeop w f) ∧ (Suhaeng w e f))) }

def A68_5.N1 : NormB (Entity) :=
  { src := "L001783.A68_5"
    kind := .declaration
    subject := fun w x => (Uiyakpumanjeongwanriwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongjaewon w c x) ∧ (∀ y : Entity, ((Chulyeonja w y x) → ((Jeongbu w y) ∨ ¬ (Jeongbu w y)))) ∧ ((Chulyeongeum w c) ∨ (Suikgeum w c)))) }

def A68_6.N1 : NormB (Entity) :=
  { src := "L001783.A68_6.P1"
    kind := .declaration
    subject := fun w x => (Uiyakpumanjeongwanriwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto64 : Entity, ((Jeongbu w auto64) ∧ (Hoegyeyeondojungeo w x auto64))) }

def A68_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A68_6.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongejeonghanba w e c) ∧ (Saeopgyehoekseo w c y) ∧ (Yesanseo w c y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Recipient w f x ∧ Sym.Object w f c ∧ (Sikpumuiyakpumanjeoncheojang w y))))) }

def A68_6.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A68_6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A68_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001783.A50_11.P2" w x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jaryo1 w z) ∧ (Yocheongdaesanggigwan w y)))) }

def A68_7.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68_7.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum1 w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A68_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 z ∧ (Gaeinjeongbopoham w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Yocheongdaesanggigwan w y)))) }

def A68_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Yocheongbateum1 w y)
    cond := fun w (y, z, e) => (Gaeinsikbyeolganeung w z)
    act := fun w (y, z, e) => (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Gaeinsikbyeolganeung w z))) }

def A68_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, z, e) => ((Tonghapseungin w x) ∧ (Gaeinsikbyeolganeung w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A68_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, z, e) => ((Tonghaphu1 w e) ∧ (Gaeinsikbyeolganeung w z))
    act := fun w (x, z, e) => (∃ e1 : Entity, ((Sakje1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 z ∧ (Sym.timely "지체 없이" "" w e e1) ∧ ¬ (Bokgujaesaengbulga w z))) }

def A68_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P4"
    kind := .prohibition
    subject := fun w (x, z, e) => ((Yocheongbateum1 w x) ∨ (Uiyakpumanjeongwanriwonjang w x))
    cond := fun w (x, z, e) => ((Jaryo1 w z) ∧ (Jegongdoeda w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A68_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_7.P5"
    kind := .permission
    subject := fun w (y, x, e) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, x, e) => (∃ z : Entity, ((Wiban w x z) ∧ (Uiyakpumanjeongwanriwonjang w x)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A68_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x) ∨ (Domaesang w x))
    cond := fun w (x, k, e) => (∃ m : Entity, ((Uiyakpumdeung w m) ∧ (Sarye w k) ∧ (Isangsaryealgedoem w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Uiyakpumanjeongwanriwonjang w auto65) ∧ Sym.Recipient w e auto65)) ∧ Sym.Content w e k)) }

def A68_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Yakgukgaeseolja w x) ∨ (Uiryogigwangaeseolja w x))
    cond := fun w (x, k, e) => (∃ m : Entity, ((Uiyakpumdeung w m) ∧ (Jungdaesarye w k) ∧ (Isangsaryealgedoem w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Uiyakpumanjeongwanriwonjang w auto66) ∧ Sym.Recipient w e auto66)) ∧ Sym.Content w e k)) }

def A68_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_8.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, k, e) => ((Bogobateunsahang w k) ∧ (Bogobateum w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto67) ∧ Sym.Recipient w e auto67)) ∧ Sym.Content w e k)) }

def A68_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_9"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A68_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_10"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Uiyakpumanjeongwanriwon w x)
    cond := fun w (x, n, e) => (∃ n : Entity, (∃ auto68 : Entity, ((Uiyakpumanjeongwanriwon w auto68) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001783.A68_10" w n auto68))))
    act := fun w (x, n, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A68_11.N1 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bujakyongpandansahang w x) }

def A68_11.N2 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ingwagyumyeongsahang w x) }

def A68_11.N3 : NormB (Entity) :=
  { src := "L001783.A68_11.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pihaegujesahang w x) }

def A68_11.N4 : NormB (Entity) :=
  { src := "L001783.A68_11.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (Guseonggyujeong w e y)) }

def A68_11.N5 : NormB (Entity) :=
  { src := "L001783.A68_11.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => (∃ e x : Entity, ((Hoseongyujeong w e x) ∧ (Wiwonjang w x y))) }

def A68_11.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A68_11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x)) }

def A68_11.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A68_11.P5"
    kind := .permission
    subject := fun w (x, y) => (Uiyakpumbujakyongsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Bujakyongpandansahang w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchisageon w e z) ∧ Sym.Actor w e x ∧ (Jeonmunwiwonhoe w z)))) }

def A68_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A68_12.P1"
    kind := .power
    subject := fun w (x, y) => (Uiyakpumanjeongwanriwonuijang w x)
    cond := fun w (x, y) => ((∃ auto69 : Entity, ((Yeokhakjosasaeop w auto69) ∧ (Saeopsuhaeng w x auto69))) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68_12.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A68_12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Uiyakpumanjeongwanriwonuijang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Alrim1 w f) ∧ Sym.Actor w f x ∧ (∃ auto70 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto70) ∧ Sym.Recipient w f auto70)) ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "" w e f))) }

def A68_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A68_12.P3"
    kind := .power
    subject := fun w (x, y, e, z) => (Uiyakpumanjeongwanriwonuijang w x)
    cond := fun w (x, y, e, z) => (∃ y : Entity, ((Yakmulyeokhakjosagwan w y) ∧ (OT.evaluative "그 밖에 조사의 필요성이 있다고 인정되는" "L001783.A38_4.P2" w z)))
    act := fun w (x, y, e, z) => ((Chulipjosajilmun w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A68_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A68_12.P3"
    kind := .obligation
    subject := fun w (y, e, d) => (Yakmulyeokhakjosagwan w y)
    cond := fun w (y, e, d) => (∃ z : Entity, ((Chulipjosajilmun w e y z) ∧ Sym.Actor w e y))
    act := fun w (y, e, d) => (∃ d : Entity, ((Gwonhanjeungpyoseoryu w y d) ∧ (∃ auto71 : Entity, ((Gwangyein w auto71) ∧ Sym.Recipient w e auto71)) ∧ Sym.Object w e d)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Uiyakpumdeungchwigeupja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryo1 w c) ∧ (Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegongmuwon w y) ∧ (Chulipgeomsajangso w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Chulipgeomsa w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Pumjilgeomsamulpum w y)
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((Sugeo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ (Sym.evaluative2 "필요한 최소 분량" "L001783.A69.P1.I3" w c y))) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A69.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chulipgeomsajangso w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ w' s : Entity, ((Gwonhanjeungpyo w w') ∧ (Seoryugijaesahang w s) ∧ (Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Tongbosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A69_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A69_3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Hapuidangsaja w x e)
    cond := fun w (x, c, e, y) => ((Hapui w e c) ∧ ((Deungjaeuiyakpumheogaja w x) ∨ (Tongjiuiyakpumsincheongja w x)) ∧ ((Jejopanmaehapui w e) ∨ (Useonpanmaechwideuksomyeolhapui w e) ∨ (Sincheongjaganuseonpanmaehapui w e)))
    act := fun w (x, c, e, y) => (∃ r : Entity, (Hapuibogo w r x c y)) }

def A69_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A69_4"
    kind := .permission
    subject := fun w (x, i, a, c) => (Subeomja w x)
    cond := fun w (x, i, a, c) => ((Wibansahang w c x) ∧ (Sijeongdaesang w x i) ∧ (Sijeongdaesangsayu w i x))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Myeongsijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeonggigan w c a))) }

def A69_5.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A69_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Injeong w k x) ∧ ((Hyeonjisilsapilyo w k i) ∨ (Sasilhwakinpilyo w k i)) ∧ (Suipuiyakpumdeung w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonjisilsa w c))) }

def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ r : Entity, ((Haeoejejoso w r) ∧ ((OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w r) ∨ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려" "L001783.A71.P2" w c)) ∧ (Suipuiyakpumdeung w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A69_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P3"
    kind := .power
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Suipjungdandeungjochi w i a) ∧ (∃ e : Entity, ((Gaeseonsahangjesi w e) ∨ (Wihaeeopeuminjeong w i a))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A69_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A69_5.P3"
    kind := .power
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Suipjungdandeungjochi w i a) ∧ (Gaeseonsahanghwakinpilyo w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A70.P1"
    kind := .power
    subject := fun w (x, y, m) => (Haengjeongcheong w x)
    cond := fun w (x, y, m) => (∃ z : Entity, ((Uiyakpumsaengsanpanmaejungdan w z m) ∧ (Gongdongjungdan w y m) ∧ (OT.evaluative "의약품 구매에 현저한 지장을 주거나 줄 우려" "L001783.A70.P1" w m)))
    act := fun w (x, y, m) => ((Myeongryeonghada w x y) ∧ (∃ d : Entity, ((Saengsanhada w y d) ∨ (Eopmugaesi w y d)))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A70.P2"
    kind := .prohibition
    subject := fun w (x, r) => ((Pummokheogaja w x) ∨ (Yakgukgaeseolja w x) ∨ (Panmaeeopja w x) ∨ (Jejoeopja w x))
    cond := fun w (x, r) => ((Myeongryeonghada w r x) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001783.A69_5.P2" w r))
    act := fun w (x, r) => ¬ (Myeongryeonggeobu w x r) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Pyegimyeongryeongdaesang w y) ∧ (Wibanpanmaejeojangjinyeoljejosuip w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyegimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "공중위생상의 위해를 방지할 수 있는 방법" "L001783.A71.P1" w c c))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "공중위생상의 위해" "L001783.A71.P1" w i) ∧ (Pyegimyeongryeongdaesang w y) ∧ (Yutongjunguiyakpumdeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hoesupyegimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A71.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (((Myeongryeongihaeng w y k) ∧ ¬ (Myeongryeongihaeng w y k)) ∨ (OT.evaluative "공중위생을 위하여 긴급한 때" "L001783.A71.P3" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hoesupyegicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A72.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Hoesugyehoek w i) ∧ (Bogobateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A72.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => ((Hoesujochi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Gongpyomyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Gongpyodaesangja w y))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A72.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Gongpyomyeongryeongbateunja w x)
    cond := fun w (x, i, m) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Recipient w e x ∧ (Wihaeseongdeunggeup w i m)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Gongpyobangbeop w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A73.P1"
    kind := .permission
    subject := fun w (x, y, m, z) => ((Sikyakcheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, m, z) => ((Pumjilgeomsa w x m) ∧ ((Jejoeopja w y) ∨ (Suipja w y)) ∧ (Siheomgeomsagigwan w z) ∧ (Jejosuippummokheogasingo w m y))
    act := fun w (x, y, m, z) => (∃ e : Entity, (Geomsamyeongryeong4 w e x y z)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A74"
    kind := .power
    subject := fun w (x, y, k, m) => (Haengjeongcheong w x)
    cond := fun w (x, y, k, m) => ((Siseolgijunmidal2 w y k) ∧ (Wihaeyeomryeo w k m))
    act := fun w (x, y, k, m) => (∃ e : Entity, ((Gaesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k, m) => False }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A75"
    kind := .permission
    subject := fun w (x, i, e) => (Cheobuncheong w x)
    cond := fun w (x, i, e) => (∃ w' y z : Entity, (((Gwanrija w y) ∧ ((Wiban w y i) ∨ (Bujeokdang w y))) ∧ (Jejoeopja w z) ∧ (Yakgukgaeseolja w w')))
    act := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A75_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A75_2"
    kind := .power
    subject := fun w (x, e, y, c, d) => (Bogeonbokjibujanggwansijanggunsugucheongjang w x)
    cond := fun w (x, e, y, c, d) => ((Yakgukgaeseolja w y) ∧ (Je47jo9hang11hangwiban w y))
    act := fun w (x, e, y, c, d) => ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wibansahangsijeong1 w c) ∧ (Sijeonggigan w d e)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Cheobungwonhan w x) ∧ ((Uiyakpumdeunguijejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Wonryodeungrokja w x) ∨ (Suipja w x) ∨ (Imsangseunginja w x) ∨ (Yakgukgaeseolja w x) ∨ (Uiyakpumpanmaeeopja w x) ∨ (Uiyakpumpanchokyeongeopja w x)))
    cond := fun w (x, i, k) => ((Wibanhaengwi w x k) ∧ ((QYogeon (.ref "L001783.A5") w x) ∨ (Sasilbalgyeon w x k) ∨ (Beopmyeongryeongwiban w x k) ∨ (Gukminbogeonwihae w x k) ∨ (Jejaesayu w x k)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Heogachwisocheobun w e x) ∨ (Eopmujeongjicheobun w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, i, k) => ¬ (∃ y : Entity, (Chaekimeopeum w y))
    alt := fun w (x, i, k) => (((QSayu (.ref "L001783.A76.P1.I4") w x k) ∧ (Chaekimeopeum w x) ∧ (Mokjeokdalseongganeung w i)) → (∃ e : Entity, ((Seongbuncheobangbyeongyeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A76_2.P1"
    kind := .power
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Geomsagigwandeung w k) ∧ (Jijeong1 w k) ∧ (Jijeongchwisosayu w c k)))
    act := fun w (x, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongjimyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76_2.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Geomsagigwandeung w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x))
    act := fun w (x, k, e) => ¬ (∃ e2 y : Entity, ((Jaejijeonggeumjigigan w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ auto72 : Entity, ((Quantity.denotes w auto72 (.bound .le (.period { years := 2 }))) ∧ (Gigan2 w y auto72))))) }

def A76_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A76_2.P3"
    kind := .power
    subject := fun w (x, k, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, i, y) => ((Imsangsiheomsilsigigwan w k) ∧ (Junsusahangwiban w i k) ∧ (Imsangsiheomsuhaengchaekimja w y) ∧ (Chaekimjagwisok w i y))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Imsangsiheombaejemyeongryeong w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A76_3.P1"
    kind := .permission
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Anjeonsangbiuiyakpumpanmaeja w y) ∧ (Chwisosayu w y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Anjeonsangbiuiyakpumpanmaeja w y) ∧ Sym.Object w e y ∧ (Chwiso w e)))
    exempt := fun w (x, e) => False }

def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A76_3.P2"
    kind := .prohibition
    subject := fun w (x, e, d) => (Jaedeungrokdaesang w x)
    cond := fun w (x, e, d) => (Deungrokchwisoil w x d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Jaedeungrok w e x) ∧ (Sym.evaluative2 "1년 이내" "L001783.A76_3.P2" w e d))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A77"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang_2 w x))
    cond := fun w (x, e, y) => ((Cheobun w y) ∧ (Cheobunhaedang w y) ∧ (∃ e0 : Entity, ((Cheobundaesang w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A78.N1 : NormB (Entity) :=
  { src := "L001783.A78.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bogeonbokjibu w b) ∧ (Duda2 w x b))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yaksa w y) ∧ (Je5hohaedang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheochwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Yaksa w y) ∧ ((Beopryeongwiban w y i) ∨ (Yunrigijunwiban w y) ∨ ((Seoryuwijo w y i) ∨ (Yakjebibujeongcheonggu w y)) ∨ (Myeongryeongbulihaeng w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Myeonheochwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jagyeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Yaksa w y) ∧ ((Gaeseoljagoyong w y i) ∨ (Gyeongjejeokiikjegong w y i) ∨ (Gyeongjejeokiiksuryeong w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jagyeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Yaksa w y) ∧ (Singobulihaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheohyoryeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A79.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Chwisowoninsomyeol w y) ∧ (Yaksa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheojaebuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A79.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A79.P6"
    kind := .prohibition
    subject := fun w (x, y, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, a) => ((Jagyeokjeongji w y) ∧ (Sayubalsaeng w y))
    act := fun w (x, y, i, a) => (∀ a : Entity, ¬ (∃ e : Entity, ((Jagyeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sigi w e a))))
    exempt := fun w (x, y, i, a) => (∃ k : Entity, ((Gongsojegi w x k) ∧ (Jaepanhwakjeong1 w k))) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Yaksahoejang w x)
    cond := fun w (x, i, e) => ((Yaksa w i) ∧ (Pandandoem w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Bogeonbokjibujanggwan w auto73) ∧ Sym.Recipient w e auto73)) ∧ Sym.Content w e c)) }

def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A79_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Myeonheochwisocheobunyogu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.Content w e i ∧ (Geomsabateum1 w i)))) }

def A80.N1 : NormB (Entity) :=
  { src := "L001783.A80"
    kind := .obligation
    subject := fun w x => ((Yaksamyeonheoboyu w x) ∨ (Yakgukgaeseoldeungrokja w x) ∨ (Anjeonsangbiuiyakpumpanmaeja w x) ∨ (Uiyakpumpanmaeeopheogaja w x) ∨ (Uiyakpumjejoeopheogaja w x) ∨ (Witakjejopanmaeeopsingoja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Myeonheojeungdeunggaengsin w e x)) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Uiyakpumjejoeopja w z) ∧ (Wibanhaedang w z)) ∨ (Jeokhappanjeongchwisowiban w z) ∨ (Bujeongheogabateum w z)))
    act := fun w (x, y) => (Gwajinggeumbugwa w x y) }

def A81_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Chenapminapbu w y c)))
    act := fun w (x, y) => (Gasangeumjingsu w x y) }

def A81_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Chenapminapbu w y c))
    act := fun w (x, y) => (Dokchok w x y) }

def A81_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A81_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Dokchok w x y) ∧ ¬ (Napbu w y c)))
    act := fun w (x, y) => (Chenapcheobunjingsu w x y) }

def A81_2.N9 : NormB (Entity) :=
  { src := "L001783.A81_2.P6"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (Jeongbojegongyocheongjunyong w x x) }

def A81_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A81_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Cheobundaesang w y i) ∧ (Haengjeongcheobunhwakjeong w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongpyosahang w c))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001783.A82.P1"
    kind := .obligation
    subject := fun w x => ((Myeonheosincheong w x) ∨ (Gaeseoldeungroksincheong w x) ∨ (Anjeonsangbideungroksincheong w x) ∨ (Panmaeheogasincheong w x) ∨ (Yutongjeongbojegongsincheong w x) ∨ (Siheomeungsi w x) ∨ (Yocheongja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Bogeonbokjiburyeongsahang w auto74) ∧ Sym.Object w e auto74)))) }

def A82.N2 : NormB (Entity) :=
  { src := "L001783.A82.P1"
    kind := .declaration
    subject := fun w x => ((Myeonheosincheong w x) ∨ (Gaeseoldeungroksincheong w x) ∨ (Anjeonsangbideungroksincheong w x) ∨ (Panmaeheogasincheong w x) ∨ (Yutongjeongbojegongsincheong w x) ∨ (Siheomeungsi w x) ∨ (Yocheongja w x))
    cond := fun w x => ((Byeongyeongharyeoneun w x) ∧ (∃ auto75 : Entity, ((Bogeonbokjiburyeongsahang w auto75) ∧ Sym.Object w x auto75)))
    act := fun w x => (Susuryonapbu w x) }

def A82.N3 : NormB (Entity) :=
  { src := "L001783.A82.P2"
    kind := .obligation
    subject := fun w x => (Sikyakcheosusuryoja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ (∃ auto76 : Entity, ((Chongriryeongsahang w auto76) ∧ Sym.Object w e auto76)))) }

def A82.N4 : NormB (Entity) :=
  { src := "L001783.A82.P2"
    kind := .declaration
    subject := fun w x => (Sikyakcheosusuryoja w x)
    cond := fun w x => ((Byeongyeongharyeoneun w x) ∧ (∃ auto77 : Entity, ((Chongriryeongsahang w auto77) ∧ Sym.Object w x auto77)))
    act := fun w x => (Susuryonapbu w x) }

def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A82_2.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Teukheogwonja w x)
    cond := fun w (x, i, d) => ((Uiyakpumteukheogwon w i) ∧ (Deungjaedoem w i d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Deungjaeryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w d))) }

def A82_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A82_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Uiyakpumteukheogwon w i) ∧ (Deungjaeryominap1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Teukheomokroksakje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83"
    kind := .permission
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, i) => ((Yeongusaeop w i) ∧ (Yeongugigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yeongubibojobangbeop w e))) }

def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeonmuninryeok w y) ∧ (Jeonmuninryeokyangseong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Noryeok w e) }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeonmuninryeok w c) ∧ (Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ f : Entity, (∃ z : Entity, ((Silsi1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f z ∧ (Gyoyukhunryeon w z)))) }

def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ m : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f m ∧ (Yangseongbiyong w m)))) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Yaksa w x) ∧ (Jeonmunyaksadoeryeoneun w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukgwajeong w c) ∧ (Gyoyukgwajeongisu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A83_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Yaksa w x)
    cond := fun w (x, i) => ¬ (Jagyeokinjeongbateum w x x)
    act := fun w (x, i) => ¬ (∃ c : Entity, ((Jeonmungwamok w c) ∧ (Jeonmungwamokpyosi w i c) ∧ Sym.Actor w i x)) }

def A83_4.N1 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I1"
    kind := .power
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w x => (∃ m : Entity, (Gukgapilsuuiyakpum w m))
    act := fun w x => (∃ m : Entity, (Suhaeng w x m)) }

def A83_4.N2 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I2"
    kind := .power
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w x => (∃ m : Entity, (Gukgapilsuuiyakpum w m))
    act := fun w x => (∃ m : Entity, (Suhaeng w x m)) }

def A83_4.N3 : NormB (Entity) :=
  { src := "L001783.A83_4.P1.I3"
    kind := .power
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w x => (∃ m : Entity, (Gukgapilsuuiyakpum w m))
    act := fun w x => (∃ m : Entity, (Suhaeng w x m)) }

def A83_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_4.P2"
    kind := .permission
    subject := fun w (x, m) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, m) => ((Gukgapilsuuiyakpum w m) ∧ (OT.evaluative "필요한" "L001783.A34_5.P3" w m))
    act := fun w (x, m) => (Jiwon w x m) }

def A83_5.N1 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Seolchi w c x))) }

def A83_5.N2 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Gukgapilsuuiyakpumjijeonghaejesahang w g) → (Hyeopuidaesang w x g))) }

def A83_5.N3 : NormB (Entity) :=
  { src := "L001783.A83_5.P1.I3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Eopmusahang w g) → (Hyeopuidaesang w x g))) }

def A83_5.N4 : NormB (Entity) :=
  { src := "L001783.A83_5.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => ((Guseong w x) ∧ (∃ auto78 : Entity, ((Su2 w auto78) ∧ (Uijangsu w x auto78))) ∧ (∃ auto79 : Entity, ((Su30 w auto79) ∧ (Wiwonsuinae w x auto79)))) }

def A83_5.N5 : NormB (Entity) :=
  { src := "L001783.A83_5.P3"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopuihoeuijang w x c) ∧ ((Sikpumuiyakpumanjeoncheochajang w c) ∨ (Bogeonbokjibujanggwanjimyeonggongmuwon w c)))) }

def A83_5.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∧ (Sikpumuiyakpumanjeoncheojang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (∀ p : Entity, ((Hyeopuihoewiwon w c p) → ((Hyeopui w x y) ∧ (Wichok2 w x p))))) }

def A83_5.N7 : NormB (Entity) :=
  { src := "L001783.A83_5.P4"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwabansuguseong w x) }

def A83_5.N8 : NormB (Entity) :=
  { src := "L001783.A83_5.P5"
    kind := .permission
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => (Hyeopuihoeeopmusuhaengpilyo w x)
    act := fun w x => (∃ c : Entity, ((Bungwahyeopuihoe w c) ∧ (Seolchi w x c))) }

def A83_5.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P6"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => ((∃ auto80 : Entity, ((Hyeopuihoe w auto80) ∧ (Unyeongpilyo w auto80))) ∧ (Gukgapilsuuiyakpumdeung w y))
    act := fun w (x, y) => (Suyogonggeupjosa w x y) }

def A83_5.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P7"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((∃ auto81 : Entity, ((Hyeopuihoe w auto81) ∧ (Hyeopuijojeongwanryo w auto81))) ∧ ((Uiyakpumjejoeopja w y) ∨ (Uiyakpumsuipja w y) ∨ (Cheomdanbaiouiyakpumjejoeopja w y) ∨ (Cheomdanbaiouiyakpumsuipja w y)))
    act := fun w (x, y) => (Saengsansuiphwakdaehyeopjoyocheong w x y) }

def A83_5.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P7"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => (Saengsansuiphwakdaehyeopjoyocheong w x y)
    act := fun w (x, y) => (Haengjeongjaejeonggisuljiwon w x y) }

def A83_5.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A83_5.P8"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((∃ auto82 : Entity, ((Hyeopuihoe w auto82) ∧ (Hyeopuijojeongwanryo w auto82))) ∧ ((Yakgukgaeseolja w y) ∨ (Uiyakpumdomaesang w y) ∨ (Uiryogigwangaeseolja w y)))
    act := fun w (x, y) => (Yutonggaeseonhyeopjoyocheong w x y) }

def A83_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z, i) => ((Hyeopjoyocheong1 w i) ∧ (OT.evaluative "국가필수의약품등의 안정적인 공급이 어려운 경우" "L001783.A83_6.P1" w i) ∧ (Jejoeopja w z) ∧ (Gukgapilsuuiyakpumdeung w y))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Jumunjejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A83_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jumunjejo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupbiyong w c))) }

def A83_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (Jumunjejouiyakpum w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogwangonggeupjochi w e y) ∧ Sym.Actor w e x)) }

def A83_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, z, y) => ((Jejoeopja w z) ∧ (Uiyakpum w y) ∧ ((Pummokheogasincheong2 w z y) ∨ (Pummoksingo w z y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Haengjeonggisuljiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A83_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_6.P4"
    kind := .declaration
    subject := fun w (x, u, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u, y) => (Gukgapilsuuiyakpumdeungjumungwanri w u)
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Hangukhuigwipilsuuiyakpumsenteo w y))) }

def A83_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_7.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Gingeupdoipganeung w k) ∧ (Uiyakpum w i) ∧ (Gukgapilsuuiyakpumdeung w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A83_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_7.P2"
    kind := .power
    subject := fun w (x, i, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Gingeupdoip w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Bogwangonggeupjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A83_7.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A83_7.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Witakeopmu w k)
    act := fun w (x, k) => (∃ e y : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukhuigwipilsuuiyakpumsenteo w y))) }

def A83_8.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (Uiyakpumanjeongwanri w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiyakpumanjeongwanrijonghapgyehoek w c) ∧ (Hyeopui w x c) ∧ (QMada (.period { years := 5 }) w e))) }

def A83_8.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Uiyakpumanjeongwanrijonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Poham w c k) ∧ (Uiyakpumanjeongwanrisahang w k c)) }

def A83_8.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Uiyakpumanjeongwanrijonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Poham w c k) ∧ (Uiyakpumanjeongwanrisahang w k c)) }

def A83_8.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Uiyakpumanjeongwanrijonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Poham w c k) ∧ (Uiyakpumanjeongwanrisahang w k c)) }

def A83_8.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Uiyakpumanjeongwanrijonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Poham w c k) ∧ (Uiyakpumanjeongwanrisahang w k c)) }

def A83_8.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Uiyakpumanjeongwanrijonghapgyehoek w c)
    cond := fun w (c, k) => (Sym.evaluative2 "필요하다고 인정하는" "L001783.A83_8.P2.I5" w k c)
    act := fun w (c, k) => ((Poham w c k) ∧ (Uiyakpumanjeongwanrisahang w k c)) }

def A83_8.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A83_8.P3"
    kind := .obligation
    subject := fun w (x, t) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, t) => (Uiyakpumanjeongwanrijonghapgyehoek w t)
    act := fun w (x, t) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiyakpumanjeongwanrisihaenggyehoek w c) ∧ (Hyeopui w x c) ∧ (Maenyeon w e))) }

def A83_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_8.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, (((Uiyakpumanjeongwanrijonghapgyehoek w c) ∨ (Uiyakpumanjeongwanrisihaenggyehoek w c)) ∧ (Surip3 w e0 x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y)) }

def A83_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (((Uiyakpumanjeongwanrijonghapgyehoek w c) ∨ (Uiyakpumanjeongwanrisihaenggyehoek w c)) ∧ (Jaryojegongpilyo w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A83_9.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Anjeongwanrieopmu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Uiyakpumtonghapjeongbosiseutem w auto83) ∧ Sym.Object w e auto83)) ∧ (Tonghapgwanri w e s))) }

def A83_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Yocheongdaesang w y) ∧ (Guchukunyeongpilyojeongbo1 w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A83_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_9.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Yocheongdaesang w y)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((Jeongbojegongyocheong4 w e0 x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001783.A21_2.P2" w y)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jeongbojegonguimu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A83_9.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P3"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Anjeongwanrieopmu w s)))
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))) }

def A83_9.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A83_9.P3"
    kind := .permission
    subject := fun w (x, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Anjeongwanrieopmu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A83_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A83_10"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c, g) => (∃ g : Entity, ((Uiyakpum w g) ∧ (Anjeonpumjilgwanri w g) ∧ (Haeoejinchulchokjin w g) ∧ Sym.Object w e g))
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Hyeopyak w c) ∧ (Oegukjeongbu w c) ∧ (Gukjegigu w c) ∧ (Jeungjinnoryeok1 w e) ∧ (Gukjehyeopryeok w c))) }

def A83_11.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_11.P1"
    kind := .permission
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c) => (∃ s : Entity, ((Sobija w s) ∧ (Uiyakpumdeung w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukmithongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A83_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A83_11.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gyoyukmithongbo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Daetongryeongryeongjeonggigwandanche w y)))) }

def A83_12.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A83_12.P1"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Jeongbotongsinmangbulbeoppanmae w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto84 : Entity, ((Jeongbotongsinmangbulbeoppanmae w auto84) ∧ Sym.Object w e auto84)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P1"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gwonhan w i) ∧ (Wiimdaesangilbu w i) ∧ (Sidojisa w y))
    act := fun w (x, y, i) => (Gwonhanwiim w x i y)
    exempt := fun w (x, y, i) => False }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Gwonhan w i) ∧ (Wiimdaesangilbu w i) ∧ (Sidojisa w y))
    act := fun w (x, y, i) => (Gwonhanwiim w x i y) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Gwonhan w i) ∧ (Wiimdaesangilbu w i) ∧ (Bogeonsojang w y))
    act := fun w (x, y, i) => (Gwonhanwiim w x i y) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P4"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Gwonhan w i) ∧ (Wiimdaesangilbu w i) ∧ (Bogeonsojang w y))
    act := fun w (x, y, i) => (Gwonhanwiim w x i y) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A84.P5"
    kind := .power
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, i) => ((Yaksaeopmu w i) ∧ (Wiimdaesangilbu w i) ∧ ((QDanche (.ref "L001783.A67") w y) ∨ (Uiyakpumanjeongwanriwon w y)))
    act := fun w (x, y, i) => (Eopmuwitak w x i y) }

def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => ((Bichukuiyakpum w x c) ∧ (Yeonjangharyeoda w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yuhyogiganyeonjangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sikpumuiyakpumanjeoncheojang w y))) }

def A85_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A85_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Insamryugeomsagigwan w x)
    cond := fun w (x, y) => ((Geomsahaneun w x y) ∧ (Hongsambaeksam w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Jejoeopheoga w auto85) ∧ Sym.Object w e auto85)))) }

def A85_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A85_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Insamryugeomsagigwan w x)
    cond := fun w (x, y) => ((Geomsahaneun w x y) ∧ (Hongsambaeksam w y))
    act := fun w (x, y) => (∃ e : Entity, (((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Pummokheoga1 w auto86) ∧ Sym.Object w e auto86)) ∧ Sym.Content w e y) ∨ (∃ e : Entity, ((Pummoksingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Insamryujejoeopja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Pummokheoga1 w y) ∨ ((Pummoksingo1 w y) ∧ (Hongsambaeksam w y) ∧ (Panmaeheoyongja w z) ∧ (QJeokyongbaeje (.ref "L001783.A44") w e x))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (¬ (Pummokheoga1 w y) ∧ ¬ (Pummoksingo1 w y)) }

def A85_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A85_4"
    kind := .declaration
    subject := fun w (x, i, k) => (Girokbojonuimu w x)
    cond := fun w (x, i, k) => ((Girok w i) ∧ (Girokbojonuimu w x) ∧ (Girokmyeolsil w k i) ∧ (OT.evaluative "천재지변이나 그 밖의 불가항력" "L001783.A85_4" w k))
    act := fun w (x, i, k) => ((Chaekim w x) → ¬ (Chaekim w x)) }

def A86.N1 : NormB (Entity) :=
  { src := "L001783.A86.P1"
    kind := .declaration
    subject := fun w x => (Sikyakcheojang w x)
    cond := fun w x => (∃ i : Entity, ((Bujakyongpihae w i) ∧ (Balsaeng w i x)))
    act := fun w x => (∃ e i : Entity, ((Guje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Yeongudanche w x)
    cond := fun w (x, y, k) => (Anjeonseongyeongusaeop w k)
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A86.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i) => (Gujesaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Biyongbudam w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A86.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gujesaeop w i) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojogeumjigeup w e i) ∧ Sym.Actor w e x)) }

def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Sikyakcheojang w x)
    cond := fun w (x, i, y) => ((Gujesaeop w i) ∧ (Uiyakpumanjeongwanriwon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, i, k, y, e) => ((Uiyakpumsayong w y i) ∧ (Bujakyongingwa w k i) ∧ (Sageonbalsaeng w k y))
    act := fun w (x, i, k, y, e) => (∃ c : Entity, ((Pihaegujegeupyeo w c) ∧ (Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A86_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_3.P2"
    kind := .constitutive
    subject := fun w (x, i, k, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, i, k, y, e) => ((Uiyakpumsayong w y i) ∧ (Bujakyongingwa w k i))
    act := fun w (x, i, k, y, e) => (∃ c : Entity, ((Pihaegujegeupyeo w c) ∧ ¬ (Jigeupjeoe w e c)))
    exempt := fun w (x, i, k, y, e) => ((Teuksujilbyeonguiyakpum w i) ∨ (Yebangjeopjongingwa w k i) ∨ (Gouijunggwasil w k y) ∨ (Uiryosagoingwa w k i) ∨ (Jungbokguje w y k) ∨ (Chongriryeongjeongham w k)) }

def A86_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pihaegujesincheongja w y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Pihaegujesincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ k : Entity, (Pihaegujesincheong w k i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josagamjeongsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, k, e) => (∃ k : Entity, (Pihaegujesincheong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Simuiyocheong w e x k) ∧ Sym.Actor w e x ∧ (SincheongjeopsuhuQ (.bound .le (.period { days := 90 })) w k e)))
    exempt := fun w (x, k, e) => (∃ b : Entity, ((Saeroun w b) ∧ (Bujakyong w b) ∧ (Josagamjeongeoryeoum w b) ∧ (QYeonjang (.count 1 "회") w b))) }

def A86_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, k, e) => (∃ k : Entity, (Jigeupgyeoljeong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jigeupgyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 30 }) w k e))) }

def A86_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ k : Entity, (Jigeupjehansayu w k i))
    act := fun w (x, i, e) => (∃ k y : Entity, (∃ e : Entity, ((Jigeuptongji4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A86_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P5"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ k : Entity, (Baesangganeungpandan w k i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Baesangannae w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A86_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Pihaegujesincheongja w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheonggigannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ k : Entity, (Sangchung w k c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jungjae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (∃ k : Entity, (Iui w k i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaegyeoljeongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A86_4.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ k : Entity, (Jaegyeoljeongyocheong2 w k x))
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((Jamun w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A86_4.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A86_4.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ k : Entity, (Jamun2 w k x))
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((Gyeolgwatongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A86_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_4.P9"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Uiyakpumanjeongwanriwonui w b) ∧ (Jang w x b)))
    cond := fun w (x, k, e) => (∃ k : Entity, (Jaegyeoljeong w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jigeupgyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (JaegyeoljeonghuQJigeup (.bound .le (.period { days := 30 })) w k e))) }

def A86_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gouijungdaegwasilakhwa w e y) ∨ (Chiyugeobubanghae w e y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Pihaegujegeupyeo w g) ∧ (Jungdanganeung w g))) }

def A86_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A86_5.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, i, c) => ((Pihaegujegeupyeosugeupja w x y) ∧ (Jingsusayu w i y) ∧ (Jingsugeumaek w c y))
    act := fun w (x, y, i, c) => (Budamgeumsuik w c y) }

def A86_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P1"
    kind := .power
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => ((Josagamjeongsilsi1 w x) ∧ (Daesangja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A86_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P2"
    kind := .power
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => ((Josagamjeongsilsi1 w x) ∧ (Bujakyonguiyakpumcheobangjoje w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Somyeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A86_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P3"
    kind := .power
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => ((Josagamjeongsilsi1 w x) ∧ (Bujakyonguiyakpumjejopanmaecheobang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Josaja w x)
    cond := fun w (x, y, e) => ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ (Jeungpyoseoryugubi1 w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seoryujesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A86_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_6.P4"
    kind := .power
    subject := fun w (x, y, e) => (Uiyakpumanjeongwanriwonjang w x)
    cond := fun w (x, y, e) => ((Pihaegujegeupyeosincheongja w y) ∧ (Ingwagwangyegyumyeongjosa1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongyejeongboyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A86_6.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A86_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yogubateunja w x)
    cond := fun w (x, y) => (Jeongdangsayubujonjae w x)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Jeongdangsayujonjae w x) }

def A86_6.N8 : NormB (Entity) :=
  { src := "L001783.A86_6.P6"
    kind := .declaration
    subject := fun w x => (Josaja w x)
    cond := fun w x => True
    act := fun w x => True }

def A86_7.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A86_7"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Pihaegujegeupyeogwonri w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))) }

def A86_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A86_8"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e) => (Pihaegujegeupyeojigeupgeumaek w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Gonggwageumbugwa w e x)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A87.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => ((Yaksa w x) ∨ (Hanyaksa w x))
    cond := fun w (x, i, c, e) => ((Uiyakpum w i) ∧ (Jojepanmaejungalgedoem w x i c) ∧ (Tainbimil w c))
    act := fun w (x, i, c, e) => (∃ y : Entity, ((Tain w y) ∧ (Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, c, e) => (Sym.evaluative2 "이 법 또는 다른 법령에 규정된 경우" "L001783.A87.P1" w x e) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001783.A87.P2"
    kind := .prohibition
    subject := fun w (x, c, e, k) => (Pummokheogasuipdomae w x k)
    cond := fun w (x, c, e, k) => ((Eopmusangalgedoem w x c) ∧ (Yeongeopbimil w c k))
    act := fun w (x, c, e, k) => (∃ y : Entity, (((Tain w y) ∧ (Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e2 : Entity, ((Sayong w e2 c) ∧ Sym.Actor w e2 x ∧ (Eopmumokjeok w e2 c))))) }

def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A87_2"
    kind := .prohibition
    subject := fun w (x, i, c) => (¬ (Uiyakpumjejoeopja w x) ∧ ¬ (Witakjejopanmaesingoja w x) ∧ ¬ (Pummokheogaja w x) ∧ ¬ (Suipja w x) ∧ ¬ (Panmaeeopja w x))
    cond := fun w (x, i, c) => ((Sangho w i x) ∧ (OT.evaluative "이와 유사한 명칭" "L001783.A68_10" w c))
    act := fun w (x, i, c) => (Myeongchingsayong3 w x i c) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A88.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jechuljaryo1 w i) ∧ (Bohoyocheong w y i) ∧ (Munseoyocheong w y i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "공익을 위하여 공개할 필요가 있다고 인정되는 경우" "L001783.A88.P1" w i) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A88.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jaryoyeolramgeomto w x i)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Bohoyocheong w y i) ∧ (Jaryonaeyongseupdeuk3 w x i c)))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A88_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ a c : Entity, ((Chongriryeongjeonguiuiyakpum w i) ∧ (∃ a : Entity, ((Pummokheoga w a i) ∨ (Pummoksingosuri w a i) ∨ (Siseoljogeonbuheoga2 w a i) ∨ (Pummokjogeonbuheoga2 w a i) ∨ (Suippummokheoga w a i))) ∧ Sym.Actor w a x ∧ (Simsagyeolgwa w c i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((Bigonggaeyocheong w y i) ∧ (Gyeongyeongyeongeopbimilbubun w c i))))
    alt := fun w (x, i, e) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ ¬ (Gyeongyeongyeongeopbimilbubun w c i))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => ((Samang w x) ∨ (∃ e : Entity, ((Yeongeopyangdo w e x) ∧ Sym.Actor w e x)) ∨ (Hapbyeong2 w e x))
    act := fun w (x, y, e) => (∃ e : Entity, (Seunggye w e y x))
    exempt := fun w (x, y, e) => (Yeoesayu w y) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jejoeopjadeung w x)
    cond := fun w (x, y, e) => (Heogasingoyeongeop w e y)
    act := fun w (x, y, e) => (Seunggye w e y x) }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jejoeopjadeungjiwiseunggye w x)
    cond := fun w (x, e, i) => ((Seunggye2 w e x) ∧ (SingogihanQ (.period { months := 1 }) w e))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f : Entity, ((Singo4 w f x y e) ∧ ((Jejoeopjadeung w x) → (Chongriryeongjeonghambangbeop w f)) ∧ (((Panmaeeopja w x) ∨ (Panchokyeongeopja w x)) → (Bogeonbokjiburyeongjeonghambangbeop w f)))))
    alt := fun w (x, e, i) => (∃ y : Entity, ((Sangsokin w x y) ∧ (YangdogihanQ (.period { months := 6 }) w e) ∧ (∃ z : Entity, ((Yeongeopyangdo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A89_2"
    kind := .constitutive
    subject := fun w (p, y, d) => (Cheobun w p)
    cond := fun w (p, y, d) => (∃ e : Entity, ((Jiwiseunggye w e y) ∧ (Cheobunil w p d)))
    act := fun w (p, y, d) => (Haengjeongcheobunhyogwaseunggye w p y) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A89_2"
    kind := .permission
    subject := fun w (p, y) => (Cheobun w p)
    cond := fun w (p, y) => (Jeolchajinhaeng w p)
    act := fun w (p, y) => (Jejaejeolchasokhaeng w p y)
    exempt := fun w (p, y) => ((∃ auto87 : Entity, ((Seunggyeja w auto87) ∧ (Aljimotham w auto87 p))) ∧ (∃ auto88 : Entity, ((Seunggyeja w auto88) ∧ (Yeongeopseunggye w auto88 y)))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeongjuche w x)
    cond := fun w (x, y, k) => ((Singogobal w y k) ∧ (Wibansasil w k) ∧ (Ja w y))
    act := fun w (x, y, k) => (Posanggeumjigeup w x y) }

def A90_2.N1 : NormB (Entity) :=
  { src := "L001783.A90_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Baeksinsenteo w b) ∧ Sym.Actor w b x)) }

def A90_2.N2 : NormB (Entity) :=
  { src := "L001783.A90_2.P2"
    kind := .constitutive
    subject := fun w x => (Baeksinsenteo w x)
    cond := fun w x => (Baeksinsenteo w x)
    act := fun w x => (Beopin w x) }

def A90_2.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e y : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Samusowichi w x y))) }

def A90_2.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Baeksinsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_2.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A90_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Baeksinsenteo w x)
    cond := fun w (x, y) => (Jeonggwanbyeongyeonginga w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ingabatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A90_3.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A90_3.P1"
    kind := .power
    subject := fun w (x, e) => (Baeksinsenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeopsuhaeng w x e) ∧ (Baeksinsaeop w e x)) }

def A90_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_3.P2"
    kind := .power
    subject := fun w (x, e, c) => (Baeksinsenteo w x)
    cond := fun w (x, e, c) => (QSaeop (.ref "L001783.A90_3.P1") w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Susuryojingsu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c)) }

def A90_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Baeksinsenteo w y) ∧ (QSaeop (.ref "L001783.A90_3.P1") w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaejeongjiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A90_4.N1 : NormB (Entity) :=
  { src := "L001783.A90_4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Object w e x ∧ (Cheonyeonmulyeonguwon w x))) }

def A90_4.N2 : NormB (Entity) :=
  { src := "L001783.A90_4.P2"
    kind := .constitutive
    subject := fun w x => (Cheonyeonmulyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A90_4.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Myeongchingsahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I2"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Mokjeoksahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N5 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I3"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Samusosahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N6 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I4"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Jasansahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N7 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I5"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Imjikwonsahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N8 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I6"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Isahoesahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N9 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I7"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Eopmujiphaengsahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N10 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I8"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Hoegyesahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N11 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I9"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Gonggosahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N12 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I10"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Jeonggwanbyeongyeongsahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N13 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P3.I11"
    kind := .obligation
    subject := fun w (x, p) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, p) => ((Jeonggwan1 w p) ∧ (Jeonggwansoyu w x p))
    act := fun w (x, p) => (∀ y : Entity, ((Jungyosahang w y) → (Jeonggwanpoham w p y))) }

def A90_4.N14 : NormB (Entity × Entity) :=
  { src := "L001783.A90_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, e) => (Jeonggwangijaesahangbyeongyeongsido w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeonginga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Jeonggwanbyeongyeong1 w auto89) ∧ Sym.Object w e auto89)))) }

def A90_5.N1 : NormB (Entity) :=
  { src := "L001783.A90_5.P1"
    kind := .declaration
    subject := fun w x => (Cheonyeonmulyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeopseungin w a) → (∃ e : Entity, ((Cheonyeonmulsaeop w e a) ∧ Sym.Actor w e x)))) }

def A90_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A90_5.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Cheonyeonmulyeonguwon w x)
    cond := fun w (x, e, c) => ((Saeopseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A90_5.N4 : NormB (Entity × Entity) :=
  { src := "L001783.A90_5.P3"
    kind := .permission
    subject := fun w (y, i) => (Jeongbu w y)
    cond := fun w (y, i) => ((Cheonyeonmulyeonguwon w i) ∧ (OT.evaluative "예산의 범위에서" "L001783.A86.P3" w y))
    act := fun w (y, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A91.N1 : NormB (Entity) :=
  { src := "L001783.A91.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Senteo w c) ∧ (∃ auto90 : Entity, ((Eopmu w auto90) ∧ (Mokjeok2 w c auto90))))) }

def A91.N2 : NormB (Entity) :=
  { src := "L001783.A91.P2"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001783.A91.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Senteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A91.N4 : NormB (Entity) :=
  { src := "L001783.A91.P3.I2"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto91 : Entity, ((Myeongching w auto91) ∧ (Jeonggwangijaesahang w auto91 x)))
    act := fun w x => True }

def A91.N5 : NormB (Entity) :=
  { src := "L001783.A91.P3.I3"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto92 : Entity, ((Judoensamuso w auto92) ∧ (Jeonggwangijaesahang w auto92 x)))
    act := fun w x => True }

def A91.N6 : NormB (Entity) :=
  { src := "L001783.A91.P3.I4"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto93 : Entity, ((Jasan w auto93) ∧ (Jeonggwangijaesahang w auto93 x)))
    act := fun w x => True }

def A91.N7 : NormB (Entity) :=
  { src := "L001783.A91.P3.I5"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto94 : Entity, ((Imwonjikwon w auto94) ∧ (Jeonggwangijaesahang w auto94 x)))
    act := fun w x => True }

def A91.N8 : NormB (Entity) :=
  { src := "L001783.A91.P3.I6"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto95 : Entity, ((Isahoeunyeong w auto95) ∧ (Jeonggwangijaesahang w auto95 x)))
    act := fun w x => True }

def A91.N9 : NormB (Entity) :=
  { src := "L001783.A91.P3.I7"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto96 : Entity, ((Saeopjiphaeng w auto96) ∧ (Jeonggwangijaesahang w auto96 x)))
    act := fun w x => True }

def A91.N10 : NormB (Entity) :=
  { src := "L001783.A91.P3.I8"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto97 : Entity, ((Hoegye w auto97) ∧ (Jeonggwangijaesahang w auto97 x)))
    act := fun w x => True }

def A91.N11 : NormB (Entity) :=
  { src := "L001783.A91.P3.I9"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto98 : Entity, ((Gonggobangbeop w auto98) ∧ (Jeonggwangijaesahang w auto98 x)))
    act := fun w x => True }

def A91.N12 : NormB (Entity) :=
  { src := "L001783.A91.P3.I10"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto99 : Entity, ((Jeonggwanbyeongyeong1 w auto99) ∧ (Jeonggwangijaesahang w auto99 x)))
    act := fun w x => True }

def A91.N13 : NormB (Entity) :=
  { src := "L001783.A91.P3.I11"
    kind := .obligation
    subject := fun w x => (Senteo w x)
    cond := fun w x => (∃ auto100 : Entity, ((Unyeongjungyosahang w auto100) ∧ (Jeonggwangijaesahang w auto100 x)))
    act := fun w x => True }

def A91.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A91.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Senteo w x)
    cond := fun w (x, k, e) => (Jeonggwanbyeongyeong w k x)
    act := fun w (x, k, e) => (∃ y : Entity, ((Cheojang w y) ∧ (Inga w e y) ∧ Sym.Object w e k)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001783.A92.P1"
    kind := .declaration
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A92.P2"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Saeop w s) ∧ (∃ auto101 : Entity, ((Senteo w auto101) ∧ Sym.Actor w s auto101))))
    act := fun w (x, e) => (∃ f : Entity, ((Jaejeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A92_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001783.A92_4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((Gwataeryogeumaek w c) ∧ (Geomtogijunsijeom w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 e ∧ (∃ e3 : Entity, ((Gaeseonjochi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A93.N24 : NormB (Entity) :=
  { src := "L001783.A93.P2"
    kind := .permission
    subject := fun w x => (Jingyeokbyeonggwaganeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A94.N23 : NormB (Entity) :=
  { src := "L001783.A94.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Byeonggwaganeung w x)
    act := fun w x => True }

def A95.N1 : NormB (Entity) :=
  { src := "L001783.A95.P1.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gaeseoldeungrokwiban w x)
    act := fun w x => False }

def A95.N2 : NormB (Entity) :=
  { src := "L001783.A95.P1.I1_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeonggaeseoldeungrok w x)
    act := fun w x => False }

def A95.N3 : NormB (Entity) :=
  { src := "L001783.A95.P1.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gaeseolgwanriwiban w x)
    act := fun w x => False }

def A95.N4 : NormB (Entity) :=
  { src := "L001783.A95.P1.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jojejangsowiban w x)
    act := fun w x => False }

def A95.N5 : NormB (Entity) :=
  { src := "L001783.A95.P1.I4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jojegeobu1 w x)
    act := fun w x => False }

def A95.N6 : NormB (Entity) :=
  { src := "L001783.A95.P1.I5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Cheobangbyeongyeongjoje w x)
    act := fun w x => False }

def A95.N7 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Daechejojewiban w x)
    act := fun w x => False }

def A95.N8 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imsangboheombosangwiban w x)
    act := fun w x => False }

def A95.N9 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Anjeonseongjeongbowiban w x)
    act := fun w x => False }

def A95.N10 : NormB (Entity) :=
  { src := "L001783.A95.P1.I6_4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imsanggirokwiban w x)
    act := fun w x => False }

def A95.N11 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Anjeongwanrieopmubulsilsi w x)
    act := fun w x => False }

def A95.N12 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jejogwanriuimuwiban w x)
    act := fun w x => False }

def A95.N13 : NormB (Entity) :=
  { src := "L001783.A95.P1.I7_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hoesugyehoekbogowiban w x)
    act := fun w x => False }

def A95.N14 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yutongpanmaejilseowiban w x)
    act := fun w x => False }

def A95.N15 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jichulbogoseomijakseongbogwan w x)
    act := fun w x => False }

def A95.N16 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jichulbogoseoheowijakseong w x)
    act := fun w x => False }

def A95.N17 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Witakgyeyakseomibogwan w x)
    act := fun w x => False }

def A95.N18 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaryojechulyogubulihaeng w x)
    act := fun w x => False }

def A95.N19 : NormB (Entity) :=
  { src := "L001783.A95.P1.I8_6"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bonghamgaebongpanmae w x)
    act := fun w x => False }

def A95.N20 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeonmunuiyakpumilbanpanmae w x)
    act := fun w x => False }

def A95.N21 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeongdeungjae w x)
    act := fun w x => False }

def A95.N22 : NormB (Entity) :=
  { src := "L001783.A95.P1.I9_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bujeongpanmaegeumjisincheong w x)
    act := fun w x => False }

def A95.N23 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyosigwanggodeungwiban w x)
    act := fun w x => False }

def A95.N24 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Panmaealseongwanggowiban w x)
    act := fun w x => False }

def A95.N25 : NormB (Entity) :=
  { src := "L001783.A95.P1.I10_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hapuibogobujeong w x)
    act := fun w x => False }

def A95.N26 : NormB (Entity) :=
  { src := "L001783.A95.P1.I11"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Dongmulyongcheobangjeoneopneunpanmae w x)
    act := fun w x => False }

def A95.N27 : NormB (Entity) :=
  { src := "L001783.A95.P1.I12"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pihaegujebujeongsugeup w x)
    act := fun w x => False }

def A95.N28 : NormB (Entity) :=
  { src := "L001783.A95.P2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jingyeokbeolgeumbyeonggwaganeung w x)
    act := fun w x => True }

def A95.N29 : NormB (Entity) :=
  { src := "L001783.A95.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaebeom1 w x)
    act := fun w x => (HyeongQGajung (.ratio (mkRat 1 2)) w x) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001783.A97"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001783.A97" w x e) }

def A97_2.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A97_2.P2"
    kind := .power
    subject := fun w (x, e) => (Sikyakcheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bugwajingsugwon w x) ∧ Sym.Actor w e x)) }

def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L001783.A97_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sikyakcheojanggwataeryo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (Gwataeryojingsu w e x))) }

def A95.P1 : SanctionB :=
  { src := "L001783", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A95_2.N1 : SanctionB :=
  { src := "L001783.A95_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wibanja w b) ∧ (b = x)))
    trigger := fun w x => (∃ i : Entity, (QWiban (.ref "L001783.A26.P2") w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A96.P1 : SanctionB :=
  { src := "L001783.A96", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A97_2.P1 : SanctionB :=
  { src := "L001783.A97_2.P1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A69_3.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000000)))] }

def A97_3.P1 : SanctionB :=
  { src := "L001783.A97_3.P1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A61_2.N1 w (x, y, z)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A46_2.P5 : Deeming :=
  { src := "L001783"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001783.A46_2.P5"] }

def A85_3.P3.deeming : Deeming :=
  { src := "L001783"
    who := fun w x => (Insamryujejoeopja w x)
    scopeUids := ["L001783.A85_3.P3"] }

def A92_3 : Deeming :=
  { src := "L001783"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyonggongmuwonuije w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001783
