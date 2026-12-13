-- law: 도시 및 주거환경정비법 | 법령ID: 009410 | MST: 289341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009410
open Lawlean Lawlean.Sym

opaque Ganeungyongjeokryul : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamjeongpyeonggabeopindeungseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gamjeongpyeonggabiyongyechi3 : World → Entity → Entity → Entity → Prop
opaque Gamjeongpyeonggabiyongjikjeopjigeup3 : World → Entity → Entity → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gaechoeyejeong : World → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geonchukmulsoyuja1 : World → Entity → Prop
opaque Geonchukmultojisoyugwon : World → Entity → Prop
opaque Geominhwakin1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeonggwanbohopilyo : World → Entity → Prop
opaque Gyeongmijeonggwanbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbinapbu3 : World → Entity → Entity → Entity → Prop
opaque Gyeonghapbeom2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidoem : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaedaesangseoryu : World → Entity → Prop
opaque Gonggongjaegaebalsaeopmaegak : World → Entity → Prop
opaque Gonggongjaegaebalsaeopyejeongguyeok : World → Entity → Prop
opaque Gonggongjutaekgijun : World → Entity → Prop
opaque Gonggongjiwon1 : World → Entity → Prop
opaque Gonggongjiwonminganimdaejutaek : World → Entity → Prop
opaque Gonggongjiwonwitak1 : World → Entity → Prop
opaque Gonggeup2 : World → Entity → Entity → Prop
opaque Gonggeupgagyeok2 : World → Entity → Entity → Prop
opaque Gonggeupbateum : World → Entity → Entity → Prop
opaque Gongdongguseolchi1 : World → Entity → Prop
opaque Gongdongguseolchibiyong1 : World → Entity → Prop
opaque Gongdongsoyu1 : World → Entity → Prop
opaque Gongdongsihaeng : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gongbogosi2 : World → Entity → Entity → Prop
opaque Gongsawanryogosi1 : World → Entity → Prop
opaque Gongsajibanggongsa : World → Entity → Prop
opaque Gwabansudonguiseonjeong1 : World → Entity → Prop
opaque Gwangyeseoryugongram1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanricheobungyehoekinga3 : World → Entity → Entity → Entity → Prop
opaque Gwanricheobungyehoekingahu1 : World → Entity → Prop
opaque Gwanhalgyeongchalseojang : World → Entity → Prop
opaque Gwanhalsobangseojang : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyoyukgamhyeopuipilyo : World → Entity → Entity → Prop
opaque Gukminjutaekgyumojutaekgeonseol2 : World → Entity → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Giganmanryo : World → Entity → Prop
opaque Gibansiseol : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Prop
opaque Gibuchaenapyogu1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihannaejechul : World → Entity → Prop
opaque Gingeupsihaengtongbo3 : World → Entity → Entity → Entity → Prop
opaque Nohubulryangyogeon : World → Entity → Prop
opaque Daeumgakhouibangbeop : World → Entity → Prop
opaque Dandokgaechoe3 : World → Entity → Entity → Entity → Prop
opaque Daejiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongimdaeyogeon : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dosihwangyeonggaeseon : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguiseo : World → Entity → Prop
opaque Donguiseosayong3 : World → Entity → Entity → Entity → Prop
opaque Donguiyeobuhoedap1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Maedocheonggu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Munje : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongseunginyocheong1 : World → Entity → Prop
opaque Byeonghaenggaechoe3 : World → Entity → Entity → Entity → Prop
opaque Byeonghaengsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boksa : World → Entity → Prop
opaque Busoktoji : World → Entity → Prop
opaque Busoktojiinsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bungibyeol : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bigyeongjejeokgeonchukhaengwimittugisuyoyuip : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongjeongsan3 : World → Entity → Entity → Entity → Prop
opaque Biyul : World → Entity → Entity → Prop
opaque Saeopdaehaengsihaeng1 : World → Entity → Prop
opaque Saeopdaehaengjajijeong : World → Entity → Entity → Prop
opaque Saeopsihaeng : World → Entity → Entity → Prop
opaque Saeopsihaenggyehoekseojakseong1 : World → Entity → Prop
opaque Saeopsihaenggyehoekingasincheong1 : World → Entity → Prop
opaque Saeopsihaengjajijeong2 : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongryomyeonje1 : World → Entity → Prop
opaque Sayonghageham1 : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sajeontongji3 : World → Entity → Entity → Entity → Prop
opaque Sahangdeunggi1 : World → Entity → Prop
opaque Saenghwalgwon : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonhaenghyeopuimiwanryo : World → Entity → Prop
opaque Seolgyejasigongjaseonjeongbangbeop1 : World → Entity → Prop
opaque Seolmyeonggoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seongmyeonggijae : World → Entity → Entity → Prop
opaque Seipjajugeoijudaechaeksurip1 : World → Entity → Prop
opaque Sobangseojang : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Sojipyoguja : World → Entity → Prop
opaque Sojipja : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosanghyeopui1 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgwonja2 : World → Entity → Entity → Prop
opaque Susuryosayongryomyeonje1 : World → Entity → Prop
opaque Suyongsiseolseolchiuimu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigongbojeungjechul1 : World → Entity → Prop
opaque Sigongbojeungjechulyeobu : World → Entity → Prop
opaque Sigongja : World → Entity → Prop
opaque Sigongjagyeyakchegyeol : World → Entity → Entity → Prop
opaque Sigongjaseonjeong2 : World → Entity → Entity → Prop
opaque Sigongjawauigyeyak : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsudeung : World → Entity → Prop
opaque SijangGunsudeungianim : World → Entity → Prop
opaque Sijanggunsudeungsaeopsihaeng : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singosuriyeobutongji3 : World → Entity → Entity → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singohugyesok3 : World → Entity → Entity → Entity → Prop
opaque Sinwonhwakinsinbunjeungmyeongseo : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuitonghap1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmubogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmubogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeolramboksayocheongja : World → Entity → Prop
opaque Yeonghyang1 : World → Entity → Prop
opaque Onrainchonghoeechamseokhanjohapwon : World → Entity → Prop
opaque Wanhwa1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateunnal1 : World → Entity → Prop
opaque Yongyeokgyeyak3 : World → Entity → Entity → Entity → Prop
opaque Yongjeokryuljehan1 : World → Entity → Prop
opaque Useondaesang : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyeongpilyo : World → Entity → Prop
opaque Wonsanghoebok2 : World → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjechuldoen : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeongosihu1 : World → Entity → Prop
opaque Inga3 : World → Entity → Entity → Entity → Prop
opaque Ingabyeongyeong : World → Entity → Prop
opaque Ingamdojangnalin : World → Entity → Entity → Prop
opaque Ingamjeungmyeongseo : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Inheogadeung1 : World → Entity → Prop
opaque Inheogauijedaesang : World → Entity → Entity → Prop
opaque Ildantoji : World → Entity → Prop
opaque Imdaejutaekinsu : World → Entity → Entity → Prop
opaque Ipangwonjagyeongyu : World → Entity → Prop
opaque Ipangwonjatonghan : World → Entity → Prop
opaque Ipangihanyeonjang1 : World → Entity → Prop
opaque Ipanyeobugyeoljeong1 : World → Entity → Prop
opaque Ipjuyejeongja : World → Entity → Prop
opaque Ipchalgyeyak3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechuljosahyeonjangjeomgeom1 : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jamundaesangja : World → Entity → Prop
opaque Jakseongbyeongyeong : World → Entity → Prop
opaque Jangbuseoryu : World → Entity → Prop
opaque Jaegaebalguyeok : World → Entity → Prop
opaque Jaegaebalsaeopjaegeonchuksaeopsaeopsihaengja : World → Entity → Prop
opaque Jaegeonchukjindangyeolgwabogoseojechul3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaegyeolsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonbuttoneunilbu1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangyuyaksihaenggyujeong : World → Entity → Prop
opaque Jeonggwandeungbunhaljeongham1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanbyeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbigyehoekbanyeong1 : World → Entity → Prop
opaque Jeongbigyehoekyongjeokryul1 : World → Entity → Prop
opaque Jeongbigyehoekuiipangwonja : World → Entity → Prop
opaque Jeongbigyehoekipanjean1 : World → Entity → Prop
opaque Jeongbigyehoekjijeonggwonja : World → Entity → Prop
opaque Jeongbiguyeoknaetojigeonchukmul : World → Entity → Prop
opaque Jeongbiguyeoknaehaengwi1 : World → Entity → Prop
opaque Jeongbiguyeokdeunghaeje1 : World → Entity → Prop
opaque Jeongbiguyeokjeongbi : World → Entity → Prop
opaque Jeongbiguyeokjijeong1 : World → Entity → Prop
opaque Jeongbiguyeokjijeongyocheong1 : World → Entity → Prop
opaque Jeongbisaeop2 : World → Entity → Entity → Prop
opaque Jeongbisaeopgwanryeon : World → Entity → Prop
opaque Jeongbisaeopjeonmungwanrieopjaseonjeongjiwon1 : World → Entity → Prop
opaque Jeongbisaeoptoji : World → Entity → Prop
opaque Jeongbiyejeongguyeokdonguisincheong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je20jo : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgihan : World → Entity → Prop
opaque Jechulbulga : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Johapseolripinga2 : World → Entity → Entity → Prop
opaque Johapseolripingasincheong : World → Entity → Prop
opaque Johapseolripingachwiso1 : World → Entity → Prop
opaque Johapsihaeng : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonttoneuntojideungsoyuja : World → Entity → Prop
opaque Johapwonttoneuntojideungsoyujattoneunseipjaalsuiteum : World → Entity → Prop
opaque Johapjang : World → Entity → Prop
opaque Johapjeonggwan1 : World → Entity → Prop
opaque Jonchidaesang : World → Entity → Prop
opaque Jugeosaenghwaljilhyangsang : World → Entity → Prop
opaque Jumindaepyohoeuittoneuntojideungsoyujajeonchehoeui : World → Entity → Prop
opaque Jumintongbo1 : World → Entity → Prop
opaque Jutaekgeonseol1 : World → Entity → Prop
opaque Jutaekgonggeup1 : World → Entity → Prop
opaque Jungonggeomsasilsi1 : World → Entity → Prop
opaque Jungonggeomsauiroe1 : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingaijeon : World → Entity → Prop
opaque Jibangdosigyehoekwiwonhoedeung : World → Entity → Prop
opaque Jibanguihoeuigyeoncheongchwi1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jibunhyeongjutaekgonggeup1 : World → Entity → Prop
opaque Jiwongigu : World → Entity → Prop
opaque Jijangnalin : World → Entity → Entity → Prop
opaque Jijeonggwonja2 : World → Entity → Entity → Prop
opaque Jijeonggihannae : World → Entity → Prop
opaque Jijeongsihaengjamijijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikmubulga : World → Entity → Prop
opaque Cha : World → Entity → Entity → Entity → Prop
opaque Chaaek1 : World → Entity → Prop
opaque Cheobunharyeoham : World → Entity → Entity → Prop
opaque Cheolgeo : World → Entity → Prop
opaque Cheolgeojutaeksoyujattoneunseipja : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsaninseonimcheonggu1 : World → Entity → Prop
opaque Chenapcheobunyebugwajingsu : World → Entity → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Chonghoegaechoetongji3 : World → Entity → Entity → Entity → Prop
opaque Chonghoeuigyeolbunhaljeongham1 : World → Entity → Prop
opaque Chonghoeuigyeolsahang2 : World → Entity → Entity → Prop
opaque Chujinwiwonjangttoneunsaeopsihaengja : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Tojijutaekgongsadeungianim : World → Entity → Prop
opaque Tojijutaekgongsadeungjijeonggoryeo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangDojisa : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop
opaque Teukbyeoljachisijangmitteukbyeoljachidojisa : World → Entity → Prop
opaque Pyojunjeonggwanjakseongbogeup3 : World → Entity → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haprijeoksaeopgyehoeksurippilyo : World → Entity → Prop
opaque Haesanuigyeol1 : World → Entity → Prop
opaque Haesanchonghoesojip1 : World → Entity → Prop
opaque Haengwidaesang : World → Entity → Entity → Prop
opaque Heogabateum3 : World → Entity → Entity → Entity → Prop
opaque Heogabulyo1 : World → Entity → Prop
opaque Heoyongsedaesujehan1 : World → Entity → Prop
opaque Hyeonmulbosang : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopuimiwanryo : World → Entity → Prop
opaque Hyeopuiseongrip2 : World → Entity → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiche1 : World → Entity → Prop
opaque Hyeopuipilyo : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hoegyeingye4 : World → Entity → Entity → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QGyeongjaengipchalyuchal : Quantity.Value → World → Entity → Prop
opaque QGuseong : Quantity.Value → World → Entity → Prop
opaque QGigangyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque QDanwi : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QButeoQMitQSeonjeongsigongja : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QButeoQBangbeop : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeonjeong : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QJutaek : Quantity.Value → World → Entity → Prop
opaque QJunyonghaejejeolcha : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GongramQ : Quantity.Value → World → Entity → Prop
opaque GiganQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque BunyangbateulgeonchukmulQHaedang : Quantity.Value → World → Entity → Prop
opaque JojeonggiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JohapwonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugeohwangyeonggaeseonsaeopQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque TojideungsoyujaQ : Quantity.Value → World → Entity → Prop
opaque TojideungsoyujaQDongui : Quantity.Value → World → Entity → Prop
opaque TojideungsoyujaQYogu : Quantity.Value → World → Entity → Entity → Prop
opaque TojimyeonjeokQ : Quantity.Value → World → Entity → Prop
opaque TojimyeonjeokQDongui : Quantity.Value → World → Entity → Prop

opaque Jibanggyeyakbeopje9jo : World → Entity → Prop

opaque Gonggonggigwanbeopje39jo : World → Entity → Prop

opaque Je22josayongryo : World → Entity → Prop

opaque Jeongbidaesangjiyeok : World → Entity → Prop

opaque Dosihwangyeong : World → Entity → Prop

opaque Jugeosaenghwaljil : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Jutaekdanji : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Jaejeongjiwongyehoek : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Jeongbisahang : World → Entity → Prop
def Jeongbisahang.delegated : Delegated Unit :=
  { src := "L009410.A3.I5", instrument := "대통령령", what := "도시 및 주거환경 개선을 위하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongbigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Suripgwonja : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Daedosianinsi : World → Entity → Prop

opaque Pilyoeopdainjeong : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeongbigibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongbisaeopgibonbanghyang : World → Entity → Prop

opaque Jeongbisaeopgyehoekgigan : World → Entity → Prop

opaque Ingugeonchukmultojijeongbigibanhyeonhwang : World → Entity → Prop

opaque Jugeojigwanrigyehoek : World → Entity → Prop

opaque Tojiiyongjeongbigibansiseolgyehoek : World → Entity → Prop

opaque Hwangyeonggyehoek : World → Entity → Prop

opaque Sahoebokjijuminmunhwasiseolgyehoek : World → Entity → Prop

opaque Gwangyeokjaejeongbigibonbanghyang : World → Entity → Prop

opaque Jeongbiyejeongguyeokgaeryakbeomwi : World → Entity → Prop

opaque Dangyebyeolchujingyehoek : World → Entity → Prop

opaque Mildogyehoek : World → Entity → Prop

opaque Seipjajugeoanjeongdaechaek : World → Entity → Prop

opaque Gitagaeseonsahang : World → Entity → Prop
def Gitagaeseonsahang.delegated : Delegated Unit :=
  { src := "L009410.A5.P1.I13", instrument := "대통령령", what := "주거환경 등을 개선하기 위하여 필요한 사항" }

opaque Saengryakganeungsahang : World → Entity → Entity → Prop

opaque Saenghwalgwonseoljeonggyehoek : World → Entity → Prop

opaque Saenghwalgwonbyeoljugeojibanghyang : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jibanguihoeuigyeon : World → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009410", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque Iuieopeum : World → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009410.A7.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Guktogyotongburyeongbangbeop : World → Entity → Prop
def Guktogyotongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009410.A7.P4", instrument := "국토교통부령", what := "보고의 방법 및 절차" }

opaque Jeongbigyehoekpoham : World → Entity → Entity → Prop

opaque Jeongbisaeopmyeongching : World → Entity → Prop

opaque Jeongbiguyeokmyeonjeok : World → Entity → Prop

opaque Bundamgeumchusanaek : World → Entity → Prop

opaque Dosigungyehoeksiseolgyehoek : World → Entity → Prop

opaque Gongdongiyongsiseolgyehoek : World → Entity → Prop

opaque Geonchukmulyongdomildogyehoek : World → Entity → Prop

opaque Hwangyeongjaenangyehoek : World → Entity → Prop

opaque Gyoyukhwangyeongbohogyehoek : World → Entity → Prop

opaque Seipjajugeodaechaek : World → Entity → Prop

opaque Sihaengyejeongsigi : World → Entity → Prop

opaque Imdaemokjeokgonggeupgyehoek : World → Entity → Prop

opaque Hoekjibyeoltojiiyonggyehoek : World → Entity → Prop

opaque Bokhaptojiiyonggeonchukgyehoek : World → Entity → Prop

opaque Jugeojiyeokbyeongyeonggyehoek : World → Entity → Prop

opaque Imdaewonhwalgonggeupsahang : World → Entity → Prop
def Imdaewonhwalgonggeupsahang.delegated : Delegated Unit :=
  { src := "L009410.A9.P1.I10.S4", instrument := "대통령령", what := "공공지원민간임대주택 또는 임대관리 위탁주택의 원활한 공급 등에 필요한 사항" }

opaque Guktogyehoekbeopgyehoek : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L009410.A9.P1.I12", instrument := "대통령령", what := "정비사업의 시행을 위하여 필요한 사항" }

opaque Mildogyehoekdalriipan : World → Entity → Entity → Prop

opaque Sebugyehoekipan : World → Entity → Entity → Prop

opaque Jakseonggijungosi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbigyehoekbanyeong : World → Entity → Entity → Prop

opaque Jutaekgeonseol : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Gukminjutaekgyumojutaek : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Gosidoengeonseolbiyul : World → Entity → Entity → Prop
def Gosidoengeonseolbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "임대주택 및 주택규모별 건설비율 등" }

opaque Gukminjutaekgyumobeomwi : World → Entity → Prop
def Gukminjutaekgyumobeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택이 전체 세대수의 100분의 90 이하인 범위" }

opaque Imdaejutaekbeomwi : World → Entity → Prop
def Imdaejutaekbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대주택이 전체 세대수 또는 전체 연면적의 100분의 30 이하인 범위" }

opaque Ipangwonja : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Yongjeokryulsanghanjeongham : World → Entity → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginyocheong : World → Entity → Entity → Prop

opaque Gibongyehoekuisuripgwonja : World → Entity → Prop

opaque Gucheongjangdeungbidaedosisijang : World → Entity → Prop

opaque Ipanharyeoneun : World → Entity → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Jaegeonchukjindangyeolgwabogoseojechul : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyongjechul : World → Entity → Entity → Prop

opaque Jaegeonchukjindangyeolgwajeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Jaegeonchukjindangyeolgwabogoseoyocheong : World → Entity → Entity → Prop

opaque Jaegeonchukjindangyeolgwajeokjeongseonggeomtoyocheong : World → Entity → Entity → Prop

opaque Jaegeonchukjindansijeongyogudeungjochi : World → Entity → Entity → Prop

opaque Geomtogyeolgwaettareunpilyogyeongu : World → Entity → Prop

opaque Jaegeonchukjindangyeolgwapyeonggasahang : World → Entity → Prop
def Jaegeonchukjindangyeolgwapyeonggasahang.delegated : Delegated Unit :=
  { src := "L009410.A13.P5", instrument := "대통령령", what := "재건축진단 결과의 평가 등에 필요한 사항" }

opaque Jeongbiguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Jeongbigyehoekipan : World → Entity → Entity → Prop

opaque Jeongbigyehoekipangwonja : World → Entity → Prop

opaque Ipanyeobugyeoljeong : World → Entity → Entity → Prop

opaque Ipanyeobutongji : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Gibonbanghyangjakseong : World → Entity → Entity → Prop

opaque Gibonbanghyangjesi : World → Entity → Entity → Prop

opaque Ipangihanyeonjang : World → Entity → Entity → Prop

opaque Gibongyehoekjiyeokyogeon : World → Entity → Prop
def Gibongyehoekjiyeokyogeon.delegated : Delegated Unit :=
  { src := "L009410.A13_2.P1.I1", instrument := "대통령령", what := "제4조제1항 단서에 따라 기본계획을 수립하지 아니한 지역" }

opaque Ipansigigyeonggwa : World → Entity → Entity → Prop

opaque Gibongyehoeksaengryak : World → Entity → Entity → Prop

opaque Gingeupjeongbipilyo : World → Entity → Entity → Prop
def Gingeupjeongbipilyo.delegated : Delegated Unit :=
  { src := "L009410.A13_2.P1.I4", instrument := "대통령령", what := "천재지변 등 불가피한 사유로 긴급하게 정비사업 시행이 필요한 경우" }

opaque Ipantongji : World → Entity → Entity → Prop

opaque Chujingyehoekyocheong : World → Entity → Entity → Prop

opaque Ipangyeoljeongjijeong : World → Entity → Entity → Prop
def Ipangyeoljeongjijeong.delegated : Delegated Unit :=
  { src := "L009410.A13_2.P3.I3", instrument := "대통령령", what := "제12조제6항에 따라 정비계획 입안을 결정한 경우로서 대통령령으로 정하는 경우" }

opaque Jeongbigyehoekbyeongyeong : World → Entity → Prop
def Jeongbigyehoekbyeongyeong.delegated : Delegated Unit :=
  { src := "L009410.A13_2.P3.I4", instrument := "대통령령", what := "정비계획을 변경하는 경우로서 대통령령으로 정하는 경우" }

opaque Yocheongjeolchasahang : World → Entity → Prop
def Yocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009410.A13_2.P4", instrument := "대통령령", what := "요청서 작성, 토지등소유자 동의, 요청서 처리, 기본방향 작성에 필요한 사항" }

opaque Jeongbigyehoekipanjean : World → Entity → Entity → Prop

opaque Jeandonguijeanseocheorisahang : World → Entity → Prop
def Jeandonguijeanseocheorisahang.delegated : Delegated Unit :=
  { src := "L009410.A14.P2", instrument := "대통령령", what := "정비계획 입안 제안을 위한 토지등소유자 동의, 제안서의 처리 등 필요 사항" }

opaque Jumintongbo : World → Entity → Entity → Prop

opaque Juminseolmyeonghoe : World → Entity → Prop

opaque Jumingongram : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeolchasaengryak : World → Entity → Prop

opaque Jeongbigibansiseolgwisokcheobunpoham : World → Entity → Prop

opaque Gwanricheonguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiimgyeongmisahang : World → Entity → Prop
def Wiimgyeongmisahang.delegated : Delegated Unit :=
  { src := "L009410.A15.P3", instrument := "대통령령", what := "정비계획 경미한 변경 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongbiguyeokjijeonggosi : World → Entity → Prop

opaque Jigudanwigyehoekguyeok : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jigudanwigyehoeksahang : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeonggosi : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Yongjeokryulwanhwa : World → Entity → Entity → Prop

opaque Gonggongsiseoldeung : World → Entity → Prop
def Gonggongsiseoldeung.delegated : Delegated Unit :=
  { src := "L009410.A17.P4", instrument := "대통령령", what := "공공시설 또는 기반시설 (국토계획법 제2조 정의어 포함)" }

opaque Bujijegong : World → Entity → Entity → Prop

opaque Gonggongsiseoldeungseolchi : World → Entity → Entity → Prop

opaque Hyeongeumnapbubugwabangbeop : World → Entity → Prop
def Hyeongeumnapbubugwabangbeop.delegated : Delegated Unit :=
  { src := "L009410.A17.P5", instrument := "대통령령", what := "제4항에 따른 현금납부 및 부과 방법 등에 필요한 사항" }

opaque Jeongbiguyeokbunhal : World → Entity → Prop

opaque Jeongbiguyeoktonghap : World → Entity → Prop

opaque Jeongbiguyeokgyeolhap : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Yeonjeopguyeokgyeolhap : World → Entity → Prop

opaque Sidojoryesebusahang : World → Entity → Entity → Prop
def Sidojoryesebusahang.delegated : Delegated Unit :=
  { src := "L009410.A18.P2", instrument := "시ㆍ도조례", what := "정비구역 분할·통합·결합의 시행 방법과 절차에 관한 세부사항" }

opaque Daetongryeongryeongyogeonguyeok : World → Entity → Prop
def Daetongryeongryeongyogeonguyeok.delegated : Delegated Unit :=
  { src := "L009410.A18.P1.I3", instrument := "대통령령", what := "제8조제1항에 따른 구역 요건" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jeongbiguyeoknaehaengwi : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogabulyo : World → Entity → Entity → Prop

opaque Singohugyesok : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Haengwijehan : World → Entity → Entity → Prop

opaque Jehanhaengwi : World → Entity → Prop

opaque Jiyeokjutaekjohapmojip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimhaengwi : World → Entity → Prop
def Daetongryeongryeongwiimhaengwi.delegated : Delegated Unit :=
  { src := "L009410.A19.P1.I7", instrument := "대통령령", what := "그 밖에 허가를 받아야 하는 행위" }

opaque Daetongryeongryeongwiimbulyohaengwi : World → Entity → Prop
def Daetongryeongryeongwiimbulyohaengwi.delegated : Delegated Unit :=
  { src := "L009410.A19.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque Daetongryeongryeongwiimsingobangbeop : World → Entity → Prop
def Daetongryeongryeongwiimsingobangbeop.delegated : Delegated Unit :=
  { src := "L009410.A19.P3", instrument := "대통령령", what := "신고 방법과 절차" }

opaque Daetongryeongryeongwiimjehanbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjehanbangbeop.delegated : Delegated Unit :=
  { src := "L009410.A19.P7", instrument := "대통령령", what := "행위 제한의 방법과 절차" }

opaque Haengwiheogagijon : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbiguyeokjijeonggwonja : World → Entity → Prop

opaque Jeongbiguyeokdeung : World → Entity → Prop

opaque Jeongbiguyeokdeunghaeje : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Tojideungsoyujayocheong : World → Entity → Entity → Prop

opaque Chujinwiwonhoemiguseong : World → Entity → Prop

opaque Gwabansudonguihaeje : World → Entity → Entity → Prop

opaque Donguihaejeyocheong : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingamisincheong : World → Entity → Prop

opaque Chujinwiwonhoettoneunjohapseolrip : World → Entity → Prop

opaque Sayongbiyong : World → Entity → Entity → Prop

opaque Chujinwiwonhoeguseongseunginchwiso : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Sidojorye : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009410.A21.P3", instrument := "대통령령", what := "보조 범위" }

opaque Guchejeokgijun : World → Entity → Prop
def Guchejeokgijun.delegated : Delegated Unit :=
  { src := "L009410.A21.P1", instrument := "시ㆍ도조례", what := "제1호 및 제2호에 따른 구체적인 기준 등" }

opaque Jeongbiguyeokhaeje : World → Entity → Prop

opaque Dosijaesaengseondojiyeok : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Hwanwonbeomwijehan : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseonguyeokjijeong : World → Entity → Entity → Prop

opaque Jaegaebaljaegeonchukjeongbiguyeokdeung : World → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Prop

opaque Chwisoganju : World → Entity → Prop

opaque Jeongbiguyeokdeunghaejegosi : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeopsihaeng : World → Entity → Entity → Prop

opaque Gongramgonggoildongui : World → Entity → Entity → Prop

opaque Gongdongsihaengjajijeong : World → Entity → Entity → Prop

opaque Jeongbiyejeongguyeokdongui : World → Entity → Entity → Entity → Prop

opaque Seipjadonguijeolchasaengryak : World → Entity → Entity → Prop
def Seipjadonguijeolchasaengryak.delegated : Delegated Unit :=
  { src := "L009410.A24.P3", instrument := "대통령령", what := "세입자 동의절차를 거치지 않을 수 있는 사유 (세입자 세대수가 토지등소유자의 2분의 1 이하 등)" }

opaque Donguieopisihaeng : World → Entity → Entity → Prop

opaque Jaegaebalsaeopsihaengbangbeop : World → Entity → Entity → Prop

opaque Jaegeonchuksaeopsihaengbangbeop : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Sogyumotojideungsoyuja : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Ilbangyeongjaeng : World → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gyeyakbangbeopjeongham : World → Entity → Prop
def Gyeyakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009410.A29.P1", instrument := "대통령령", what := "계약규모·재난 발생 등 지명경쟁·수의계약 허용 요건" }

opaque Jimyeonggyeongjaengttoneunsuuigyeyak : World → Entity → Prop

opaque Gyumochogwa : World → Entity → Prop
def Gyumochogwa.delegated : Delegated Unit :=
  { src := "L009410.A29.P2", instrument := "대통령령", what := "전자조달시스템 이용을 요구하는 계약 규모 기준" }

opaque Jeonjajodalsiseutem : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Yuchalhusuuigyeyak : World → Entity → Prop

opaque Jeonggwanseonjeongganeung : World → Entity → Prop
def Jeonggwanseonjeongganeung.delegated : Delegated Unit :=
  { src := "L009410.A29.P4", instrument := "대통령령", what := "정관에 따라 시공자를 선정할 수 있는 규모 이하 정비사업" }

opaque Geonseoleopjattoneundeungroksaeopja : World → Entity → Prop

opaque Johapchonghoeuigyeol : World → Entity → Entity → Prop

opaque Jaegaebalsaeopsihaeng : World → Entity → Prop

opaque Saeopsihaenggyehoekingahu : World → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Sijanggunsudeungjikjeopsihaengttoneuntojijutaekgongsadeungjijeong : World → Entity → Prop

opaque Saeopsihaengjajijeonggosihu : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeopsihaengjaseonjeong : World → Entity → Prop

opaque Sigongjachucheon : World → Entity → Entity → Prop

opaque Hapdongseolmyeonghoegaechoe : World → Entity → Entity → Prop

opaque Hapdongseolmyeonghoegaechoebangbeopjeongham : World → Entity → Prop
def Hapdongseolmyeonghoegaechoebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009410.A29.P9", instrument := "국토교통부령", what := "합동설명회 개최 방법·시기" }

opaque Sigongjachucheonbateum : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Saeopsihaengjadaehaengjapoham : World → Entity → Prop

opaque Gongsagyeyakchegyeol : World → Entity → Entity → Prop

opaque Gijongeonchukmulcheolgeogongsa : World → Entity → Prop

opaque Seokmyeonjosahaechejegeo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gonggongjiwonminganimdaejutaekseonjeonggyeongjaengipchal : World → Entity → Entity → Prop

opaque Imdaesaeopjaseonjeong : World → Entity → Entity → Prop

opaque Seonjeongjeolchapilyosahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopja : World → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Sihaenggyehoekseo : World → Entity → Prop

opaque Johapseolripingajunbi : World → Entity → Prop

opaque Johapseolripchujineopmu : World → Entity → Prop
def Johapseolripchujineopmu.delegated : Delegated Unit :=
  { src := "L009410.A32.P1.I5", instrument := "대통령령", what := "그 밖에 조합설립을 추진하기 위한 업무" }

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Yuchal : World → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Changripchonghoebangbeopjeolcha : World → Entity → Prop
def Changripchonghoebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A32.P3", instrument := "대통령령", what := "창립총회의 개최 방법 및 절차" }

opaque Gaechoe : World → Entity → Entity → Prop

opaque Biyongbudamsuban : World → Entity → Entity → Prop

opaque Gwonriuimubyeondong : World → Entity → Entity → Prop

opaque Donguibiyulsahang : World → Entity → Prop
def Donguibiyulsahang.delegated : Delegated Unit :=
  { src := "L009410.A32.P4", instrument := "대통령령", what := "토지등소유자 동의를 받아야 하는 사항 및 비율" }

opaque Tojideungsoyuja : World → Entity → Prop

opaque Chujinwiwonhoe : World → Entity → Prop

opaque Chujinwiwonhoeguseongseungin : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Chujinwiwonhoeguseong : World → Entity → Prop

opaque Chujinwiwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Chujinwiwonhoeunyeonggyujeong : World → Entity → Prop

opaque Unyeonggyujeonggosi : World → Entity → Entity → Prop

opaque Unyeonggyujeongjunsu : World → Entity → Entity → Prop

opaque Gyeongbinapbu : World → Entity → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Hoegyeingye : World → Entity → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009410.A34.P5", instrument := "대통령령", what := "추진위원회 운영에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeonjaseomyeongdonguiseo : World → Entity → Prop

opaque Seomyeondonguiseo : World → Entity → Prop

opaque Donguijechul : World → Entity → Entity → Prop

opaque Donguidaesangsahang : World → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongcheombu : World → Entity → Entity → Prop

opaque Ingamjeungmyeongcheombu : World → Entity → Entity → Prop

opaque Geominhwakin : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009410.A36.P4", instrument := "대통령령", what := "토지등소유자의 동의자 수 산정 방법·절차 및 전자서명 본인확인 방법" }

opaque Donguiseosayong : World → Entity → Entity → Prop

opaque Donguiinjeongteukrye : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Donguiseojaesayong : World → Entity → Prop

opaque Donguiseoyuhyoseongdatum : World → Entity → Entity → Prop

opaque Ilbudonguiseochuga : World → Entity → Prop

opaque Seolripbyeongyeongingasincheong : World → Entity → Prop

opaque Pangyeolhwakjeongingamuhyochwiso : World → Entity → Prop

opaque Seolmyeonggoji : World → Entity → Entity → Prop

opaque Mokjeokbangsikdongil : World → Entity → Entity → Prop

opaque Changripchonghoegaechoe : World → Entity → Entity → Prop

opaque Jaesayongyogeonbangbeopjeolcha : World → Entity → Prop
def Jaesayongyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의서 재사용의 요건(정비사업 내용·정비계획 변경범위 포함), 방법 및 절차" }

opaque Jaesayonggigan : World → Entity → Prop
def Jaesayonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무효·취소 확정일부터 3년 범위 내 창립총회 개최 기간" }

opaque Dongiljeongbisaeop : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Johapseongrip : World → Entity → Prop

opaque Johapseolripinga : World → Entity → Prop

opaque Sahangdeunggi : World → Entity → Entity → Prop

opaque Jeongbisaeopjohapmyeongching : World → Entity → Prop

opaque Deunggisahang : World → Entity → Prop
def Deunggisahang.delegated : Delegated Unit :=
  { src := "L009410.A38.P2", instrument := "대통령령", what := "조합설립인가 후 등기할 사항" }

opaque Judoensamusodeunggigihan : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Gongyujahapdongjohapwon : World → Entity → Prop

opaque Dongilsedaeguseong : World → Entity → Entity → Prop

opaque Sahuyangsugongyu : World → Entity → Entity → Prop

opaque Johapwonjagyeokbulga : World → Entity → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Yangdoinyeoesayu : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Jeongbisaeopgwonrichwideuk : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Daepyojohapwon : World → Entity → Entity → Prop

opaque Bunyangsincheong : World → Entity → Prop

opaque Jaegeonchuksaeopdongui : World → Entity → Prop

opaque Sedaejuwon : World → Entity → Entity → Prop

opaque Geunmusaengeopjilbyeongchwihakgyeolhonijeon : World → Entity → Entity → Prop

opaque Sangsokjutaekijeon : World → Entity → Entity → Prop

opaque Haeoeijucheryu : World → Entity → Prop

opaque T1jutaekjasoyugeojugigan : World → Entity → Prop
def T1jutaekjasoyugeojugigan.delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I4", instrument := "대통령령", what := "1세대 1주택자 양도 주택 소유·거주기간 요건" }

opaque Jibunhyeongjutaekgongyu : World → Entity → Entity → Prop

opaque Yangdomokjeoksaeop : World → Entity → Prop
def Yangdomokjeoksaeop.delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I6", instrument := "대통령령", what := "공공재개발 양도 목적 사업의 범위" }

opaque Bulgapisajeongyangdo : World → Entity → Prop
def Bulgapisajeongyangdo.delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I7", instrument := "대통령령", what := "그 밖의 불가피한 사정으로 양도하는 경우" }

opaque Johapjeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Pyojunjeonggwan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmijeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Johapwongwabansu : World → Entity → Prop

opaque Jeonggwangijaedaesang : World → Entity → Entity → Prop

opaque Pyojunjeonggwanjakseongbogeup : World → Entity → Entity → Prop

opaque Jeonggwangijaebeopjeongsahang : World → Entity → Prop
def Jeonggwangijaebeopjeongsahang.delegated : Delegated Unit :=
  { src := "L009410.A40.P1.I18", instrument := "대통령령", what := "정비사업의 추진 및 조합의 운영을 위하여 필요한 사항" }

opaque Jeonggwanbyeongyeongbangbeop : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Jeonggwanjejeonggijae : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyeonghapjoe : World → Entity → Entity → Prop

opaque Jeongbibeopjoe : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Sojipgwonhan : World → Entity → Entity → Prop

opaque Jikgwonsojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Boninhwakinbangbeopjeongham : World → Entity → Prop
def Boninhwakinbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009410.A44.P2", instrument := "대통령령", what := "소집 요구자 본인 확인 기준" }

opaque Imwonseonchulsojip : World → Entity → Entity → Prop

opaque Imwongongbaek : World → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Entity → Prop

opaque Sojipjeolchajeongham : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Byeonghaenggaechoe : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Dandokgaechoe : World → Entity → Entity → Prop

opaque Boninhwakinganeung : World → Entity → Prop

opaque Jeopsokgirokbogwan : World → Entity → Prop

opaque Chamseokhwakingwanriganeung : World → Entity → Prop

opaque Buhapgijun : World → Entity → Entity → Prop
def Buhapgijun.delegated : Delegated Unit :=
  { src := "L009410.A44_2.P2.I3", instrument := "대통령령", what := "원활한 의견의 청취·제시 등을 위한 기준" }

opaque Jeongjoksujikchulseokganju : World → Entity → Entity → Prop

opaque Gaechoebangbeopjeolcha : World → Entity → Prop
def Gaechoebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A44_2.P3", instrument := "대통령령", what := "온라인총회의 개최 방법 및 절차" }

opaque Sijanggunsudeung : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Johapwonsu100isang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Johapjanganinimwon : World → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L009410.A46.P4", instrument := "대통령령", what := "총회 의결사항 중 대의원회가 대행할 수 없는 사항" }

opaque Daeuiwonsuseonimbangbeopbeomwi : World → Entity → Prop
def Daeuiwonsuseonimbangbeopbeomwi.delegated : Delegated Unit :=
  { src := "L009410.A46.P5", instrument := "대통령령", what := "대의원의 수, 선임방법, 선임절차, 의결방법의 범위" }

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Prop

opaque Dulisangsimuipilyo : World → Entity → Prop

opaque Tonghapsimuisincheong : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Jechulgihanseoljeong : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoeguseong : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoeguseongbangbeopjeolcha : World → Entity → Prop
def Tonghapsimuiwiwonhoeguseongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A50_2.P3", instrument := "대통령령", what := "통합심의위원회의 구성, 통합심의의 방법 및 절차" }

opaque Simuigyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Jeongbigyehoekbyeongyeonguipilyo : World → Entity → Entity → Prop

opaque Simuitonghap : World → Entity → Entity → Prop

opaque Tonghapsimuisilsi : World → Entity → Prop

opaque Simuijeolchabangbeop : World → Entity → Prop
def Simuijeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의 및 총회 의결을 위한 절차와 방법" }

opaque Jikjeopgwanryeon : World → Entity → Entity → Prop

opaque Gibuchaenapyogu : World → Entity → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Unyeonggijunhangmok : World → Entity → Entity → Prop

opaque Ttarogijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saeopsihaenggyehoekseojakseong : World → Entity → Entity → Prop

opaque Gyehoekseopohamsahang : World → Entity → Entity → Prop

opaque Jeongbigyehoekjungeo : World → Entity → Entity → Prop

opaque Gonggongjutaekgeonseolgyehoekpoham : World → Entity → Entity → Prop

opaque Gonggongjutaekgijunjeokyong : World → Entity → Entity → Prop

opaque Sihaenggyujeongjakseong : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop

opaque Dandoksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyujeonggijaesahang : World → Entity → Entity → Prop

opaque Saeopsihaengjajiwi : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Sihaenggyujeonggijaesahangjeongui : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Suyongbangbeopsihaeng : World → Entity → Entity → Prop

opaque Sidojoryejeongbigijae : World → Entity → Prop
def Sidojoryejeongbigijae.delegated : Delegated Unit :=
  { src := "L009410.A53.I12", instrument := "조례", what := "시행규정에 포함할 그 밖의 사항" }

opaque Haengwi : World → Entity → Prop

opaque Geonchukganeung : World → Entity → Entity → Prop

opaque Saeopsihaengjajeongbisaeop : World → Entity → Entity → Prop

opaque Jeongbigyehoekyongjeokryul : World → Entity → Entity → Prop

opaque Yongjeokryulsanghan : World → Entity → Prop

opaque Gwamileokjegwonyeokjijeong : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jaegaebalsaeop : World → Entity → Prop

opaque Jaegeonchuksaeop : World → Entity → Prop

opaque Jugeojiyeok : World → Entity → Prop

opaque Gongeopjiyeok : World → Entity → Prop
def Gongeopjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공업지역의 범위 한정" }

opaque Heoyongsedaesujehan : World → Entity → Entity → Prop

opaque Yongjeokryuljehan : World → Entity → Entity → Prop

opaque Chogwageonchuk : World → Entity → Entity → Prop

opaque Geonchukhaengwijehan : World → Entity → Entity → Prop

opaque Gukminjutaekgyumojutaekgeonseol : World → Entity → Entity → Entity → Prop

opaque Geonseolmyeonjeokbiyul : World → Entity → Entity → Prop

opaque Jaegeonchukbiyuljorye : World → Entity → Entity → Prop
def Jaegeonchukbiyuljorye.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "재건축사업 초과용적률 비율 (과밀억제권역 30~50%, 권역외 50% 이하)" }

opaque Jaegaebalbiyuljorye : World → Entity → Entity → Prop
def Jaegaebalbiyuljorye.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "재개발사업 초과용적률 비율 (과밀억제권역 50~75%, 권역외 75% 이하)" }

opaque Gingeupjeongbiyeoe : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Pyojungeonchukbi : World → Entity → Prop

opaque Gibuchaenapganju : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekseobanyeong : World → Entity → Entity → Prop

opaque Insujeolchabangbeopwiim : World → Entity → Prop
def Insujeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택의 인수 절차와 방법 등 필요한 사항" }

opaque Janggigonggongimdaejutaek : World → Entity → Entity → Prop
def Janggigonggongimdaejutaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수된 국민주택규모 주택 중 활용하여야 하는 장기공공임대주택의 범위" }

opaque Imdaejutaekhwalyong : World → Entity → Entity → Prop

opaque Budamwanhwayogeon : World → Entity → Prop
def Budamwanhwayogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등소유자의 부담 완화 등 임대주택 활용 요건" }

opaque Imdaeuimugigan : World → Entity → Prop

opaque Gamjeongpyeonggaaek : World → Entity → Prop

opaque Busoktojiinsu : World → Entity → Entity → Entity → Prop

opaque Busoktojiinsugagyeokwiim : World → Entity → Prop
def Busoktojiinsugagyeokwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가액의 100분의 50 이하 범위에서 정하는 부속 토지 인수 가격" }

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jeongbigyehoekchogwageonchuk : World → Entity → Entity → Prop

opaque Gonggongjutaek : World → Entity → Prop

opaque Gwangyeseoryugongram : World → Entity → Entity → Prop

opaque Gongramgigannae : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Uigyeonchaetaek : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Gongrambangbeopjeolcha : World → Entity → Prop
def Gongrambangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A56.P1", instrument := "대통령령", what := "관계 서류 공람의 방법 및 절차" }

opaque Seoryusabon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Prop

opaque Saeopsihaenggyehoekinga : World → Entity → Prop

opaque Saeopsihaenggyehoekseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Entity → Prop

opaque Dodaldoennal : World → Entity → Entity → Prop

opaque Gyoyuksiseolgeunjeop : World → Entity → Prop

opaque Gyoyukgamgyoyukjang : World → Entity → Entity → Prop

opaque Gingeupsayu : World → Entity → Prop

opaque Susuryosayongryomyeonje : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gongjangpohamguyeok : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwangyebeopryulinheoga : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Iljeonggihan : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Rimodelring : World → Entity → Prop

opaque Jonchi : World → Entity → Prop

opaque Saeopsihaenggyehoekingasincheong : World → Entity → Entity → Prop

opaque Geonchukgwanryeongijunjeokhap : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009410.A58.P2", instrument := "대통령령", what := "존치·리모델링 건축물의 인가 기준" }

opaque Geonchukmulsoyuja : World → Entity → Entity → Prop

opaque Gubunsoyuja : World → Entity → Entity → Prop

opaque Jeongbigyehoekjonchi : World → Entity → Prop

opaque Sunhwanjeongbibangsik : World → Entity → Prop

opaque Imsigeoju : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Entity → Prop

opaque Imsigeojusiseolsayong : World → Entity → Entity → Prop

opaque Gonggongimdaejutaekuseongonggeup : World → Entity → Entity → Prop

opaque Bunyangcheobun : World → Entity → Entity → Prop

opaque Gyesokgeojuhuimang : World → Entity → Entity → Prop

opaque Tojideungsoyujacheobun : World → Entity → Entity → Entity → Prop

opaque Gwanricheobungyehoekinga : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Jutaekcheobun : World → Entity → Entity → Prop

opaque Bangbeopjeolchawiim : World → Entity → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009410.A59.P2", instrument := "대통령령", what := "순환용주택 우선공급 요청의 방법과 절차" }

opaque Bunyangbangbeopwiim : World → Entity → Prop
def Bunyangbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009410.A59.P3", instrument := "대통령령", what := "순환용주택 분양 또는 계속 임대의 방법" }

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Hyeopuibulga : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongoesahang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gingeupsaeop : World → Entity → Prop

opaque Gongiksaeoptojigwonri : World → Entity → Prop

opaque Chwideukganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Donguiyeobuhoedap : World → Entity → Entity → Prop

opaque Johapseolripdonguigeobu : World → Entity → Prop

opaque Saeopsihaengjajijeongdonguigeobu : World → Entity → Prop

opaque Chokgusuryeong : World → Entity → Entity → Prop

opaque Hoedapgigannaemihoedap : World → Entity → Entity → Prop

opaque Donguigeobuhoedapganju : World → Entity → Prop

opaque Maedocheonggu : World → Entity → Entity → Prop

opaque Jaegeonchuksaeopsaeopsihaengja : World → Entity → Prop

opaque Jeongbisaeopsonsilbosanggijun : World → Entity → Prop
def Jeongbisaeopsonsilbosanggijun.delegated : Delegated Unit :=
  { src := "L009410.A65.P1", instrument := "대통령령", what := "정비사업의 시행에 따른 손실보상의 기준 및 절차" }

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Hyeonmulbosangganeung : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Yongjeokryul : World → Entity → Prop

opaque Saeopibujeokhap : World → Entity → Prop

opaque Yeoksegwonyogeon : World → Entity → Prop
def Yeoksegwonyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "역세권 등 용적률 완화 요건" }

opaque Jutaekgonggeup : World → Entity → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Bunyangbiyulhaedang : World → Entity → Prop
def Bunyangbiyulhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자로부터 공급받은 주택 중 분양 가능 비율" }

opaque Gonggeupgagyeok : World → Entity → Prop

opaque Busoktojigagyeok : World → Entity → Prop
def Busoktojigagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가액의 100분의 50 이상 범위의 부속 토지 가격" }

opaque Insujeolchasahang : World → Entity → Prop
def Insujeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택의 인수 절차 및 활용에 필요한 사항" }

opaque Jugeoijeonbijigeup : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Tojibunhalcheonggu : World → Entity → Entity → Prop

opaque Jaegeonchuksaeopsaeopgyehoekseunginjutaekdanji : World → Entity → Entity → Prop

opaque Johapseolripdonguiyogeonchungjokpilyo : World → Entity → Entity → Prop

opaque Tojideungsoyujahyeopui : World → Entity → Entity → Entity → Prop

opaque Beopwontojibunhalcheonggu : World → Entity → Entity → Prop

opaque Tojibunhalcheonggudoem : World → Entity → Prop

opaque Bunhaltojiyogeonchungjok : World → Entity → Prop

opaque Bunhalseonwichi : World → Entity → Prop

opaque Ingayogeondaetongryeongryeong : World → Entity → Prop
def Ingayogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009410.A67.P4.I3", instrument := "대통령령", what := "사업시행계획인가를 위한 요건" }

opaque Saeopsihaenggyehoekingacheobun : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Donguiyogeonmidal : World → Entity → Prop

opaque Jugeohwangyeonggaeseonguyeok : World → Entity → Prop

opaque Jugeojiyeokgyeoljeong : World → Entity → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Jongjeonyongdoyuji : World → Entity → Entity → Prop

opaque Junyonghwanjigyujeong : World → Entity → Entity → Prop

opaque Hwanjicheobun : World → Entity → Prop

opaque Saeopsihaenggyehoekingasijeom : World → Entity → Prop

opaque Suyongjeokyongbaeje : World → Entity → Prop

opaque Jutaekbeopsaeopjuche : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanribaechigijun : World → Entity → Entity → Prop
def Geonseolsaeopgwanribaechigijun.delegated : Delegated Unit :=
  { src := "L009410.A69.P4", instrument := "대통령령", what := "공공재개발·재건축 시행자의 건설사업관리기술인 배치기준" }

opaque Gonggongjaegaebalsaeop : World → Entity → Prop

opaque Gonggongjaegeonchuksaeop : World → Entity → Prop

opaque Gonggongjaegeonchuksaeopsihaengja : World → Entity → Prop

opaque Geonseolsaeopgwanribaechibyeoldojeongham : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekingagosi : World → Entity → Prop

opaque Bunyangsincheonggiganjongryo : World → Entity → Prop

opaque Bunyangsincheonganham : World → Entity → Entity → Prop

opaque Bunyangsincheongcheolhoe : World → Entity → Entity → Prop

opaque Bunyangsincheongbulga : World → Entity → Prop

opaque Bunyangdaesangjeoe : World → Entity → Prop

opaque Sonsilbosanghyeopui : World → Entity → Entity → Prop

opaque Suyongjaegyeolsincheong : World → Entity → Prop

opaque Maedocheonggusosongjegi : World → Entity → Prop

opaque Jiyeonilsuijajigeup : World → Entity → Entity → Entity → Prop

opaque Jiyeonilsu : World → Entity → Prop

opaque Bunyangsincheonghyeonhwang : World → Entity → Prop

opaque Gwanricheobungyehoekbyeongyeongjungjipyeji : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gamjeongpyeonggabeopindeungseonjeong : World → Entity → Entity → Prop

opaque Gamjeongpyeonggageumaeksansulpyeonggyun : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Joryeseonjeongjeolcha : World → Entity → Prop
def Joryeseonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A74.P4.I2", instrument := "시·도조례", what := "감정평가법인등의 선정·절차 및 방법" }

opaque Gamjeongpyeonggabiyongyechi : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabiyongjikjeopjigeup : World → Entity → Entity → Prop

opaque Gwanricheobunbangbeop : World → Entity → Prop
def Gwanricheobunbangbeop.delegated : Delegated Unit :=
  { src := "L009410.A74.P6", instrument := "대통령령", what := "관리처분계획의 내용 및 관리처분의 방법 등 필요 사항" }

opaque Jikjeopsuripgwanricheobungyehoek : World → Entity → Prop

opaque Jaesangwonripyeonggasuhaeng : World → Entity → Prop

opaque Gamjeongpyeonggasuhaeng : World → Entity → Prop

opaque Gamjeongpyeonggapilyo : World → Entity → Prop

opaque Gamjeongpyeonggajongryo : World → Entity → Prop

opaque Chonghoegaechoeyejeong : World → Entity → Prop

opaque Joryejeonghansayu : World → Entity → Prop
def Joryejeonghansayu.delegated : Delegated Unit :=
  { src := "L009410.A75.P1", instrument := "조례", what := "특별시ㆍ광역시 또는 도의 조례로 정하는 사유" }

opaque Teukbyeoljachisidosayu : World → Entity → Prop
def Teukbyeoljachisidosayu.delegated : Delegated Unit :=
  { src := "L009410.A75.P2", instrument := "조례", what := "특별자치시 및 특별자치도의 조례로 정하는 사유" }

opaque Sigijojeongyocheong : World → Entity → Prop

opaque Sigijojeong : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Ingasincheongil : World → Entity → Entity → Prop

opaque Jojeongbangbeopjeolcha : World → Entity → Prop
def Jojeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A75.P3", instrument := "조례", what := "사업시행계획인가 또는 관리처분계획인가 시기 조정의 방법 및 절차" }

opaque Gwanricheobungyehoeksuripgijun : World → Entity → Entity → Prop

opaque Bunyangseolgye : World → Entity → Prop

opaque Bunyangsincheongja : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Haprijeokiyong : World → Entity → Prop

opaque Jeokjeonggyumo : World → Entity → Prop

opaque Neomujopeum : World → Entity → Prop

opaque Gubunsoyugwonchwideuk : World → Entity → Entity → Prop

opaque Tojichwideuk : World → Entity → Entity → Prop

opaque Jaehaewisaengwihaebangjigyumojojeong : World → Entity → Prop

opaque Bunyangsincheonggiganmanryo : World → Entity → Prop

opaque T1sedae1jutaeksoyu : World → Entity → Prop

opaque Gongyu1jutaek : World → Entity → Prop

opaque Joryejutaekgonggeup : World → Entity → Prop

opaque Soyujutaeksugonggeup : World → Entity → Prop

opaque Gwamileokjegwonyeokoejaegeonchuk : World → Entity → Prop

opaque Jojeongdaesangjiyeoktugigwayeolsincheong : World → Entity → Prop

opaque Geunrojasuksosoyu : World → Entity → Prop

opaque Gonggonggigwanijeonjutaekyangsu : World → Entity → Prop

opaque Jijeongjeonyangsu : World → Entity → Entity → Prop

opaque T2jutaekgonggeup : World → Entity → Prop

opaque Jeonmaejehan : World → Entity → Entity → Prop

opaque T3jutaekkkajigonggeup : World → Entity → Prop

opaque SiDojorye : World → Entity → Prop

opaque Daetongryeongryeongsuripgijun : World → Entity → Prop
def Daetongryeongryeongsuripgijun.delegated : Delegated Unit :=
  { src := "L009410.A76", instrument := "대통령령", what := "관리처분계획의 수립기준 등 필요한 사항" }

opaque Jojeongdaesangjiyeok : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeongbisaeopsanjeonggijunil : World → Entity → Prop

opaque Jiphapgeonmuljeonhwan : World → Entity → Prop

opaque Tojigeonchukmulbunri : World → Entity → Prop

opaque Sinchukcheolgeogongdongjutaek : World → Entity → Prop

opaque Jeonyububunbunhal : World → Entity → Prop

opaque Jijeonggosiil : World → Entity → Entity → Prop

opaque Gijunsahang : World → Entity → Prop

opaque Gijuniljeongham : World → Entity → Entity → Prop

opaque Bunyangbateulgwonrisanjeong : World → Entity → Entity → Prop

opaque Jibunhyeongjutaekgonggeup : World → Entity → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Tojijutaekgongsadeungsaeopsihaeng : World → Entity → Prop

opaque Bunyangdaesangja : World → Entity → Prop

opaque Jibunhyeongjutaeksebusahang : World → Entity → Prop
def Jibunhyeongjutaeksebusahang.delegated : Delegated Unit :=
  { src := "L009410.A80.P1", instrument := "대통령령", what := "지분형주택의 규모, 공동 소유기간, 분양대상자 등 필요한 사항" }

opaque Imdaejutaektojiimdaebujeonhwan : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Sayongsuikganeung : World → Entity → Entity → Prop

opaque Gwanricheobuningagosi : World → Entity → Prop

opaque Saeopdongui : World → Entity → Entity → Prop

opaque Sonsilbosangmiwanryo : World → Entity → Prop

opaque Cheolgeouimu : World → Entity → Entity → Prop

opaque Gwanricheobuningabateum : World → Entity → Entity → Prop

opaque Cheolgeoheoga : World → Entity → Entity → Prop

opaque Cheolgeojehansigi : World → Entity → Prop

opaque Cheolgeojehan : World → Entity → Entity → Prop

opaque Sigongbojeungjechul : World → Entity → Entity → Prop

opaque Chakgongsingosuri : World → Entity → Prop

opaque Sigongbojeungseo : World → Entity → Prop

opaque Sigongbojeungbiyul : World → Entity → Prop
def Sigongbojeungbiyul.delegated : Delegated Unit :=
  { src := "L009410.A82.P1", instrument := "대통령령", what := "총 공사금액의 비율" }

opaque Sigongbojeunggigwan : World → Entity → Prop
def Sigongbojeunggigwan.delegated : Delegated Unit :=
  { src := "L009410.A82.P1", instrument := "국토교통부령", what := "시공보증서를 발급하는 기관" }

opaque Gigwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungongingabatda : World → Entity → Entity → Prop

opaque Jeongbisaeopgongsawanryo : World → Entity → Prop

opaque Sijanggunsudeunganinsaeopsihaengja : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsasilsi : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Gongsawanryogosi : World → Entity → Entity → Prop

opaque Jikjeopsihaengjeongbisaeopwanryo : World → Entity → Prop

opaque Sayongjijangeopeumgijunjeokhap : World → Entity → Prop
def Sayongjijangeopeumgijunjeokhap.delegated : Delegated Unit :=
  { src := "L009410.A83.P5", instrument := "대통령령", what := "완공된 건축물이 사용에 지장이 없는 등 대통령령으로 정하는 기준" }

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sijanggunsudeungsaeopsihaengja : World → Entity → Prop

opaque Sayonghageham : World → Entity → Entity → Prop

opaque Gongsawanryogosijeolchabangbeop : World → Entity → Prop
def Gongsawanryogosijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009410.A83.P6", instrument := "대통령령", what := "제3항 및 제4항에 따른 공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Jungongingagosi : World → Entity → Prop

opaque Ijeongosi : World → Entity → Prop

opaque Gwanricheobungyehoeksurip : World → Entity → Prop

opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Jungonggeomsaingadeung : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hoesingigan : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Daejihwakjeongcheukryang : World → Entity → Prop

opaque Tojibunhaljeolcha : World → Entity → Prop

opaque Gwanricheobungyehoeksahang : World → Entity → Prop

opaque Gosiiteum : World → Entity → Prop

opaque Wangongbubun : World → Entity → Prop

opaque Bunyanggaebyeolijeon : World → Entity → Prop

opaque Ijeonharyeoneunttae : World → Entity → Prop

opaque Ijeongosinaeyong : World → Entity → Prop

opaque Sijanggunsudeungbogo : World → Entity → Entity → Prop

opaque Gosiikil : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesanchonghoesojip : World → Entity → Entity → Prop

opaque Haesanuigyeol : World → Entity → Entity → Prop

opaque Yogusojip : World → Entity → Entity → Prop

opaque Daepyoseonchul : World → Entity → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Johapseolripingachwiso : World → Entity → Entity → Prop

opaque Cheongsaninseonimcheonggu : World → Entity → Entity → Prop

opaque Cheongsaninjikmusuhaeng : World → Entity → Entity → Prop

opaque Cheongsaninja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Deunggidoengwonri : World → Entity → Prop

opaque Daehangyogeonimchagwon : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Bunyangbateulja : World → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Tojideungsoyujabunyang : World → Entity → Prop

opaque Hwanji : World → Entity → Prop

opaque Ilbanbunyang : World → Entity → Prop

opaque Boryuji : World → Entity → Prop

opaque Chebiji : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Ijeongosiiteum : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bunyangbateum : World → Entity → Entity → Prop

opaque Jongjeonsoyu : World → Entity → Entity → Prop

opaque Bunyangbateundaejigeonchukmul : World → Entity → Entity → Prop

opaque Gagyeokchai : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Jingsujigeup : World → Entity → Entity → Prop

opaque Ijeongosihu : World → Entity → Entity → Prop

opaque Bunhaljingsujigeupganeung : World → Entity → Entity → Entity → Prop

opaque Jeonggwandeungbunhaljeongham : World → Entity → Entity → Prop

opaque Chonghoeuigyeolbunhaljeongham : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekingahu : World → Entity → Entity → Prop

opaque Gagyeokpyeongga : World → Entity → Entity → Entity → Prop

opaque Chamjakyoso : World → Entity → Entity → Prop

opaque Pyeonggabangbeopdaetongryeongryeongwiim : World → Entity → Prop
def Pyeonggabangbeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009410.A89.P4", instrument := "대통령령", what := "가격평가의 방법 및 절차 등에 필요한 사항" }

opaque Cheongsan : World → Entity → Prop

opaque Tojigeonchukmul : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Cheongsangeumjigeup : World → Entity → Entity → Prop

opaque Apryujeolcha : World → Entity → Entity → Prop

opaque Jeodanggwonhaengsa : World → Entity → Entity → Prop

opaque Cheongsangeum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbisaeopbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeongbigyehoeksiseol : World → Entity → Prop

opaque Geonseolbiyong : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwageum : World → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Napbuhaetae : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Jeonggwandeunggyujeong : World → Entity → Entity → Prop
def Jeonggwandeunggyujeong.delegated : Delegated Unit :=
  { src := "L009410.A93.P3", instrument := "정관등", what := "부과금·연체료 부과징수에 필요한 사항" }

opaque Chenapcheobunye : World → Entity → Prop

opaque Jeongbigibansiseolgwanrija : World → Entity → Prop

opaque Hyeonjeohaniik : World → Entity → Entity → Prop

opaque Jeongbisaeopbiilbu : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongdongguseolchi : World → Entity → Entity → Prop

opaque Suyongsiseolseolchiuimu : World → Entity → Entity → Prop

opaque Gongdongguseolchibiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeopjeolcha : World → Entity → Prop
def Daetongryeongryeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A94.P1", instrument := "대통령령", what := "정비사업비 일부 부담의 방법 및 절차" }

opaque Guktogyotongburyeongbiyulbangbeop : World → Entity → Prop
def Guktogyotongburyeongbiyulbangbeop.delegated : Delegated Unit :=
  { src := "L009410.A94.P3", instrument := "국토교통부령", what := "비용부담의 비율·부담방법 및 공동구 관리 사항" }

opaque Gukga : World → Entity → Prop

opaque Yungja : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jeongbigibansiseol : World → Entity → Prop

opaque Imsigeojusiseol : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Tojijutaekgongsadeung : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeop : World → Entity → Prop

opaque Sunhwanjeongbibangsikjeongbisaeop : World → Entity → Prop

opaque Sunhwanyongjutaek : World → Entity → Prop

opaque Jaegaebalimdaejutaek : World → Entity → Prop

opaque Tojiimdaebubunyangjutaek : World → Entity → Prop

opaque Daetongryeongryeongjeongbigibansiseol : World → Entity → Prop
def Daetongryeongryeongjeongbigibansiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자 대상이 되는 정비기반시설·임시거주시설의 범위" }

opaque Dosiyeongseminnakhujiyeok : World → Entity → Prop
def Dosiyeongseminnakhujiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시영세민 이주 낙후지역의 범위" }

opaque Jeongbigibansiseolseolchi : World → Entity → Entity → Prop

opaque Gwanhaljijachejanghyeopui : World → Entity → Entity → Prop

opaque Gongdongiyongsiseolpoham : World → Entity → Prop

opaque Jeongbiguyeoknae : World → Entity → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Imdaejutaekgeonseol : World → Entity → Entity → Prop

opaque Gukgongyujigwanricheong : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Imdaegiganjongryo : World → Entity → Entity → Prop

opaque Imdaehangwanricheong : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Gukyujaesanbeopjeongham : World → Entity → Prop
def Gukyujaesanbeopjeongham.delegated : Delegated Unit :=
  { src := "L009410.A99.P3", instrument := "법률", what := "임대료의 정함(국유재산법·공유재산 및 물품 관리법)" }

opaque Jumingongdongsayong : World → Entity → Prop

opaque Jugeohwangyeonggaeseonguyeoknae : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Gongikmokjeokgijun : World → Entity → Prop
def Gongikmokjeokgijun.delegated : Delegated Unit :=
  { src := "L009410.A100.P2", instrument := "시ㆍ도조례", what := "공익 목적의 기준" }

opaque Myeonjedaesang : World → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L009410.A100.P2", instrument := "시ㆍ도조례", what := "사용료 면제 대상" }

opaque Yejeongguyeokjijeong : World → Entity → Entity → Prop

opaque Tugieokje : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Bunyangsanjeonggijun : World → Entity → Entity → Entity → Prop

opaque Yejeongguyeokhaeje : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeongmisilsi : World → Entity → Prop

opaque Jijeongyeonjang : World → Entity → Entity → Prop

opaque Yejeongguyeokjijeongjeolchawiim : World → Entity → Prop
def Yejeongguyeokjijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공재개발사업 예정구역의 지정 및 지정 신청에 필요한 사항과 절차" }

opaque Jeongbigyehoekgyeoljeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Jeongbigyehoekjakseong : World → Entity → Prop

opaque Jeongbigyehoeksuripjean : World → Entity → Prop

opaque Jijeongsihaengjamijijeong : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeonghaeje : World → Entity → Prop

opaque Jeongbiguyeokjijeongyeonjang : World → Entity → Prop

opaque Gonggongjaegaebalsaeopsihaengja : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bungwawiwonhoesimui : World → Entity → Entity → Prop

opaque Dosijaejeongbiwiwonhoesimui : World → Entity → Prop

opaque Gonggongjaegaebalyejeongguyeokjijeongsahang : World → Entity → Prop

opaque Jeongbiguyeokjijeongbyeongyeonggosi : World → Entity → Entity → Prop

opaque Gibongyehoeksuripbyeongyeonggosiganju : World → Entity → Prop

opaque Jaejeongbichokjinjigujijeongbyeongyeongganju : World → Entity → Prop

opaque Jaejeongbichokjingyehoekgyeoljeongbyeongyeongganju : World → Entity → Prop

opaque Bungwawiwonhoedeung : World → Entity → Prop

opaque Jaejeongbichokjinjiguteukrye : World → Entity → Prop

opaque Yongjeokryulwanhwasimui : World → Entity → Entity → Prop

opaque Beopjeoksanghanchogwayongjeokryul : World → Entity → Prop

opaque Insujagonggeup : World → Entity → Entity → Entity → Prop

opaque Jeoejeongbisaeop : World → Entity → Prop

opaque Gonggongjutaekbunyang : World → Entity → Entity → Entity → Prop

opaque Jutaekbunyangdaesang : World → Entity → Prop

opaque Bunyangdaesangbiyul : World → Entity → Prop
def Bunyangdaesangbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수자가 분양할 수 있는 주택 비율" }

opaque Jutaekgeonseolbiyuljorye : World → Entity → Prop
def Jutaekgeonseolbiyuljorye.delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "법적상한초과용적률 중 국민주택규모 주택 건설 면적 비율(100분의 20~70)" }

opaque Saeopsihaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Jeongbiguyeokjijeongjeandongui : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L009410.A101_9.P2", instrument := "대통령령", what := "토지등소유자에게 알릴 필요가 있는 사항" }

opaque Gongbogosi : World → Entity → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoek : World → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeonggaebalja : World → Entity → Prop

opaque Jeonggwandeung : World → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Entity → Prop

opaque Choechoinga : World → Entity → Prop

opaque Johapseolripdonguiyogeon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguiyogeonchungjok : World → Entity → Prop

opaque Saeopsihaengjajijeongdongui : World → Entity → Entity → Prop

opaque Jeongbisaeopgyehoekingagosi : World → Entity → Prop

opaque Jeongbigyehoekgyeoljeonggosi : World → Entity → Prop

opaque Saeopsihaenggyehoekingagosi : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009410.A101_10.P2", instrument := "국토교통부령", what := "첨부 서류 및 고시 방법·절차" }

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Bogoham : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Gonggonggigwanyeoe : World → Entity → Prop

opaque Deungrokjeolchabangbeopsusuryo : World → Entity → Prop
def Deungrokjeolchabangbeopsusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록의 절차 및 방법, 등록수수료 등" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본·기술인력 등의 기준" }

opaque Hyeonhwang : World → Entity → Prop

opaque Byeonghaengsuhaeng : World → Entity → Entity → Prop

opaque Geonchukmulcheolgeoeopmu : World → Entity → Prop

opaque Jeongbisaeopseolgyeeopmu : World → Entity → Prop

opaque Jeongbisaeopsigongeopmu : World → Entity → Prop

opaque Jeongbisaeophoegyegamsaeopmu : World → Entity → Prop

opaque Jilseoyujieopmu : World → Entity → Prop
def Jilseoyujieopmu.delegated : Delegated Unit :=
  { src := "L009410.A103.I5", instrument := "대통령령", what := "정비사업의 공정한 질서유지에 필요하다고 인정하여 정하는 업무" }

opaque Witak : World → Entity → Entity → Prop

opaque Jamunyocheong : World → Entity → Entity → Prop

opaque Beopgyujeongjunyong : World → Entity → Entity → Prop

opaque Minbeopwiimgyujeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungroksincheongganeung : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Jeongbisaeopgwanryeonbeomjoe : World → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Beopwibanbeolgeumisangseongo : World → Entity → Prop

opaque Deungrokchwisohu : World → Entity → Prop

opaque Gyeolgyeokimjikwonboyubeopin : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikjeonhaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Chulipgeomsagwonhan : World → Entity → Prop

opaque Deungrokyogeonwibanhwakinpilyo : World → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Sidojoryegyeongu : World → Entity → Prop
def Sidojoryegyeongu.delegated : Delegated Unit :=
  { src := "L009410.A107.P1.I3", instrument := "시ㆍ도조례", what := "그 밖에 시ㆍ도조례로 정하는 경우" }

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Josageomsayocheong : World → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Josawanryo : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeongbojonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbojonghapchegye : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopjeongbo : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009410.A108.P2", instrument := "국토교통부령", what := "정비사업전문관리업 정보종합체계의 구축·운영에 필요한 사항" }

opaque Bogomyeongryeongganeung : World → Entity → Entity → Prop

opaque Chulipjosageomsaganeung : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Bogodaesangchujinsiljeok : World → Entity → Entity → Prop

opaque Eopmubogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gamdokpilyosayu : World → Entity → Prop

opaque Jangbuseoryujosageomsa : World → Entity → Entity → Entity → Prop

opaque Gamdokdaesangja : World → Entity → Prop

opaque Sidojoryechugasayu : World → Entity → Prop
def Sidojoryechugasayu.delegated : Delegated Unit :=
  { src := "L009410.A111.P2.I4", instrument := "시ㆍ도조례", what := "감독 사유의 추가 항목" }

opaque Saeopchujinsiljeok : World → Entity → Prop

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A111.P1", instrument := "국토교통부령", what := "추진실적 보고의 방법 및 절차" }

opaque Sidojoryebogo : World → Entity → Prop
def Sidojoryebogo.delegated : Delegated Unit :=
  { src := "L009410.A111.P1", instrument := "시ㆍ도조례", what := "시장·군수·구청장의 보고 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jageumsingosahang : World → Entity → Entity → Prop
def Jageumsingosahang.delegated : Delegated Unit :=
  { src := "L009410.A111_2", instrument := "대통령령", what := "자금을 대여한 상대방, 차입액, 이자율 및 상환방법 등의 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Hoegyegamsayocheong : World → Entity → Entity → Prop

opaque Hoegyegamsagigwanseonjeong : World → Entity → Entity → Prop

opaque Hoegyegamsabogo : World → Entity → Entity → Prop

opaque Hoegyegamsagongram : World → Entity → Entity → Prop

opaque Hoegyegamsagamdok : World → Entity → Entity → Prop

opaque Cheobunjochimyeongryeong : World → Entity → Entity → Prop

opaque Biyongyechi : World → Entity → Entity → Prop

opaque Biyongjikjeopjigeup : World → Entity → Entity → Prop

opaque Biyongjeongsan : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Seonjeonggyeyakyocheongdaesang : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Hoegyegamsajongryo : World → Entity → Entity → Prop

opaque Jijeonggaebaljasaeopsihaeng : World → Entity → Prop

opaque Saeopsihaengjaaninja : World → Entity → Prop

opaque Hoegyegamsayocheongjagyeok : World → Entity → Prop

opaque Gamsadaesanggeumaek : World → Entity → Entity → Nat

opaque Gamsain : World → Entity → Prop

opaque Hoegyegamsain : World → Entity → Entity → Prop

opaque Ipchalchamgajehan : World → Entity → Entity → Prop

opaque Jehandaesang : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Geonseoleopja : World → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ipchalgyeyak : World → Entity → Entity → Prop

opaque Jeongbisaeopgwanrisiseutem : World → Entity → Prop

opaque Gwajinggeumdaeche : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009410.A113_3.P1", instrument := "대통령령", what := "입찰참가 제한 기간" }

opaque Gonggaebangbeopwiim : World → Entity → Prop
def Gonggaebangbeopwiim.delegated : Delegated Unit :=
  { src := "L009410.A113_3.P2", instrument := "대통령령", what := "공개·통보 방법" }

opaque Deungrokbangbeopwiim : World → Entity → Prop
def Deungrokbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009410.A113_3.P4", instrument := "대통령령", what := "정비사업관리시스템 등록 방법" }

opaque Gwajinggeumgijunwiim : World → Entity → Prop
def Gwajinggeumgijunwiim.delegated : Delegated Unit :=
  { src := "L009410.A113_3.P5", instrument := "대통령령", what := "과징금 금액 및 위반행위 종류" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongbisaeopjiwongigu : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hangukbudongsanwon : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jeongbisaeopsangdamjiwon : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrijedojiwon : World → Entity → Prop

opaque Jeonmunjohapgwanriingyoyukunyeongjiwon : World → Entity → Prop

opaque Yeongsesaeopjangsaeopgyehoekjiwon : World → Entity → Prop

opaque Gonggongjiwonminganimdaejutaekgonggeupjiwon : World → Entity → Entity → Prop

opaque Gongsabigeomjeung : World → Entity → Prop

opaque Gonggongjaegaebaljaegeonchukjiwon : World → Entity → Prop

opaque Guktogyotongbujanggwanjeonghameopmu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyoyuksilsiganeung : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Johapimwondeung : World → Entity → Prop

opaque Yunrigyoyuk : World → Entity → Prop

opaque Pilyogyoyuk : World → Entity → Prop

opaque Jikseonim : World → Entity → Entity → Prop

opaque Isu : World → Entity → Prop

opaque Seonimil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L009410.A115.P1", instrument := "대통령령", what := "교육을 실시하는 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksidojisa : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Hyeopuichebiyong : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009410.A117_2.P3", instrument := "시ㆍ도조례", what := "협의체 구성·운영 시기, 협의 대상·방법, 비용 보조 등에 관하여 필요한 사항" }

opaque Gonggongjiwon : World → Entity → Entity → Prop

opaque Gonggongjiwonwitak : World → Entity → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopjaseonjeongjiwon : World → Entity → Entity → Prop

opaque Seolgyejasigongjaseonjeongbangbeop : World → Entity → Entity → Prop

opaque Seipjajugeoijudaechaeksurip : World → Entity → Entity → Prop

opaque Jaryojechuljosahyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Daeoechaekim : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Entity → Prop

opaque Gonggongjiwonsihaengsahang : World → Entity → Entity → Prop
def Gonggongjiwonsihaengsahang.delegated : Delegated Unit :=
  { src := "L009410.A118.P6", instrument := "시ㆍ도조례", what := "공공지원의 방법·절차·기준, 정비기금 지원, 시공자 선정 시기" }

opaque Gwabansudonguiseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Saeopdaehaengsihaeng : World → Entity → Entity → Prop

opaque Hyeopyaksahangjorye : World → Entity → Prop
def Hyeopyaksahangjorye.delegated : Delegated Unit :=
  { src := "L009410.A118.P8", instrument := "시ㆍ도조례", what := "제7항제1호 협약사항의 구체적 내용" }

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L009410.A118.P1", instrument := "대통령령", what := "공공지원을 위탁받을 수 있는 기관(제102조제1항 단서)" }

opaque Gucheongjang : World → Entity → Prop

opaque Jeongbisaeopgwanrisiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbisaeopgwanrisiseutemunyeong : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Siseutemunyeongbangbeopwiim : World → Entity → Prop
def Siseutemunyeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009410.A119.P3", instrument := "국토교통부령 또는 시ㆍ도조례", what := "정비사업관리시스템의 운영방법 등에 필요한 사항" }

opaque Gyeyakgeum : World → Entity → Prop

opaque Gyeyakgeumaekgonggaedaesang : World → Entity → Entity → Prop

opaque Balsaengijagonggaedaesang : World → Entity → Entity → Prop

opaque Johapsihaengjeongbisaeop : World → Entity → Prop

opaque Jeongbogonggaeuimu : World → Entity → Prop

opaque Gonggaebangbeopsigijeongham : World → Entity → Prop
def Gonggaebangbeopsigijeongham.delegated : Delegated Unit :=
  { src := "L009410.A120", instrument := "시ㆍ도조례", what := "공개의 방법 및 시기 등 필요한 사항" }

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L009410.A120.I3", instrument := "시ㆍ도조례", what := "그 밖에 공개하여야 하는 사항" }

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Chujindangye : World → Entity → Prop

opaque Toegeoyejeongsigi : World → Entity → Prop

opaque Haengwijehansahang : World → Entity → Prop

opaque Johapwonjagyeoksahang : World → Entity → Prop

opaque Gyeyakgigansahang : World → Entity → Prop

opaque Bunyanggwonsanjeonggijunil : World → Entity → Prop

opaque Jungdaeyeonghyangsahang : World → Entity → Prop
def Jungdaeyeonghyangsahang.delegated : Delegated Unit :=
  { src := "L009410.A122.P1.I7", instrument := "대통령령", what := "거래 상대방의 권리·의무에 중대한 영향을 미치는 사항" }

opaque Georaegyeyak : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Georaejehansahang : World → Entity → Prop

opaque Saeopdaehaengja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gwanricheobungyehoek : World → Entity → Prop

opaque Sihaengbangsikjeonhwan : World → Entity → Entity → Prop

opaque Jeongbiguyeokilbu : World → Entity → Entity → Prop

opaque Jeongbisaeopwanryojeon : World → Entity → Prop

opaque Tojideungsoyujayogu : World → Entity → Entity → Prop

opaque Jeonhwanpilyoinjeong : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jaegaebalwanryobubun : World → Entity → Entity → Prop

opaque Sihaengbangsikjeonhwanjeolcha : World → Entity → Entity → Prop

opaque Ijeonganju : World → Entity → Entity → Prop

opaque Sihaengbangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Jeongbigyehoeksurip : World → Entity → Prop

opaque Jaeryangseunginganeung : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramboksayocheong : World → Entity → Entity → Prop

opaque Sayongmokjeokoeiyong : World → Entity → Entity → Prop

opaque Jeongbisaeopjuche : World → Entity → Prop

opaque Seipja : World → Entity → Prop

opaque Yeolramboksabiyong : World → Entity → Entity → Prop

opaque Jumindeungrokbeonho : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009410.A124.P1.I11", instrument := "대통령령", what := "정비사업 시행 관련 서류 및 자료 범위" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009410.A124.P3", instrument := "국토교통부령", what := "공개 방법 및 절차" }

opaque Sidojoryejeongham : World → Entity → Prop
def Sidojoryejeongham.delegated : Delegated Unit :=
  { src := "L009410.A124.P5", instrument := "시ㆍ도조례", what := "복사 비용납부 방법·시기·금액" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Chujinwiwonjang : World → Entity → Prop

opaque Yeongsangjaryo : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Johapimwon : World → Entity → Prop

opaque Jeongbisaeopwanryo : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Sidojoryeingyebangbeop : World → Entity → Entity → Prop
def Sidojoryeingyebangbeop.delegated : Delegated Unit :=
  { src := "L009410.A125.P2", instrument := "시·도조례", what := "인계 방법·절차를 시·도조례로 정함" }

opaque Ingyebateum : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Jeongbigigeum : World → Entity → Prop

opaque Gibongyehoeksuripja : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Gibongyehoekmisuripsijanggunsu : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Hyeongeumnapbu : World → Entity → Entity → Prop

opaque Imdaebojeunggeumimdaeryo : World → Entity → Prop

opaque Budamgeumgaebalbudamgeum : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Gwajinggeumjaewon : World → Entity → Prop

opaque Jaegeonchukbudamgeumgwisokbun : World → Entity → Prop

opaque Jibangsobisejaesanseilbu : World → Entity → Prop

opaque Joryejaewon : World → Entity → Prop

opaque Jeongbigigeumyongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Prop

opaque Imdaejutaekgeonseolgwanri : World → Entity → Prop

opaque Imchainjugeoanjeongjiwon : World → Entity → Prop

opaque Jaegeonchukbudamgeumbugwajingsu : World → Entity → Prop

opaque Jutaekgaeryangjiwon : World → Entity → Prop

opaque Jeongbigibansiseolseolchijiwon : World → Entity → Prop

opaque Bingeonchukmulsogyumojiwon : World → Entity → Prop

opaque Jeungchukhyeongrimodelringanjeonjindanjiwon : World → Entity → Prop

opaque Singoposanggeumjigeup : World → Entity → Prop

opaque Sidojoryepilyosahang : World → Entity → Entity → Prop
def Sidojoryepilyosahang.delegated : Delegated Unit :=
  { src := "L009410.A126.P4", instrument := "시ㆍ도조례", what := "정비기금의 관리ㆍ운용 및 개발부담금 귀속분 중 적립 비율 등 필요한 사항" }

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009410.A126.P2.I4", instrument := "대통령령", what := "국ㆍ공유지 매각대금 중 일정 비율" }

opaque Daetongryeongryeongjibangsobisejaesansebiyul : World → Entity → Prop
def Daetongryeongryeongjibangsobisejaesansebiyul.delegated : Delegated Unit :=
  { src := "L009410.A126.P2.I6", instrument := "대통령령", what := "지방소비세 또는 재산세 중 일정 비율" }

opaque Gaeseondaesangjiyeok : World → Entity → Prop

opaque Yeolakjugeoji : World → Entity → Prop

opaque Jugeohwangyeonggaeseon : World → Entity → Entity → Prop

opaque Nohubulryangjugeojigaeseongyehoek : World → Entity → Prop

opaque Yeonchabyeoljaejeongjiwongyehoek : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop
def Wiimdaesanggigwan.delegated : Delegated Unit :=
  { src := "L009410.A128.P2", instrument := "대통령령", what := "정비사업지원기구, 협회 등 위탁을 받을 기관 또는 단체" }

opaque Wiimsamu : World → Entity → Prop
def Wiimsamu.delegated : Delegated Unit :=
  { src := "L009410.A128.P2.I3", instrument := "대통령령", what := "제2항 제3호의 그 밖의 사무" }

opaque Wiimjeolcha : World → Entity → Prop
def Wiimjeolcha.delegated : Delegated Unit :=
  { src := "L009410.A128.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등 세부 사항" }

opaque Jeongbisaeopsihaeng : World → Entity → Prop

opaque Gwonrijabyeondong : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Jongjeongwonriuimu : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hwajaeyebangsunchalganghwa : World → Entity → Prop

opaque Sunchalganghwa : World → Entity → Prop

opaque Beomjoeyebangsiseol : World → Entity → Prop

opaque Juminanjeonsahang : World → Entity → Prop

opaque Saeopsihaenggyehoekingasasil : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geumpumhyangeungjegong : World → Entity → Entity → Prop

opaque Geumpumhyangeungjegongbateum : World → Entity → Entity → Prop

opaque Je3jagyeongyu : World → Entity → Entity → Entity → Prop

opaque Chujinwiwonseonimgwanryeon : World → Entity → Prop

opaque Johapimwonseonimgwanryeon : World → Entity → Prop

opaque Gyeyakchegyeolgwanryeon : World → Entity → Prop

opaque Sigongmugwansahang : World → Entity → Prop

opaque Sigongmugwansahangjean : World → Entity → Entity → Prop

opaque Sigongmugwangeumjeoniikjegongsahang : World → Entity → Prop
def Sigongmugwangeumjeoniikjegongsahang.delegated : Delegated Unit :=
  { src := "L009410.A132.P2.I1", instrument := "대통령령", what := "이사비, 이주비, 이주촉진비 등 시공과 관련 없는 금전·재산상 이익 제공 사항" }

opaque Beopwibanjeongbisaeopsuhaengsahang : World → Entity → Prop
def Beopwibanjeongbisaeopsuhaengsahang.delegated : Delegated Unit :=
  { src := "L009410.A132.P2.I2", instrument := "대통령령", what := "재건축부담금 대납 등 이 법 또는 다른 법률을 위반하는 방법으로 정비사업을 수행하는 사항" }

opaque Singosenteoseolchiunyeong : World → Entity → Prop

opaque Singosenteounyeongsahang : World → Prop
def Singosenteounyeongsahang.delegated : Delegated Unit :=
  { src := "L009410.A132.P4", instrument := "국토교통부령", what := "신고센터의 설치 및 운영에 필요한 사항" }

opaque Yongyeokgyeyak : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Yongyeokbijiphaengjeomgeom : World → Entity → Entity → Prop

opaque Yongyeokeopchegwanrigamdok : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Heowijeongbojegong : World → Entity → Entity → Prop

opaque Jeongboeunpyechuksojegong : World → Entity → Entity → Prop

opaque Jegongbangbeopguchenaeyong : World → Entity → Prop
def Jegongbangbeopguchenaeyong.delegated : Delegated Unit :=
  { src := "L009410.A132_3.P2", instrument := "대통령령", what := "제1항 각 호 행위의 구체적인 내용" }

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebalsaengsasil : World → Entity → Prop

opaque Sangdangsonhaeaekinjeong : World → Entity → Entity → Prop

opaque Jeonmunjohapgwanriin : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopjadaepyo : World → Entity → Prop

opaque Jeongbisaeopjeonmungwanrieopjajikwon : World → Entity → Prop

opaque Witakjiwonja : World → Entity → Prop

opaque Wijohaengwi : World → Entity → Entity → Prop

opaque Jegonghaengwi : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Wibanhaengwi132 : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeongbisaeopchujinja : World → Entity → Prop

opaque Chujinwiwonhoeseunginbateum : World → Entity → Prop

opaque Jeongbisaeopeopmusuhaeng : World → Entity → Entity → Prop

opaque Jumindaepyohoeuiguseong : World → Entity → Entity → Prop

opaque Jeongbisaeopchujin : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Chujinwiwonhoeunyeong : World → Entity → Entity → Prop

opaque Imuichujin : World → Entity → Entity → Prop

opaque Saeopsihaenggyehoekingabateum : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gwanricheobungyehoekingabateum : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Deungrokchwisodoem : World → Entity → Prop

opaque Myeongryeongcheobunttareujianeum : World → Entity → Entity → Prop

opaque Seoryujaryogeojitgonggae : World → Entity → Entity → Prop

opaque Yeolramboksaheowijaryo : World → Entity → Entity → Prop

opaque Jaegeonchukjindangyeolgwabogoseojakseong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoegyejangbuingyewiban : World → Entity → Prop

opaque Jungongingaeopisayong : World → Entity → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Entity → Prop

opaque Eopmuyongyeokwiim : World → Entity → Entity → Prop

opaque Hoegyegamsayocheongnurak : World → Entity → Prop

opaque Yeolramboksayocheongbuleung : World → Entity → Prop

opaque Sokgirokbogwanwiban : World → Entity → Prop

opaque Yongyeokgwanrisohol : World → Entity → Entity → Prop

opaque Yongyeokimjikwonwiban : World → Entity → Entity → Prop

opaque Geonseoleopjadeungroksaeopja : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jasuhayeot : World → Entity → Entity → Prop

opaque Hyeongbeolgamgyeongmyeonje : World → Entity → Entity → Prop

opaque Sidojoryewiim : World → Entity → Prop
def Sidojoryewiim.delegated : Delegated Unit :=
  { src := "L009410.A142", instrument := "시ㆍ도조례", what := "포상금 지급의 방법과 기준" }

opaque Haengwisasilsingo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

def Nohubulryanggeonchukmul : World → Entity → Prop :=
  fun w x => (Geonchukmul w x)

def Daedosianinsijang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∧ ¬ (Daedosi w x))

def Je1hangdanseobyeongyeong : World → Entity → Prop :=
  fun w x => (Gyeongmibyeongyeong w x)

def Iuieopeumganju : World → Entity → Prop :=
  fun w c => (∃ a : Entity, ((QGyeonggwa (.period { days := 60 }) w a) ∧ ¬ (Uigyeonjesi w a c)))

def Onrainchonghoe : World → Entity → Prop :=
  fun w x => ((Chonghoe w x) ∧ (Jeongbotongsinmangiyong w x))

def Beopjeoksanghanyongjeokryul : World → Entity → Entity → Prop :=
  fun w b r => (∃ c : Entity, ((Yongjeokryulsanghan w c) ∧ Sym.Object w c b ∧ Sym.Content w c r))

def Gwamileokjegwonyeok : World → Entity → Prop :=
  fun w z => ((Jiyeok w z) ∧ (Gwamileokjegwonyeokjijeong w z))

def Geonchukganeungyongjeokryul : World → Entity → Entity → Prop :=
  fun w b r => (∃ c : Entity, ((Geonchukhaengwijehan w c b) ∧ (Ganeungyongjeokryul w r b)))

def Chogwayongjeokryul : World → Entity → Entity → Prop :=
  fun w b r => (∃ m n : Entity, ((Beopjeoksanghanyongjeokryul w b m) ∧ (Jeongbigyehoekyongjeokryul w b n) ∧ (Cha w r m n)))

def Gwanricheobuncheobunganju : World → Entity → Entity → Prop :=
  fun w x y => (∃ p : Entity, ((Gwanricheobungyehoekinga w p) ∧ (Tojideungsoyujacheobun w p x y)))

def Hwanjicheobundeungga : World → Entity → Entity → Prop :=
  fun w x y => ((Hwanjicheobun w x) ∧ (Saeopsihaenggyehoekingasijeom w y))

def Jeongbisaeopsihaengja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongbisaeop w p) ∧ (Sihaeng w x p)))

def Simuiganju : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, (((OT.evaluative "지방도시계획위원회의 심의를 거쳐" "L009410.A54.P1" w c) ∧ Sym.Actor w c d ∧ Sym.Object w c e) ∨ (∃ c : Entity, ((Dosijaejeongbiwiwonhoesimui w c) ∧ Sym.Actor w c d ∧ Sym.Object w c e))))

def Jeongbisaeopgyehoek : World → Entity → Prop :=
  fun w x => ((Jeongbigyehoek w x) ∧ (Saeopsihaenggyehoek w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009410.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Actor w g x ∧ (∃ auto1 : Entity, ((Dosihwangyeonggaeseon w auto1) ∧ Sym.Content w g auto1)) ∧ (∃ auto2 : Entity, ((Jugeosaenghwaljilhyangsang w auto2) ∧ Sym.Content w g auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009410.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbiguyeok w x)
    act := fun w x => ((Jeongbiguyeok w x) ↔ (Jeongbiguyeokjijeong1 w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009410.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbisaeop w x)
    act := fun w x => ((Jeongbisaeop w x) ↔ (Jeongbiguyeokjeongbi w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009410.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nohubulryanggeonchukmul w x)
    act := fun w x => ((Nohubulryanggeonchukmul w x) ↔ (Nohubulryangyogeon w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L009410.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbigibansiseol w x)
    act := fun w x => ((Jeongbigibansiseol w x) ↔ (Gibansiseol w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009410.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdongiyongsiseol w x)
    act := fun w x => ((Gongdongiyongsiseol w x) ↔ (Jumingongdongsayong w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L009410.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daeji w x)
    act := fun w x => ((Daeji w x) ↔ (Jeongbisaeoptoji w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L009410.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jutaekdanji w x)
    act := fun w x => ((Jutaekdanji w x) ↔ (Ildantoji w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L009410.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopsihaengja w x)
    act := fun w x => ((Saeopsihaengja w x) ↔ (Jeongbisaeopsihaeng w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L009410.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tojideungsoyuja w x)
    act := fun w x => ((Tojideungsoyuja w x) ↔ (Soyuja1 w x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L009410.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tojijutaekgongsadeung w x)
    act := fun w x => ((Tojijutaekgongsadeung w x) ↔ (Gongsajibanggongsa w x)) }

def A2.N11 : NormB (Entity) :=
  { src := "L009410.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonggwandeung w x)
    act := fun w x => ((Jeonggwandeung w x) ↔ (Jeonggwangyuyaksihaenggyujeong w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A3"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gibonbangchim w p) ∧ Sym.Actor w p x ∧ Sym.Object w p p ∧ (Jeongchaekbanghyang w p) ∧ (Jeongbisahang w p))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A3"
    kind := .obligation
    subject := fun w (x, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, a) => ((Gibonbangchim w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, a) => (∃ a : Entity, ((Geomto1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Tadangseong w p) ∧ (Banyeong1 w a))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A4.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (Suripgwonja w x)
    cond := fun w (x, g, c) => ((Gwanhalguyeok w g x) ∧ ¬ ((Daedosianinsi w g) ∧ (Pilyoeopdainjeong w g)))
    act := fun w (x, g, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbigibongyehoek w c) ∧ (Gwanhalguyeok w c g) ∧ (QDanwi (.period { years := 10 }) w e)))
    exempt := fun w (x, g, c) => ((Daedosianinsi w g) ∧ (Pilyoeopdainjeong w g)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Suripgwonja w x)
    cond := fun w (x, c, e0) => ((Jeongbigibongyehoek w c) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QMada (.period { years := 5 }) w e) ∧ (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeongbisaeopgibonbanghyang w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeongbisaeopgyehoekgigan w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Ingugeonchukmultojijeongbigibanhyeonhwang w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jugeojigwanrigyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Tojiiyongjeongbigibansiseolgyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Hwangyeonggyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sahoebokjijuminmunhwasiseolgyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gwangyeokjaejeongbigibonbanghyang w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeongbiyejeongguyeokgaeryakbeomwi w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Dangyebyeolchujingyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Mildogyehoek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ c : Entity, ((Seipjajugeoanjeongdaechaek w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (∃ c : Entity, (Gitagaeseonsahang w c)))
    act := fun w (x, i) => (∃ c : Entity, ((Gitagaeseonsahang w c) ∧ (Jeongbigibongyehoekpohamsahang w c i))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P2"
    kind := .permission
    subject := fun w (x, i) => (Suripgwonja2 w x i)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (∃ c d : Entity, ((Saenghwalgwonseoljeonggyehoek w c) ∧ (Saenghwalgwonbyeoljugeojibanghyang w d) ∧ (Jeongbigibongyehoekpohamsahang w c i) ∧ (Jeongbigibongyehoekpohamsahang w d i))))
    act := fun w (x, i) => (Saengryakganeungsahang w x i) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Jakseonggijungosi w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoekuisuripgwonja w x)
    cond := fun w (x, e) => ((Gibongyehoekbyeongyeong w x) ∧ (Gibongyehoek w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P1"
    kind := .obligation
    subject := fun w (x, o) => (Gibongyehoekuisuripgwonja w x)
    cond := fun w (x, o) => ((Uigyeon w o) ∧ (OT.evaluative "타당하다고 인정되면" "L009410" w o))
    act := fun w (x, o) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gibongyehoekuisuripgwonja w x)
    cond := fun w (x, e) => ((Gibongyehoek w e) ∧ (Gongram1 w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A6.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Jibanguihoe w x)
    cond := fun w (x, e, t) => ((Tongji1 w e) ∧ (Tongjiil w e t))
    act := fun w (x, e, t) => (∃ f : Entity, ((Uigyeonjesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P3"
    kind := .permission
    subject := fun w (x, e) => (Gibongyehoekuisuripgwonja w x)
    cond := fun w (x, e) => ((Gyeongmisahang w e) ∧ (Gyeongmibyeongyeong w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ((Gongram1 w e) ∨ (Uigyeoncheongchwi1 w e))
    alt := fun w (x, e) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Suripgwonja2 w x i) ∧ ¬ (Daedosianinsijang w x))
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Simui w e c)))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeong w i) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daedosianinsijang w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daedosianinsijang w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Je1hangdanseobyeongyeong w i)
    alt := fun w (x, i, e) => ¬ (Seungin1 w i) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A7.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Suripgwonja2 w x i)
    cond := fun w (x, i, a, e) => ((Gibongyehoek w i) ∧ (Surip w x i) ∧ (Byeongyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e) ∧ (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Suripgwonja2 w x i)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Surip w x i) ∧ (Gosi1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f i ∧ (Guktogyotongburyeongbangbeop w f))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Jeongbisaeopmyeongching w c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Jeongbiguyeokmyeonjeok w c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I2_2"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Bundamgeumchusanaek w c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Dosigungyehoeksiseolgyehoek w c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Gongdongiyongsiseolgyehoek w c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Geonchukmulyongdomildogyehoek w c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I6"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Hwangyeongjaenangyehoek w c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I7"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Gyoyukhwangyeongbohogyehoek w c) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I8"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Seipjajugeodaechaek w c) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I9"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Sihaengyejeongsigi w c) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I10"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => ((Jeongbigyehoek w p) ∧ (Imdaemokjeokgonggeupgyehoek w c))
    act := fun w (p, c) => (Imdaemokjeokgonggeupgyehoek w c)
    exempt := fun w (p, c) => ¬ (Daetongryeongryeongimdaeyogeon w c) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I11"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Guktogyehoekbeopgyehoek w c) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I12"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbigyehoek w p)
    cond := fun w (p, c) => (Jeongbigyehoek w p)
    act := fun w (p, c) => (Sihaengpilyosahang w c) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P2"
    kind := .permission
    subject := fun w (p, b) => (Jeongbigyehoekipangwonja w b)
    cond := fun w (p, b) => (Jeongbigyehoek w p)
    act := fun w (p, b) => (Mildogyehoekdalriipan w p b) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P3"
    kind := .permission
    subject := fun w (b, y) => (Jeongbigyehoekipangwonja w b)
    cond := fun w (b, y) => (Saenghwalgwon w y)
    act := fun w (b, y) => (Sebugyehoekipan w b y) }

def A9.N16 : NormB (Entity) :=
  { src := "L009410.A9.P4"
    kind := .declaration
    subject := fun w b => (Guktogyotongbujanggwan w b)
    cond := fun w b => True
    act := fun w b => (Jakseonggijungosi w b) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A10.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Ipangwonja w x)
    cond := fun w (x, e, i) => (∃ j : Entity, ((Gosidoengeonseolbiyul w j i) ∧ (Gukminjutaekgyumobeomwi w i) ∧ (Imdaejutaekbeomwi w i)))
    act := fun w (x, e, i) => (∃ j : Entity, (∃ c : Entity, ((Jeongbigyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e j))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A10.P2"
    kind := .obligation
    subject := fun w (x, e, j) => (Saeopsihaengja w x)
    cond := fun w (x, e, j) => (∃ i : Entity, ((Gosidoengeonseolbiyul w j i) ∧ (Gosidoem w j)))
    act := fun w (x, e, j) => (∃ b : Entity, ((Jutaekgeonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e j)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P1"
    kind := .permission
    subject := fun w (x, p) => (∃ b : Entity, ((Gibongyehoekuisuripgwonja w b) ∧ (Ipangwonja w x)))
    cond := fun w (x, p) => (∃ p : Entity, ((Jeongbigyehoek w p) ∧ (Ipanharyeoneun w x p)))
    act := fun w (x, p) => (Yongjeokryulsanghanjeongham w x p) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gibongyehoekuisuripgwonja w b) ∧ (Ipangwonja w x)))
    cond := fun w (x, i) => (Gingeupjeongbipilyo w x i)
    act := fun w (x, i) => ((Yongdojiyeokbyeongyeong w x i) ∧ (Yongjeokryulwanhwa w x i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Gibongyehoekuisuripgwonja w b) ∧ (Ipangwonja w x)))
    cond := fun w (x, y) => (Yongdojiyeokbyeongyeong w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gibuchaenapyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P3"
    kind := .permission
    subject := fun w (x, p) => (Gucheongjangdeungbidaedosisijang w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Jeongbigyehoek w p) ∧ (Ipan w x p)))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongseunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukbyeolsigwangyeoksidojisa w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (SijangGunsudeung w x)
    cond := fun w (x, k, d) => (∃ e0 : Entity, (Jaegeonchukjindangyeolgwabogoseojechul3 w e0 k d))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Gyeoljeongnaeyongjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Jaegeonchukjindangyeolgwabogoseojechul w e d))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P2"
    kind := .permission
    subject := fun w (x, d) => (SiDojisa w x)
    cond := fun w (x, d) => (Pilyohangyeongu w x)
    act := fun w (x, d) => (∃ e c : Entity, ((Jaegeonchukjindangyeolgwajeokjeongseonggeomto w e c) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jaegeonchukjindangyeolgwabogoseoyocheong w e d) ∧ Sym.Actor w e x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Pilyohangyeongu w x)
    act := fun w (x, d) => (∃ e c : Entity, ((Jaegeonchukjindangyeolgwajeokjeongseonggeomtoyocheong w e c) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P4"
    kind := .permission
    subject := fun w (x, c) => (TeukbyeolsijangGwangyeoksijangDojisa w x)
    cond := fun w (x, c) => (Geomtogyeolgwaettareunpilyogyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaegeonchukjindansijeongyogudeungjochi w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sijanggunsudeung w auto5) ∧ Sym.Recipient w e auto5)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsudeung w x)
    cond := fun w (x, c) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaegeonchukjindansijeongyogudeungjochi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w x) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Tojideungsoyuja w x) ∨ (Chujinwiwonhoe w x))
    cond := fun w (x, k, c) => ((Gibongyehoekjiyeokyogeon w k) ∨ (Ipansigigyeonggwa w x k) ∨ (Gibongyehoeksaengryak w x k) ∨ (Gingeupjeongbipilyo w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongbiguyeokjijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbigyehoekipangwonja w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Jeongbiguyeokjijeongyocheong1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r x))
    act := fun w (x, e, y) => (∃ d : Entity, ((Ipanyeobugyeoljeong1 w d) ∧ Sym.Actor w d x ∧ (Jijeonggihannae w d)))
    exempt := fun w (x, e, y) => (∃ d : Entity, ((Ipangihanyeonjang1 w d) ∧ Sym.Actor w d x)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, y, c) => ((Ipantongji w x y) ∨ (Chujingyehoekyocheong w x y) ∨ (Ipangyeoljeongjijeong w x y) ∨ (Jeongbigyehoekbyeongyeong w x))
    act := fun w (x, y, c) => (∃ c : Entity, ((Gibonbanghyangjakseong w x c) ∧ (Gibonbanghyangjesi w x y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Tojideungsoyuja w x) ∨ (Chujinwiwonhoe w x))
    cond := fun w (x, e, y) => (OT.evaluative "입안 제안이 허용되는 경우(각 호의 어느 하나)" "L009410.A14.P1" w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbigyehoekipanjean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbigyehoekuiipangwonja w x)
    cond := fun w (x, c, y) => ((Jeongbigyehoek w c) ∧ (Ipan w x c) ∧ (Byeongyeong2 w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jumintongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juminseolmyeonghoe w e) ∧ (Jumingongram w e y) ∧ (Juminuigyeoncheongchwi w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbigyehoekuiipangwonja w x)
    cond := fun w (x, c, y) => ((Jeongbigyehoek w c) ∧ (Ipan w x c) ∧ (Uigyeon w y) ∧ (Jesi w y c) ∧ (OT.evaluative "타당하다고 인정" "L009410.A15.P1" w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ Sym.Object w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbigyehoekuiipangwonja w x)
    cond := fun w (x, c, y) => ((Jeongbigyehoek w c) ∧ (Ipan w x c) ∧ (∃ e0 : Entity, ((Jumingongram w e0 y) ∧ Sym.Object w e0 c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jibanguihoeuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A15.P2"
    kind := .obligation
    subject := fun w (y, c, a, e) => (Jibanguihoe w y)
    cond := fun w (y, c, a, e) => ((Jeongbigyehoek w c) ∧ (Tongji w a c))
    act := fun w (y, c, a, e) => (∃ e : Entity, ((Sym.timely "60일 이내" "L009410.A15.P2" w e c) ∧ Sym.Actor w e y ∧ (Gihannae w e a))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A15.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbigyehoekuiipangwonja w x)
    cond := fun w (x, c) => ((Jeongbigyehoek w c) ∧ (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeolchasaengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P4"
    kind := .obligation
    subject := fun w (x, c, t) => (Jeongbigyehoekuiipangwonja w x)
    cond := fun w (x, c, t) => ((Jeongbigyehoek w c) ∧ (Ipan w x c) ∧ (Jeongbigibansiseolgwisokcheobunpoham w c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Gwanricheonguigyeoncheongchwi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, e) => ((OT.evaluative "정비사업의 효율적인 추진 또는 도시의 경관보호를 위하여 필요하다고 인정하는 경우" "L009410.A18.P1" w e) ∨ (Gyeonggwanbohopilyo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbiguyeok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeongbiguyeokbunhal w c) ∨ (Jeongbiguyeoktonghap w c) ∨ (Jeongbiguyeokgyeolhap w c)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => Sym.Actor w a x
    cond := fun w (x, i, a) => ((Jeongbiguyeoknaehaengwi1 w i) ∧ (Jeongbiguyeokdeung w i) ∧ (Haengwidaesang w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogabateum3 w e x i) ∧ (Sijanggunsudeung w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => ((Heogabateum3 w e x i) ∧ (Heogabyeongyeong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, (Heogabateum3 w f x i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A19.P2"
    kind := .permission
    subject := fun w (x, i) => Sym.Actor w i x
    cond := fun w (x, i) => ((Jeongbiguyeoknaehaengwi1 w i) ∧ (Heogabulyo1 w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (∃ e : Entity, (Heogabateum3 w e x i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P3"
    kind := .permission
    subject := fun w (x, i, a) => Sym.Actor w a x
    cond := fun w (x, i, a) => ((Haengwiheogagijon w x i) ∧ (Jeongbiguyeoknaehaengwi1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singohugyesok3 w e x i) ∧ (Sijanggunsudeung w e))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P4"
    kind := .power
    subject := fun w (x, i, z) => (Sijanggunsudeung w x)
    cond := fun w (x, i, z) => ((Heogabulyo1 w i) ∧ ¬ (Heogabateum w z i))
    act := fun w (x, i, z) => (∃ e : Entity, (Wonsanghoebokmyeongryeong3 w e x z)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P4"
    kind := .power
    subject := fun w (x, z, i) => (Sijanggunsudeung w x)
    cond := fun w (x, z, i) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong3 w e x z) ∧ ¬ (Ihaeng w z i)))
    act := fun w (x, z, i) => (∃ f : Entity, (Daejiphaeng3 w f x i)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A19.P7.I1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Jehanhaengwi w i)
    act := fun w (x, i) => (Haengwijehan w x i) }

def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P8"
    kind := .prohibition
    subject := fun w (x, i, a) => Sym.Actor w a x
    cond := fun w (x, i, a) => ((Jeongbiguyeokdeung w i) ∧ (Jiyeokjutaekjohapmojip w a i))
    act := fun w (x, i, a) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, y, c) => ((Jeongbiguyeokdeung w y) ∧ ((OT.evaluative "과도한 부담이 발생할 것으로 예상되는 경우" "L009410.A21.P1.I1" w y) ∨ (OT.evaluative "지정 목적을 달성할 수 없다고 인정되는 경우" "L009410.A21.P1.I2" w y) ∨ ((Tojideungsoyujayocheong w x y) ∧ (Chujinwiwonhoemiguseong w y)) ∨ ((JugeohwangyeonggaeseonsaeopQGyeonggwa (.period { years := 10 }) w y) ∧ (Gwabansudonguihaeje w x y)) ∨ ((Donguihaejeyocheong w x y) ∧ (Saeopsihaenggyehoekingamisincheong w y)) ∨ ((Chujinwiwonhoettoneunjohapseolrip w y) ∧ (Saeopsihaenggyehoekingamisincheong w y))))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jibangdosigyehoekwiwonhoe w c) ∧ (Simui w c y) ∧ (Jeongbiguyeokdeunghaeje w x y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jeongbiguyeokdeunghaeje w x z))
    act := fun w (x, y) => (QJunyonghaejejeolcha (.ref "L009410.A20") w x y) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, i, c) => (∃ z : Entity, ((Jeongbiguyeokdeunghaeje w x z) ∧ (Chujinwiwonhoeguseongseunginchwiso w i) ∧ (Sayongbiyong w i c)))
    act := fun w (x, i, c) => (∃ c : Entity, (Bojo w x c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21_2"
    kind := .permission
    subject := fun w (x, i, e) => (Jijeonggwonja2 w x i)
    cond := fun w (x, i, e) => (Jeongbiguyeokhaeje w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheong w e) ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Dosijaesaengseondojiyeok w i)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A22.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, c) => ((Jaegaebaljaegeonchukjeongbiguyeokdeung w c) ∧ (Jeongbiguyeokdeunghaeje1 w c) ∧ (Jijeonggwonja2 w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jugeohwangyeonggaeseonguyeokjijeong w e c) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbiguyeokdeunghaejegosi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gongbogosi2 w e2 c) ∧ Sym.Actor w e2 x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsudeung w x)
    cond := fun w (x, k, e) => ((Jugeohwangyeonggaeseonsaeopsihaeng w x k) ∧ (Tojijutaekgongsadeungjijeonggoryeo w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Saeopsihaengjajijeong2 w e x) ∧ (Gongramgonggoildongui w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sijanggunsudeung w x)
    cond := fun w (x, y, k) => ((Jugeohwangyeonggaeseonsaeopsihaeng w x k) ∧ (QButeoQBangbeop (.ref "L009410.A23.P1.I2") (.ref "L009410.A23.P1.I4") w k))
    act := fun w (x, y, k) => ((Jugeohwangyeonggaeseonsaeopsihaeng w x k) ∨ (∃ y : Entity, ((Saeopsihaengjajijeong2 w x y) ∨ (∃ y : Entity, (Gongdongsihaengjajijeong w x y))))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Jeongbiyejeongguyeokdonguisincheong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jeongbiyejeongguyeokdongui w e y z))
    exempt := fun w (x, y, z) => (Seipjadonguijeolchasaengryak w x y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P4"
    kind := .power
    subject := fun w (x, k, y) => (Sijanggunsudeung w x)
    cond := fun w (x, k, y) => ((Gingeupsayu w k) ∧ (Jeongbisaeop w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Donguieopisihaeng w e k) ∨ (Saeopsihaengjajijeong2 w e y)))
    exempt := fun w (x, k, y) => ¬ (Gingeupsayu w k) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((Donguieopisihaeng w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, k, e) => (∃ e : Entity, (Gingeupsihaengtongbo3 w e x y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Jaegaebalsaeop w y) ∧ (Daeumgakhouibangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Jaegeonchuksaeop w y) ∧ (∃ b : Entity, (Johapsihaeng w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chujinwiwonjangttoneunsaeopsihaengja w x)
    cond := fun w (x, c) => ¬ ((Beopryulteukbyeolgyujeong w x) ∨ (Gyeyakbangbeopjeongham w x))
    act := fun w (x, c) => (∃ e : Entity, ((Ilbangyeongjaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeyak w c)))
    exempt := fun w (x, c) => (Beopryulteukbyeolgyujeong w x)
    alt := fun w (x, c) => (Jimyeonggyeongjaengttoneunsuuigyeyak w c) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chujinwiwonjangttoneunsaeopsihaengja w x)
    cond := fun w (x, c) => ((Ilbangyeongjaeng w c) ∧ Sym.Actor w c x ∧ (Gyumochogwa w c))
    act := fun w (x, c) => (∃ s : Entity, ((Jeonjajodalsiseutem w s) ∧ (Iyong w x s c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Johapseolripinga w x) ∧ ¬ (Yuchalhusuuigyeyak w x) ∧ ¬ (Jeonggwanseonjeongganeung w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sigongjaseonjeong2 w x y) ∧ (Geonseoleopjattoneundeungroksaeopja w y) ∧ (Johapchonghoeuigyeol w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => (Jeonggwanseonjeongganeung w x) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P5"
    kind := .obligation
    subject := fun w (x, y) => (Tojideungsoyuja w x)
    cond := fun w (x, y) => ((Jaegaebalsaeopsihaeng w x) ∧ (Saeopsihaenggyehoekingahu w x))
    act := fun w (x, y) => (∃ c : Entity, ((Gyuyak w c) ∧ (Sigongjaseonjeong2 w x y) ∧ (Geonseoleopjattoneundeungroksaeopja w y))) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Sijanggunsudeungjikjeopsihaengttoneuntojijutaekgongsadeungjijeong w x) ∧ (Saeopsihaengjajijeonggosihu w x))
    act := fun w (x, y) => ((Sigongjaseonjeong2 w x y) ∧ (Geonseoleopjattoneundeungroksaeopja w y)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P7"
    kind := .permission
    subject := fun w (x, y) => (Jumindaepyohoeuittoneuntojideungsoyujajeonchehoeui w x)
    cond := fun w (x, y) => (Jugeohwangyeonggaeseonsaeopsihaengjaseonjeong w x)
    act := fun w (x, y) => ((Sigongjachucheon w x y) ∧ (Geonseoleopjattoneundeungroksaeopja w y)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P8"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Johap w x)
    act := fun w (x, i) => (∃ e : Entity, ((Hapdongseolmyeonghoegaechoe w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P10"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Sigongjachucheonbateum w y) ∧ (QSeonjeong (.ref "L009410.A29.P10") w y))
    act := fun w (x, y) => (Sigongjaseonjeong2 w x y) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P10"
    kind := .declaration
    subject := fun w (x, y) => (Sigongjawauigyeyak w x)
    cond := fun w (x, y) => (QSeonjeong (.ref "L009410.A29.P10") w x)
    act := fun w (x, y) => (¬ (∃ auto6 : Entity, ((Jibanggyeyakbeopje9jo w auto6) ∧ (Jeokyong w auto6 x))) ∧ ¬ (∃ auto7 : Entity, ((Gonggonggigwanbeopje39jo w auto7) ∧ (Jeokyong w auto7 x)))) }

def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29.P11"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengjadaehaengjapoham w x)
    cond := fun w (x, y, c) => ((QButeoQMitQSeonjeongsigongja (.ref "L009410.A29.P4") (.ref "L009410.A29.P7") (.ref "L009410.A29.P10") w y) ∧ (Gongsagyeyakchegyeol w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijongeonchukmulcheolgeogongsa w c) ∧ (Seokmyeonjosahaechejegeo w c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaegaebalsaeopjaegeonchuksaeopsaeopsihaengja w x)
    cond := fun w (x, i, k) => ((Saeopsihaengja w x) ∧ (Sigongjagyeyakchegyeol w x k) ∧ ¬ (∃ b : Entity, (((Sijanggunsugucheongjang w b) ∨ (Tojijutaekgongsadeung w b)) ∧ Sym.Actor w x b)))
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Jeongbisaeopjiwongigu w z) ∧ (Geomjeung w i)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (Gonggongjiwonminganimdaejutaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Imdaesaeopjaseonjeong w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => (∃ b : Entity, ((QGyeongjaengipchalyuchal (.bound .ge (.count 2 "회")) w b) ∨ (∃ g : Entity, (Gonggongjaegaebalsaeopmaegak w g)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A30.P2"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Seonjeongjeolchapilyosahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e s) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmusuhaeng w x y) ∧ (Jeongbisaeopjeonmungwanrieopja w y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmusuhaeng w x y) ∧ (Seolgyeja w y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmusuhaeng w x y) ∧ (Sihaenggyehoekseo w y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmusuhaeng w x y) ∧ (Johapseolripingajunbi w y)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A32.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Chujinwiwonhoe w x)
    cond := fun w (x, y, b) => ((Jeongbisaeopjeonmungwanrieopja w y) ∧ (Seonjeong w x y) ∧ (Seungin w x b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyeongjaengipchal w e) ∨ ((Suuigyeyak w e) ∧ (Yuchal w e))))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chujinwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Johapseolripingasincheong w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e y : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Changripchonghoe w y) ∧ (Changripchonghoebangbeopjeolcha w e))) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A32.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, e, y) => ((Eopmusuhaeng w x y) ∧ ((Biyongbudamsuban w e y) ∨ (Gwonriuimubyeondong w e y)) ∧ (Donguibiyulsahang w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Tojideungsoyuja w z) ∧ (Donguibateum w x z) ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Chujinwiwonjang w y) ∧ (Gamsa1 w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A33.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e) => ((Chujinwiwonjang w y) ∧ (Jikmubulga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N5 : NormB (Unit) :=
  { src := "L009410.A33.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A34.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Unyeonggyujeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chujinwiwonhoeunyeonggyujeong w c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chujinwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Unyeonggyujeongjunsu w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c) => ((Chujinwiwonhoe w y) ∧ (Unyeongpilyo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Gyeongbinapbu3 w e x c)) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Eopmu1 w c) ∧ (Chonghoe w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, (Eopmubogo4 w e x c y)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A34.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chujinwiwonhoe w x)
    cond := fun w (x, y) => ((Chujinwiwonhoe w x) ∧ (Johap w y))
    act := fun w (x, y) => (Pogwalseunggye w y x) }

def A34.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P4"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Chujinwiwonhoe w x)
    cond := fun w (x, y, a, e, c) => ((Johapseolripinga w a) ∧ (Johap w y))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Hoegyeingye4 w e x c y) ∧ (Sym.evaluative2 "조합설립인가일부터 30일 이내" "L009410.A34.P4" w a e))) }

def A36.N1 : NormB (Entity) :=
  { src := "L009410.A36.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (Donguidaesangsahang w d)
    act := fun w d => (∃ e : Entity, ((Donguijechul w e d) ∧ ((Seomyeondonguiseo w d) ∨ (Jeonjaseomyeongdonguiseo w d)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P1"
    kind := .constitutive
    subject := fun w (d, p) => True
    cond := fun w (d, p) => ((Seomyeondonguiseo w d) ∧ (Tojideungsoyuja w p))
    act := fun w (d, p) => ((Seongmyeonggijae w p d) ∧ (Jijangnalin w p d)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P1"
    kind := .obligation
    subject := fun w (d, s) => True
    cond := fun w (d, s) => ((Seomyeondonguiseo w d) ∧ (Sinwonhwakinsinbunjeungmyeongseo w s))
    act := fun w (d, s) => (Sinbunjeungmyeongcheombu w d s) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A36.P2"
    kind := .permission
    subject := fun w (x, d, m) => (SijangGunsudeung w x)
    cond := fun w (x, d, m) => (∃ p : Entity, ((Tojideungsoyuja w p) ∧ (OT.evaluative "불가피한 사유가 있다고 인정" "L009410.A36.P2" w p) ∧ (Ingamdojangnalin w p d) ∧ (Ingamjeungmyeongseo w m)))
    act := fun w (x, d, m) => (∃ e : Entity, (Ingamjeungmyeongcheombu w d m)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P3"
    kind := .obligation
    subject := fun w (x, d) => (Tojideungsoyuja w x)
    cond := fun w (x, d) => ((∃ b : Entity, ((Quantity.denotes w b (.ref "L009410.A31.P1")) ∨ (Quantity.denotes w b (.ref "L009410.A35.P2")))) ∧ (Donguiseo w d) ∧ (Sijanggunsudeung w x))
    act := fun w (x, d) => (∃ e : Entity, ((Donguiseosayong3 w e x d) ∧ (Geominhwakin w e d))) }

def A36.N6 : NormB (Entity) :=
  { src := "L009410.A36.P3"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => ((Donguiseo w d) ∧ ¬ (Geominhwakin1 w d))
    act := fun w d => ¬ (Hyoryeokbalsaeng w d) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A37.P1"
    kind := .permission
    subject := fun w (x, k) => (Johapseolripinga w x)
    cond := fun w (x, k) => ((Johapseolripinga w x) ∧ (Donguiseoyuhyoseongdatum w k x) ∧ ((Ilbudonguiseochuga w x) ∨ (Pangyeolhwakjeongingamuhyochwiso w x)))
    act := fun w (x, k) => (Donguiseojaesayong w x)
    exempt := fun w (x, k) => ¬ (Donguiseoyuhyoseongdatum w k x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Donguiseojaesayong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolmyeonggoji w e x) ∧ Sym.Actor w e x ∧ (Mokjeokbangsikdongil w e x))) }

def A38.N1 : NormB (Entity) :=
  { src := "L009410.A38.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A38.P2"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Johapseolripinga w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sahangdeunggi1 w e) ∧ Sym.Actor w e x ∧ (Judoensamusodeunggigihan w x i) ∧ (Deunggisahang w e))) }

def A38.N3 : NormB (Entity) :=
  { src := "L009410.A38.P3"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Jeongbisaeopjohapmyeongching w x) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A39.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Tojideungsoyuja w x)
    cond := fun w (x, y, i) => (Yangdoyangsu w x y)
    act := fun w (x, y, i) => False
    exempt := fun w (x, y, i) => (Yangdoinyeoesayu w x) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A39.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Jeongbisaeopgwonrichwideuk w z y) ∧ (Johapwonjagyeokbulga w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N16 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I16"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N17 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I17"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N18 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I18"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwangijaebeopjeongsahang w c))
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A40.N19 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyojunjeonggwanjakseongbogeup3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N20 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((Johapjeonggwan1 w auto8) ∧ (Jeonggwanbyeongyeong3 w e x auto8)))
    act := fun w (x, e) => (∃ e2 b : Entity, ((∃ auto9 : Entity, ((Jeonggwanbyeongyeong1 w auto9) ∧ (Inga3 w e2 b auto9))) ∧ Sym.Actor w e2 b ∧ (Sijanggunsudeung w b) ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (∃ auto10 : Entity, ((Sahang w auto10) ∧ (Gyeongmijeonggwanbyeongyeong3 w e x auto10))) }

def A40.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A40.P4"
    kind := .obligation
    subject := fun w (x, e, b) => (Johap w x)
    cond := fun w (x, e, b) => ((∃ auto11 : Entity, ((Sahang w auto11) ∧ (Gyeongmijeonggwanbyeongyeong3 w e x auto11))) ∧ (∃ auto12 : Entity, ((Sahang w auto12) ∧ (Gyeongmisahang w auto12))))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Jeonggwanbyeongyeongsingo3 w e2 x b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsudeung w b))) }

def A40.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A40.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jeonggwanbyeongyeongsingo3 w e0 y x) ∧ Sym.Actor w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e1 : Entity, ((Singosuriyeobutongji3 w e1 x y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gigannae w e1 e0)))) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A43_2"
    kind := .obligation
    subject := fun w (x, e, c, j) => (Beopwon w x)
    cond := fun w (x, e, c, j) => ((Beolgeumhyeong w c) ∧ (Jeongbibeopjoe w c) ∧ (Gyeonghapbeom2 w c j) ∧ (Beolgeumhyeongseongo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, j) => (Bunriseongo w e c) }

def A44.N1 : NormB (Entity) :=
  { src := "L009410.A44.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Johap w auto13) ∧ (Chonghoeguseong w x auto13))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P2"
    kind := .declaration
    subject := fun w (x, m) => (Johapwon1 w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Sojipyogu w x m) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sojipyoguja w z) ∧ (Sojipyogu w z y)))
    act := fun w (x, y) => (Boninhwakin w x y) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P3"
    kind := .power
    subject := fun w (x, m) => (SijangGunsudeung w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Johapimwon w b) ∧ (Imwongongbaek w b)))
    act := fun w (x, m) => (Imwonseonchulsojip w x m) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A44.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Sojipja w x)
    cond := fun w (x, e, k) => ((Chonghoe w k) ∧ (Gaechoeyejeong w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Sojiptongji w e x c) ∧ (GiganQJeon (.period { days := 7 }) w e k))) }

def A44.N6 : NormB (Entity) :=
  { src := "L009410.A44.P5"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Sojipjeolchajeongham w x x) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Johap w x)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((Chonghoe w m) ∧ (Byeonghaenggaechoe3 w e0 m y) ∧ (Uigyeol w x m)))
    act := fun w (x, y, m) => (∃ e c : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chamseok w c y)))
    exempt := fun w (x, y, m) => (∃ e : Entity, ((OT.evaluative "재난의 발생 등 대통령령으로 정하는 사유" "L009640.A3.I1" w x) ∧ (∃ auto14 : Entity, ((Sijanggunsudeung w auto14) ∧ (Sym.evaluative2 "조합원의 직접 출석이 어렵다고 인정" "L009410.A44_2.P1" w auto14 x))) ∧ (Dandokgaechoe3 w e y x))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A44_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Onrainchonghoe w x)
    cond := fun w (x, y) => (Onrainchonghoe w x)
    act := fun w (x, y) => ((Boninhwakinganeung w x) ∧ (Jeopsokgirokbogwan w x) ∧ (Chamseokhwakingwanriganeung w x) ∧ (Sym.evaluative2 "원활한 의견의 청취·제시 등" "L009410.A44_2.P2.I3" w x y) ∧ (Buhapgijun w x y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Johapwonsu100isang w x)
    act := fun w (x, i) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daeuiwonhoe w i))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A46.P2"
    kind := .declaration
    subject := fun w (x, i, j) => (Daeuiwonhoe w x)
    cond := fun w (x, i, j) => (JohapwonQ (.bound .ge (.ratio (mkRat 1 10))) w j i)
    act := fun w (x, i, j) => (Guseong w x j)
    exempt := fun w (x, i, j) => ((Johapwonsu100isang w i) ∧ (JohapwonQ (.bound .ge (.ratio (mkRat 1 10))) w j i) ∧ (QGuseong (.bound .ge (.count 100 "명")) w x)) }

def A46.N3 : NormB (Entity) :=
  { src := "L009410.A46.P3"
    kind := .declaration
    subject := fun w x => (Johapjanganinimwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Daeuiwon w x) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A46.P4"
    kind := .permission
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => ((Chonghoeuigyeolsahang w c) ∧ ¬ (Daetongryeongryeongjeonghamsahang w c))
    act := fun w (x, c) => (Daehaeng w x c) }

def A46.N5 : NormB (Entity) :=
  { src := "L009410.A46.P5"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Daeuiwonsuseonimbangbeopbeomwi w x)
    act := fun w x => (∃ auto15 : Entity, ((Jeonggwan1 w auto15) ∧ (Jeongham w auto15 x))) }

def A49.N1 : NormB (Entity) :=
  { src := "L009410.A49"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesanggyujeong w y) → (Jeokyong w y x)))
    exempt := fun w x => (∃ z : Entity, ((Ibeopgyujeongsahang w z) ∧ (Jeokyongdaesang w z x))) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A50_2.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, e) => (Dulisangsimuipilyo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tonghapsimui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, s) => (∃ e0 : Entity, (Tonghapsimuisincheong w e0 x))
    act := fun w (x, e, s) => (∃ e1 : Entity, ((Gwanryeonseoryu w s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P2"
    kind := .power
    subject := fun w (x, e, s) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, e, s) => (∃ y : Entity, (∃ e0 : Entity, (Tonghapsimuisincheong w e0 y)))
    act := fun w (x, e, s) => (∃ e1 c : Entity, ((Jechulgihanseoljeong w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)) }

def A50_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Tonghapsimui w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Tonghapsimuiwiwonhoeguseong w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)) }

def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Tonghapsimui w b) ∧ Sym.Object w b e))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Simuigyeolgwabanyeong w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    alt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w e) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_3.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, p, c) => ((Jeongbigyehoekbyeongyeong w p) ∧ (Saeopsihaenggyehoekinga w c) ∧ (Jeongbigyehoekbyeongyeonguipilyo w p c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Simuitonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c))
    exempt := fun w (x, p, c) => ¬ (Jeongbigyehoekbyeongyeonguipilyo w p c) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Tonghapsimuisilsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Chonghoe w g) ∧ (Chonghoeuigyeolsahang2 w g c))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P1"
    kind := .prohibition
    subject := fun w (x, y, k, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, k, c, e) => ((Jeongbisaeop w k) ∧ (Saeopsihaengja w y) ∧ (Saeopsihaenggyehoekinga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, y, k, c, e) => ((Gibuchaenapyogu w e y c) ∧ (¬ (Jikjeopgwanryeon w c k) ∨ (OT.evaluative "과도한" "L009410.A51.P1" w c))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A51.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Unyeonggijun w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosi w e x)))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P3"
    kind := .power
    subject := fun w (x, c, k, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, k, e) => (∃ c0 : Entity, ((Unyeonggijun w c0) ∧ (Sym.evaluative2 "지역여건 또는 사업의 특성 등을 고려하여" "L009410.A51.P3" w c k)))
    act := fun w (x, c, k, e) => ((Ttarogijun w c) ∧ (Jeonghada w e x) ∧ Sym.Object w e c)
    exempt := fun w (x, c, k, e) => (∃ a : Entity, ¬ (Sym.timely "사전에" "L009410.A51.P3" w a e)) }

def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Ttarogijun w c) ∧ (Jeonghada w e0 x)))
    act := fun w (x, e, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c ∧ (Sym.timely "사전에" "L009410.A51.P3" w e e0)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A52.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsihaenggyehoekseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbigyehoekjungeo w c c))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A52.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ p : Entity, (Gonggongjutaekgeonseolgyehoekpoham w c p))
    act := fun w (x, c) => (∀ q : Entity, ((Gonggongjutaekgijun w q) → (Gonggongjutaekgijunjeokyong w q c))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A53"
    kind := .obligation
    subject := fun w (x, i, d) => ((Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x) ∨ (Sintakeopja w x))
    cond := fun w (x, i, d) => ((Jeongbisaeop w i) ∧ (Dandoksihaeng w x i))
    act := fun w (x, i, d) => (∃ d : Entity, ((Sihaenggyujeong w d) ∧ (Sihaenggyujeongjakseong w d) ∧ (∀ c : Entity, ((Sihaenggyujeonggijaesahang w c d) → (Sihaenggyujeonggijaesahangjeongui w c))))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A54.P1"
    kind := .permission
    subject := fun w (x, b) => (Saeopsihaengjajeongbisaeop w x b)
    cond := fun w (x, b) => ((Jeongbisaeop w b) ∧ (OT.evaluative "지방도시계획위원회의 심의를 거쳐" "L009410.A54.P1" w x))
    act := fun w (x, b) => (Geonchukganeung w x b) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A54.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Saeopsihaengjajeongbisaeop w x b)
    cond := fun w (x, b) => (Chogwageonchuk w x b)
    act := fun w (x, b) => (¬ (Heoyongsedaesujehan1 w b) ∧ ¬ (Yongjeokryuljehan1 w b)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A54.P4"
    kind := .obligation
    subject := fun w (x, b, a) => (Saeopsihaengjajeongbisaeop w x b)
    cond := fun w (x, b, a) => (Chogwayongjeokryul w b a)
    act := fun w (x, b, a) => (∃ f : Entity, ((Gukminjutaekgyumojutaekgeonseol w x f b) ∧ (Geonseolmyeonjeokbiyul w a b)))
    exempt := fun w (x, b, a) => (Gingeupjeongbiyeoe w b) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gukminjutaekgyumojutaek w c) ∧ (Geonseol w x c) ∧ (Insuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggeup w e x y) ∧ Sym.Object w e c)) }

def A55.N2 : NormB (Entity) :=
  { src := "L009410.A55.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e x y : Entity, ((Gonggeup w e x y) ∧ (Gukminjutaekgyumojutaek w c)))
    act := fun w c => (∃ p : Entity, ((Gonggeupgagyeok2 w p c) ∧ (Pyojungeonchukbi w p))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Jeongbigyehoekchogwageonchuk w x c) ∧ (Gukminjutaekgyumojutaek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui4 w e x y c) ∧ (Saeopsihaenggyehoekseobanyeong w e x))) }

def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P5"
    kind := .obligation
    subject := fun w (x, t, p) => (Insuja w x)
    cond := fun w (x, t, p) => ((Imdaeuimugigan w p) ∧ (Busoktoji w t))
    act := fun w (x, t, p) => (∃ e : Entity, (Busoktojiinsu4 w e x t p)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A56.P1"
    kind := .obligation
    subject := fun w (x, d) => (SijangGunsudeung w x)
    cond := fun w (x, d) => ((Saeopsihaenggyehoekinga w d) ∨ (Saeopsihaenggyehoekseojakseong1 w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gwangyeseoryugongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seoryusabon w c) ∧ (GongramQ (.bound .ge (.period { days := 14 })) w e) ∧ (Gongrambangbeopjeolcha w e)))
    exempt := fun w (x, d) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w d) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A56.P2"
    kind := .permission
    subject := fun w (y, e, a) => (Ihaegwangyeja w y)
    cond := fun w (y, e, a) => (∃ d : Entity, ((Gongramgigannae w e a) ∧ (Gwangyeseoryugongram1 w a)))
    act := fun w (y, e, a) => (∃ c : Entity, ((Uigyeonjechul3 w e y c) ∧ (∃ auto16 : Entity, ((SijangGunsudeung w auto16) ∧ Sym.Recipient w e auto16)))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A56.P3"
    kind := .declaration
    subject := fun w (x, c) => (SijangGunsudeung w x)
    cond := fun w (x, c) => ((Uigyeonjechuldoen w c) ∧ (OT.evaluative "채택할 필요가 있다고 인정하는 때" "L009410.A56.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, (Uigyeonchaetaek w e c)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A56.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (SijangGunsudeung w x)
    cond := fun w (x, c, y) => ((Uigyeonjechuldoen w c) ∧ ¬ (OT.evaluative "채택할 필요가 있다고 인정하는 때" "L009410.A56.P3" w c))
    act := fun w (x, c, y) => (∃ e s : Entity, ((Sayutongji w e x s) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ Sym.Object w e c)) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jeongbisaeop w i) ∧ Sym.Actor w e x ∧ (Saeopsihaenggyehoekinga w e))
    act := fun w (x, i, e) => (∀ y : Entity, ((Gwangyebeopryulinheoga w y i) → (∃ d : Entity, ((Gwangyeseoryu w d y) ∧ (Jechul w e d)))))
    exempt := fun w (x, i, e) => ((Sigongjaseonjeong w x) ∧ (Jechulbulga w x))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Jechulgihan w x) ∧ (Sijanggunsudeung w y) ∧ (Gihannaejechul w x))) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P4"
    kind := .obligation
    subject := fun w (x, i, r) => (Sijanggunsudeung w x)
    cond := fun w (x, i, r) => ((Saeopsihaenggyehoekinga w i) ∧ (Inheogauijedaesang w i r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e i)) }

def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P4"
    kind := .obligation
    subject := fun w (r, e, a) => (Gwangyehaengjeonggigwanjang w r)
    cond := fun w (r, e, a) => ((Hyeopuiyocheong w a r) ∧ (Yocheongbateunnal1 w a))
    act := fun w (r, e, a) => (∃ c : Entity, ((Uigyeonjechul1 w c) ∧ Sym.Actor w c r ∧ (Iljeonggihan w c a))) }

def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e) => ((Saeopsihaenggyehoekinga w i) ∧ (Gyoyuksiseolgeunjeop w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gyoyukgamgyoyukjang w y x) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A57.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P5"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => (Ingabyeongyeong w i)
    act := fun w (x, i) => (Gyoyukgamhyeopuipilyo w x i) }

def A57.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P6"
    kind := .permission
    subject := fun w (x, i, a) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a) => ((Gingeupsayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Saeopsihaenggyehoekinga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seonhaenghyeopuimiwanryo w e))) }

def A57.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P6"
    kind := .constitutive
    subject := fun w (i, a) => (∃ x : Entity, (Sijanggunsudeung w x))
    cond := fun w (i, a) => (Hyeopuimiwanryo w a)
    act := fun w (i, a) => ¬ (Inheogadeung w a i) }

def A57.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P7"
    kind := .declaration
    subject := fun w (i, e) => (∃ x : Entity, (Sijanggunsudeung w x))
    cond := fun w (i, e) => (Inheogadeung1 w i)
    act := fun w (i, e) => (∃ e : Entity, ((Susuryosayongryomyeonje1 w e) ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A58.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Jonchidaesang w i) ∧ (Rimodelring w i) ∧ (Saeopsihaenggyehoekseo w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Saeopsihaenggyehoekingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A58.P2"
    kind := .power
    subject := fun w (x, i, k) => (SijangGunsudeung w x)
    cond := fun w (x, i, k) => ((Jonchidaesang w i) ∧ (Geonchukgwanryeongijunjeokhap w i k) ∧ ¬ (Geonchukgwanryeongijunjeokhap w i k) ∧ (Daetongryeongryeonggijun w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopsihaenggyehoekinga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A58.P3"
    kind := .obligation
    subject := fun w (x, i, y, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, p) => ((Saeopsihaenggyehoekseo w p) ∧ (Jakseong w x p) ∧ (Jonchidaesang w i) ∧ (Geonchukmulsoyuja w y i))
    act := fun w (x, i, y, p) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p))
    exempt := fun w (x, i, y, p) => (Jeongbigyehoekjonchi w i)
    alt := fun w (x, i, y, p) => (∃ e : Entity, (∃ k : Entity, ((Gubunsoyuja w k i) ∧ (Dongui1 w e) ∧ Sym.Actor w e k))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A59.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Jeongbiguyeok w k) ∧ (Cheolgeojutaeksoyujattoneunseipja w y) ∧ (Jeongbisaeop w k))
    act := fun w (x, y, k) => (∃ b : Entity, ((Imsigeoju w x y) ∧ (Ijudaechaek w x b))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A59.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Sunhwanjeongbibangsikjeongbisaeop w k) ∧ Sym.Actor w k x ∧ (Sunhwanyongjutaek w i)))
    act := fun w (x, i) => (Imsigeojusiseolsayong w x i) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A59.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Sunhwanjeongbibangsikjeongbisaeop w k) ∧ (Sunhwanyongjutaek w i)))
    act := fun w (x, i) => ((Imdae w x i) ∨ (∃ g : Entity, ((Gonggongimdaejutaekuseongonggeup w g i) ∧ (Bangbeopjeolchawiim w g)))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A59.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Sunhwanyongjutaek w i) ∧ (Gyesokgeojuhuimang w y i) ∧ (Jeongbisaeopwanryo w k)))
    act := fun w (x, y, i) => ((Bunyangcheobun w x i) ∨ (Imdae w x i))
    exempt := fun w (x, y, i) => False }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Ilsisayong w e y) ∧ (Sonsilipeum w e y))
    act := fun w (x, y, e) => (∃ c : Entity, (Sonsilbosang w e c)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Sonsilipeum w e y) ∧ (∃ c : Entity, (Sonsilbosang w e c)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P2"
    kind := .permission
    subject := fun w (x, k, z) => (Sonsilipeum w x k)
    cond := fun w (x, k, z) => (¬ (Hyeopuiseongrip w k) ∨ (Hyeopuibulga w k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Jaegyeolsincheong4 w e x k z) ∧ (Gwanhaltojisuyongwiwonhoe w z))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A63"
    kind := .power
    subject := fun w (x, y, z, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, z, e) => ((Jeongbiguyeok w z) ∧ (Jeongbisaeop2 w e z) ∧ ((Jaegeonchuksaeop w e) → ((Gingeupsaeop w e) ∨ (Gingeupsaeop w e))))
    act := fun w (x, y, z, e) => (∃ g : Entity, ((Gongiksaeoptojigwonri w g) ∧ Sym.Object w e g ∧ ((Chwideukganeung w x g) ∨ (Sayongganeung w x g)) ∧ (Sihaengmokjeok w x e))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jaegeonchuksaeopsaeopsihaengja w x)
    cond := fun w (x, y, a) => (((Saeopsihaenggyehoekingagosi w a) ∧ (Johapseolripdonguigeobu w y)) ∨ (Saeopsihaengjajijeongdonguigeobu w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Donguiyeobuhoedap1 w auto17) ∧ Sym.Content w e auto17)) ∧ (Seomyeon w e) ∧ (Sym.timely "사업시행계획인가의 고시가 있은 날부터 30일 이내" "L009410.A64.P1" w a e))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Tojideungsoyuja w x)
    cond := fun w (x, a, e0) => (Chokgusuryeong w x a)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Donguiyeobuhoedap1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "촉구를 받은 날부터 2개월 이내" "L009410.A64.P2" w a e))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Jaegeonchuksaeopsaeopsihaengja w x)
    cond := fun w (x, y, a) => (∃ a : Entity, ((Giganmanryo w a) ∧ ((Donguigeobuhoedapganju w y) ∨ (Geonchukmulsoyuja1 w y)) ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Maedocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Geonchukmultojisoyugwon w auto18) ∧ Sym.Content w e auto18)) ∧ (Sym.timely "그 기간이 만료된 때부터 2개월 이내" "L009410.A64.P4" w a e)))
    exempt := fun w (x, y, a) => False }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A65.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, a, e) => (Jaegyeolsincheonggihan w a e)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Jaegyeolsincheong1 w e2) ∧ Sym.Actor w e2 x)) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A65.P4"
    kind := .permission
    subject := fun w (x, a, e) => (Saeopsihaengja w x)
    cond := fun w (x, a, e) => (Hyeonmulbosangganeung w a e)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Hyeonmulbosang w e2) ∧ Sym.Actor w e2 x)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P1"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ z : Entity, (((Jeongbiguyeok w z) ∧ (Saeopsihaengja w x) ∧ (∃ e : Entity, ((Wanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongjeokryul w c)))) → (Saeopibujeokhap w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Wanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongjeokryul w c)))
    exempt := fun w (x, c) => False }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P2"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Jeongbiguyeok w z) ∧ (Yeoksegwonyogeon w z)))
    act := fun w (x, c) => (∃ e : Entity, ((Wanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongjeokryul w c))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A66.P3"
    kind := .obligation
    subject := fun w (x, h, i) => (Saeopsihaengja w x)
    cond := fun w (x, h, i) => ((Saeopsihaengja w x) ∧ (Gukminjutaekgyumojutaek w h))
    act := fun w (x, h, i) => (∃ e : Entity, ((Jutaekgonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Recipient w e i ∧ (Insuja w i))) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P4"
    kind := .permission
    subject := fun w (x, h) => (Insuja w x)
    cond := fun w (x, h) => (Bunyangbiyulhaedang w h)
    act := fun w (x, h) => (∃ e : Entity, ((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A66.N6 : NormB (Entity) :=
  { src := "L009410.A66.P4"
    kind := .constitutive
    subject := fun w h => True
    cond := fun w h => (Bunyang1 w h)
    act := fun w h => (Gonggeupgagyeok w h) }

def A66.N8 : NormB (Entity) :=
  { src := "L009410.A66.P5"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Insujeolchasahang w x)
    act := fun w x => True }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Saeopsihaengja w x) ∨ (Chujinwiwonhoe w x))
    cond := fun w (x, i, y) => (∃ e p : Entity, ((Jaegeonchuksaeopsaeopgyehoekseunginjutaekdanji w p i) ∨ (Johapseolripdonguiyogeonchungjokpilyo w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tojibunhalcheonggu w e y) ∧ Sym.Actor w e x)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Saeopsihaengja w x) ∨ (Chujinwiwonhoe w x))
    cond := fun w (x, y, k) => (Tojibunhalcheonggudoem w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Tojideungsoyujahyeopui w e x y) ∧ Sym.Actor w e x)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A67.P3"
    kind := .permission
    subject := fun w (x, k) => ((Saeopsihaengja w x) ∨ (Chujinwiwonhoe w x))
    cond := fun w (x, k) => (∃ e : Entity, ¬ (Hyeopuiseongrip2 w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Beopwontojibunhalcheonggu w e k) ∧ Sym.Actor w e x)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P4"
    kind := .permission
    subject := fun w (x, k, l) => (Sijanggunsudeung w x)
    cond := fun w (x, k, l) => (∃ e : Entity, ((Tojibunhalcheonggudoem w k) ∧ (Bunhaltojiyogeonchungjok w k) ∧ (Geonchukwiwonhoesimui w e x)))
    act := fun w (x, k, l) => (∃ e : Entity, (((Johapseolripinga2 w e l) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, ((Saeopsihaenggyehoekingacheobun w f l) ∧ Sym.Actor w f x))))
    exempt := fun w (x, k, l) => ¬ (Tojibunhalcheonggudoem w k)
    alt := fun w (x, k, l) => True }

def A69.N3 : NormB (Entity) :=
  { src := "L009410.A69.P3"
    kind := .constitutive
    subject := fun w l => True
    cond := fun w l => (∃ x : Entity, ((Jugeohwangyeonggaeseonsaeop w x) ∧ Sym.Object w x l))
    act := fun w l => (Suyongjeokyongbaeje w l) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A69.P4"
    kind := .power
    subject := fun w (x, c) => ((Gonggongjaegaebalsaeopsihaengja w x) ∨ (Gonggongjaegeonchuksaeopsihaengja w x))
    cond := fun w (x, c) => (∃ b : Entity, (((Gonggongjaegaebalsaeop w b) ∨ (Gonggongjaegeonchuksaeop w b)) ∧ (Sihaeng w x b)))
    act := fun w (x, c) => (∃ e : Entity, ((Geonseolsaeopgwanribaechibyeoldojeongham w e x) ∧ (Geonseolsaeopgwanribaechigijun w e c))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A73.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, a) => ((Gwanricheobungyehoekingagosi w a) ∧ Sym.Actor w a x ∧ (Tojideungsoyuja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sonsilbosanghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, a) => False }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A73.P2"
    kind := .obligation
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => (QGigangyeonggwa (.ref "L009410.A73.P2") w a x)
    act := fun w (x, a) => (∃ e : Entity, (((Suyongjaegyeolsincheong w e) ∨ (Maedocheonggusosongjegi w e)) ∧ Sym.Actor w e x)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A73.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, a) => ((QGigangyeonggwa (.ref "L009410.A73.P2") w a x) ∧ (Jiyeonilsu w a) ∧ Sym.Recipient w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jiyeonilsuijajigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Bunyangsincheonghyeonhwang w p) ∧ (Bunyangsincheonggiganjongryo w x))
    act := fun w (x, p) => (∃ e : Entity, ((Gwanricheobungyehoekinga3 w e x p) ∧ Sym.Actor w e x)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Gwanricheobungyehoekbyeongyeongjungjipyeji w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwanricheobungyehoekinga3 w e x p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w p) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A74.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Sijanggunsudeung w x)
    cond := fun w (x, s, a) => (∃ p : Entity, (Singobateum w x s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Sym.timely "신고를 받은 날부터 20일 이내" "L009410.A74.P2" w a e))) }

def A74.N5 : NormB (Entity) :=
  { src := "L009410.A74.P4"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Jaesangwonripyeonggasuhaeng w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gamjeongpyeonggabeopindeungseonjeong3 w e x y) ∧ (Gamjeongpyeonggabeopindeung w y)))) }

def A74.N6 : NormB (Entity) :=
  { src := "L009410.A74.P4.I1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Gamjeongpyeonggasuhaeng w x)
    act := fun w x => (Gamjeongpyeonggageumaeksansulpyeonggyun w x)
    exempt := fun w x => (OT.evaluative "사업시행자 및 토지등소유자 전원이 합의" "L009410.A74.P4.I1" w x) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gamjeongpyeonggabeopindeungseonjeong3 w e x y))
    act := fun w (x, y) => (Seonjeonggijun w x) }

def A74.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Gamjeongpyeonggapilyo w x)
    act := fun w (x, y) => (∃ e : Entity, (Gamjeongpyeonggabiyongyechi3 w e x y)) }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => (Gamjeongpyeonggajongryo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gamjeongpyeonggabiyongjikjeopjigeup3 w e x y) ∧ (Biyongjeongsan3 w e x y))) }

def A74.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P5"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Chonghoegaechoeyejeong w x)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Johapwon1 w y) → (Chonghoegaechoetongji3 w e x y)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .power
    subject := fun w (x, i) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, i) => ((OT.evaluative "정비구역 주변 지역에 주택이 현저하게 부족" "L009410.A75.P1" w i) ∨ (OT.evaluative "주택시장이 불안정하게 되는" "L009410.A75.P1" w i) ∨ (Joryejeonghansayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sigijojeongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .obligation
    subject := fun w (y, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i) => ((Sigijojeongyocheong w i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009410.A75.P1" w i))
    act := fun w (y, i) => (∃ e : Entity, ((Sigijojeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유가 없으면" "L009410.A75.P1" w i) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => True
    act := fun w (c, a) => (∀ c a : Entity, ((Sigijojeong w c) → ((Ingasincheongil w a c) → (JojeonggiganQ (.bound .le (.period { years := 1 })) w a c)))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P2"
    kind := .power
    subject := fun w (x, i) => (Teukbyeoljachisijangmitteukbyeoljachidojisa w x)
    cond := fun w (x, i) => ((OT.evaluative "정비구역 주변 지역에 주택이 현저하게 부족" "L009410.A75.P1" w i) ∨ (OT.evaluative "주택시장이 불안정하게 되는" "L009410.A75.P1" w i) ∨ (Teukbyeoljachisidosayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sigijojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuigeochim w e i))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P2"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => True
    act := fun w (c, a) => (∀ c a : Entity, ((Sigijojeong w c) → ((Ingasincheongil w a c) → (JojeonggiganQ (.bound .le (.period { years := 1 })) w a c)))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gwanricheobungyehoeksuripgijun w c x)
    act := fun w (x, c) => (Baebun w c x) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gwanricheobungyehoeksuripgijun w c x)
    act := fun w (x, c) => (Jeokjeonggyumo w c) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I3"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Neomujopeum w i) ∧ ((Gubunsoyugwonchwideuk w y i) ∨ (Tojichwideuk w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I4"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Neomujopeum w i) ∧ (Jaehaewisaengwihaebangjigyumojojeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I5"
    kind := .obligation
    subject := fun w (x, a, p) => (Saeopsihaengja w x)
    cond := fun w (x, a, p) => (Bunyangsincheonggiganmanryo w a)
    act := fun w (x, a, p) => (∃ p : Entity, ((Bunyangseolgye w p) ∧ (Gijun w p a))) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I6"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (T1sedae1jutaeksoyu w i)
    act := fun w (x, i) => (Jutaekgonggeup w x i) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I6"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gongyu1jutaek w i)
    act := fun w (x, i) => (Jutaekgonggeup w x i) }

def A76.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jutaekgonggeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Joryejutaekgonggeup w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jutaekgonggeup w e i) ∧ Sym.Actor w e x)) }

def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S3"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => ((Jijeongjeonyangsu w i y) ∧ (Jojeongdaesangjiyeok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jutaekgonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S4"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (T2jutaekgonggeup w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jutaekgonggeup w e i) ∧ Sym.Actor w e x)) }

def A76.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S4"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (T2jutaekgonggeup w i)
    act := fun w (x, i) => (QJutaek (.bound .le (.amount (mkRat 60 1) "㎡")) w i) }

def A76.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S5"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (T3jutaekkkajigonggeup w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jutaekgonggeup w e i) ∧ Sym.Actor w e x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A77.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Jeongbisaeop w b) ∧ Sym.Actor w i x))
    cond := fun w (x, i) => (∃ c : Entity, ((Jeongbisaeop w c) ∧ (Bunyangbateum w x c)))
    act := fun w (x, i) => (∃ e : Entity, (Bunyangbateulgwonrisanjeong w e i)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A77.P2"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Gijuniljeongham w x c)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto19 : Entity, ((Gijunsahang w auto19) ∧ (∃ auto20 : Entity, ((Jibangjachidanche w auto20) ∧ (Gongbogosi w e auto19 auto20))))) ∧ Sym.Actor w e x)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A80.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Tojijutaekgongsadeungsaeopsihaeng w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jibunhyeongjutaekgonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongsoyu1 w y))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A80.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, y) => ((OT.evaluative "세입자와 대통령령으로 정하는 면적 이하의 토지 또는 주택을 소유한 자의 요청" "L009410.A80.P2" w y) ∧ (Imdaejutaekinsu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Imdaejutaektojiimdaebujeonhwan w e y) ∧ Sym.Actor w e x ∧ (Gonggeup2 w e y))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P1"
    kind := .prohibition
    subject := fun w (x, e, b) => (Gwonrija w x)
    cond := fun w (x, e, b) => ((Gwanricheobuningagosi w x) ∧ (Ijeongosiiteum w e) ∧ (Geonchukmul w b))
    act := fun w (x, e, b) => ¬ (Sayongsuikganeung w x b)
    exempt := fun w (x, e, b) => ((∃ auto21 : Entity, ((Saeopsihaengja w auto21) ∧ (Saeopdongui w auto21 x))) ∨ (Sonsilbosangmiwanryo w x)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P2"
    kind := .obligation
    subject := fun w (x, y, b) => (Saeopsihaengja w x)
    cond := fun w (x, y, b) => ((Gwanricheobuningabateum w x y) ∧ (Geonchukmul w b))
    act := fun w (x, y, b) => (Cheolgeouimu w x b) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Saeopsihaengja w x)
    cond := fun w (x, i, b) => (((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L009410.A81.P3.I1" w i) ∨ (OT.evaluative "폐공가의 밀집으로 범죄발생의 우려가 있는 경우" "L009410.A81.P3.I2" w i)) ∧ (Geonchukmul w b))
    act := fun w (x, i, b) => (Cheolgeoheoga w x b) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A81.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Cheolgeo w x)
    cond := fun w (x, b) => (Geonchukmul w b)
    act := fun w (x, b) => ¬ (Yeonghyang1 w x) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P4"
    kind := .permission
    subject := fun w (x, e, b) => (SijangGunsudeung w x)
    cond := fun w (x, e, b) => ((Cheolgeojehansigi w e) ∧ (Geonchukmul w b))
    act := fun w (x, e, b) => (Cheolgeojehan w x b) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A82.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sigongja w x)
    cond := fun w (x, i, k) => ((Johap w k) ∧ (Sigongjaseonjeong w x) ∧ (SijangGunsudeungianim w x) ∧ (Tojijutaekgongsadeungianim w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sigongbojeungjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sigongbojeungseo w c))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A82.P2"
    kind := .obligation
    subject := fun w (x, c) => (SijangGunsudeung w x)
    cond := fun w (x, c) => (Chakgongsingosuri w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sigongbojeungjechulyeobu w c))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsudeunganinsaeopsihaengja w x)
    cond := fun w (x, c) => ((Sijanggunsudeunganinsaeopsihaengja w x) ∧ (Jeongbisaeopgongsawanryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungongingabatda w e x) ∧ Sym.Actor w e x)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A83.P2"
    kind := .obligation
    subject := fun w (x, e1, a) => (Sijanggunsudeung w x)
    cond := fun w (x, e1, a) => (∃ e1 : Entity, ((Jungongingasincheong w e1 x) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, a) => (∃ e : Entity, ((Jungonggeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e))) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A83.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L009410.A83.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungonggeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jeonmungigwandanche w y) ∧ Sym.Recipient w e y)))) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "인가받은 사업시행계획대로 완료되었다고 인정되는 때" "L009410.A83.P3" w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jungonginga1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gongsawanryogosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))) }

def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => (Jikjeopsihaengjeongbisaeopwanryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsawanryogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A83.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A83.P5"
    kind := .power
    subject := fun w (x, y, b, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, b, e) => ((Sayongjijangeopeumgijunjeokhap w b) ∧ (Jungongingaijeon w b))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Ipjuyejeongja w y) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y, b, e) => (Sijanggunsudeungsaeopsihaengja w x)
    alt := fun w (x, y, b, e) => (∃ e : Entity, ((Sayonghageham1 w e) ∧ Sym.Actor w e x)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A84.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Haeje w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jigudanwigyehoekgwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A84.P2"
    kind := .constitutive
    subject := fun w (x, l) => (Jeongbiguyeok w x)
    cond := fun w (x, l) => ((Haeje w x) ∧ (Johap w l))
    act := fun w (x, l) => ¬ (Yeonghyang w x l) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A85.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => (¬ (Sijanggunsudeung w x) ∧ (Jungonginga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jungonginga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gwangyeseoryu w c c))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A85.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => ((Jungonginga1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Jungonggeomsaingadeung w c x)))
    act := fun w (x, e) => (∃ y e2 : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopuiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e ∧ (Miri w e2 e))) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A85.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Uigyeonjechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e0 ∧ (Quantity.span .le ({ days := 10 }) w e0 e2)))) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A86.P1"
    kind := .obligation
    subject := fun w (x, a, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, a, y, c) => ((Gosiiteum w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Daejihwakjeongcheukryang w e) ∧ (Tojibunhaljeolcha w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bunyangdaesangja w y) ∧ Sym.Content w e2 c ∧ (Gwanricheobungyehoeksahang w c))))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Saeopsihaengja w x)
    cond := fun w (x, a, y) => ((Gosiiteum w a) ∧ Sym.Actor w a x ∧ (Bunyangdaesangja w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Soyugwonijeon w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e)))
    exempt := fun w (x, a, y) => (∃ w' : Entity, ((OT.evaluative "정비사업의 효율적인 추진을 위하여 필요한 경우" "L009410.A86.P1" w w') ∧ (Wangongbubun w w') ∧ (Jungonginga1 w w') ∧ (Bunyanggaebyeolijeon w w'))) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Saeopsihaengja w x)
    cond := fun w (x, c, e0) => ((Ijeonharyeoneunttae w x) ∧ (Ijeongosinaeyong w c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gongbogosi2 w e c) ∧ Sym.Actor w e x ∧ (∃ e2 f : Entity, ((Sijanggunsudeungbogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f ∧ (Sijanggunsudeung w f))))) }

def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P2"
    kind := .declaration
    subject := fun w (y, a, e) => (Bunyangdaesangja w y)
    cond := fun w (y, a, e) => ((Gosiikil w e a) ∧ (Gosiiteum w a))
    act := fun w (y, a, e) => (Soyugwonchwideuk w e y) }

def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Johapjang w x)
    cond := fun w (x, k, a) => ((Gosi w a k) ∧ Sym.Object w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Haesanchonghoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Johapwon w x k)
    cond := fun w (x, k, e) => (¬ (Haesanchonghoesojip w e x) ∧ (Yogusojip w e x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haesanuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daepyoseonchul w x y)
    cond := fun w (x, y) => (∃ e : Entity, (Haesanchonghoesojip w e x))
    act := fun w (x, y) => (Gwonhandaehaeng w x y) }

def A86_2.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsudeung w x)
    cond := fun w (x, k) => (∃ e : Entity, (¬ (OT.evaluative "정당한 사유" "" w e) ∧ ¬ (Haesanuigyeol w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Johapseolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86_2.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P4"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsudeung w x)
    cond := fun w (x, k) => (∃ y : Entity, ¬ (Cheongsaninja w y k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongsaninseonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheongsanin w x k)
    cond := fun w (x, k, e) => ((Haesanuigyeol w e k) ∨ (Johapseolripingachwiso w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Cheongsaninjikmusuhaeng w f x) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w e f))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A88.P1"
    kind := .obligation
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => ((Saeopsihaengja w x) ∧ (Ijeongosiiteum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A88.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => ((Ijeongosiiteum w d) ∧ ¬ (∃ e : Entity, ((Deunggi w e) ∧ Sym.Object w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Deunggi w e) ∧ (Jeodanggwon w e))) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A89.P1"
    kind := .obligation
    subject := fun w (x, c, m, t) => (Saeopsihaengja w x)
    cond := fun w (x, c, m, t) => (∃ e y : Entity, ((Bunyangbateum w y c) ∧ (Gagyeokchai w e y) ∧ (Chaaek w m e) ∧ (Ijeongosihu1 w t)))
    act := fun w (x, c, m, t) => (Jingsujigeup w x m) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A89.P2"
    kind := .permission
    subject := fun w (x, m, a) => (Saeopsihaengja w x)
    cond := fun w (x, m, a) => ((Jeonggwandeungbunhaljeongham1 w x) ∨ ((Chonghoeuigyeolbunhaljeongham1 w x) ∧ (Gwanricheobungyehoekingahu1 w a)))
    act := fun w (x, m, a) => (Bunhaljingsujigeupganeung w x m a) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A89.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∀ d : Entity, ((Gagyeokpyeongga w e x d) → (Chamjakyoso w d c)))) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A91"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gwonrija w x) ∧ (Tojigeonchukmul w y) ∧ (Jeongbiguyeok w z) ∧ (Jeodanggwonseoljeong w e y))
    cond := fun w (x, y, z, e) => ((Saeopsihaengja w x) ∧ (Cheongsangeumjigeup w e y))
    act := fun w (x, y, z, e) => ((Apryujeolcha w x y) ∧ (Jeodanggwonhaengsa w x y)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A92.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbisaeopbi w y)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeong w y)
    act := fun w (x, y) => (Budam w x y)
    exempt := fun w (x, y) => (Teukbyeolgyujeong w y) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A92.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Sijanggunsudeung w x)
    cond := fun w (x, s, c) => ((Jeongbigyehoeksiseol w s) ∧ ¬ (Saeopsihaengja w x))
    act := fun w (x, s, c) => (∃ c : Entity, ((Geonseolbiyong w s c) ∧ (Jeonbuttoneunilbu1 w c) ∧ (Budam w x c))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Chaaek1 w c) ∧ (Biyong w c) ∧ (Tojideungsoyuja w y))
    act := fun w (x, y, c) => (Bugwajingsu w x c) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Napbuhaetae w y x) ∧ (Yeoncheryo w c))
    act := fun w (x, y, c) => (Bugwajingsu w x c) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P4"
    kind := .power
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (¬ (Sijanggunsudeung w x) ∧ (Chenap w y c))
    act := fun w (x, y, c) => (∃ z : Entity, ((Sijanggunsudeung w z) ∧ (Witak3 w x z c))) }

def A93.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A93.P5"
    kind := .power
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => (Witakbateum w x c)
    act := fun w (x, c) => (Chenapcheobunyebugwajingsu w x c) }

def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P5"
    kind := .obligation
    subject := fun w (x, z, c) => (Saeopsihaengja w x)
    cond := fun w (x, z, c) => ((Jingsugeumaek w c x) ∧ (∃ z : Entity, (Sijanggunsudeung w z)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (∃ auto22 : Entity, ((Su4 w auto22) ∧ (Biyul w c auto22))))) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A94.P1"
    kind := .permission
    subject := fun w (x, y, c, p) => (Sijanggunsudeung w x)
    cond := fun w (x, y, c, p) => ((Jeongbisaeop w p) ∧ (Sihaeng w x p) ∧ (Jeongbigibansiseolgwanrija w y) ∧ (Hyeonjeohaniik w p y))
    act := fun w (x, y, c, p) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeongbisaeopbiilbu w c p))) }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A94.P2"
    kind := .permission
    subject := fun w (x, y, c, p) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, p) => ((Jeongbisaeop w p) ∧ (Sihaeng w x p) ∧ (∃ d : Entity, ((Gongdongguseolchi1 w d) ∧ Sym.Actor w d x ∧ (Seolchi2 w x d) ∧ (Suyongsiseolseolchiuimu1 w y) ∧ (Gongdongguseolchibiyong1 w c))))
    act := fun w (x, y, c, p) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ (Daetongryeongryeongjeongbigibansiseol w i))
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i)) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ (Useondaesang w i))
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i)) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => ((Tojijutaekgongsadeungsaeopsihaeng w i) ∧ (Jugeohwangyeonggaeseonsaeop w i))
    act := fun w (x, i) => (Bojo1 w i)
    exempt := fun w (x, i) => ¬ (Jugeohwangyeonggaeseonsaeop w i) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ ¬ (Sijanggunsudeungsaeopsihaeng w i))
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i) ∨ (Alseon w i)) }

def A95.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ (Sunhwanjeongbibangsikjeongbisaeop w i))
    act := fun w (x, i) => (Jiwon w i) }

def A95.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sunhwanjeongbibangsikjeongbisaeop w i)
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i)) }

def A95.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Tojijutaekgongsadeung w i) ∨ (Jibangjachidanche w i))
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i)) }

def A95.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P6"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Tojiimdaebubunyangjutaek w i)
    act := fun w (x, i) => ((Bojo1 w i) ∨ (Yungja w i)) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A96"
    kind := .obligation
    subject := fun w (x, p, z, a) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, p, z, a) => ((Jeongbisaeop w p) ∧ (Sihaeng w x p) ∧ (Jeongbiguyeok w z) ∧ (Jeongbiguyeoknae w z p))
    act := fun w (x, p, z, a) => (∃ e i : Entity, ((Jeongbigibansiseolseolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbigibansiseol w i) ∧ ((Jugeohwangyeonggaeseonsaeop w p) → ((Jeongbigibansiseol w i) ∨ (Gongdongiyongsiseol w i))) ∧ (∃ g : Entity, (Gwanhaljijachejanghyeopui w g x)))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A99.P1"
    kind := .permission
    subject := fun w (x, l, t) => ((Jibangjachidanche w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, l, t) => (((Jugeohwangyeonggaeseonguyeok w l) ∨ (Jaegaebalguyeok w l)) ∧ (Imdaejutaekgeonseol w x l) ∧ (Gukgongyujigwanricheong w t) ∧ (Sym.evaluative2 "협의하여 정한 기간" "L009410.A99.P1" w l t))
    act := fun w (x, l, t) => (∃ g : Entity, ((Gukgongyuji w g) ∧ (Imdae w x g))) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A99.P2"
    kind := .permission
    subject := fun w (x, g, s) => ((SijangGunsuGucheongjang w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, g, s) => ((Gukgongyuji w g) ∧ (Imdae w x g) ∧ (Yeonggusiseolmul w s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Chukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A99.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A99.P2"
    kind := .obligation
    subject := fun w (x, s, g, t) => ((SijangGunsuGucheongjang w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, s, g, t) => (∃ e : Entity, ((Yeonggusiseolmul w s) ∧ (Imdaegiganjongryo w e s) ∧ (Imdaehangwanricheong w t g)))
    act := fun w (x, s, g, t) => (∃ e : Entity, (((Gibu w e s) ∨ (Wonsanghoebok2 w e s) ∨ (Banhwan w e s) ∨ (Maeip w e s)) ∧ Sym.Actor w e x)) }

def A99.N4 : NormB (Entity) :=
  { src := "L009410.A99.P3"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Gukgongyuji w g)
    act := fun w g => (∃ m : Entity, ((Imdaeryo w m) ∧ (Gukyujaesanbeopjeongham w m))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A100.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "공익 목적" "L009410.A100.P1" w k) ∧ (Gongdongiyongsiseol w i) ∧ (Jugeohwangyeonggaeseonguyeoknae w i) ∧ (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Je20jo w auto23) ∧ (Geungeo w e auto23))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayongryomyeonje1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sayongryo w auto24) ∧ Sym.Object w e auto24)) ∧ (∃ auto25 : Entity, ((Je22josayongryo w auto25) ∧ Sym.Content w e auto25))))
    exempt := fun w (x, i, k) => False }

def A101_2.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, c) => (Bigyeongjejeokgeonchukhaengwimittugisuyoyuip w c)
    act := fun w (x, c) => (Tugieokje w x c) }

def A101_2.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, c) => (Haprijeoksaeopgyehoeksurippilyo w c)
    act := fun w (x, c) => (Yejeongguyeokjijeong w x c) }

def A101_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Ipangwonja w x) ∨ (Tojijutaekgongsadeung w x))
    cond := fun w (x, y, c) => (Jeongbiguyeokjijeonggwonja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongsincheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A101_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Tojijutaekgongsadeung w x)
    cond := fun w (x, y, c) => ((Jijeongsincheong w x y c) ∧ ¬ (Ipangwonjatonghan w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongsincheong4 w e x y c) ∧ Sym.Actor w e x ∧ (Ipangwonjagyeongyu w e))) }

def A101_2.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Gonggongjaegaebalsaeopyejeongguyeok w i) ∧ (QHaengwi (.ref "L009410.A19.P7") w i))
    act := fun w (x, i) => (Heogabateum w x i) }

def A101_2.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Heogasahangbyeongyeong w x i)
    act := fun w (x, i) => (Heogabateum w x i) }

def A101_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, y, c) => (BunyangbateulgeonchukmulQHaedang (.ref "L009410.A77") w y)
    act := fun w (x, y, c) => (Bunyangsanjeonggijun w x y c) }

def A101_2.N9 : NormB (Entity) :=
  { src := "L009410.A101_2.P4"
    kind := .obligation
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => (∃ c : Entity, (Gijuniljeongham w x c))
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x)) }

def A101_2.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, c) => (Jeongbiguyeokjijeongmisilsi w c)
    act := fun w (x, c) => (Yejeongguyeokhaeje w x c)
    exempt := fun w (x, c) => (Jijeongyeonjang w x c) }

def A101_3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => ((Jeongbigyehoekgyeoljeong w i) ∧ (Jeongbiguyeokjijeong1 w i))
    exempt := fun w (x, i) => (QYogeon (.ref "L009410.A8.P1") w i) }

def A101_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jeongbigyehoekipangwonja w x)
    cond := fun w (x, k, e) => ((Jeongbigyehoekjakseong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jeongbiguyeokjijeonggwonja w y)))) }

def A101_3.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A101_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gonggongjaegaebalsaeopsihaengja w x)
    cond := fun w (x, e) => (∃ z : Entity, (Jeongbigyehoekipangwonja w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Jeongbigyehoeksuripjean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A101_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbigyehoekjijeonggwonja w x)
    cond := fun w (x, i, a) => ((Jeongbiguyeok w i) ∧ (Jijeongsihaengjamijijeong3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeongbiguyeokjijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Jeongbiguyeokjijeongyeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "" w i) }

def A101_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_4.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Jibangdosigyehoekwiwonhoedeung w x)
    cond := fun w (x, d, e) => (Gonggongjaegaebalyejeongguyeokjijeongsahang w e)
    act := fun w (x, d, e) => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Bungwawiwonhoeseolchi w e b))) }

def A101_5.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_5.P1"
    kind := .permission
    subject := fun w (x, c) => (Gonggongjaegaebalsaeopsihaengja w x)
    cond := fun w (x, c) => ((Jaejeongbichokjinjiguteukrye w c) ∧ (Saeopsihaeng w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Yongjeokryulwanhwasimui w e c) ∧ Sym.Actor w e x ∧ (∃ u : Entity, ((Beopjeoksanghanchogwayongjeokryul w u) ∧ (Geonchuk w e u))))) }

def A101_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_5.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Gonggongjaegaebalsaeopsihaengja w x)
    cond := fun w (x, i, z) => ((Jeongbigyehoekyongjeokryul1 w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i, z) => (∃ e b : Entity, ((Gukminjutaekgyumojutaekgeonseol2 w e b) ∧ Sym.Actor w e x ∧ (Insujagonggeup w e b z)))
    exempt := fun w (x, i, z) => (∃ p : Entity, ((Jeoejeongbisaeop w p) ∧ Sym.Actor w p x)) }

def A101_5.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A101_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Insuja w x)
    cond := fun w (x, y) => ((Jutaekbunyangdaesang w y) ∧ (Gonggeupbateum w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gonggongjutaekbunyang w e x y)) }

def A101_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, k, y) => ((Jeongbiguyeok w k) ∧ ((TojimyeonjeokQ (.bound .ge (.ratio (mkRat 1 2))) w y) ∧ (TojideungsoyujaQ (.bound .ge (.ratio (mkRat 2 3))) w y)))
    act := fun w (x, k, y) => (∃ z : Entity, (((Tojijutaekgongsadeung w z) ∨ (Jijeonggaebalja w z)) ∧ (Saeopsihaengjajijeong w x z k)))
    exempt := fun w (x, k, y) => False }

def A101_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_9.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, k, i) => (∃ z : Entity, (((Tojijutaekgongsadeung w z) ∨ (Jijeonggaebalja w z)) ∧ (Saeopsihaengjajijeong w x z k)))
    act := fun w (x, k, i) => (∃ j : Entity, ((Gosisahang w j i) ∧ (Gongbogosi w x j i))) }

def A101_10.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Jeongbiguyeokjijeong w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Jeongbisaeopgyehoek w p) ∧ (Surip w e p))) }

def A101_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_10.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Saeopsihaengja w x)
    cond := fun w (x, p, y) => ((Jeongbisaeop w y) ∧ Sym.Actor w y x ∧ (Jeongbisaeopgyehoek w p))
    act := fun w (x, p, y) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jeongbiguyeokjijeonggwonja w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e p ∧ (Jeonggwandeung w z)))) }

def A101_10.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Jeongbisaeopgyehoek w p)
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (∃ e : Entity, (Gyeongmihansahangbyeongyeong w e x)) }

def A101_10.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggaebalja w x)
    cond := fun w (x, i) => ((Jeongbisaeop w i) ∧ Sym.Actor w i x ∧ (Choechoinga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Dongui1 w e) ∧ (Donguiyogeonchungjok w e))) }

def A101_10.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbiguyeokjijeonggwonja w x)
    cond := fun w (x, e) => ((Jeongbisaeopgyehoekingagosi w e) ∨ (Jeongbisaeopgyehoek w e))
    act := fun w (x, e) => (∃ c : Entity, (Gosi w e c))
    exempt := fun w (x, e) => (Gyeongmihansahangbyeongyeong w e x) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A102.P1"
    kind := .obligation
    subject := fun w (x, z) => (Jamundaesangja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Witakbateum w x y) ∧ (Jamun w x y) ∧ ¬ (Gonggonggigwanyeoe w x) ∧ ¬ (Gijunchungjok w x z)))
    act := fun w (x, z) => (Deungrokbyeongyeong w x z)
    exempt := fun w (x, z) => (Gyeongmibyeongyeong w z) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A102.P3"
    kind := .obligation
    subject := fun w (x, z) => (SiDojisa w x)
    cond := fun w (x, z) => (Deungrokbyeongyeong w x z)
    act := fun w (x, z) => (Bogoham w x z) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I1"
    kind := .prohibition
    subject := fun w (x, p, b) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, p, b) => ((Dongiljeongbisaeop w p p) ∧ (Geonchukmulcheolgeoeopmu w b))
    act := fun w (x, p, b) => ¬ (Byeonghaengsuhaeng3 w x p b) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I2"
    kind := .prohibition
    subject := fun w (x, p, b) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, p, b) => ((Dongiljeongbisaeop w p p) ∧ (Jeongbisaeopseolgyeeopmu w b))
    act := fun w (x, p, b) => ¬ (Byeonghaengsuhaeng3 w x p b) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I3"
    kind := .prohibition
    subject := fun w (x, p, b) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, p, b) => ((Dongiljeongbisaeop w p p) ∧ (Jeongbisaeopsigongeopmu w b))
    act := fun w (x, p, b) => ¬ (Byeonghaengsuhaeng3 w x p b) }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I4"
    kind := .prohibition
    subject := fun w (x, p, b) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, p, b) => ((Dongiljeongbisaeop w p p) ∧ (Jeongbisaeophoegyegamsaeopmu w b))
    act := fun w (x, p, b) => ¬ (Byeonghaengsuhaeng3 w x p b) }

def A103.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I5"
    kind := .prohibition
    subject := fun w (x, p, b) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, p, b) => ((Dongiljeongbisaeop w p p) ∧ (Jilseoyujieopmu w b))
    act := fun w (x, p, b) => ¬ (Byeonghaengsuhaeng3 w x p b) }

def A105.N1 : NormB (Entity) :=
  { src := "L009410.A105.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayu w x)
    cond := fun w x => True
    act := fun w x => (Deungroksincheong1 w x) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeoksayu w x)
    cond := fun w (x, y) => (Imjikwon w x y)
    act := fun w (x, y) => (Imjikwon w x y) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Imjikwon w x y)
    cond := fun w (x, y) => (Gyeolgyeokhaedang w x y)
    act := fun w (x, y) => (Dangyeontoejik w x y) }

def A105.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Toejikjeonhaengwi w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P1"
    kind := .power
    subject := fun w (x, y, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => ((Deungrokyogeonwibanhwakinpilyo w a) ∨ (Bunjaengbalsaeng w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P1"
    kind := .power
    subject := fun w (x, y, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => ((Deungrokyogeonwibanhwakinpilyo w a) ∨ (Bunjaengbalsaeng w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ (∃ auto27 : Entity, ((Jangbuseoryu w auto27) ∧ Sym.Object w e auto27)) ∧ Sym.Recipient w e x)) }

def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, i) => (Chulipgeomsagwonhan w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeungpyojinim w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, a) => (Josageomsayocheong w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sajeontongji3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, a) => False }

def A107.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A107.P4"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbisaeopjeonmungwanrieopja w x)
    cond := fun w (x, a) => (Myeongryeongsuryeong w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 15 })) ∧ (Gihannae3 w e a auto28))))) }

def A107.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P5"
    kind := .obligation
    subject := fun w (x, a, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, e) => (Josawanryo w a)
    act := fun w (x, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 30 })) ∧ (Gihannae3 w e a auto29))))) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A108.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Jeongbisaeopjeonmungwanrieopjeongbo w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojonghapgwanri w e x) ∧ Sym.Object w e i)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A110.P2"
    kind := .power
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => (OT.evaluative "협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때" "L009410.A110.P2" w j)
    act := fun w (x, y, j) => (Bogomyeongryeongganeung w x y) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A110.P2"
    kind := .power
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => (OT.evaluative "협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때" "L009410.A110.P2" w j)
    act := fun w (x, y, j) => (Chulipjosageomsaganeung w x y) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A111.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Saeopchujinsiljeok w p) ∧ (Bogodaesangchujinsiljeok w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Guktogyotongbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e p)) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A111.P2"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Gamdokpilyosayu w a) ∧ (Gamdokdaesangja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Eopmubogoyogu3 w e y x) ∧ Sym.Content w e a ∧ (Jaryojechulmyeongryeong w e y))) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A111.P2"
    kind := .power
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => (∃ a : Entity, ((Gamdokpilyosayu w a) ∧ (Gamdokdaesangja w y) ∧ (Yeongeopso w b y)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jangbuseoryujosageomsa w e y b) ∧ Sym.Actor w e x)) }

def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A111_2"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Chujinwiwonhoe w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, c, e) => ((Jageum w i) ∧ (Jageumchaip w x i) ∧ ¬ (Sijanggunsudeung w x) ∧ ¬ (Tojijutaekgongsadeung w x))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageumsingosahang w c i)))) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A112.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Saeopsihaengjaaninja w x)
    cond := fun w (x, y, k, e) => ((Saeopsihaengjaaninja w x) ∧ (Yocheongiteum w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Hoegyegamsayocheong w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopsihaengjaaninja w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Saeopsihaengjaaninja w x) ∧ (Gamsagyeolgwa w k) ∧ (Hoegyegamsajongryo w a k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hoegyegamsabogo w e x) ∧ Sym.Object w e k ∧ (∃ auto31 : Entity, ((Sijanggunsudeung w auto31) ∧ Sym.Recipient w e auto31))))
    exempt := fun w (x, k, e) => ((Jijeonggaebaljasaeopsihaeng w x) ∧ (QHaedang (.ref "L009410.A112.P1.I1") w k)) }

def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsudeung w x)
    cond := fun w (x, k, e) => (Yocheongiteum w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Hoegyegamsagigwanseonjeong w e x) ∧ Sym.Object w e k)) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Hoegyegamsagigwanseonjeong w a x) ∧ Sym.Object w a y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegamsagamdok w e x) ∧ Sym.Object w e y)) }

def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Hoegyegamsagigwanseonjeong w a x) ∧ Sym.Object w a y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheobunjochimyeongryeong w e x) ∧ Sym.Object w e y)) }

def A112.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopsihaengjaaninja w x)
    cond := fun w (x, k, e) => ((Seonjeonggyeyakyocheongdaesang w x) ∧ (Yocheongiteum w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Biyongyechi w e x) ∧ Sym.Object w e k ∧ (∃ auto32 : Entity, ((Sijanggunsudeung w auto32) ∧ Sym.Recipient w e auto32)))) }

def A112.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsudeung w x)
    cond := fun w (x, k, e) => (∃ a : Entity, (Hoegyegamsajongryo w a k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Biyongjikjeopjigeup w e x) ∧ Sym.Object w e k ∧ (Biyongjeongsan w e x))) }

def A113_3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (((Jehandaesang w x i) ∧ (Geonseoleopja w x)) ∨ (Deungroksaeopja w x))
    act := fun w (x, i) => (Ipchalchamgajehan w x i) }

def A113_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (Ipchalchamgajehan w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehansayu w i c))) }

def A113_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Ipchalchamgajehan w x i) ∧ (Saeopsihaengja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "그 밖의 입찰참가 제한과 관련된 내용" "L009410.A113_3.P2" w x i)
    alt := fun w (x, i, y) => (∃ z : Entity, ((Tongbosasil1 w i) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A113_3.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P3"
    kind := .obligation
    subject := fun w (y, i) => (Saeopsihaengja w y)
    cond := fun w (y, i) => (Tongbobateum w y i)
    act := fun w (y, i) => (Ipchalchamgajehan w y i) }

def A113_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P3"
    kind := .prohibition
    subject := fun w (y, x, e) => (Saeopsihaengja w y)
    cond := fun w (y, x, e) => (∃ i : Entity, (Ipchalchamgajehan w x i))
    act := fun w (y, x, e) => (Ipchalgyeyak3 w e y x) }

def A113_3.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Ipchalchamgajehan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ auto33 : Entity, ((Jeongbisaeopgwanrisiseutem w auto33) ∧ Sym.Object w e auto33)))) }

def A113_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P5"
    kind := .power
    subject := fun w (x, i, v) => (Sidojisa w x)
    cond := fun w (x, i, v) => ((OT.evaluative "대통령령으로 정하는 위반행위" "L009410.A113_3.P5" w v) ∧ (Jehansayu w i v))
    act := fun w (x, i, v) => (∃ e : Entity, ((Gwajinggeumdaeche w e i) ∧ Sym.Actor w e x)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A114"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jiwongigu w auto34) ∧ Sym.Object w e auto34))))
    alt := fun w (x, e) => (∃ y : Entity, (((Hangukbudongsanwon w y) ∨ (Hanguktojijutaekgongsa w y) ∨ (Jibanggongsa w y)) ∧ (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I1"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Jeongbisaeopsangdamjiwon w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I2"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Jeongbisaeopjeonmungwanrijedojiwon w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I3"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Jeonmunjohapgwanriingyoyukunyeongjiwon w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I4"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Yeongsesaeopjangsaeopgyehoekjiwon w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A114.I5"
    kind := .permission
    subject := fun w (x, e, u, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u, d) => (∃ d : Entity, ((Jeongbisaeop w d) ∧ (Gonggongjiwonminganimdaejutaekgonggeupjiwon w u d)))
    act := fun w (x, e, u, d) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I6"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Gongsabigeomjeung w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I7"
    kind := .permission
    subject := fun w (x, e, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, u) => (Gonggongjaegaebaljaegeonchukjiwon w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I8"
    kind := .permission
    subject := fun w (x, e, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, u) => (Guktogyotongbujanggwanjeonghameopmu w u)
    act := fun w (x, e, u) => (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyuksilsiganeung w x)
    cond := fun w (x, y, e) => ((Johapimwondeung w y) ∨ (Gyoyukdaesangja w y e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongba w x e))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyuksilsiganeung w x)
    cond := fun w (x, y, e) => ((Johapimwondeung w y) ∧ (Daetongryeongryeongjeongba w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yunrigyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pilyogyoyuk w e))) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Johapimwondeung w y)
    cond := fun w (y, e, a) => ((Jikseonim w y a) ∧ (Seonimil w a e))
    act := fun w (y, e, a) => (∃ f : Entity, ((Isu w f) ∧ Sym.Actor w f y ∧ (Quantity.span .le ({ months := 6 }) w e f))) }

def A117_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A117_2.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sijanggunsudeung w x)
    cond := fun w (x, y, p) => ((Jeongbisaeop w p) ∧ (Munje w y) ∧ (Gwanryeon w y p) ∧ (Balsaeng w y) ∧ (Hyeopuipilyo w y))
    act := fun w (x, y, p) => (∃ c : Entity, ((Hyeopuiche1 w c) ∧ (Guseong w x c) ∧ (Unyeong w x c))) }

def A117_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A117_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolsigwangyeoksidojisa w x)
    cond := fun w (x, e, c) => (Hyeopuiche1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => ((Jeongbisaeop w c) ∧ (Sidojoryejeongham w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, e) => (∃ y e : Entity, ((Gonggongjiwonwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Tojijutaekgongsadeung w y) ∨ (Sintakeopja w y) ∨ (Daetongryeongryeongjijeonggigwan w y)))) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Witakjiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chujinwiwonhoeguseong w e) ∧ Sym.Actor w e x) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Witakjiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongbisaeopjeonmungwanrieopjaseonjeongjiwon1 w e) ∧ Sym.Actor w e x) }

def A118.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Witakjiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seolgyejasigongjaseonjeongbangbeop1 w e) ∧ Sym.Actor w e x) }

def A118.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Witakjiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seipjajugeoijudaechaeksurip1 w e) ∧ Sym.Actor w e x) }

def A118.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Witakjiwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gwanricheobungyehoeksurip w e) ∧ Sym.Actor w e x) }

def A118.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y) => (Witakjiwonja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechuljosahyeonjangjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A118.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsudeung w y)
    cond := fun w (x, y) => (Witakjiwonja w x)
    act := fun w (x, y) => (Daeoechaekim w x y) }

def A118.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gucheongjang w b) ∧ Sym.Object w e b))
    act := fun w (x, e, c) => (∃ e : Entity, (Biyongilbujiwon w e x c)) }

def A118.N11 : NormB (Entity) :=
  { src := "L009410.A118.P5"
    kind := .constitutive
    subject := fun w x => (Chujinwiwonhoe w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jeongbisaeopjeonmungwanrieopjaseonjeongjiwon w e y) ∧ Sym.Actor w e x)))
    act := fun w x => ¬ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L009410.A32.P2")) ∧ (Jeokyong1 w auto35))) }

def A118.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwabansudonguiseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x) ∨ (Saeopdaehaengsihaeng1 w e)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A119.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Jeongbisaeop w y)
    act := fun w (x, y) => ((Jeongbisaeopgwanrisiseutemguchuk w x y) ∧ (Jeongbisaeopgwanrisiseutemunyeong w x y)) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A119.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Jeongbisaeopgwanrisiseutemguchuk w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A119.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A119.P2"
    kind := .obligation
    subject := fun w (z, e) => (Sidojisa w z)
    cond := fun w (z, e) => ((Jaryohyeopjoyocheong w e z) ∧ ¬ (OT.evaluative "정당한 사유" "" w e))
    act := fun w (z, e) => True }

def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A120.I1"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Jeongbogonggaeuimu w x)
    cond := fun w (x, k, i, c) => ((Johapsihaengjeongbisaeop w k) ∧ (Gwanricheobungyehoekinga w i) ∧ (Gyeyakgeumaekgonggaedaesang w c i))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A120.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A120.I2"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Jeongbogonggaeuimu w x)
    cond := fun w (x, k, i, c) => ((Johapsihaengjeongbisaeop w k) ∧ (Gwanricheobungyehoekinga w i) ∧ (Balsaengijagonggaedaesang w c i))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A121"
    kind := .obligation
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, p) => ((Cheongmundaesangcheobun w p) ∧ (Cheobunharyeoham w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Chujindangye w c)) }

def A122.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Toegeoyejeongsigi w c)) }

def A122.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Haengwijehansahang w c)) }

def A122.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Johapwonjagyeoksahang w c)) }

def A122.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I5"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Gyeyakgigansahang w c)) }

def A122.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I6"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Bunyanggwonsanjeonggijunil w c)) }

def A122.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I7"
    kind := .obligation
    subject := fun w (x, y, e, c, s) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e, c, s) => ((Jeongbiguyeoknaetojigeonchukmul w s) ∧ (Soyu w x s) ∧ (Georaegyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c, s) => ((Seolmyeonggoji4 w c e x y) ∧ (Jungdaeyeonghyangsahang w c)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsudeung w x)
    cond := fun w (x, i, c) => (((Saeopdaehaengjajijeong w x i) ∨ (TojideungsoyujaQYogu (.ratio (mkRat 4 5)) w x i)) ∧ (Jeonhwanpilyoinjeong w x i) ∧ (Jeongbisaeopwanryojeon w i) ∧ (Jeongbiguyeokilbu w c i))
    act := fun w (x, i, c) => (Seungin3 w x i c)
    exempt := fun w (x, i, c) => False }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Sihaengbangsikjeonhwan w x i) ∧ (Gwanricheobungyehoek w p) ∧ (Gwanricheobungyehoekbyeongyeong w x p))
    act := fun w (x, i, p) => ((TojimyeonjeokQDongui (.ratio (mkRat 2 3)) w p) ∧ (TojideungsoyujaQDongui (.ratio (mkRat 4 5)) w p)) }

def A123.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Jaegaebalwanryobubun w c i) ∧ (Jungonginga w x i))
    act := fun w (x, i, c) => (Gongsawanryogosi w x c)
    exempt := fun w (x, i, c) => False }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Jeongbiguyeokilbu w c i) ∧ (Sihaengbangsikjeonhwan w x i))
    act := fun w (x, i, c) => (Sihaengbangsikjeonhwanjeolcha w x c) }

def A123.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A123.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jeongbigyehoeksurip w i) ∧ (Sihaengbangbeopbyeongyeong w x i))
    act := fun w (x, i) => (TojideungsoyujaQDongui (.ratio (mkRat 2 3)) w i) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A124.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbisaeopjuche w x)
    cond := fun w (x, c, e) => ((Seoryu w c) ∧ (Jakseongbyeongyeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Johapwonttoneuntojideungsoyujattoneunseipjaalsuiteum w e))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A124.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeongbisaeopjuche w x)
    cond := fun w (x, c, y) => (Gonggaedaesangseoryu w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Johapwonttoneuntojideungsoyuja w y) ∧ (Bungibyeol w e) ∧ (Seomyeon w e) ∧ (Daetongryeongryeongjeongham w e))) }

def A124.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A124.P4"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Jeongbisaeopjuche w x)
    cond := fun w (x, i, y, a) => ((Yeolramboksayocheong w y i) ∧ (Johapwonttoneuntojideungsoyuja w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e))) }

def A124.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A124.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Cheongguin w x)
    cond := fun w (x, y) => (Boksa w y)
    act := fun w (x, y) => (Yeolramboksabiyong w x y)
    exempt := fun w (x, y) => False }

def A124.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A124.P6"
    kind := .prohibition
    subject := fun w (x, i) => ((Saram w x) ∧ (Yeolramboksayocheongja w x))
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => (Sayongmokjeokoeiyong w x i) }

def A125.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Chujinwiwonjang w x) ∨ (Jeongbisaeopjeonmungwanrieopja w x) ∨ (Sihaengja w x k) ∨ ((Johapimwon w x) ∧ (Sihaengja w x k)) ∨ (Daepyoja w x k))
    cond := fun w (x, k, c, e) => ((Seoryu w c) ∨ (Yeongsangjaryo w c) ∨ (Hoeui w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "청산 시까지" "L009410.A125.P1" w e k))) }

def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Sihaengja w x k) ∧ ¬ (Sijanggunsudeung w x) ∧ ¬ (Tojijutaekgongsadeung w x))
    cond := fun w (x, k, c, e) => (Jeongbisaeopwanryo w k)
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seoryu w c) ∧ (Sijanggunsudeung w y) ∧ (Sidojoryeingyebangbeop w e x)))) }

def A125.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Sijanggunsudeung w x) ∨ (Tojijutaekgongsadeung w x) ∨ (∃ z : Entity, ((Ingyebateum w x z) ∧ (Sijanggunsudeung w x))))
    cond := fun w (x, k, c, e) => ((Seoryu w c) ∧ (Jeongbisaeop w k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Q (.period { years := 5 }) w e k))) }

def A126.N1 : NormB (Entity) :=
  { src := "L009410.A126.P1"
    kind := .obligation
    subject := fun w x => (Gibongyehoeksuripja w x)
    cond := fun w x => (∃ p : Entity, (Jeongbisaeop w p))
    act := fun w x => (∃ f : Entity, ((Jeongbigigeum w f) ∧ (Seolchi w x)))
    exempt := fun w x => (Gibongyehoekmisuripsijanggunsu w x) }

def A126.N2 : NormB (Entity) :=
  { src := "L009410.A126.P2"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (Jeongbigigeum w f)
    act := fun w f => (∀ c : Entity, ((Jaewonjoseong w c f) → ((Hyeongeumnapbu w c f) ∨ (Imdaebojeunggeumimdaeryo w c) ∨ (Budamgeumgaebalbudamgeum w c) ∨ (Maegakdaegeum w c) ∨ (Gwajinggeumjaewon w c) ∨ (Jaegeonchukbudamgeumgwisokbun w c) ∨ (Jibangsobisejaesanseilbu w c) ∨ (Joryejaewon w c)))) }

def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A126.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeongbigigeum w x)
    cond := fun w (x, e, c) => (Sayong3 w e x c)
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => ((Heoyongyongdo w c) ∨ (Imdaejutaekgeonseolgwanri w c) ∨ (Imchainjugeoanjeongjiwon w c) ∨ (Jaegeonchukbudamgeumbugwajingsu w c) ∨ (Jutaekgaeryangjiwon w c) ∨ (Jeongbigibansiseolseolchijiwon w c) ∨ (Bingeonchukmulsogyumojiwon w c) ∨ (Jeungchukhyeongrimodelringanjeonjindanjiwon w c) ∨ (Singoposanggeumjigeup w c)) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A127"
    kind := .obligation
    subject := fun w (x, k, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, p) => ((Yeolakjugeoji w k) ∧ (Gaeseondaesangjiyeok w k))
    act := fun w (x, k, e, p) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QJugi (.period { years := 5 }) w e) ∧ (∃ p : Entity, ((Nohubulryangjugeojigaeseongyehoek w p) ∧ (Surip w e p) ∧ (∃ auto36 : Entity, ((Yeonchabyeoljaejeongjiwongyehoek w auto36) ∧ (Poham w p auto36))))))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A128.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ (Daetongryeong w y))
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ (Wiimganeung w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y)) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A128.P2"
    kind := .power
    subject := fun w (x, s, z) => (Gigwan w x)
    cond := fun w (x, s, z) => ((OT.evaluative "이 법의 효율적인 집행을 위하여 필요한 경우" "L009410.A128.P2" w x) ∧ (Samu w s) ∧ (Witakganeung w s x))
    act := fun w (x, s, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e z ∧ (Wiimdaesanggigwan w z)))
    alt := fun w (x, s, z) => False }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A129"
    kind := .declaration
    subject := fun w (y, c, x) => (Seunggyeja w y)
    cond := fun w (y, c, x) => ((Gwonrijabyeondong w x) ∧ (Jongjeongwonriuimu w x c))
    act := fun w (y, c, x) => (Seunggye w y c) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P1"
    kind := .obligation
    subject := fun w (x, e, a, c) => (SijangGunsudeung w x)
    cond := fun w (x, e, a, c) => ((Saeopsihaenggyehoekinga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Saeopsihaenggyehoekingasasil w c))
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Gwanhalgyeongchalseojang w d) ∧ (Gwanhalsobangseojang w d))) }

def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I1"
    kind := .permission
    subject := fun w (x, e, a, c) => (SijangGunsudeung w x)
    cond := fun w (x, e, a, c) => ((Saeopsihaenggyehoekinga w a) ∧ Sym.Actor w a x ∧ (Juminanjeonsahang w c))
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Gwanhalgyeongchalseojang w d) ∧ (Sunchalganghwa w c))) }

def A130.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I2"
    kind := .permission
    subject := fun w (x, e, a, c) => (SijangGunsudeung w x)
    cond := fun w (x, e, a, c) => ((Saeopsihaenggyehoekinga w a) ∧ Sym.Actor w a x ∧ (Juminanjeonsahang w c))
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Gwanhalgyeongchalseojang w d) ∧ (Beomjoeyebangsiseol w c))) }

def A130.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I3"
    kind := .permission
    subject := fun w (x, e, a, c) => (SijangGunsudeung w x)
    cond := fun w (x, e, a, c) => ((Saeopsihaenggyehoekinga w a) ∧ Sym.Actor w a x ∧ (Juminanjeonsahang w c))
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Gwanhalgyeongchalseojang w d) ∧ (Juminanjeonsahang w c))) }

def A130.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P3"
    kind := .permission
    subject := fun w (x, e, a, c) => (SijangGunsudeung w x)
    cond := fun w (x, e, a, c) => ((Saeopsihaenggyehoekinga w a) ∧ Sym.Actor w a x ∧ (Juminanjeonsahang w c))
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e d ∧ (Sobangseojang w d) ∧ (Hwajaeyebangsunchalganghwa w c))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Chujinwiwonseonimgwanryeon w x) ∨ (Johapimwonseonimgwanryeon w x) ∨ (Gyeyakchegyeolgwanryeon w x))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (Geumpumhyangeungjegong w x y) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Chujinwiwonseonimgwanryeon w x) ∨ (Johapimwonseonimgwanryeon w x) ∨ (Gyeyakchegyeolgwanryeon w x))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (Geumpumhyangeungjegongbateum w x y) }

def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Chujinwiwonseonimgwanryeon w x) ∨ (Johapimwonseonimgwanryeon w x) ∨ (Gyeyakchegyeolgwanryeon w x))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ z : Entity, (Je3jagyeongyu w x z y)) }

def A132.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A132.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Geonseoleopja w x) ∨ (Deungroksaeopja w x))
    cond := fun w (x, y) => ((Gyeyakchegyeolgwanryeon w x) ∧ (Sigongmugwansahang w y))
    act := fun w (x, y) => (Sigongmugwansahangjean w x y) }

def A132.N5 : NormB (Entity) :=
  { src := "L009410.A132.P3"
    kind := .power
    subject := fun w x => ((Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w x => True
    act := fun w x => (Singosenteoseolchiunyeong w x) }

def A132_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geonseoleopja w x)
    cond := fun w (x, y, e) => ((Sigongjaseonjeong w e) ∧ (Gyeyak w e) ∧ (Yongyeokgyeyak3 w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Pilyojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gyoyuksilsi w e2 y) ∧ (Yongyeokbijiphaengjeomgeom w e2 y) ∧ (Yongyeokeopchegwanrigamdok w e2 y))) }

def A132_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Geonseoleopja w x) ∨ (Deungroksaeopja w x) ∨ (Jeongbisaeopjeonmungwanrieopja w x))
    cond := fun w (x, i, y, e) => ((Jeongbo w i) ∧ (Jeongbisaeopgwanryeon w i) ∧ (Tojideungsoyuja w y))
    act := fun w (x, i, y, e) => ((Heowijeongbojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A132_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Geonseoleopja w x) ∨ (Deungroksaeopja w x) ∨ (Jeongbisaeopjeonmungwanrieopja w x))
    cond := fun w (x, i, y, e) => ((Jeongbo w i) ∧ (Jeongbisaeopgwanryeon w i) ∧ (Tojideungsoyuja w y))
    act := fun w (x, i, y, e) => ((Jeongboeunpyechuksojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A132_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P3"
    kind := .obligation
    subject := fun w (x, k, y) => ((Geonseoleopja w x) ∨ (Deungroksaeopja w x) ∨ (Jeongbisaeopjeonmungwanrieopja w x))
    cond := fun w (x, k, y) => (∃ e : Entity, ((Heowijeongbojegong w e x) ∧ (Pihaebalsaeng w k y)))
    act := fun w (x, k, y) => (Sonhaebaesangchaekim w x y) }

def A132_3.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A132_3.P4"
    kind := .power
    subject := fun w (z, k) => (Beopwon w z)
    cond := fun w (z, k) => ((Sonhaebalsaengsasil w k) ∧ (OT.evaluative "손해액을 증명하는 것이 사안의 성질상 곤란한 경우" "L009410.A132_3.P4" w k) ∧ (∃ y : Entity, (Byeonron w y)))
    act := fun w (z, k) => (Sangdangsonhaeaekinjeong w z k) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A135.I1"
    kind := .prohibition
    subject := fun w (x, d) => (Ja w x)
    cond := fun w (x, d) => (Jeonjaseomyeongdonguiseo w d)
    act := fun w (x, d) => (Wijohaengwi w x d) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A135.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (Wibanhaengwi132 w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jegonghaengwi w x y) ∨ (Jegongbateum w x y))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A139"
    kind := .obligation
    subject := fun w (y, x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (y, x, e) => (∃ u : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Sym.evaluative2 "대통령령으로 정하는 위반행위" "L009410.A113_3.P5" w e u)))
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009410.A139" w y) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A141"
    kind := .declaration
    subject := fun w (x, i) => (Wiban w x i)
    cond := fun w (x, i) => ((Wiban w x i) ∧ (Jasuhayeot w x i))
    act := fun w (x, i) => (Hyeongbeolgamgyeongmyeonje w x i) }

def A138.P2 : SanctionB :=
  { src := "L009410", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Geonseoleopjadeungroksaeopja w x)
    trigger := fun w x => (∃ y : Entity, ((Yongyeokgwanrisohol w x y) ∧ (∃ z : Entity, (Yongyeokimjikwonwiban w z y))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A6.P2 : Deeming :=
  { src := "L009410"
    who := fun w x => (Jibanguihoe w x)
    scopeUids := ["L009410.A6.P2"] }

def A15.P2 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ y : Entity, (Jibanguihoe w y))
    scopeUids := ["L009410.A15.P2"] }

def A17.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (Jeongbiguyeok w x)
    scopeUids := ["L009410.A16.P2"] }

def A39.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (Tojideungsoyuja w x)
    scopeUids := ["L009410.A39.P1"] }

def A40.P6 : Deeming :=
  { src := "L009410.A40.P6"
    who := fun w x => (Sijanggunsudeung w x)
    scopeUids := ["L009410.A40.P4"] }

def A44_2.P2 : Deeming :=
  { src := "L009410"
    who := fun w x => (Onrainchonghoeechamseokhanjohapwon w x)
    scopeUids := ["L009410.A44_2.P2"] }

def A50_2.P5 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ e : Entity, (Tonghapsimui w e))
    scopeUids := ["L009410.A50_2.P1"] }

def A55.P2 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ t : Entity, (Busoktoji w t))
    scopeUids := ["L009410.A55.P2"] }

def A59.P3 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ i : Entity, (Sunhwanyongjutaek w i))
    scopeUids := ["L009410.A74"] }

def A64.P3 : Deeming :=
  { src := "L009410.A64.P3"
    who := fun w x => (Tojideungsoyuja w x)
    scopeUids := ["L009410.A64.P2"] }

def A69.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ l : Entity, (Jugeohwangyeonggaeseonguyeok w l))
    scopeUids := ["L009410.A69.P1"] }

def A84.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (Jeongbiguyeok w x)
    scopeUids := ["L009410.A84.P1"] }

def A85.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ e : Entity, (Hyeopuisahang w e x))
    scopeUids := ["L009410.A57"] }

def A85.P5 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ y : Entity, (Gwangyehaengjeonggigwanjang w y))
    scopeUids := ["L009410.A85.P4"] }

def A87.P1 : Deeming :=
  { src := "L009410"
    who := fun w x => (∀ r : Entity, (((Deunggidoengwonri w r) ∨ (Daehangyogeonimchagwon w r)) → (Seoljeong w r x)))
    scopeUids := ["L009410.A87.P1"] }

def A87.P2 : Deeming :=
  { src := "L009410"
    who := fun w x => (∀ x : Entity, ((Tojideungsoyujabunyang w x) → (Hwanji w x)))
    scopeUids := ["L009410.A87.P2"] }

def A87.P3 : Deeming :=
  { src := "L009410"
    who := fun w x => (∀ x : Entity, ((Ilbanbunyang w x) → ((Boryuji w x) ∨ (Chebiji w x))))
    scopeUids := ["L009410.A87.P3"] }

def A101_10.P3.deem1 : Deeming :=
  { src := "L009410"
    who := fun w x => (∃ y : Entity, (Tojideungsoyuja w y))
    scopeUids := ["L009410.A101_10.P3"] }

def A118.P7.I1 : Deeming :=
  { src := "L009410.A118.P7.I1"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Geonseoleopja w b) ∧ (Hyeopyakchegyeol1 w e) ∧ Sym.Object w e b)))
    scopeUids := ["L009410.A118.P7.I1"] }

def A122.P2 : Deeming :=
  { src := "L009410.A122.P2"
    who := fun w x => (∃ e y : Entity, (∀ c : Entity, ((Seolmyeonggoji4 w c e x y) → (Georaejehansahang w c))))
    scopeUids := ["L001654.A25.P1.I2"] }

def A123.P4 : Deeming :=
  { src := "L009410"
    who := fun w x => (Gwanricheobungyehoek w x)
    scopeUids := ["L009410.A86"] }

def A134.N1 : Deeming :=
  { src := "L009410.A134"
    who := fun w x => ((Chujinwiwonjang w x) ∨ (Johapimwon w x) ∨ (Cheongsanin1 w x) ∨ (Jeonmunjohapgwanriin w x) ∨ (Jeongbisaeopjeonmungwanrieopjadaepyo w x) ∨ (Jeongbisaeopjeonmungwanrieopjajikwon w x) ∨ (Witakjiwonja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009410
