-- law: 수산업협동조합법 | 법령ID: 001487 | MST: 291277
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001487
open Lawlean Lawlean.Sym

opaque Gagongpum : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamdokgijun : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsabatda1 : World → Entity → Prop
opaque Gamsajochi1 : World → Entity → Prop
opaque Gamsahada3 : World → Entity → Entity → Entity → Prop
opaque Gamjachaik1 : World → Entity → Prop
opaque Gateunmokjeokjaesojip : World → Entity → Prop
opaque Gateunjongryu : World → Entity → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaeche : World → Entity → Prop
opaque Gaehoejeonnaltongji : World → Entity → Prop
opaque Geonjeonseonggamdokwonchik : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeomyeongeopmu : World → Entity → Prop
opaque Gyeongbibojoyungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeongbibugwa1 : World → Entity → Prop
opaque Gyeongyeonggaeseonyogu1 : World → Entity → Prop
opaque Gyeongyeongbusil1 : World → Entity → Prop
opaque Gyeongyeongjidogijunseoljeong : World → Entity → Prop
opaque Gyeongyeongpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjesaeophwalseonghwajageum : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongdanche : World → Entity → Prop
opaque Gonggongeopmudaeri1 : World → Entity → Prop
opaque Gongdong : World → Entity → Entity → Entity → Prop
opaque Gongdongsaeop2 : World → Entity → Entity → Prop
opaque Gongdongsaeop3 : World → Entity → Entity → Entity → Prop
opaque Gongjegyujeongbyeongyeong1 : World → Entity → Prop
opaque Gongjegyujeongjeongham1 : World → Entity → Prop
opaque Gongjesangpumpanmae1 : World → Entity → Prop
opaque Gwanryeoneopmu : World → Entity → Prop
opaque Gyoyukeopmu : World → Entity → Prop
opaque Gubungwanri : World → Entity → Entity → Prop
opaque Gubiseoryumibi : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Guseongwongwabansu : World → Entity → Entity → Prop
opaque Guseongwonbiyul : World → Entity → Entity → Prop
opaque Guyeok1 : World → Entity → Prop
opaque Gukgagonggongdanche : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geunrobokjigibonbeopjeokyong : World → Entity → Prop
opaque Geumyungwiwonhoewiwonjanggwahyeopui : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gisansijeom : World → Entity → Entity → Prop
opaque Gitajaboningyeogeum1 : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Napipgiildorae : World → Entity → Prop
opaque Nuseolhada3 : World → Entity → Entity → Entity → Prop
opaque Dalseong : World → Entity → Prop
opaque Dangseonmuhyojaeseongeo : World → Entity → Prop
opaque Dangseonchwiso : World → Entity → Prop
opaque Dangyeontaltoegyeoljeong1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeuiwon : World → Entity → Prop
opaque Daeuiwonhoe : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deunggibugatchum3 : World → Entity → Entity → Entity → Prop
opaque Deunggisahang2 : World → Entity → Entity → Prop
opaque Deunggiegwanhangyujeong : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mojipgyujeong : World → Entity → Prop
opaque Mojipjeokyong : World → Entity → Prop
opaque Mokjeokdalseong2 : World → Entity → Entity → Prop
opaque Mokjeokdalseongsaeop1 : World → Entity → Prop
opaque Banbokcheobunmisijeong1 : World → Entity → Prop
opaque Banyeongnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Balgeupcheonggu1 : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Bangbeopilchi : World → Entity → Entity → Prop
opaque Beopingyeokbuyeo1 : World → Entity → Prop
opaque Beopjeongjeokripgeum1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobatda1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bumunbyeol : World → Entity → Prop
opaque Busueopmu : World → Entity → Prop
opaque Bulihaeng : World → Entity → Prop
opaque Bisangim : World → Entity → Prop
opaque Biyongchungdang1 : World → Entity → Prop
opaque Saeopmokjeoksayong1 : World → Entity → Prop
opaque Saeopmisilsi1 : World → Entity → Prop
opaque Saeopsuhaeng2 : World → Entity → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopjeondamdaepyoisa2 : World → Entity → Entity → Prop
opaque Saeopjeondamdaepyoisahubo : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sangimimwonseonchul : World → Entity → Prop
opaque Sanghohyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Saengsanseonghyangsang : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seongeo : World → Entity → Prop
opaque Seongeogwanryeon : World → Entity → Entity → Prop
opaque Seongeobeomjoe : World → Entity → Prop
opaque Seongodaesang : World → Entity → Prop
opaque Seonchul3 : World → Entity → Entity → Entity → Prop
opaque Seolripdonguiseojechulja : World → Entity → Prop
opaque Seolripdeunggisincheongseo : World → Entity → Prop
opaque Seolripwiwonhoe : World → Entity → Prop
opaque Seolripingaseo : World → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolripingailhumideunggi1 : World → Entity → Prop
opaque Seolripingachwiso2 : World → Entity → Entity → Prop
opaque Seolmyeonggihoe3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchideunggi1 : World → Entity → Prop
opaque Seongmyeong1 : World → Entity → Prop
opaque Seongsiliyong1 : World → Entity → Prop
opaque Seongsilchamyeo1 : World → Entity → Prop
opaque Sebusahang1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojaejideunggi1 : World → Entity → Prop
opaque Sojegi : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Sojipcheonggu1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Susanmulsaengsanjageum : World → Entity → Prop
opaque Susaneopgyeongjaengryeokganghwa1 : World → Entity → Prop
opaque Susaneopjageumgukgachaipchaemu : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengeopmu1 : World → Entity → Prop
opaque Suhyeopeunhaengeopmujungyosahang : World → Entity → Prop
opaque Suhyeopeunhaengchulja1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sincheongseo1 : World → Entity → Prop
opaque Silsonuiryogongjegyeyak : World → Entity → Prop
opaque Silsisayuhwakjeong : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdoin : World → Entity → Entity → Prop
opaque Eoeopiniikjeungjin1 : World → Entity → Prop
opaque Eochongyejojik1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Eopmujeongbo1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeongritugimokjeok1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonchulja1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wibanhada3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoeguseong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgyeyak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakbojoeopmu1 : World → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yutong : World → Entity → Prop
opaque Yutongwonhwalhwa : World → Entity → Prop
opaque Eunhaengeopmu : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uigyeolgwon1 : World → Entity → Prop
opaque Uigyeolchamyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeolchwisosayu : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseong2 : World → Entity → Entity → Prop
opaque Isahoeguseongwon2 : World → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Isahoechulseokjinsul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Iuijegiganeung : World → Entity → Entity → Prop
opaque Ijeondeunggi1 : World → Entity → Prop
opaque Ijeondeunggisincheong1 : World → Entity → Prop
opaque Ihaesangban3 : World → Entity → Entity → Entity → Prop
opaque Ihaejeungjin3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Injijeon1 : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeon2 : World → Entity → Entity → Prop
opaque Imsiisa : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Imjikwonjochi1 : World → Entity → Prop
opaque Imjikwonjochiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imchimul : World → Entity → Prop
opaque Ingyeogeum1 : World → Entity → Prop
opaque Jagyeokhwakin1 : World → Entity → Prop
opaque Jageumgonggeup3 : World → Entity → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jabonjeokripgeum2 : World → Entity → Entity → Prop
opaque Jayulseongchimhae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwanyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaeyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaepyeonggachaik1 : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeokripgeumjongryu : World → Entity → Prop
opaque Jeondam1 : World → Entity → Prop
opaque Jeonmunsangdamwon : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwansabon : World → Entity → Prop
opaque Jeonggwanjakseong1 : World → Entity → Prop
opaque Jeonggwanjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeongburobuteobojoyungja : World → Entity → Prop
opaque Jegongbateunja : World → Entity → Prop
opaque Jemyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseongunyong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Jochiihaenggyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Johapgongdongsaeopbeopinmyeongching : World → Entity → Entity → Prop
opaque Johapdeungsaeop1 : World → Entity → Prop
opaque Johapdeungsaeopgamdok : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonsaengsanmulyutong : World → Entity → Prop
opaque Johapwonsujehan1 : World → Entity → Prop
opaque Johapwonanim : World → Entity → Prop
opaque Johapwoniyongjijangeopeum : World → Entity → Entity → Prop
opaque Johapwonjagyeok1 : World → Entity → Prop
opaque Johapwonjean3 : World → Entity → Entity → Entity → Prop
opaque Johapjunganghoesaeopsuhaengjageum : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Judoensamusosojaeji1 : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jusikchwideuk1 : World → Entity → Prop
opaque Jujuroseo : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junganghoewitakeopmu : World → Entity → Entity → Prop
opaque Junganghoeui : World → Entity → Prop
opaque Junganghoejang1 : World → Entity → Prop
opaque Jidohada1 : World → Entity → Prop
opaque Jibangjachidanchebojosaeop : World → Entity → Prop
opaque Jibunyangsuin : World → Entity → Prop
opaque Jisamusoseolchi2 : World → Entity → Entity → Prop
opaque Jiyeokmyeongeopjongmyeongsusanmulgagongeopmyeongbutim : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonjageum1 : World → Entity → Prop
opaque Jiwihyangsang : World → Entity → Prop
opaque Jikjeonyeondosaeop : World → Entity → Prop
opaque Jikjeonhoegyeyeondojasangijunisang : World → Entity → Prop
opaque Jilgwonseoljeongja : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengjeongji : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Changripchonghoeuisarok : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunyocheong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggugwon : World → Entity → Prop
opaque Cheonggujeopsu : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsanindeunggi1 : World → Entity → Prop
opaque Chonghoegyujeong : World → Entity → Prop
opaque Chonghoesojip1 : World → Entity → Prop
opaque Chonghoeseungin1 : World → Entity → Prop
opaque Chonghoeuigyeol2 : World → Entity → Entity → Prop
opaque Chonghoeuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Chukuibuuigeumpumjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokguseongwon2 : World → Entity → Entity → Prop
opaque Chulseokbiyul : World → Entity → Entity → Prop
opaque Chulseokjeongjoksuchungjok1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chuljaganeung3 : World → Entity → Entity → Entity → Prop
opaque Chuljageumnapipwanryo : World → Entity → Prop
opaque Chuljabaedang1 : World → Entity → Prop
opaque Chuljahandochogwa3 : World → Entity → Entity → Entity → Prop
opaque Chwiimyejeong : World → Entity → Entity → Prop
opaque Taltoejohapwon1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjittoneundokchok : World → Entity → Prop
opaque Tupyo : World → Entity → Prop
opaque Teuksuseong : World → Entity → Prop
opaque Pasanseongo1 : World → Entity → Prop
opaque Panrohwakdae : World → Entity → Prop
opaque Panmaehwalseonghwasaeop1 : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Pyeonggajeomgeom1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hapbyeonggwongo1 : World → Entity → Prop
opaque Hapbyeongseolrip : World → Entity → Prop
opaque Hapbyeongeurosomyeol : World → Entity → Prop
opaque Hapbyeongjohap : World → Entity → Prop
opaque Hapbyeongchaik1 : World → Entity → Prop
opaque Haesandeunggi2 : World → Entity → Entity → Prop
opaque Haesandeunggichoktak1 : World → Entity → Prop
opaque Haeyangsusanbujanggwancheonggu : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimuigyeol : World → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongguyeok1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwangeupjeongji1 : World → Entity → Prop
opaque Hoegyegamsayocheong3 : World → Entity → Entity → Entity → Prop
opaque Hoewon1 : World → Entity → Prop
opaque Hoewongongdongiik : World → Entity → Prop
opaque Hoewongongdongchulja3 : World → Entity → Entity → Entity → Prop
opaque Hoewonsaeop : World → Entity → Prop
opaque Hoewonjohapjangjik : World → Entity → Prop
opaque Hoejang1 : World → Entity → Prop
opaque Hoejangseonchul : World → Entity → Entity → Prop
opaque Hubojadeungrok : World → Entity → Entity → Prop

opaque QGamsasuryeong : Quantity.Value → World → Entity → Prop
opaque QBangbeopoe : Quantity.Value → World → Entity → Prop
opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QSo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanhyeongseongo : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque NameunimgiQ : Quantity.Value → World → Entity → Prop
opaque MaehoegyeyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SojipgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque UigyeolilseongeoilQ : Quantity.Value → World → Entity → Entity → Prop
opaque InaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgimanryojeonQGaip : Quantity.Value → World → Entity → Entity → Prop
opaque JagijabonQ : Quantity.Value → World → Entity → Prop
opaque JeonggichonghoejeonQ : Quantity.Value → World → Entity → Prop
opaque JohapwonQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheongguseoQCheori : Quantity.Value → World → Entity → Entity → Prop
opaque ChonghoegaehoeQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQJungyosahangbalsaeng : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je8hogyeolgyeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopdongjojik : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Susanmulgagongeop : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Naesumyeoneoeop : World → Entity → Prop

opaque Susanmulgagongeopja : World → Entity → Prop

opaque Yangsikeopja : World → Entity → Prop

opaque Jigubyeolsusaneophyeopdongjohap : World → Entity → Prop

opaque Eopjongbyeolsusaneophyeopdongjohap : World → Entity → Prop

opaque Susanmulgagongsusaneophyeopdongjohap : World → Entity → Prop

opaque Susaneophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Jigumyeongmyeongchingsayong : World → Entity → Entity → Prop

opaque Eopjongmyeongmyeongchingsayong : World → Entity → Entity → Prop

opaque Susanmulgagongeopmyeongmyeongchingsayong : World → Entity → Entity → Prop

opaque Junganghoemyeongchingsayong : World → Entity → Entity → Prop

opaque Jibangjachidanchemyeongchingbyeonggi : World → Entity → Entity → Prop

opaque Seolripjohapjunganghoe : World → Entity → Prop

opaque Chuljachulyeonbeopin : World → Entity → Prop

opaque Junganghoepilyobeopin : World → Entity → Prop

opaque Jeonggwanseungin : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Bongsa : World → Entity → Entity → Prop

opaque Pyeonjungeopmu : World → Entity → Entity → Prop

opaque Seolripchwijibanham : World → Entity → Entity → Prop

opaque Yeongritugimokjeok : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Wonhwalirum : World → Entity → Entity → Prop

opaque Gongdongiiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Jikjeopgyeonghap : World → Entity → Entity → Prop

opaque Wichuk : World → Entity → Entity → Prop

opaque Gongdongchulja : World → Entity → Entity → Prop

opaque Jagijabonchungsil : World → Entity → Entity → Prop

opaque Yudongseongyuji : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonhyoyulhwakbo : World → Entity → Entity → Prop

opaque Junganghoechuljabeopin : World → Entity → Prop

opaque Panmaewitakbateum : World → Entity → Entity → Prop

opaque Hoewonjohapwonchulcheo : World → Entity → Entity → Prop

opaque Susanmulgagongpum : World → Entity → Prop

opaque Yutonggagongpanmaesuchul : World → Entity → Prop

opaque Sugeupjojeoljochi : World → Entity → Entity → Prop

opaque Gagyeokanjeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bugwageum : World → Entity → Prop

opaque Myeonjedaesangjaesan : World → Entity → Prop

opaque Saeopmokjeoksayong : World → Entity → Entity → Prop

opaque Johapdeungsaeop : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gyeongbibojoyungja : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Jayulseongchimhae : World → Entity → Entity → Entity → Prop

opaque Baljeonsahang : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Ihaejeungjin : World → Entity → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Johapdeunggan : World → Entity → Entity → Prop

opaque Johapdeungjunganghoegan : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyongbaeje : World → Entity → Prop

opaque Junyongsageon : World → Entity → Entity → Prop

opaque Tonghapunyong : World → Entity → Entity → Prop

opaque Dongilsaeopjangbogi : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeum : World → Entity → Prop

opaque Jeonggwansahangtonghapunyong : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jikjeopsaengsan : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Suuigyeyakja : World → Entity → Prop

opaque Nappumgyeyakchegyeolganeung : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Guyeok : World → Entity → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Eochongyejojik : World → Entity → Entity → Prop

opaque Guyeokbeomwi : World → Entity → Entity → Prop

opaque Haengjeongguyeokgyeongjegwonjungsim : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L001487.A15.P2", instrument := "대통령령", what := "어촌계의 관리 등에 필요한 사항" }

opaque Balgiin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop
def Ingagijun.delegated : Delegated Unit :=
  { src := "L001487.A16.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가의 기준 및 절차" }

opaque Gubiseoryu : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Seolripjeolchajeonggwansaeopgyehoekjeokbeop : World → Entity → Entity → Prop

opaque Seolripingagijunmidal : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangyeobu : World → Entity → Prop

opaque Ingayeobu : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Guyeoksahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Johapwonjagyeoksahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Useonchuljasahang : World → Entity → Prop

opaque Gyeongbigwataegeumsahang : World → Entity → Prop

opaque Jeokripgeumsahang : World → Entity → Prop

opaque Ingyeogeumcheobunsahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Gigwanimwonsahang : World → Entity → Prop

opaque Ganbujikwonsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jonripsigisahang : World → Entity → Prop

opaque Hyeonmulchuljasahang : World → Entity → Prop

opaque Yangsujaesansahang : World → Entity → Prop

opaque Hyeonmulchuljayakjeong : World → Entity → Prop

opaque Yangsuyakjeong : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripmuhyo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jigubyeolsuhyeopguyeoknaesaeopjang : World → Entity → Prop

opaque Jigubyeolsuhyeopjohapwon : World → Entity → Entity → Prop

opaque Saeopjangoejusogeosoman : World → Entity → Prop

opaque Saeopjangsojaejiguyeok : World → Entity → Entity → Prop

opaque Jusogeosoguyeok : World → Entity → Entity → Prop

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Eoeophoesabeopin : World → Entity → Prop

opaque Judoensamusoguyeok : World → Entity → Entity → Prop

opaque Eoeopgyeongyeong : World → Entity → Entity → Prop

opaque Eoeopinbeomwi : World → Entity → Prop
def Eoeopinbeomwi.delegated : Delegated Unit :=
  { src := "L001487.A20.P3", instrument := "대통령령", what := "제1항에 따른 어업인의 범위" }

opaque Haeyangsusangwanryeondanche : World → Entity → Prop

opaque Gaipgeumgyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Saeopiyonggwonri : World → Entity → Entity → Prop

opaque Gaipgeumhwangeupcheonggugwon : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chuljagyejwa : World → Entity → Entity → Prop

opaque Chulja1gyejwageumaek : World → Entity → Nat

opaque Chuljageum : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Jigubyeolsuhyeopchaegwon : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Useonchulja : World → Entity → Entity → Prop

opaque Chuljabaedang : World → Entity → Entity → Prop

opaque Baedanggeumaek : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Jeonggwangeungeo : World → Entity → Prop

opaque Chuljaihusanggye : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibunyangdoseungin : World → Entity → Entity → Prop

opaque Jibunyangdo : World → Entity → Entity → Prop

opaque Jibunyangsu : World → Entity → Entity → Prop

opaque Jibungongyu : World → Entity → Entity → Prop

opaque Jibunseunggye : World → Entity → Entity → Entity → Prop

opaque Yangdoseungin : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Seongsilchamyeo : World → Entity → Entity → Prop

opaque Seongsiliyong : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Gyeongbibugwa : World → Entity → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Sayongryosusuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyeongbigwataegeumnapbu : World → Entity → Prop

opaque Sanggyesageon : World → Entity → Entity → Prop

opaque Johapwonchaegwon : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Chuljageumpyeongdeung : World → Entity → Prop

opaque Seongeosilsisayuhwakjeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Dareunjohapwon : World → Entity → Prop

opaque Bonindonggeogajok : World → Entity → Entity → Prop

opaque Johapwonguseongwon : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Entity → Prop

opaque Gaipyocheong : World → Entity → Entity → Prop

opaque Gaipgeojeol : World → Entity → Entity → Prop

opaque Bulrihangaipjogeon : World → Entity → Entity → Prop

opaque Singyugaiphuimang : World → Entity → Prop

opaque Johapwonsujehan : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Samangeurotaltoe : World → Entity → Prop

opaque Chuljaseunggye : World → Entity → Entity → Prop

opaque Gongdongsangsokinseonjeong : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Taltoeuisa : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Dangyeontaltoesayu : World → Entity → Entity → Prop

opaque Jagyeokeopeum : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpan : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Dangyeontaltoegyeoljeong : World → Entity → Entity → Prop

opaque Jemyeongdaesang : World → Entity → Prop

opaque Saeopmiiyong : World → Entity → Prop

opaque Uimumiihaeng : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jemyeonguigyeol : World → Entity → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Taltoehoegyeyeondo : World → Entity → Entity → Prop

opaque Jibunsanjeong : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Hwangeupjeongji : World → Entity → Entity → Prop

opaque Chaemuchogwa : World → Entity → Prop

opaque Taltoejohapwon : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Hwangeupbungyesan : World → Entity → Entity → Prop

opaque Jibunhwangeup : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Uigyeolchwisocheonggu : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sangbeopgyeoluichwisogyujeong : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Haesanhapbyeongbunhal : World → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeumsayong : World → Entity → Prop

opaque Jungyosaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Chaipgeumchoegohando : World → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Yejeongoeuimugwonrihaengwi : World → Entity → Prop

opaque Eoeopgwonyangsikeopgwoncheobun : World → Entity → Prop

opaque Junganghoebalgigaiptaltoe : World → Entity → Prop

opaque Jeonggwanjeonghamhaengwi : World → Entity → Prop

opaque Jeonggwanyebyeongyeong : World → Entity → Prop

opaque Sojipmokjeokiyuseomyeon : World → Entity → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Uijangjikmusuhaeng : World → Entity → Entity → Prop

opaque Chonghoesojipdaepyo : World → Entity → Entity → Prop

opaque Tongjidaesangja : World → Entity → Entity → Prop

opaque Myeongbugijae : World → Entity → Entity → Prop

opaque Tongjiyeonrakcheo : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseokguseongwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Teukbyeoluigyeolsahang : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Ihaesangban : World → Entity → Entity → Prop

opaque Johapwonjean : World → Entity → Entity → Prop

opaque Jeanwiban : World → Entity → Prop

opaque Seolmyeonggihoe : World → Entity → Entity → Prop

opaque Uisarokjakseong : World → Entity → Prop

opaque Uisarokgirok : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Uisarokbichi : World → Entity → Entity → Prop

opaque Chonghoeuisarok : World → Entity → Prop

opaque Tupyouigyeolgaleum : World → Entity → Entity → Prop

opaque Tupyosahang : World → Entity → Prop

opaque Johapjangseonchulbangsikbyeongyeong : World → Entity → Prop

opaque Chanseongyogeonchungjok : World → Entity → Entity → Prop

opaque Tupyotongjibangbeopjeonggwan : World → Entity → Prop
def Tupyotongjibangbeopjeonggwan.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque Daeuiwonhoeguseong : World → Entity → Entity → Prop

opaque Daeuiwonjagyeok : World → Entity → Prop

opaque Daeuiwonimgi : World → Entity → Entity → Prop

opaque Jeonggichonghoeimgiyeonjang : World → Entity → Entity → Prop

opaque Haedangjohapjang : World → Entity → Prop

opaque Tajohapimjikwon : World → Entity → Prop

opaque Junyongchonghoegyujeong : World → Entity → Entity → Prop

opaque Daeuiwonuigyeolgwondaerigeumji : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Johapwonjagyeoksimsa : World → Entity → Prop

opaque Gyuyaksahang : World → Entity → Prop

opaque Gibonbangchimgyeoljeong : World → Entity → Prop

opaque Budongsanmulgwoncheobun : World → Entity → Prop

opaque Gyeongbibugwajingsubangbeop : World → Entity → Prop

opaque Gyeongmisaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Insachucheonwiwonhoeguseongsahang : World → Entity → Prop

opaque Ganbujikwonimmyeonsahang : World → Entity → Prop

opaque Beopryeongjeonggwangyujeongsahang : World → Entity → Prop

opaque Isahoechulseokjinsul : World → Entity → Entity → Entity → Prop

opaque Isahoeunyeongjeonggwanjeongham : World → Entity → Prop
def Isahoeunyeongjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001487.A45.P6", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Uigyeolchamyeo : World → Entity → Entity → Entity → Prop

opaque Isahoeguseongwonsupoham : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Ganbujikwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Daehaengsunseo : World → Entity → Entity → Prop
def Daehaengsunseo.delegated : Delegated Unit :=
  { src := "L001487.A47.P5", instrument := "이사회", what := "직무대행 순서 결정" }

opaque Jeokgisijeongjochiihaengjung : World → Entity → Prop

opaque Gwanriinpagyeon : World → Entity → Entity → Prop

opaque Gwolwigiganchogwa : World → Entity → Prop

opaque Jaesaneopmusanghwang : World → Entity → Prop

opaque Bujeongsasil : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop
def Giganjijeong.delegated : Delegated Unit :=
  { src := "L001487.A48.P2", instrument := "정관", what := "총회 소집 요구 기간" }

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Seolripdangsiimwon : World → Entity → Prop

opaque Byeongyeongdeunggijaeimimwon : World → Entity → Prop

opaque Yeonimjehan : World → Entity → Prop

opaque Nameunimgigyesokgyeoljeong : World → Entity → Entity → Prop

opaque Hapbyeongseolripjohap : World → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Prop

opaque Byeongyeongdeunggiil : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Imwonjagyeokgyeolgyeok : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Johapwonsinbunboyu : World → Entity → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Saeopiyongsiljeokmidal : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapjoe : World → Entity → Entity → Prop

opaque Dangseoninjikgyebisokbaeuja : World → Entity → Entity → Prop

opaque Imsiisaimmyeongganeung : World → Entity → Entity → Entity → Prop

opaque Gyeolwoneopmujiyeonsonhaeuryeo : World → Entity → Entity → Prop

opaque Cheonggujikgwon : World → Entity → Entity → Prop

opaque Chonghoesojipseonchuluimu : World → Entity → Entity → Entity → Prop

opaque Imsiisachwiim : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Isachwiim : World → Entity → Entity → Prop

opaque Gwanhonsangjegyeongjosa : World → Entity → Prop

opaque Johapgyeongbi : World → Entity → Entity → Prop

opaque Chukuibuuigeumpumjegong : World → Entity → Entity → Entity → Prop

opaque Johapmyeongui : World → Entity → Entity → Prop

opaque Gyeongbimyeonggi : World → Entity → Entity → Prop

opaque Johapjangjikmyeongseongmyeongmyeongsi : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Johapjang : World → Entity → Prop

opaque Jigubyeolsuhyeopjikwon : World → Entity → Prop

opaque Tajohapimwonjikwon : World → Entity → Prop

opaque Gyeongjaengsaeopgyeongyeong : World → Entity → Prop

opaque Imjikwondaeuiwonjagyeok : World → Entity → Prop

opaque Gyeongjaengsaeopbeomwi : World → Entity → Prop
def Gyeongjaengsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L001487.A55", instrument := "대통령령", what := "실질적인 경쟁관계에 있는 사업의 범위" }

opaque Jagije3jagyesangeorae : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Entity → Prop

opaque Uigyeolchamga : World → Entity → Entity → Prop

opaque Uisarokgijae : World → Entity → Entity → Prop

opaque Uigyeolttareum : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Seonchulbangbeop : World → Entity → Entity → Prop

opaque Daeuiwonhoeseonchul : World → Entity → Prop

opaque Isahoeseonchul : World → Entity → Prop

opaque Jikjeopseonchul : World → Entity → Prop

opaque Jeongjoksujunyong : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gyeongyeongbusil : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Haeimiyutongji : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Bisangimjohapjang : World → Entity → Prop

opaque Sangimisasogwanbumunjikwon : World → Entity → Prop

opaque Seungjinjeonbojeondam : World → Entity → Entity → Prop

opaque Jeonggwanbangbeopjeolcha : World → Entity → Prop
def Jeonggwanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001487.A59.P1", instrument := "정관", what := "승진·전보의 방법·절차 및 다른 부문 전보 등 구체적 사항" }

opaque Ganbujikwonjagyeok : World → Entity → Prop
def Ganbujikwonjagyeok.delegated : Delegated Unit :=
  { src := "L001487.A59.P2", instrument := "대통령령", what := "간부직원이 갖추어야 할 자격" }

opaque Sangimisabujae : World → Entity → Prop

opaque Jeonmu : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Bojosaeop : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Chaipchulcheo : World → Entity → Prop

opaque Chaiphando : World → Entity → Prop
def Chaiphando.delegated : Delegated Unit :=
  { src := "L001487.A60.P3", instrument := "대통령령", what := "신용사업 한도·방법 및 중앙회·수협은행 차입 한도" }

opaque Witakgyeyak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Johapwonoedaechul : World → Entity → Entity → Entity → Prop

opaque Chuljahandochogwa : World → Entity → Entity → Prop

opaque Junganghoechulja : World → Entity → Prop

opaque Budongsanchulja : World → Entity → Prop

opaque Bojeonjageumjoseong : World → Entity → Entity → Entity → Prop

opaque Bojeonjageumjiwon : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jigubyeoljohap : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Gongjegyujeonggijaesahang : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Hoegyeyeondomal : World → Entity → Prop

opaque Gongjesaeopjongryu : World → Entity → Entity → Prop

opaque Gyesangijun : World → Entity → Entity → Prop
def Gyesangijun.delegated : Delegated Unit :=
  { src := "L001487.A60_2.P3", instrument := "해양수산부령", what := "책임준비금 등의 계산 기준" }

opaque Gongjegyujeonggijaebangsik : World → Entity → Entity → Prop
def Gongjegyujeonggijaebangsik.delegated : Delegated Unit :=
  { src := "L001487.A60_2.P2", instrument := "해양수산부령", what := "공제규정 기재사항의 세부 방식" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Panmaehwalseonghwa : World → Entity → Entity → Prop

opaque Gyujeongjeongbi : World → Entity → Entity → Prop

opaque Panmaewitak : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Junganghoedeung : World → Entity → Prop

opaque Saeopjeondamdaepyo : World → Entity → Prop

opaque Chuljabeopindaepyo : World → Entity → Entity → Prop

opaque Yutongjiwonjageum : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jehandaesangsaeop : World → Entity → Prop

opaque Bijohapwoniyong : World → Entity → Entity → Prop

opaque Sedaeguseongwon : World → Entity → Entity → Prop

opaque Junjohapwoniyong : World → Entity → Prop

opaque Tajohapiyong : World → Entity → Prop

opaque Daetongryeongryeongjehan : World → Entity → Prop
def Daetongryeongryeongjehan.delegated : Delegated Unit :=
  { src := "L001487.A61.P1", instrument := "대통령령", what := "비조합원 이용 제한의 방법·기준" }

opaque Saeopiyong : World → Entity → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Saeopunyong : World → Entity → Entity → Entity → Prop

opaque Chulhajojeolsaeop : World → Entity → Prop

opaque Maechwisaeop : World → Entity → Prop

opaque Gongdonggyugyeokchulhachokjinsaeop : World → Entity → Prop

opaque Saengsangwanryeonsaeop : World → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Changgojeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Bogwansaeop : World → Entity → Prop

opaque Changgojeunggwon : World → Entity → Prop

opaque Myeongchingchanggojeunggwon : World → Entity → Entity → Prop

opaque Susaneophyeopdongjohapchanggojeunggwonpyosi : World → Entity → Prop

opaque Balhaengja : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop

opaque Imchiil : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Sojiin : World → Entity → Entity → Prop

opaque Gongdongiik : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojeongham : World → Entity → Entity → Prop
def Hoegyeyeondojeongham.delegated : Delegated Unit :=
  { src := "L001487.A65", instrument := "정관", what := "지구별수협의 회계연도를 정관으로 정함" }

opaque Gubun : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Sinyongsaeopbumunhoegye : World → Entity → Prop

opaque Sinyongoesaeopbumunhoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchisayu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jaemugwangye : World → Entity → Prop

opaque Jaemugijun : World → Entity → Prop

opaque Sinyongsaeopbumunoesaeopbumunjaemugwangye : World → Entity → Prop

opaque Johaphoegyecheorigijun : World → Entity → Prop

opaque Sinyongsaeophoegyecheorigijun : World → Entity → Prop

opaque Jeonghalsuiteum : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Junganghoeuihoejang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonggwanjungyosahang : World → Entity → Prop
def Jeonggwanjungyosahang.delegated : Delegated Unit :=
  { src := "L001487.A67.P2", instrument := "정관", what := "정관으로 정하는 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Yechidaesanggigwan : World → Entity → Prop
def Yechidaesanggigwan.delegated : Delegated Unit :=
  { src := "L001487.A69.P1.I2", instrument := "대통령령", what := "제1항제2호의 금융기관 범위" }

opaque Yugajeunggwonjijeong : World → Entity → Prop
def Yugajeunggwonjijeong.delegated : Delegated Unit :=
  { src := "L001487.A69.P1.I1", instrument := "대통령령", what := "제1항제1호의 유가증권 범위" }

opaque Yechihahan : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Gamjachaik : World → Entity → Entity → Prop

opaque Jaepyeonggachaik : World → Entity → Entity → Prop

opaque Hapbyeongchaik : World → Entity → Entity → Prop

opaque Gitajaboningyeogeum : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Bojeonsunseo : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Bojeonhujanyeo : World → Entity → Prop

opaque Gongjedaesangjeokrip : World → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Prop

opaque Baedangsunseo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001487.A71.P3", instrument := "정관", what := "배당 기준과 비율을 정관으로 정함" }

opaque Junjohapwon : World → Entity → Prop

opaque Saeopiyongsiljeok : World → Entity → Entity → Prop

opaque Napipchuljaaek : World → Entity → Entity → Prop

opaque Jigubyeolsuhyeop : World → Entity → Prop

opaque Jabonjeokripgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Guyeokijeon : World → Entity → Entity → Prop

opaque Jaesanyangyeo : World → Entity → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Chuljagamsouigyeol : World → Entity → Prop

opaque Jaemusangtaepyojakseong : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Algoitneunchaegwonja : World → Entity → Entity → Prop

opaque Imialgoiteum : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonggyeyakseo : World → Entity → Prop

opaque Hapbyeongmuhyo : World → Entity → Prop

opaque Seolripwiwon : World → Entity → Prop

opaque Seolripwiwonseonchul : World → Entity → Entity → Entity → Prop

opaque Seolripwiwonjeongsu : World → Entity → Entity → Prop

opaque Johapwonbiyulseonchul : World → Entity → Entity → Entity → Prop

opaque Seolripwiwonhoegaechoe : World → Entity → Entity → Entity → Prop

opaque Imwonseonchul : World → Entity → Entity → Entity → Prop

opaque Seolripwiwonhoeseonchulyogeon : World → Entity → Prop

opaque Seolripgyujeong : World → Entity → Prop

opaque Jigubyeolsuhyeophapbyeong : World → Entity → Prop

opaque Yesanjageum : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhalhuseolripjohap : World → Entity → Entity → Prop

opaque Seunggyedaesanggwonriuimu : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Bunhalseolripgyujeongjunyong : World → Entity → Entity → Prop

opaque Je2jeolseolripgyujeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Hapbyeonghujonsok : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Somyeoldoensuhyeop : World → Entity → Prop

opaque Hapbyeongseolripsuhyeop : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gongjeokjangbupyosi : World → Entity → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Jigubyeolsuhyeophapbyeongbunhal : World → Entity → Prop

opaque Je74joje2hangjeokyong : World → Entity → Entity → Prop
def Je74joje2hangjeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제74조제2항에 따른 공고 및 독촉 의무를 준용 대상 사안에 맞게 적용 (mutatis)" }

opaque Je75jojeokyong : World → Entity → Entity → Prop
def Je75jojeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제75조에 따른 채권자 이의의 효과를 준용 대상 사안에 맞게 적용 (mutatis)" }

opaque Hapbyeonghyoryeok : World → Entity → Prop

opaque Hapbyeongdeunggi : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Hapbyeongttoneunbunhal : World → Entity → Entity → Prop

opaque Johapwonsu : World → Entity → Entity → Nat

opaque Seolripingachwiso : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Chaemubyeonjebulneung : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Pasancheonggu : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Cheobunbangbeophwakjeong : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Chonghoeguseongbulneung : World → Entity → Prop

opaque Janggwanseungingaleum : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jaesanbunbae : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Cheongsansamujongryo : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jigubyeolsuhyeophaesancheongsan : World → Entity → Prop

opaque Minbeophaesancheongsangyujeong : World → Entity → Prop

opaque Bisongsageoncheongsaningyujeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seolripdeunggisincheong : World → Entity → Entity → Prop

opaque Chuljagyejwageumaek : World → Entity → Entity → Prop

opaque Seolripingayeonwolil : World → Entity → Entity → Prop

opaque Imwoninjeoksahang : World → Entity → Entity → Prop

opaque Hapbyeongbunhalseolripseoryu : World → Entity → Prop

opaque Gonggodokchoksasiljeungmyeong : World → Entity → Prop

opaque Dambojegongsasiljeungmyeong : World → Entity → Prop

opaque Jisamusoseolchi : World → Entity → Prop

opaque Seolchideunggi : World → Entity → Entity → Prop

opaque Sojaejideunggi : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Judoensamusoijeon : World → Entity → Prop

opaque Jisamusoijeon : World → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Ijeondeunggisincheong : World → Entity → Entity → Prop

opaque Deunggigihan : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Chuljagamsohapbyeongbunhal : World → Entity → Prop

opaque Gonggodokchokjeungmyeong : World → Entity → Entity → Prop

opaque Iuibyeonjedambojeungmyeong : World → Entity → Entity → Prop

opaque Deunggisahangbyeongyeongjeungmyeong : World → Entity → Entity → Prop

opaque Jimyeongbyeongyeong : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Deunggigijae : World → Entity → Entity → Prop

opaque Byeongyeongdoengeoteurobom : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hapbyeonghada : World → Entity → Entity → Prop

opaque Hapbyeonginga : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Jonsokjigubyeolsuhyeop : World → Entity → Entity → Prop

opaque Somyeoljigubyeolsuhyeop : World → Entity → Entity → Prop

opaque Seolripjigubyeolsuhyeop : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Hapbyeonghu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Entity → Prop

opaque Haesandeunggichoktak : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Samusowichi : World → Entity → Prop

opaque Cheongsanindeunggi : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Deunggisageon : World → Entity → Prop

opaque Seongmyeongjumindeungrokbeonhojuso : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Gyeolsanseunginjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Deunggigigangyesan : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Ingaseunginmunseo : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Jigubyeolsusaneophyeopdongjohapdeunggibu : World → Entity → Prop

opaque Deunggibugatchum : World → Entity → Entity → Prop

opaque Jigubyeolsuhyeopdeunggi : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Ibeopjeonghansahang : World → Entity → Prop

opaque Guyeokjeongham : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001487.A105.P2", instrument := "정관", what := "지사무소를 두는 바와 방식" }

opaque Guyeokjusosaeopjang : World → Entity → Prop

opaque Jeonghaneuneoeopgyeongyeong : World → Entity → Entity → Prop
def Jeonghaneuneoeopgyeongyeong.delegated : Delegated Unit :=
  { src := "L001487.A106.P1", instrument := "대통령령", what := "조합원이 경영해야 하는 어업의 종류" }

opaque Danileoeopgyeongyeong : World → Entity → Prop

opaque Eopjongbyeolsuhyeopgaip : World → Entity → Entity → Prop

opaque Gyoyukjiwonsaeop : World → Entity → Prop

opaque Gyeongjesaeop : World → Entity → Prop

opaque Husaengbokjisaeop : World → Entity → Prop

opaque Unsongsaeop : World → Entity → Prop

opaque Witakbojosaeop : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Gongdongsaeopdaeri : World → Entity → Prop

opaque Beopryeongjijeongsaeop : World → Entity → Prop

opaque Daeoemuyeok : World → Entity → Prop

opaque Chagwansaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Eopjongbyeolsuhyeop : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Domoham : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeonggwaneurojisamusoseolchi : World → Entity → Entity → Prop
def Jeonggwaneurojisamusoseolchi.delegated : Delegated Unit :=
  { src := "L001487.A110.P2", instrument := "정관", what := "지사무소 설치 여부와 방법" }

opaque Guyeokjusogeososaeopjang : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjongryu : World → Entity → Prop
def Daetongryeongryeongjongryu.delegated : Delegated Unit :=
  { src := "L001487.A111", instrument := "대통령령", what := "조합원이 경영해야 하는 수산물가공업의 종류" }

opaque Iyongjehan : World → Entity → Entity → Prop

opaque Susanmulgagongsuhyeop : World → Entity → Prop

opaque Saeopgongdongsuhaeng : World → Entity → Entity → Prop

opaque Susanmulsaeophwalseonghwa : World → Entity → Entity → Prop

opaque Susaneopgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Eoeopiniikjeungjin : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johapgongdongsaeopbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jiyeokmyeongttoneunsaeopmyeongpohammyeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Seolripdongui : World → Entity → Entity → Prop

opaque Ingagijunjeolcha : World → Entity → Prop
def Ingagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001487.A113_5.P2", instrument := "대통령령", what := "제1항에 따른 인가에 필요한 기준과 절차" }

opaque Pohamdoeda : World → Entity → Prop

opaque Haeyangsusanbujanggwaninga : World → Entity → Entity → Prop

opaque Jeonggwanryegosi : World → Entity → Prop

opaque Jeonggwanryeettareunbyeongyeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Samusosojaejisahang : World → Entity → Prop

opaque Hoewonjagyeokgaiptaltoejemyeongsahang : World → Entity → Prop

opaque Chuljagyeongbisahang : World → Entity → Prop

opaque Hoewongwonriuimusahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Saeopjongryujiphaengsahang : World → Entity → Prop

opaque Ingyeogeumsonsilgeumsahang : World → Entity → Prop

opaque Beopjeongjeonggwansahang : World → Entity → Prop
def Beopjeongjeonggwansahang.delegated : Delegated Unit :=
  { src := "L001487.A113_6.P1.I11", instrument := "법", what := "이 법에서 정관으로 정하도록 규정한 사항" }

opaque Jeongsu : World → Entity → Entity → Prop
def Jeongsu.delegated : Delegated Unit :=
  { src := "L001487.A113_7", instrument := "정관", what := "법인 y 임원의 정수(이사 2명 이상, 감사 1명 이상, 대표이사 1명 포함)" }

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Gongdonggumaepanmae : World → Entity → Prop

opaque Saengsanyutongjojeolgisul : World → Entity → Prop

opaque Jageumalseonchaip : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Gongdongiikjeungjinsaeop : World → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Susaneophyeopdongjohaphyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopguseong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001487.A114.P4", instrument := "해양수산부령", what := "조합협의회의 구성 및 운영 등에 필요한 사항" }

opaque Geonui : World → Entity → Entity → Prop

opaque Geonuisageon : World → Entity → Prop

opaque Geonuibanyeong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Judoensamusoseolchi : World → Entity → Prop

opaque Jeongukguyeok : World → Entity → Prop

opaque Junhoewon : World → Entity → Prop

opaque Haeyangsusangwanryeonbeopindanche : World → Entity → Prop

opaque Gyejwasu : World → Entity → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Hoewonchaekim : World → Entity → Prop

opaque Chuljaaekhando : World → Entity → Entity → Prop

opaque Mokjeokjojikmyeongchingguyeok : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Hoewongaiptaltoesahang : World → Entity → Prop

opaque Chonghoeisahoesahang : World → Entity → Prop

opaque Imwonganbusahang : World → Entity → Prop

opaque Saeopeopmusahang : World → Entity → Prop

opaque Susangeumyungchaegwonsahang : World → Entity → Prop

opaque Junganghoehaesan : World → Entity → Prop
def Junganghoehaesan.delegated : Delegated Unit :=
  { src := "L001487.A124", instrument := "법률", what := "중앙회의 해산에 관하여 따로 법률로 정한다" }

opaque Chonghoeuigyeol : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Hoewonjemyeong : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Yesangyeolsanseungin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Junganghoeisahoe : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Prop

opaque Saeopjageumgyehoekjojeong : World → Entity → Prop

opaque Gyuyakjejeong : World → Entity → Prop

opaque Eopmujojeonggyeongyeongpyeongga : World → Entity → Prop

opaque Haeimyogu : World → Entity → Prop

opaque Insachucheonwiwonhoeguseong : World → Entity → Prop

opaque Gyoyukwiwonhoeguseong : World → Entity → Prop

opaque Gamsawiwonseonchul : World → Entity → Prop

opaque Budongsanchwideukcheobun : World → Entity → Prop

opaque Chonghoewiimsahang : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Guseongwongwabanchulseok : World → Entity → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Entity → Prop

opaque Jiphaengganbu : World → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Hoeuichamyeo : World → Entity → Entity → Prop

opaque Jeonggwanchulseokjeongham : World → Entity → Prop
def Jeonggwanchulseokjeongham.delegated : Delegated Unit :=
  { src := "L001487.A127.P6", instrument := "정관", what := "집행간부의 이사회 출석 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Jidogyeongjesaeopdaepyoisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Johapgamsawiwonhoewiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Isahuboja : World → Entity → Prop

opaque Susangwanryeondanche : World → Entity → Prop

opaque Gyoyukwiwonhoe : World → Entity → Prop

opaque Susangwanryeonhakgyedaepyopoham : World → Entity → Prop

opaque Gyoyukjiwongigu : World → Entity → Entity → Prop

opaque Gyoyukjiwoneopmu : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Junganghoejang : World → Entity → Entity → Prop

opaque Naebutongjegijunjunsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001487.A127_4.P4", instrument := "대통령령", what := "내부통제기준과 준법감시인의 자격요건 등에 필요한 사항" }

opaque Junganghoeuiiyongja : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Entity → Prop

opaque Junganghoedaepyo : World → Entity → Entity → Prop

opaque Saeopjeondamdaepyoeopmu : World → Entity → Entity → Prop

opaque Jeondamcheorieopmu : World → Entity → Entity → Prop

opaque Gamsawiwonjangwiimeopmu : World → Entity → Entity → Prop

opaque Saeopjeondamwiimeopmu : World → Entity → Entity → Prop

opaque Jeongyeolcheoriwiim : World → Entity → Entity → Entity → Prop

opaque Gwolwigugeum : World → Entity → Prop

opaque Janggiipwon : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmudaehaengsunseo : World → Entity → Entity → Prop

opaque Jeondameopmu : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Gyeongyeonggongsideunggi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Gyeongyeongsangtaepyeongga : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "직무대행 순서" }

opaque Saeopjeondamchucheonyogeon : World → Entity → Prop
def Saeopjeondamchucheonyogeon.delegated : Delegated Unit :=
  { src := "L001487.A134.P2", instrument := "대통령령", what := "사업전담대표이사 후보의 경력 등 요건" }

opaque Saim : World → Entity → Entity → Prop

opaque Bisangimisahubo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Seungjinjeonbo : World → Entity → Entity → Prop

opaque Imuidaeriseonim : World → Entity → Entity → Entity → Prop

opaque Jaepanoehaengwigwonhan : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Ilbanganbujikwon : World → Entity → Prop

opaque Jikmugwanryeonyeongrisaeop : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Dareunjikeop : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Jageumunyong : World → Entity → Prop

opaque Jageumchaip : World → Entity → Prop

opaque Jageumgwanrigubun : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Bihoewon : World → Entity → Prop

opaque Johapwonttoneunsedae : World → Entity → Prop

opaque Eochongye : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Entity → Prop

opaque Panmaehwalseonghwasaeop : World → Entity → Entity → Prop

opaque Susanmuldeungpanmae : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Bichukjojeoljochi : World → Entity → Entity → Prop

opaque Gagyeoksodeukanjeongmokjeok : World → Entity → Prop

opaque Pyeonggahyeopuihoe : World → Entity → Prop

opaque Pyeonggajeomgeom : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gyeongyeongpyeonggabanyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Joseongunyong : World → Entity → Entity → Prop

opaque Hoewonjohapwon : World → Entity → Entity → Prop

opaque Saengsansusanmul : World → Entity → Entity → Prop

opaque Unyongsaeop : World → Entity → Entity → Prop

opaque Yutonggagongsaeop : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Gamsajochi : World → Entity → Entity → Prop

opaque Apryudaesang : World → Entity → Prop

opaque Gukgachaipjageum : World → Entity → Prop

opaque Junganghoechaipjageum : World → Entity → Prop

opaque Damboeoseonbojeonjeolcha : World → Entity → Prop
def Damboeoseonbojeonjeolcha.delegated : Delegated Unit :=
  { src := "L001487.A141.P4", instrument := "대통령령", what := "조합·중앙회·수협은행 차입자가 담보로 제공한 20톤 미만 어선의 채권 보전 절차" }

opaque Eoeopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Gongsijeongbo : World → Entity → Entity → Prop

opaque Bojoyungjasaeop : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gongsipilyo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001487.A141_2.P3", instrument := "해양수산부령", what := "제1항 정보 공시의 절차, 방법 및 그 밖에 필요한 사항" }

opaque Jeongbo : World → Entity → Prop

opaque Jagijabonbeomwi : World → Entity → Entity → Prop

opaque Chuljahandojeongham : World → Entity → Entity → Prop
def Chuljahandojeongham.delegated : Delegated Unit :=
  { src := "L001487.A141_3.P1", instrument := "정관", what := "같은 법인에 대한 출자한도(자기자본의 100분의 20 이내)" }

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Uigyeolgwonjusik : World → Entity → Entity → Prop

opaque Jusikbiyulchogwa : World → Entity → Entity → Prop

opaque Chwideuksayu : World → Entity → Entity → Prop

opaque Suhyeopeunhaengjusikchwideuk : World → Entity → Entity → Prop

opaque Suhyeopeunhaengchulja : World → Entity → Entity → Prop

opaque Chuljamokjeokgeumaekbogo : World → Entity → Entity → Entity → Prop

opaque Hoewongongdongchulja : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeomposahang : World → Entity → Prop

opaque Jabonjusiksahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jujuchonghoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jakseongbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Suhyeopeunhaengjeonggwan : World → Entity → Prop

opaque Suhyeopeunhaengimwondugi : World → Entity → Entity → Prop

opaque Chucheonwiwonhoechucheon : World → Entity → Entity → Entity → Prop

opaque Jujuchonghoeseonchul : World → Entity → Entity → Entity → Prop

opaque Useonchuljageumsanghwanjung : World → Entity → Prop

opaque Yegeumboheomgongsachucheonisapohamseonim : World → Entity → Entity → Prop

opaque Yegeumboheomgongsachucheonin : World → Entity → Prop

opaque Jungyosahanguigyeol : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Gaeuijeongjok : World → Entity → Entity → Prop

opaque Uigyeoljeongjok : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Eunhaengjang : World → Entity → Prop

opaque Suhyeopeunhaengisa : World → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Eopmudaesangjageum : World → Entity → Entity → Prop

opaque Daechul : World → Entity → Entity → Prop

opaque Gonggongeopmudaeri : World → Entity → Entity → Prop

opaque Witakbojoeopmu : World → Entity → Entity → Prop

opaque Gongjesangpumpanmae : World → Entity → Entity → Prop

opaque Jeonsanwitakunyeong : World → Entity → Entity → Prop

opaque Mojipjeokyongbaeje : World → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Chaipunyong : World → Entity → Entity → Prop

opaque Husunwichaemu : World → Entity → Prop

opaque Gyeongyeongjidogijungoryeo : World → Entity → Entity → Prop

opaque Susanjageum : World → Entity → Prop

opaque Saeopjageum : World → Entity → Prop

opaque Gongjesangpum : World → Entity → Prop

opaque Jidohada : World → Entity → Entity → Prop

opaque Gyuyakgyujeongyegyu : World → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonyogu : World → Entity → Entity → Prop

opaque Hapbyeonggwongo : World → Entity → Entity → Prop

opaque Cheobunyocheong : World → Entity → Entity → Entity → Prop

opaque Eopmugeonjeonunyeong : World → Entity → Prop

opaque Johapwonje3jaboho : World → Entity → Prop

opaque Jeonggwangyuyakbyeongyeong : World → Entity → Prop

opaque Jaesangongtakcheobungeumji : World → Entity → Prop

opaque Geubakuicheobun : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Jahoesajidogyeolgwa : World → Entity → Entity → Prop

opaque Sangimwiwonjang : World → Entity → Prop

opaque Giguseolchi : World → Entity → Entity → Prop

opaque Gamsasamu : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoewonjohapjang : World → Entity → Prop

opaque Junganghoejohapwon : World → Entity → Prop

opaque Insachucheonwiwonhoe : World → Entity → Prop

opaque Wiwonchucheonisahoeseonchul : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwanwichok : World → Entity → Prop

opaque Haeyangsusanbujanggwanwichok : World → Entity → Prop

opaque Geumyungwiwonjangwichok : World → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Entity → Prop
def Jeonmunjisikgyeongheom.delegated : Delegated Unit :=
  { src := "L001487.A144.P2", instrument := "대통령령", what := "감사 또는 회계 업무 전문지식과 경험 요건" }

opaque Imgi : World → Entity → Entity → Prop

opaque Gamsabanghyanggyehoekuigyeol : World → Entity → Prop

opaque Jinggyemunchaekyoguuigyeol : World → Entity → Prop

opaque Byeonsangchaekimpanjeonguigyeol : World → Entity → Prop

opaque Sijeonggaeseonyoguuigyeol : World → Entity → Prop

opaque Gamsagyujeonguigyeol : World → Entity → Prop

opaque Hoejangyocheongsahanguigyeol : World → Entity → Prop

opaque Wiwonjangjaeryangsahanguigyeol : World → Entity → Prop

opaque Uigyeolgwonhan : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jaesaneopmujiphaeng : World → Entity → Entity → Prop

opaque Hoegyegamsayocheong : World → Entity → Entity → Prop

opaque Hoewonbudam : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Sijeongeopmujeongjiyogu : World → Entity → Entity → Entity → Prop

opaque Imjikwonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Imwonjochi : World → Entity → Prop

opaque Jikwonjochi : World → Entity → Prop

opaque Jochiihaenggyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaeyogu : World → Entity → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Janggwanyocheong : World → Entity → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Napipgiil : World → Entity → Prop

opaque Useonchuljajeunggwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Insugaaek : World → Entity → Prop

opaque Gajin : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Balhaengjeon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Jeokbeopsojiin : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Useonchuljajachonghoe : World → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Chulseokjeongjoksuchungjok : World → Entity → Entity → Prop

opaque Chanseongjeongjoksuchungjok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001487.A151.P3", instrument := "정관", what := "우선출자자총회의 운영 등에 필요한 사항" }

opaque Useonchuljabalhaengpilyosahang : World → Entity → Entity → Prop
def Useonchuljabalhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001487.A152", instrument := "대통령령", what := "우선출자의 발행·모집·매입소각 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Yegeumboheomgongsa : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop
def Yugajeunggwonmaeip.delegated : Delegated Unit :=
  { src := "L001487.A153.P1", instrument := "대통령령", what := "수협은행에 대한 매입 대상이 되는 유가증권의 범위" }

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Chwideukja : World → Entity → Entity → Prop

opaque Chaegwonwonbugijae : World → Entity → Entity → Prop

opaque Jeunggwongijae : World → Entity → Entity → Prop

opaque Susangeumyungchaegwon : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Gimyeongsiksusangeumyungchaegwon : World → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Chaegwonwonbudeungrok : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Wonrigeumsanghwanbojeung : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Beopgyusahang : World → Entity → Prop
def Beopgyusahang.delegated : Delegated Unit :=
  { src := "L001487.A161", instrument := "대통령령", what := "수산금융채권의 발행ㆍ모집 등에 필요한 사항 (이 법에서 규정하지 않은 것)" }

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Saeopgyehoeksujiyesan : World → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Johapmanchuljabeopin : World → Entity → Prop

opaque Jeonggwanmyeonjebeopin : World → Entity → Prop
def Jeonggwanmyeonjebeopin.delegated : Delegated Unit :=
  { src := "L001487.A162_2.P1", instrument := "정관", what := "명칭사용료를 부과하지 아니하는 법인의 기준" }

opaque Yeongeopsuik : World → Entity → Entity → Prop

opaque Myeongchingsayongryobugwa : World → Entity → Entity → Entity → Prop

opaque Bugwayul : World → Entity → Entity → Prop
def Bugwayul.delegated : Delegated Unit :=
  { src := "L001487.A162_2.P1", instrument := "총회", what := "1천분의 25 범위에서 정관 기준에 따라 정하는 부과율" }

opaque Myeongchingsayongryosuip : World → Entity → Entity → Prop

opaque Suipjichulchonghoeseungin : World → Entity → Entity → Prop

opaque Hoegyegamsauigyeonseo : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Entity → Prop

opaque Jagijabonhangmok : World → Entity → Prop

opaque Useonchuljageum : World → Entity → Prop

opaque Napipchuljageum : World → Entity → Prop

opaque Hoejeonchuljageum : World → Entity → Prop

opaque Gaipgeum : World → Entity → Prop

opaque Gakjongjeokripgeum : World → Entity → Prop

opaque Micheobuniikingyeogeum : World → Entity → Prop

opaque Jabonjojeong : World → Entity → Prop

opaque Gitapogwalsoniknugyeaek : World → Entity → Prop

opaque Iwolgyeolsongeum : World → Entity → Entity → Prop

opaque JagijabonGongjehu : World → Entity → Entity → Prop

opaque Jidosaeop : World → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Entity → Prop

opaque Imuijeokripgeum : World → Entity → Entity → Prop

opaque Jidosaeopiwolgeum : World → Entity → Entity → Prop

opaque Sinyongsaeopteukbyeolhoegye : World → Entity → Prop

opaque Chuljageumgwanri : World → Entity → Entity → Prop

opaque Jiwonjageum : World → Entity → Entity → Prop

opaque Jiwondoengeoteurobonda : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Gamsabatda : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Suhyeopeunhaenggwanryeon : World → Entity → Prop

opaque Sinyongsaeop : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001487.A169.P7", instrument := "대통령령", what := "직전 회계연도 말 자산총액 기준액" }

opaque Busiljohap : World → Entity → Prop

opaque Busiluryeojohap : World → Entity → Prop

opaque Oebugamsadaesang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sojipjeolchawiban : World → Entity → Prop

opaque Eopmuhoegyewiban : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Imjikwonjochi : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujeongjisebugijun : World → Prop
def Eopmujeongjisebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제4항에 따른 업무정지의 세부기준 및 그 밖에 필요한 사항" }

opaque Hapbyeongmyeongryeong : World → Entity → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Seolripingailhumideunggi : World → Entity → Entity → Prop

opaque Saeopmisilsi : World → Entity → Entity → Prop

opaque Banbokcheobunmisijeong : World → Entity → Entity → Prop

opaque Seolripgijunmidal : World → Entity → Prop

opaque Jungdaesonsiluryeo : World → Entity → Prop

opaque Seolripingachwisosasil : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Eopmuwibansayu : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Yocheonghada : World → Entity → Entity → Entity → Prop

opaque Junganghoewibansayu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Seongeodangseonchwiso : World → Entity → Prop

opaque Johapdeungimjikwon : World → Entity → Prop

opaque Sonsilkkichim : World → Entity → Entity → Prop

opaque Jageumsayongdaechul : World → Entity → Entity → Prop

opaque Jaesancheobuniyong : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Nuseolhada : World → Entity → Entity → Prop

opaque Sayongbogwan : World → Entity → Entity → Entity → Prop

opaque Eopmujeongbo : World → Entity → Entity → Prop

opaque Jeonsongeopmuoeyongdo : World → Entity → Entity → Prop

opaque Jeongbocheorieopmujongsa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Seongeodangseonin : World → Entity → Prop

opaque Seongeomuhyo : World → Entity → Entity → Prop

opaque Seongeojoehyeongseongo : World → Entity → Entity → Prop

opaque Jikgyejonbisokbaeuja : World → Entity → Entity → Prop

opaque Yudodobaljoe : World → Entity → Entity → Prop

opaque Dangseonmuhyojaeseongeohubo : World → Entity → Prop

opaque Witakseongeodangseonmuhyo : World → Entity → Entity → Prop

opaque Dangseonmuhyohyeonghwakjeong : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Susaneophyeopdongjohap : World → Entity → Prop

opaque Myeongchingsayongja : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gonggodokchokgeeulri : World → Entity → Entity → Prop

opaque Bujeonggonggodokchok : World → Entity → Entity → Prop

opaque Jaesansangiikjegongbateum : World → Entity → Entity → Prop

opaque Jegonggeumaekgaaek : World → Entity → Entity → Prop

opaque Gwataeryosanghan : World → Entity → Nat

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001487.A180.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque Beomjoe : World → Entity → Prop

opaque Seongeobeomjoesingojaboho : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Seongeobeomjoesingo : World → Entity → Entity → Entity → Prop

opaque Injijeon : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jasuhanttae : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

def Susaneop : World → Entity → Prop :=
  fun w x => ((Eoeop w x) ∨ (Susanmulgagongeop w x))

def Jigubyeolsuhyeopimwon : World → Entity → Prop :=
  fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))

def Jeokripgeum : World → Entity → Prop :=
  fun w x => ((Beopjeongjeokripgeum1 w x) ∨ (Jabonjeokripgeum w x))

def Gonggottoneundokchok : World → Entity → Entity → Prop :=
  fun w x e => ((Gonggo w e x) ∨ (Dokchok w e x))

def Jeonggwaneurojeonghanhaesansayu : World → Entity → Entity → Prop :=
  fun w x c => ((Jeonggwan w c x) ∧ (Haesansayu w c x))

def Johaphyeopuihoe : World → Entity → Prop :=
  fun w x => (Susaneophyeopdongjohaphyeopuihoe w x)

def Saeopjeondamdaepyoisa : World → Entity → Prop :=
  fun w x => ((Daepyoisa1 w x) ∧ (Jeondam1 w x))

def Iyongganju : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (((Iyong w e x y) ∧ (Johapwonttoneunsedae w x)) ∨ (Junhoewon w x) ∨ (Eochongye w x)))

def Susanmuldeung : World → Entity → Prop :=
  fun w x => ((Susanmul w x) ∨ (Gagongpum w x))

def Useonchuljaja : World → Entity → Prop :=
  fun w x => (Useonchulja1 w x)

def Jagijabon : World → Entity → Entity → Prop :=
  fun w b c => (∃ r : Entity, ((Jagijabonhangmok w r) ∧ (Guseong3 w r b c)))

def A1.N1 : NormB (Entity) :=
  { src := "L001487.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeop w x)
    act := fun w x => (∃ g : Entity, ((Mokjeokdalseong2 w x g) ∧ (Samuijilhyangsang w g) ∧ (Gukmingyeongjebaljeon w g))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, m) => (Jigubyeolsusaneophyeopdongjohap w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Jigumyeongmyeongchingsayong w x m) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, m) => (Eopjongbyeolsusaneophyeopdongjohap w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Eopjongmyeongmyeongchingsayong w x m) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I3"
    kind := .permission
    subject := fun w (x, m) => (Eopjongbyeolsusaneophyeopdongjohap w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Jibangjachidanchemyeongchingbyeonggi w x m) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, m) => (Susanmulgagongsusaneophyeopdongjohap w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Susanmulgagongeopmyeongmyeongchingsayong w x m) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A3.P2"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Seolripjohapjunganghoe w x)
    cond := fun w (x, m) => ((Myeongchingsayong w x m) ∨ (∃ n : Entity, ((Yusamyeongching1 w n) ∧ (Myeongchingsayong w x n))))
    act := fun w (x, m) => False
    exempt := fun w (x, m) => (((Chuljachulyeonbeopin w x) ∨ (Junganghoepilyobeopin w x)) ∧ (Jeonggwanseungin w x m)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001487.A4.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => (∃ s : Entity, (Judoensamuso w x s))
    act := fun w (x, y) => (∃ s : Entity, (Juso w x s)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Eopmusuhaeng w x) ∧ (Johapwon1 w y))
    act := fun w (x, y) => (Bongsa w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Pyeonjungeopmu w x c)
    act := fun w (x, c) => False }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A5.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Seolripchwijibanham w x c) ∧ (Yeongritugimokjeok1 w c))
    act := fun w (x, c) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Noryeokhada w e x) ∧ (Domo w e c) ∧ (Geonjeonbaljeon w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wonhwalirum w e c) ∧ (Gongdongiiksaeopsuhaeng w e x))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A6.P2"
    kind := .prohibition
    subject := fun w (x, s, p, e) => (Junganghoe w x)
    cond := fun w (x, s, p, e) => ((Hoewonsaeop w p) ∧ (Jikjeopgyeonghap w s p) ∧ (Saeop w s) ∧ Sym.Actor w e x)
    act := fun w (x, s, p, e) => (Wichuk w e p)
    exempt := fun w (x, s, p, e) => (∃ c : Entity, ((Gongdongchulja w c x) ∧ (Hoewongongdongiik w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jagijabonchungsil w e x) ∧ (Yudongseongyuji w e x) ∧ (Gyeongyeonggeonjeonhyoyulhwakbo w e x))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P4"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoedeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Chujin w e x) ∧ (Yutonggagongpanmaesuchul w s))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoedeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sugeupjojeoljochi w e c) ∧ (OT.evaluative "필요에 따른" "L001487.A139_2.P2" w c) ∧ (Gagyeokanjeong w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A8"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Myeonjedaesangjaesan w i) ∧ (Johapdeungsaeop1 w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Saeopmokjeoksayong1 w i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적극적으로" "L001487.A9.P1" w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i, k) => (Saeopgyeongbi w k i)
    act := fun w (x, i, k) => (∃ e : Entity, (Gyeongbibojoyungja4 w e x i k)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, (Jayulseongchimhae4 w e x i a)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Junganghoeui w b) ∧ (Hoejang1 w x)))
    cond := fun w (x, y, c) => (Baljeonsahang w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeonjechul w e x y c) ∧ ((Gukga w y) ∨ (Gonggongdanche w y)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A9.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, d) => (∃ e0 y c : Entity, ((Uigyeonjechul w e0 y x c) ∧ Sym.Content w e0 d))
    act := fun w (x, d) => (∃ e : Entity, (Banyeongnoryeok3 w e x d)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A10"
    kind := .obligation
    subject := fun w (x, e) => ((Johapdeung w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Johapdeunggan w x y) ∨ (Johapdeungjunganghoegan w x y) ∨ (Hyeopdongjohap w y)) ∧ ((Sanghohyeopryeok3 w e x y) ∨ (Ihaejeungjin3 w e x y) ∨ (Gongdongsaeop3 w e x y)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001487.A12.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w x => True
    act := fun w x => (Boheomeopbeopjeokyongbaeje w x)
    exempt := fun w x => (Silsonuiryogongjegyeyak w x) }

def A12.N3 : NormB (Entity) :=
  { src := "L001487.A12.P3"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (Boheomeopbeopjeokyongbaeje w x) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A12_2.P1"
    kind := .permission
    subject := fun w (x, g) => ((Junganghoe w x) ∨ (Suhyeopeunhaeng w x))
    cond := fun w (x, g) => ((Geunrobokjigibonbeopjeokyong w x) ∧ (Sanaegeunrobokjigigeum w g) ∧ (Dongilsaeopjangbogi w x g))
    act := fun w (x, g) => (Tonghapunyong w x g) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A12_2.P2"
    kind := .declaration
    subject := fun w (x, s) => ((Junganghoe w x) ∨ (Suhyeopeunhaeng w x))
    cond := fun w (x, s) => (Jeonggwansahangtonghapunyong w s)
    act := fun w (x, s) => (Jeonggwanjeongham w x s) }

def A13.N1 : NormB (Entity) :=
  { src := "L001487.A13"
    kind := .declaration
    subject := fun w x => (Jigubyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guyeok w c x) ↔ (∃ g : Entity, ((Haengjeongguyeok1 w g) ∧ Sym.Object w c g)))
    exempt := fun w (x, c) => (∃ d : Entity, ((Ingabateum w x d) ∧ Sym.Actor w d x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A14.P2"
    kind := .permission
    subject := fun w (x, s) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, s) => (Jeonggwanjeongham w x s)
    act := fun w (x, s) => ((Jisamuso w s) ∧ (Seolchi w x s)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jigubyeolsuhyeop w b) ∧ (Johapwon w x b)))
    cond := fun w (x, e, y) => (Haengjeongguyeokgyeongjegwonjungsim w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Eochongyejojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001487.A15.P1"
    kind := .declaration
    subject := fun w y => (Eochongye w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, (Guyeokbeomwi w y c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ auto1 : Entity, ((Jigubyeolsuhyeop w auto1) ∧ (Balgiin w x auto1)))
    cond := fun w (x, y) => (Johapwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ auto2 : Entity, ((Jigubyeolsuhyeop w auto2) ∧ (Balgiin w x auto2)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 b : Entity, ((Changripchonghoe w b) ∧ (Uigyeol w e2) ∧ Sym.Actor w e2 b ∧ (Inga1 w e) ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A16.P2"
    kind := .power
    subject := fun w (x, e) => (Changripchonghoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gaeui1 w e0) ∧ Sym.Object w e0 x ∧ (∀ y : Entity, ((Seolripdonguiseojechulja w y) → (Jechul w e0 y)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Seolripingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ ((Gubiseoryumibi w i) ∨ (Seolripjeolchajeonggwansaeopgyehoekjeokbeop w e i) ∨ (Seolripingagijunmidal w e i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => ((Gubiseoryumibi w i) ∨ (Seolripjeolchajeonggwansaeopgyehoekjeokbeop w e i) ∨ (Seolripingagijunmidal w e i)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A16.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Seolripingasincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Ingayeobu w c) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w e e2))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Mokjeoksahang w c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Myeongchingsahang w c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Guyeoksahang w c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Sojaejisahang w c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Johapwonjagyeoksahang w c)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Chuljasahang w c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Useonchuljasahang w c)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Gyeongbigwataegeumsahang w c)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I9"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Jeokripgeumsahang w c)) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I10"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Ingyeogeumcheobunsahang w c)) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I11"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Hoegyesahang w c)) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I12"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Saeopsahang w c)) }

def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I13"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Gigwanimwonsahang w c)) }

def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I14"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Ganbujikwonsahang w c)) }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I15"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Gonggobangbeopsahang w c)) }

def A17.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I16"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k) ∧ (Jonripsigisahang w c))
    act := fun w (x, k, c) => (Jeonggwanpoham w c k) }

def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I17"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k) ∧ (Hyeonmulchuljayakjeong w x))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Hyeonmulchuljasahang w c)) }

def A17.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A17.I18"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c) => ((Jeonggwan1 w k) ∧ (Soyu w x k) ∧ (Yangsuyakjeong w x))
    act := fun w (x, k, c) => ((Jeonggwanpoham w c k) ∧ (Yangsujaesansahang w c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001487.A19.P1"
    kind := .declaration
    subject := fun w x => (Jigubyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => ((Seongrip w x) ∧ (Seolripdeunggi w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Jigubyeolsuhyeopjohapwon w x y)
    act := fun w (x, y) => (Jigubyeolsuhyeopguyeoknaesaeopjang w x)
    exempt := fun w (x, y) => ((Saeopjangoejusogeosoman w x) ∧ (Saeopjangsojaejiguyeok w x y) ∧ ¬ (Jusogeosoguyeok w x y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A20.P2"
    kind := .permission
    subject := fun w (x, y) => ((Yeongeojohapbeopin w x) ∨ (Eoeophoesabeopin w x))
    cond := fun w (x, y) => ((Judoensamusoguyeok w x y) ∧ (Eoeopgyeongyeong w x y))
    act := fun w (x, y) => (Jigubyeolsuhyeopjohapwon w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => ((Haeyangsusangwanryeondanche w y) ∨ (OT.evaluative "중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자" "L001487.A119.I2" w y))
    act := fun w (x, y) => (Junjohapwon w y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => (Junjohapwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Gaipgeumgyeongbibudam w e x y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A21.P3"
    kind := .right
    subject := fun w (y, x) => (Junjohapwon w y)
    cond := fun w (y, x) => ((Junjohapwon w y) ∧ (Jigubyeolsuhyeop w x))
    act := fun w (y, x) => ((Saeopiyonggwonri w y x) ∧ (Gaipgeumhwangeupcheonggugwon w y x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A22.P1"
    kind := .obligation
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Johapwon1 w x) ∧ (Sym.evaluative2 "정관으로 정하는 계좌 수 이상" "L001487.A22" w k x))
    act := fun w (x, k) => (Chulja w x k) }

def A22.N2 : NormB (Entity) :=
  { src := "L001487.A22.P2"
    kind := .obligation
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "균일하게" "L001487.A22" w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A22.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => ((Chuljageum w c) ∧ (Johapwon1 w x))
    act := fun w (x, c) => ¬ (Jilgwonmokjeok w c x) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22.P5"
    kind := .prohibition
    subject := fun w (x, c, d) => (Johapwon1 w x)
    cond := fun w (x, c, d) => ((Jigubyeolsuhyeopchaegwon w c d) ∧ (Chuljageum w d) ∧ (Napip w x d))
    act := fun w (x, c, d) => ¬ (Sanggyeganeung w c d) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Useonchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghoe w y) ∨ (Johap w y))))
    exempt := fun w (x, e, y) => False }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_3"
    kind := .power
    subject := fun w (x, y, k) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, k) => ((Johapwon w y x) ∧ (Jeonggwangeungeo w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Chuljabaedang1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A22_3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Johapwon w x y)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Baedanggeumaek w k x) ∧ (Chaemu w z) ∧ Sym.Object w z y ∧ (Chuljaihusanggye w x y)))
    act := fun w (x, y, k) => ¬ (Sanggyeganeung w x y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A23"
    kind := .permission
    subject := fun w (x, y, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, c) => ((Jeonggwanjeongham w x c) ∧ (Johapwon w y x))
    act := fun w (x, y, c) => (Chuljaganeung w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Jibun w y x) ∧ ¬ (Yangdoseungin w e y))
    act := fun w (x, y, e) => (Jibunyangdo w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Johapwonanim w x) ∧ (Jibunyangsu w x y))
    act := fun w (x, y) => (Sym.evaluative2 "조합원 가입에 관한 규정에 따른다" "L001487.A24.P2" w x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A24.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Jibunyangsuin w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jibun w y x) ∧ (Yangdoin w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (Jibunseunggye w x z c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A24.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Jibun w y x)
    act := fun w (x, y) => (Jibungongyu w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A25.P1"
    kind := .constitutive
    subject := fun w (x, a) => (∃ y : Entity, (Johapwon w y x))
    cond := fun w (x, a) => (Chuljaaek w a x)
    act := fun w (x, a) => (Chaekimhando w x a) }

def A25.N2 : NormB (Entity) :=
  { src := "L001487.A25.P2"
    kind := .obligation
    subject := fun w x => (∃ y : Entity, (Johapwon w y x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seongsilchamyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jigubyeolsuhyeop w auto4) ∧ Sym.Object w e auto4)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A25.P2"
    kind := .obligation
    subject := fun w (x, p) => (∃ y : Entity, (Johapwon w y x))
    cond := fun w (x, p) => ((Susanmul w p) ∧ (Saengsan w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seongsiliyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jigubyeolsuhyeop w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e p)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A26.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e) => (∃ auto6 : Entity, ((Jeonggwan1 w auto6) ∧ (Jeonggwaneurojeongham w auto6 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbibugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A26.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c) => (∃ auto7 : Entity, ((Jeonggwan1 w auto7) ∧ (Jeonggwaneurojeongham w auto7 x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayongryosusuryo w c))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A26.P3"
    kind := .prohibition
    subject := fun w (y, e, x, c) => (Johapwon1 w y)
    cond := fun w (y, e, x, c) => ((Gyeongbigwataegeumnapbu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (y, e, x, c) => ¬ (∃ c : Entity, ((Sanggyesageon w e c) ∧ (Johapwonchaegwon w c x))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001487.A27"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => (Chuljageumpyeongdeung w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A27"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Seongeogwon w x) ∧ (ImgimanryojeonQGaip (.period { days := 180 }) w x y))
    act := fun w (x, y) => True }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A28.P1"
    kind := .permission
    subject := fun w (x, y, v) => (Johapwon1 w x)
    cond := fun w (x, y, v) => ((Johapwon1 w x) ∧ (Uigyeolgwon1 w v) ∧ (Soyu w x v))
    act := fun w (x, y, v) => (∃ d : Entity, ((Daeriin1 w d) ∧ (Haengsa3 w x v d))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A28.P2"
    kind := .obligation
    subject := fun w (d, x) => (Daeriin1 w d)
    cond := fun w (d, x) => ((Daeriin1 w d) ∧ (Daeri2 w d x))
    act := fun w (d, x) => ((Daeriinjagyeok w d) ∧ ((Dareunjohapwon w d) ∨ (∃ x : Entity, ((Bonindonggeogajok w d x) ∨ (∃ p : Entity, (Johapwonguseongwon w d p)))))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A28.P2"
    kind := .permission
    subject := fun w (d, x) => (Daeriin1 w d)
    cond := fun w (d, x) => ((Daeriin1 w d) ∧ (Daeri2 w d x))
    act := fun w (d, x) => (∀ y : Entity, ((Daeri2 w d y) → (y = x))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A28.P3"
    kind := .obligation
    subject := fun w (d, c, s) => (Daeriin1 w d)
    cond := fun w (d, c, s) => ((Daeriin1 w d) ∧ (Daerigwonjeungmyeongseomyeon w c d))
    act := fun w (d, c, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e d ∧ (∃ auto8 : Entity, ((Jigubyeolsuhyeop w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001487.A29.P1"
    kind := .declaration
    subject := fun w x => (Jigubyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (OT.evaluative "정당한 사유" "L001487.A29.P1" w x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singyugaiphuimang w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ (Jeonggwanjeongham w e x))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A29.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Johapwonsujehan1 w e) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A30.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sangsokin w x y)
    cond := fun w (x, i, y) => ((Samangeurotaltoe w y) ∧ (Pisangsokin w y i) ∧ ((∃ auto9 : Entity, ((Johap w auto9) ∧ (Johapwonjagyeok w x auto9))) ∨ (Gongdongsangsokinseonjeong w x y)))
    act := fun w (x, i, y) => ((Chuljaseunggye w x i) ∧ (∃ auto10 : Entity, ((Johap w auto10) ∧ (Johapwon w x auto10)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Taltoeuisa w x i) ∧ (Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P2"
    kind := .declaration
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => (Dangyeontaltoesayu w k x)
    act := fun w (x, k) => (Taltoe w k x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => (Johapwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A31.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => ((Jagyeokeopeum w y) ∧ (Johapwon w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (Dangyeontaltoegyeoljeong1 w c))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A31.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, a) => ((Dangyeontaltoegyeoljeong w a y) ∧ (Johapwon w y x) ∧ (Sayu2 w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A32.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e) => ((Johapwon1 w y) ∧ ((Saeopmiiyong w y) ∨ (Uimumiihaeng w y) ∨ (Geumjihaengwi w y)))
    act := fun w (x, y, e) => ((Jemyeonguigyeol w e y) ∧ Sym.Actor w e x) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e, a) => ((Johapwon1 w y) ∧ ((Saeopmiiyong w y) ∨ (Uimumiihaeng w y) ∨ (Geumjihaengwi w y)) ∧ (ChonghoegaehoeQJeon (.period { days := 10 }) w a e))
    act := fun w (x, y, e, a) => (∃ e1 e2 : Entity, ((Jemyeongsayutongji w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Uigyeonjinsulgihoe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Taltoejohapwon1 w x)
    cond := fun w (x, i, k) => ((Taltoe w x i) ∧ (Taltoehoegyeyeondo w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibunhwangeup w c) ∧ (Jeonggwanjeongham w k i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A33.P2"
    kind := .declaration
    subject := fun w (c, i) => (Jigubyeolsuhyeop w c)
    cond := fun w (c, i) => (Taltoejohapwon1 w i)
    act := fun w (c, i) => (Jibunsanjeong w c i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A33.P3"
    kind := .constitutive
    subject := fun w (c, x) => (Gwonrija w x)
    cond := fun w (c, x) => ((Cheonggugwon w c) ∧ (Gwisok w c x))
    act := fun w (c, x) => (∃ a : Entity, ((Sihyosomyeol w c a) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ (Gigan2 w a auto11))) ∧ ¬ (Haengsa w x c))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A33.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, e) => ((Taltoejohapwon1 w i) ∧ ¬ (Chaemubyeonje w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangeupjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A34"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, y, e, c) => ((Jigubyeolsuhyeop w x) ∧ (Chaemuchogwa w x) ∧ (Taltoejohapwon w x y) ∧ (Hwangeupbungyesan w e x) ∧ Sym.Object w e y)
    act := fun w (x, i, y, e, c) => (∃ d : Entity, ((Sonsilaek w c y) ∧ (Cheonggu w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A35.P1"
    kind := .permission
    subject := fun w (x, d) => (Johapwon1 w x)
    cond := fun w (x, d) => ((Uigyeolchwisosayu w d) ∧ (Wibansayu w d x))
    act := fun w (x, d) => (∃ e : Entity, (((Uigyeolchwisocheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ Sym.Recipient w e auto12))) ∨ (∃ e : Entity, ((Sojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A35.P2"
    kind := .obligation
    subject := fun w (x, d, a, e0) => (Johapwon1 w x)
    cond := fun w (x, d, a, e0) => ((Cheonggu2 w x d) ∧ (Haeyangsusanbujanggwancheonggu w d) ∧ (UigyeolilseongeoilQ (.bound .le (.period { months := 1 })) w a e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d)
    act := fun w (x, d, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e x ∧ (JohapwonQ (.bound .ge (.ratio (mkRat 1 10))) w e y) ∧ Sym.Object w e d ∧ Sym.Actor w e x))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A35.P2"
    kind := .obligation
    subject := fun w (z, c, a) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, c, a) => (∃ e : Entity, ((Cheongguseo w c) ∧ (Cheonggujeopsu w a c) ∧ (CheongguseoQCheori (.bound .le (.period { months := 3 })) w a e)))
    act := fun w (z, c, a) => (∃ e c2 : Entity, ((Cheorigyeolgwa w e c) ∧ Sym.Actor w e z ∧ (∃ auto13 : Entity, ((Cheongguin w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A35.N4 : NormB (Entity) :=
  { src := "L001487.A35.P3"
    kind := .permission
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => ((Sojegi w x) ∧ (QSo (.ref "L001487.A35.P1") w x))
    act := fun w x => (∃ auto14 : Entity, ((Sangbeopgyeoluichwisogyujeong w auto14) ∧ (∃ auto15 : Entity, ((QSo (.ref "L001487.A35.P1") w auto15) ∧ (Junyong w auto14 auto15))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Duda w x y) ∧ (Chonghoe w y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Guseong w x z) → (Johapwon w z x))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P3"
    kind := .obligation
    subject := fun w (x, a) => (Johapjang w x)
    cond := fun w (x, a) => ((Jeonggichonghoe w a) ∧ (HoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w a a))
    act := fun w (x, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A36.P3"
    kind := .permission
    subject := fun w (x, a) => (Johapjang w x)
    cond := fun w (x, a) => ((Imsichonghoe w a) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Haesanhapbyeongbunhal w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (Johapwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chonghoeuigyeol3 w e x y) ∧ (Jemyeong1 w y))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Imwonseonchulhaeim w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Beopjeongjeokripgeumsayong w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Jungyosaeopgyehoekbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I7"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Chaipgeumchoegohando w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I8"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Gyeolsanseoryu w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I9"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Yejeongoeuimugwonrihaengwi w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c))
    exempt := fun w (x, c, e) => (Jeonggwanjeonghamhaengwi w c) }

def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I10"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Eoeopgwonyangsikeopgwoncheobun w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c))
    exempt := fun w (x, c, e) => (Jeonggwanjeonghamhaengwi w c) }

def A37.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I11"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Junganghoebalgigaiptaltoe w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P1.I12"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L001487.A37.P1.I12" w x c)
    act := fun w (x, c, e) => (∃ e : Entity, (Chonghoeuigyeol3 w e x c)) }

def A37.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A37.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((∃ auto16 : Entity, ((Jeonggwanbyeongyeongsahang w auto16) ∧ (Chonghoeuigyeol3 w e x auto16))) ∨ (∃ e : Entity, (∃ auto17 : Entity, ((Haesanhapbyeongbunhal w auto17) ∧ (Chonghoeuigyeol3 w e x auto17))))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Inga w e c) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Jeonggwanyebyeongyeong w c) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Johapwon1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sojipcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Chonghoe w auto18) ∧ Sym.Object w e auto18))))
    exempt := fun w (x, e) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sojipcheonggu1 w c) ∧ (∃ auto19 : Entity, ((Chonghoe w auto19) ∧ Sym.Object w c auto19))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e x ∧ (SojipgihanQ (.period { weeks := 2 }) w e c)))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamsa1 w x)
    cond := fun w (x, i, e) => ((Johapjang w i) ∧ (OT.evaluative "정당한 사유 없이" "L001487.A38.P3" w i) ∧ ¬ (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e x ∧ (SojipgihanQ (.period { days := 5 }) w e i))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P3"
    kind := .power
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chonghoesojip1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Uijangjikmusuhaeng w e x)) }

def A38.N5 : NormB (Entity) :=
  { src := "L001487.A38.P4"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (∃ c : Entity, ((Sojipcheonggu1 w c) ∧ Sym.Actor w c x))
    act := fun w x => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e x)) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A38.P4"
    kind := .power
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chonghoesojip1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ e : Entity, (Uijangjikmusuhaeng w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Johapwon1 w y) ∧ (Tongjidaesangja w x y) ∧ (Tongjittoneundokchok w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, ((Juso w c y) ∨ (Geoso w c y) ∨ (Tongjiyeonrakcheo w c y)))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A39.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, k, a) => ((Chonghoesojip1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Johapwon1 w y) → (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.evaluative2 "개회 7일 전까지" "L001487.A39.P2" w e k)))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Gateunmokjeokjaesojip w k) ∧ (Gaehoejeonnaltongji w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A40"
    kind := .power
    subject := fun w (x, e, c) => (Chonghoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (¬ (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001487.A40" w x) ∧ (Guseongwon w x y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (OT.evaluative "이 법에 다른 규정이 있는 경우" "L001487.A40" w x)
    alt := fun w (x, e, c) => ((Teukbyeoluigyeolsahang w c) ∧ (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P1"
    kind := .permission
    subject := fun w (x, c, t) => (Chonghoe w x)
    cond := fun w (x, c, t) => (Tongjisahang w c x)
    act := fun w (x, c, t) => (Chonghoeuigyeol2 w t c)
    exempt := fun w (x, c, t) => False }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Guseongwon1 w y)
    cond := fun w (x, y, c) => (Ihaesangban3 w x y c)
    act := fun w (x, y, c) => (Chamyeo w y c) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Johapwon1 w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (Johapwonjean3 w e x c)
    alt := fun w (x, c, e) => False }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Johapwonjean3 w e y c) ∧ ¬ (Jeanwiban w c)))
    act := fun w (x, c) => (∃ e : Entity, (Chonghoeuigyeol2 w e c)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A41.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Chonghoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Johapwonjean3 w e y c) ∧ (Cheonggu w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Seolmyeonggihoe3 w e2 x e)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P1"
    kind := .obligation
    subject := fun w (x, m) => (Johap w x)
    cond := fun w (x, m) => ((Chonghoe w x) ∧ (Chonghoeuisarok w m))
    act := fun w (x, m) => (Uisarokjakseong w m) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P2"
    kind := .obligation
    subject := fun w (x, m) => (Johap w x)
    cond := fun w (x, m) => ((Chonghoe w x) ∧ (Chonghoeuisarok w m) ∧ (Uisarokjakseong w m))
    act := fun w (x, m) => ((Uisarokgirok w m) ∧ (∃ c : Entity, ((Johapwon w c x) ∧ (Gimyeongnalinttoneunseomyeong w c m)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A42.P3"
    kind := .obligation
    subject := fun w (x, m) => (Johapjang w x)
    cond := fun w (x, m) => (Chonghoeuisarok w m)
    act := fun w (x, m) => (Uisarokbichi w x m) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P1.I1"
    kind := .permission
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => ((Tupyosahang w p) ∧ (Haesanhapbyeongbunhal w p))
    act := fun w (x, p) => True }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P1.I2"
    kind := .permission
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => ((Tupyosahang w p) ∧ (Johapjangseonchulbangsikbyeongyeong w p))
    act := fun w (x, p) => True }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A43.P2"
    kind := .obligation
    subject := fun w (x, v) => (Johap w x)
    cond := fun w (x, v) => ((Tupyosahang w v) ∧ (Tupyo w v))
    act := fun w (x, v) => (Chanseongyogeonchungjok w v x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A44.P1"
    kind := .permission
    subject := fun w (x, g) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, (∃ g : Entity, ((Daeuiwonhoe w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x))) }

def A44.N2 : NormB (Entity) :=
  { src := "L001487.A44.P1"
    kind := .declaration
    subject := fun w g => (Daeuiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∃ y : Entity, (Daeuiwonhoeguseong w g y)) }

def A44.N3 : NormB (Entity) :=
  { src := "L001487.A44.P2"
    kind := .obligation
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Daeuiwonjagyeok w x) }

def A44.N5 : NormB (Entity) :=
  { src := "L001487.A44.P3"
    kind := .declaration
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Daeuiwonimgi w x t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 2 })) ∧ (Gihan w t auto20))))) }

def A44.N6 : NormB (Entity) :=
  { src := "L001487.A44.P4"
    kind := .prohibition
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ j : Entity, ((Tajohapimjikwon w j) ∧ (Gyeomjik w x j))) ∨ (∃ i : Entity, ((Haedangjohapjang w i) ∧ (Gyeomjik w x i)))) }

def A44.N7 : NormB (Entity) :=
  { src := "L001487.A44.P5"
    kind := .constitutive
    subject := fun w g => (Daeuiwonhoe w g)
    cond := fun w g => True
    act := fun w g => (∀ r : Entity, ((Chonghoegyujeong w r) → (Junyongchonghoegyujeong w r g)))
    exempt := fun w g => (∃ x : Entity, (Daeuiwonuigyeolgwondaerigeumji w x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A45.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Isahoedugi w b) ∧ Sym.Object w e b)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P2"
    kind := .declaration
    subject := fun w (y, x, e) => (Johapjang w y)
    cond := fun w (y, x, e) => (Isahoeguseongwon2 w x y)
    act := fun w (y, x, e) => (Sojip3 w e y x) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I1"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Johapwonjagyeoksimsa w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I2"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Gyuyaksahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I3"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Gibonbangchimgyeoljeong w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I4"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Budongsanmulgwoncheobun w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => (∃ r : Entity, (Jeonggwaneurojeongham w r i)) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I5"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Gyeongbibugwajingsubangbeop w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I6"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Gyeongmisaeopgyehoekbyeongyeong w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I7"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Insachucheonwiwonhoeguseongsahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I8"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Ganbujikwonimmyeonsahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I9"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Chonghoewiimsahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I10"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Beopryeongjeonggwangyujeongsahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P3.I11"
    kind := .power
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => (Pilyoinjeongsahang w i)
    act := fun w (x, i, e) => ((Uigyeol2 w e x) ∧ Sym.Object w e i) }

def A45.N14 : NormB (Entity × Entity) :=
  { src := "L001487.A45.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaeui w e x) ∧ (Uigyeol2 w e x)) }

def A45.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A45.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Ganbujikwon w x)
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => (Isahoechulseokjinsul4 w e x y c) }

def A45.N16 : NormB (Entity) :=
  { src := "L001487.A45.P6"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Isahoeunyeongjeonggwanjeongham w x)
    act := fun w x => True }

def A45.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A45.P7"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Isahoeguseongwon2 w x y)
    cond := fun w (x, y, i, e) => ((Teukbyeolihaegwangye w x i) ∧ (Uigyeolchamyeo4 w e x y i))
    act := fun w (x, y, i, e) => False }

def A45.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A45.P7"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isahoeguseongwon2 w x y)
    cond := fun w (x, y, e) => (∃ i : Entity, ¬ (Uigyeolchamyeo4 w e x y i))
    act := fun w (x, y, e) => ¬ (Isahoeguseongwonsupoham w x y) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A47.P1"
    kind := .declaration
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daepyo w e x) ∧ (Jiphaeng2 w e x)))
    exempt := fun w (x, e) => ((Bisangim w x) → (∃ y : Entity, ((Sangimisa w y) ∨ (Ganbujikwon w y)))) }

def A47.N2 : NormB (Entity) :=
  { src := "L001487.A47.P2"
    kind := .constitutive
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto21 : Entity, ((Chonghoe w auto21) ∧ (Uijang w x auto21))) ∧ (∃ auto22 : Entity, ((Isahoe1 w auto22) ∧ (Uijang w x auto22)))) }

def A47.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A47.P5"
    kind := .constitutive
    subject := fun w (x, e, y) => (Johapjang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "" w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikmudaehaeng w e y x) ∧ (Daehaengsunseo w e y))) }

def A47.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A47.P6"
    kind := .constitutive
    subject := fun w (x, e, y) => (Sangimisa w x)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "" w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikmudaehaeng w e y x) ∧ (Daehaengsunseo w e y)))
    alt := fun w (x, e, y) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A48.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => ((Johap w k) ∧ (Gamsa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jaesaneopmusanghwang w auto23) ∧ Sym.Object w e auto23)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gamsa w x k)
    cond := fun w (x, k, e) => (OT.evaluative "전문적인 회계감사가 필요하다고 인정될 때" "L001487.A48.P1" w e)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Uiroe w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Junganghoe w auto24) ∧ Sym.Recipient w e2 auto24)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Gamsa w x k)
    cond := fun w (x, k, i) => (Bujeongsasil w i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Chonghoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Gamsa w x k)
    cond := fun w (x, k, a) => ((OT.evaluative "그 내용을 총회에 신속히 보고하여야 할 필요가 있는 경우" "L001487.A48.P2" w a) ∧ ¬ (Chonghoesojip1 w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ (∃ auto26 : Entity, ((Johapjang w auto26) ∧ Sym.Actor w e auto26)))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A48.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Gamsa w x k)
    cond := fun w (x, k, i) => (OT.evaluative "주요 지적 사항이 발생한 경우" "L001487.A48.P3" w i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A48.P4"
    kind := .permission
    subject := fun w (x, k) => (Gamsa w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (Uigyeonjinsul1 w e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A49.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gamsa1 w x) ∧ (Jigubyeolsuhyeop w y))
    cond := fun w (x, y, e) => (∃ w' : Entity, (∃ z : Entity, ((Jigubyeolsuhyeop w z) ∧ (Gyeyakdangsaja w z w') ∧ (Gyeyak w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w')))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Daepyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A49.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Johapjang w w') ∧ (Sosong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w'))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gamsa1 w x) ∧ (Daepyo1 w e2) ∧ Sym.Actor w e2 x)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Johapjang w x)
    cond := fun w (x, a) => (Johapjang w x)
    act := fun w (x, a) => (Imgi1 w x) }

def A50.N2 : NormB (Entity) :=
  { src := "L001487.A50.P1"
    kind := .permission
    subject := fun w x => (Johapjang w x)
    cond := fun w x => (Bisangim w x)
    act := fun w x => (∃ auto27 : Entity, ((Johapjang w auto27) ∧ (Yeonim w x auto27))) }

def A50.N3 : NormB (Entity) :=
  { src := "L001487.A50.P1"
    kind := .permission
    subject := fun w x => (Johapjang w x)
    cond := fun w x => (Sangim w x)
    act := fun w x => (∃ auto28 : Entity, ((Johapjang w auto28) ∧ (Yeonim w x auto28))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Hapbyeongseolripjohap w x)
    cond := fun w (x, d) => (((Imwon w x) ∧ (Hapbyeongseolripjohap w x) ∧ ¬ (∃ y : Entity, ((QJunyong (.ref "L001487.A108") w y) ∨ (QJunyong (.ref "L001487.A113") w y)))) ∨ (∃ y : Entity, (QJunyong (.ref "L001487.A108") w y)))
    act := fun w (x, d) => (∀ d : Entity, ((Seolripdeunggiil w d) → (Imgi1 w x)))
    exempt := fun w (x, d) => (∃ c : Entity, ((Johapjang w c) ∧ (Hapbyeongeurosomyeol w c) ∧ (Johapjang w c) ∧ (NameunimgiQ (.bound .gt (.period { years := 2 })) w c))) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A50.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Byeongyeongdeunggijaeimimwon w x)
    cond := fun w (x, d) => ((Byeongyeongdeunggijaeimimwon w x) ∧ (NameunimgiQ (.bound .lt (.period { years := 2 })) w x))
    act := fun w (x, d) => (∀ d : Entity, ((Byeongyeongdeunggiil w d) → (Imgi1 w x))) }

def A51.N1 : NormB (Entity) :=
  { src := "L001487.A51.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, ((Jigubyeolsuhyeop w y) ∧ (Imwonjagyeokgyeolgyeok w x)))
    act := fun w x => ¬ (Imwon w x)
    exempt := fun w x => False }

def A51.N2 : NormB (Entity) :=
  { src := "L001487.A51.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Imwonjagyeokgyeolgyeok w x)
    act := fun w x => (Toejik w x)
    exempt := fun w x => (Je8hogyeolgyeok w x) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A51.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Toejik w x)
    cond := fun w (x, c) => (Gwanyeohaengwi w c x)
    act := fun w (x, c) => (Hyoryeokyuji w c) }

def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A51_2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Beopwon w x)
    cond := fun w (x, e, c, d) => (∃ d : Entity, ((Seongodaesang w d) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c, d) => (Bunriseongo w e c)
    exempt := fun w (x, e, c, d) => ¬ True }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A52.P1"
    kind := .power
    subject := fun w (x, y, e) => (Junganghoehoejang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Gyeolwoneopmujiyeonsonhaeuryeo w e b) ∧ (Cheonggujikgwon w e b)))
    act := fun w (x, y, e) => (Imsiisaimmyeongganeung w x y e) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A52.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Johapjang w x)
    cond := fun w (x, y, a) => (Imsiisachwiim w y a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Chonghoesojipseonchuluimu w x e y) ∧ (Quantity.span .le ({ months := 1 }) w e a))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A52.P3"
    kind := .power
    subject := fun w (y, x) => (Imsiisa w y)
    cond := fun w (y, x) => (∃ e : Entity, (Isachwiim w x e))
    act := fun w (y, x) => (Jikmusuhaeng w y x) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A53_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwanhonsangjegyeongjosa w e) ∧ (Johapgyeongbi w c x) ∧ (Chukuibuuigeumpumjegong4 w e x e c)))
    act := fun w (x, e) => (∃ a : Entity, ((Johapmyeongui w a x) ∧ Sym.Actor w a x)) }

def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A53_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwanhonsangjegyeongjosa w e) ∧ (Johapgyeongbi w c x) ∧ (Chukuibuuigeumpumjegong4 w e x e c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ d : Entity, ((Gyeongbimyeonggi w d x) ∧ Sym.Object w d c))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Johapjang w x) ∨ (Isa1 w x))
    cond := fun w (x, y) => ((Jigubyeolsuhyeop w y) ∧ (Gamsa1 w y))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jigubyeolsuhyeopimwon w x)
    cond := fun w (x, y) => (Jigubyeolsuhyeopjikwon w y)
    act := fun w (x, y) => (Gyeomjik w x y) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A55.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jigubyeolsuhyeopimwon w x)
    cond := fun w (x, y) => (Tajohapimwonjikwon w y)
    act := fun w (x, y) => (Gyeomjik w x y) }

def A55.N4 : NormB (Entity) :=
  { src := "L001487.A55.P4"
    kind := .declaration
    subject := fun w x => (Gyeongjaengsaeopgyeongyeong w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imjikwondaeuiwonjagyeok w x) }

def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A55.P6"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Johapjang w x) ∨ (Isa1 w x))
    cond := fun w (x, c, k) => ((Sym.evaluative2 "정관으로 정하는 규모 이상의 거래" "L001487.A55" w c k) ∧ ¬ (∃ e : Entity, (Isahoeseungin w e c)))
    act := fun w (x, c, k) => (Jagije3jagyesangeorae w x c)
    exempt := fun w (x, c, k) => (∃ e : Entity, (Isahoeseungin w e c)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P1"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junsu w x y) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Imwon w x)
    cond := fun w (x, y, k) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ ((Goui w x y) ∨ (Gwasil w x y) ∨ ((Bisangimimwon w x) ∧ (Sym.evaluative2 "중대한 과실" "L001487.A56.P2" w x y))))
    act := fun w (x, y, k) => (Sonhaebaesangchaekim w x k y) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Imwon w x)
    cond := fun w (x, y, k) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ ((Goui w x y) ∨ (Sym.evaluative2 "중대한 과실" "L001487.A56.P2" w x y)))
    act := fun w (x, y, k) => (Sonhaebaesangchaekim w x k y) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A56.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Isa1 w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Imwon w b) ∧ (Uigyeolttareum w b y) ∧ (Uigyeolchamga w x y) ∧ (Chanseong w x y)))
    act := fun w (x, y, k) => (Sonhaebaesangchaekim w x k y) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A56.P4"
    kind := .presumption
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Uigyeolchamga w x y) ∧ ¬ ((Uisarokgijae w x y) ∧ (Iuijegi w x y)))
    act := fun w (x, y) => (Chanseong w x y) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P1"
    kind := .permission
    subject := fun w (x, y) => (Johapwon w x y)
    cond := fun w (x, y) => ((Johapwon1 w x) ∧ (Dongui w x y) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ratio (mkRat 1 3))) ∧ (Guseongwonbiyul w y auto29))))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Object w e y ∧ (Haeim1 w y))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P1"
    kind := .power
    subject := fun w (e, x) => (Chonghoe w x)
    cond := fun w (e, x) => ((Chulseokguseongwon2 w e x) ∧ (Guseongwongwabansu w e x) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ratio (mkRat 2 3))) ∧ (Chulseokbiyul w e auto30))))
    act := fun w (e, x) => (∃ c : Entity, ((Uigyeol2 w c e) ∧ (Chanseong w c e) ∧ Sym.Actor w c x)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P2"
    kind := .permission
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => (QBangbeopoe (.ref "L001487.A57.P1") w x)
    act := fun w (x, i) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Johapjang w i) ∧ ((Daeuiwonhoeseonchul w i) ∨ (Isahoeseonchul w i) ∨ (Jikjeopseonchul w i)))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A57.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Johap w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Haeimuigyeol w e) ∧ Sym.Object w e i ∧ (Seonchulbangbeop w i y)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ c : Entity, ((Uigyeol2 w c e) ∧ (Haeim1 w c) ∧ (Bangbeopilchi w c y)))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A57.P3"
    kind := .permission
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => ((Sangimisa w i) ∧ ((Gyeongyeongbusil1 w i) ∨ (OT.evaluative "이 법이나 이 법에 따른 명령 또는 정관을 위반하는 행위" "L001487.A57.P3" w i)) ∧ (Pyeonggagyeolgwa2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Object w e i ∧ (Haeim1 w i))) }

def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A57.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => ((Haeimuigyeol w e) ∧ Sym.Object w e i ∧ (Imwon w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Haeimiyutongji w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (Uigyeonjinsulgihoe w e2 i))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A58"
    kind := .declaration
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (Junyongdaesang2 w x c)
    act := fun w (x, c) => ((Junyongchihwan w x c) → True) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => ((∃ auto31 : Entity, ((Johapjang w auto31) ∧ (Immyeon2 w auto31 y))) ∧ (Jeonggwanbangbeopjeolcha w y))
    exempt := fun w (x, y) => ((∃ auto32 : Entity, ((Johapjang w auto32) ∧ (Bisangimjohapjang w auto32))) ∧ (∃ auto33 : Entity, ((Sangimisa w auto33) ∧ (∃ auto34 : Entity, ((Johapjang w auto34) ∧ (Jecheong w auto33 auto34 y)))))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => ((Ganbujikwon w g) ∧ (Duda w x g)) }

def A59.N3 : NormB (Entity) :=
  { src := "L001487.A59.P2"
    kind := .declaration
    subject := fun w g => (Ganbujikwon w g)
    cond := fun w g => (Ganbujikwonjagyeok w g)
    act := fun w g => (∃ y : Entity, ((Johapjang w y) ∧ (Isahoeuigyeol w y g))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A59.P3"
    kind := .permission
    subject := fun w (x, g) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, g) => (Sangimisabujae w x)
    act := fun w (x, g) => ((Jeonmu w g) ∧ (Duda w x g)) }

def A59.N5 : NormB (Entity) :=
  { src := "L001487.A59.P4"
    kind := .power
    subject := fun w g => (Jeonmu w g)
    cond := fun w g => True
    act := fun w g => (∃ y : Entity, ((Johapjang w y) ∧ (Bojwa w g y) ∧ (∀ z : Entity, ((Eopmucheori w g z) → (Jeonggwanbangbeopjeolcha w z))))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A60.P1"
    kind := .power
    subject := fun w (x, s) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, s) => (Mokjeokdalseongsaeop w s x)
    act := fun w (x, s) => (∃ e : Entity, (Saeopsuhaeng3 w e x s)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, y) => (Mokjeokdalseongsaeop w e x)
    act := fun w (x, e, y) => ((Chaip w e x y) ∧ (Chaipchulcheo w y)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ s : Entity, ((Witaksaeop1 w s) ∧ (Saeopsuhaeng3 w e0 y s))))
    act := fun w (x, y, e) => (∃ c : Entity, (Witakgyeyak4 w e x y c)) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P5"
    kind := .permission
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, s) => (∃ e0 : Entity, (∃ y : Entity, (((Witaksaeop1 w s) ∨ (Bojosaeop w s)) ∧ (Saeopsuhaeng3 w e0 y s))))
    act := fun w (x, e, s) => (Biyongjiwon w e x s) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto35 : Entity, ((Gukga w auto35) ∧ (Chaip w e0 x auto35))) ∧ ¬ (Johapwon1 w y)))
    act := fun w (x, y, e) => (Johapwonoedaechul w e x y) }

def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e) => (∃ s : Entity, (Mokjeokdalseongsaeop w s x))
    act := fun w (x, y, e) => (Chuljaganeung3 w e x y) }

def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e) => ((Chuljahandochogwa3 w e x y) ∧ ¬ (Junganghoechulja w e) ∧ ¬ (Budongsanchulja w e))
    act := fun w (x, y, e) => False }

def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P9"
    kind := .permission
    subject := fun w (x, c, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Mokjeokdalseongsaeop w s x) ∧ (Jeonggwanjeongham w c x)))
    act := fun w (x, c, e) => (Bojeonjageumjoseong w e x c) }

def A60.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60.P10"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Junganghoe w x))
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, (Bojeonjageumjoseong w e0 y c)))
    act := fun w (x, c, e) => (Bojeonjageumjiwon w e x c)
    alt := fun w (x, c, e) => (OT.evaluative "예산의 범위에서" "L001487.A62.P3" w x) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jigubyeoljohap w x)
    cond := fun w (x, k, a) => ((Gongjesaeop w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e d : Entity, ((Gongjegyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongjegyujeong w d) ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Inga1 w f) ∧ (∃ auto36 : Entity, ((Haeyangsusanbujanggwan w auto36) ∧ Sym.Actor w f auto36)) ∧ Sym.Recipient w f x ∧ Sym.Object w f d)))) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P1"
    kind := .declaration
    subject := fun w (x, d, e) => (Jigubyeoljohap w x)
    cond := fun w (x, d, e) => ((Gongjegyujeong w d) ∧ (Gongjegyujeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => True }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Jigubyeoljohap w x)
    cond := fun w (x, d, c) => ((Gongjegyujeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∀ c : Entity, ((Gongjegyujeonggijaesahang w c d) → (∃ e : Entity, ((Gongjegyujeonggijaebangsik w e c) ∧ Sym.Content w e c)))) }

def A60_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_2.P3"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Jigubyeoljohap w x)
    cond := fun w (x, k, c, e, y) => (∃ t : Entity, ((Gongjesaeop w k) ∧ (Chaekimjunbigeum w c k) ∧ (Hoegyeyeondomal w t) ∧ (Gongjesaeopjongryu w y k)))
    act := fun w (x, k, c, e, y) => (∃ t : Entity, (∃ e : Entity, ((Junbigeumjeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyesangijun w e c) ∧ (Sijeom w e t)))) }

def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ y : Entity, (Johapwon w y x))
    act := fun w (x, e) => (∃ y : Entity, (Gyoyuksilsi w e y)) }

def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ y : Entity, (Johapwon w y x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Gyoyuksilsi w e2 y) ∧ Sym.Actor w e2 x))) }

def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A60_3.P3"
    kind := .permission
    subject := fun w (x, d) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Jeonmunsangdamwon w d) ∧ Sym.Actor w d x)) }

def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c) => ((Johapwon w e x) ∧ (Saengsan w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Gongdongsaeop2 w c x) ∧ (Chujin w c x))) }

def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c) => (Johapwon w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyujeongjeongbi w c x) ∧ (Chujin w c x))) }

def A60_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c) => (Johapwon w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Panmaehwalseonghwa w c x) ∧ (Chujin w c x))) }

def A60_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, e, c) => (Sym.evaluative2 "사업수행에 필요한 경우" "" w e x)
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((Junganghoedeung w y) ∧ (Panmaewitak w c x) ∧ (Yocheong4 w e x y c))) }

def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A60_4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Saeopjeondamdaepyo w x)
    cond := fun w (x, c) => (Panmaewitak w c x)
    act := fun w (x, c) => (Sebusahang w c x)
    alt := fun w (x, c) => (∃ y : Entity, ((Chuljabeopindaepyo w x y) ∧ (Sebusahang w c x))) }

def A60_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A60_4.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Junganghoe w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "사업실적 등을 고려하여" "" w e x) ∧ (Yutongjiwonjageum w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Udaejochi w c x) ∧ (Jochi3 w e x c))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A61.P1"
    kind := .permission
    subject := fun w (x, s, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, s, y, e) => ((Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A61.P1" w e s) ∧ (Saeop w s))
    act := fun w (x, s, y, e) => (∃ e : Entity, ((Bijohapwoniyong w e y) ∧ Sym.Object w e s))
    exempt := fun w (x, s, y, e) => ((Jehandaesangsaeop w s) ∧ (Daetongryeongryeongjehan w s)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A62.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c, e) => ((Johapwonsaengsanmulyutong w e) ∧ (∃ auto37 : Entity, ((Yutong w auto37) ∧ (Jiwonmokjeok w e auto37))))
    act := fun w (x, c, e) => (∃ c : Entity, ((Yutongjiwonjageum w c) ∧ (Joseong w e c))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A62.P2"
    kind := .declaration
    subject := fun w (c, p) => True
    cond := fun w (c, p) => (Yutongjiwonjageum w c)
    act := fun w (c, p) => (∀ p : Entity, (∃ auto38 : Entity, ((Yutong w auto38) ∧ (Saeopunyong w c p auto38)))) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A62.P3"
    kind := .permission
    subject := fun w (s, x, c, e) => ((Gukga w s) ∨ (Gonggongdanche w s) ∨ (Junganghoe w s))
    cond := fun w (s, x, c, e) => ((OT.evaluative "예산의 범위에서" "L001487.A62.P3" w e) ∧ (Yutongjiwonjageum w c))
    act := fun w (s, x, c, e) => (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Actor w e s ∧ Sym.Object w e c)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A63.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Jigubyeolsuhyeop w x) ∧ (Bogwansaeop w x))
    cond := fun w (x, i, c) => ((Imchimul w i) ∧ (Changgojeunggwon w c))
    act := fun w (x, i, c) => (Changgojeunggwonbalhaeng w x i)
    exempt := fun w (x, i, c) => False }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A63.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jigubyeolsuhyeop w x) ∧ (∃ i : Entity, (Changgojeunggwonbalhaeng w x i)))
    cond := fun w (x, c) => ((Changgojeunggwon w c) ∧ (∃ i : Entity, (Changgojeunggwonbalhaeng w x i)))
    act := fun w (x, c) => (Myeongchingchanggojeunggwon w c x) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A63.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => ((Changgojeunggwon w c) ∧ (Balhaengja w x c))
    act := fun w (x, c) => (Susaneophyeopdongjohapchanggojeunggwonpyosi w c) }

def A63.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A63.P4"
    kind := .constitutive
    subject := fun w (x, i, k, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, k, a) => ((Imchimul w i) ∧ (Changgojeunggwonbalhaeng w x i) ∧ (Imchiil w i a))
    act := fun w (x, i, k, a) => ((Bogwangigan w i k) ∧ (Sigi w k a) ∧ (GiganQ (.bound .le (.period { months := 6 })) w k)) }

def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A63.P5"
    kind := .permission
    subject := fun w (x, i, k, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, k, c) => ((Bogwangigan w i k) ∧ (Sojiin w c i) ∧ ¬ (Johapwon w c x))
    act := fun w (x, i, k, c) => ((Gaengsin w i k) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w k x))
    exempt := fun w (x, i, k, c) => ((Sojiin w c i) ∧ (Johapwon w c x) ∧ True) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A64.P1"
    kind := .permission
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Eoeopgyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Gongdongiik w e c))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A64.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Eoeopgyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ m : Entity, (Chonghoeuigyeol2 w m e)) }

def A65.N1 : NormB (Entity) :=
  { src := "L001487.A65"
    kind := .declaration
    subject := fun w x => (Hoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondojeongham w x c) ∧ (Jeonggwan w c x))) }

def A66.N1 : NormB (Entity) :=
  { src := "L001487.A66.P1"
    kind := .declaration
    subject := fun w x => (Jigubyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegye w c) ∧ (Sosok w c x) ∧ (∃ g h : Entity, ((Ilbanhoegye w g) ∧ (Teukbyeolhoegye w h) ∧ (Gubun w c g) ∧ (Gubun w c h))))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => ((Ilbanhoegye w c) ∧ (Sosok w c x))
    act := fun w (x, c) => (∃ s t : Entity, ((Sinyongsaeopbumunhoegye w s) ∧ (Sinyongoesaeopbumunhoegye w t) ∧ (Gubun w c s) ∧ (Gubun w c t) ∧ (Hoegyecheori w x s) ∧ (Hoegyecheori w x t))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Jaemugwangye w c) ∧ (Jaemugijun w c))
    act := fun w (x, c) => (Jeongham w x c) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Sinyongsaeopbumunoesaeopbumunjaemugwangye w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Hyeopui4 w e x g c)))) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A66.P5"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoeuihoejang w x)
    cond := fun w (x, c) => (Johaphoegyecheorigijun w c)
    act := fun w (x, c) => (Jeongham w x c)
    exempt := fun w (x, c) => ((Sinyongsaeophoegyecheorigijun w c) ∧ (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Jeonghalsuiteum w g c)))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A67.P1"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, d, e, a) => (∃ p : Entity, (((Saeopgyehoekseo w p) ∨ (Sujiyesanseo w p)) ∧ (Jakseong w x p) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 1개월 전" "L001487.A67.P1" w e p)))
    act := fun w (x, d, e, a) => (∃ p : Entity, (∃ e2 : Entity, ((Chonghoeuigyeol2 w e2 p) ∧ (Jechul w x p) ∧ (Junganghoehoejang w e2)))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A67.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, p, e) => ((Jeonggwanjungyosahang w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Chonghoeuigyeol2 w e2 p) ∧ (Jechul w x p) ∧ (Junganghoehoejang w e2))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A68"
    kind := .constitutive
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jagijabon w x y) ↔ (((Napipchuljageum w y) ∨ (Hoejeonchuljageum w y) ∨ (Useonchuljageum w y) ∨ (Gaipgeum w y) ∨ (Gakjongjeokripgeum w y) ∨ (Micheobuniikingyeogeum w y)) ∧ ¬ (∃ k : Entity, (Iwolgyeolsongeum w k x))))
    exempt := fun w (x, y) => (∃ k : Entity, (Iwolgyeolsongeum w k x)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A69.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => ((Yeoyujageum w c) ∧ (Unyongbangbeop w c x))
    act := fun w (x, c) => ((Gukchaegongchaemaeip w c) ∧ (Yugajeunggwonjijeong w c)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A69.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => ((Yeoyujageum w c) ∧ (Unyongbangbeop w c x))
    act := fun w (x, c) => ((Yechi1 w c) ∧ (Yechidaesanggigwan w c)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A70.P1"
    kind := .obligation
    subject := fun w (x, y, n) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, n) => ((Sonsilbojeon w x y) ∧ (Ingyeogeum w n y) ∧ (JagijabonQ (.bound .le (.times (mkRat 3 1))) w x))
    act := fun w (x, y, n) => (Beopjeongjeokripgeum w x n) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A70.P2"
    kind := .obligation
    subject := fun w (x, y, n) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y, n) => ((Ingyeogeum w n y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y, n) => (Jidosaeopiwolgeum w x n) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A70.P3"
    kind := .permission
    subject := fun w (x, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => (Imuijeokripgeum w x y) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A70.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => ((Gamjachaik1 w c) ∨ (Jaepyeonggachaik1 w c) ∨ (Hapbyeongchaik1 w c) ∨ (Gitajaboningyeogeum1 w c))
    act := fun w (x, c) => (Jabonjeokripgeum2 w x c) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A71.P1"
    kind := .declaration
    subject := fun w (x, e, c, n) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c, n) => ((Gyeolsansonsil w e) ∧ Sym.Actor w e x ∧ (Bojeonsunseo w c n))
    act := fun w (x, e, c, n) => (Sonsilbojeon w e c) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A71.P1"
    kind := .declaration
    subject := fun w (x, e, l) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, l) => ((Gyeolsansonsil w l) ∧ (Bojeonhujanyeo w l) ∧ Sym.Actor w l x)
    act := fun w (x, e, l) => ((Iwol w e l) ∧ Sym.Actor w e x) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A71.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, y) => (∀ y : Entity, ((Gongjedaesangjeokrip w y) → (∃ f : Entity, ((Sonsilbojeon w f x) ∧ Sym.Actor w f x))))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Ingyeogeumbaedang w e y) ∧ Sym.Actor w e x)) }

def A71.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A71.P3"
    kind := .declaration
    subject := fun w (x, e, c, n) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, c, n) => ((Jeonggwanjeongham w x c) ∧ (Baedangsunseo w c n))
    act := fun w (x, e, c, n) => (∃ e : Entity, ((Ingyeogeumbaedang w e c) ∧ Sym.Actor w e x)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A72"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, c) => ((Jeokripgeum w i) ∧ (Sayong w c i) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∃ k : Entity, ¬ (((Sonsilgeum w k) ∧ (Sonsilbojeon w c k)) ∨ (∃ s t : Entity, ((Guyeokijeon w s t) ∧ (Jaesanyangyeo w c i t)))))
    exempt := fun w (x, i, c) => (∃ k : Entity, ((Sonsilgeum w k) ∧ (Sonsilbojeon w c k)))
    alt := fun w (x, i, c) => False }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Gyeolsanbogoseo w d) ∧ (JeonggichonghoejeonQ (.period { weeks := 1 }) w e) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gamsa1 w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e d ∧ (Judoensamuso1 w d))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A73.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => (Seoryu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Balgeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susuryo w y))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A73.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, (∃ d : Entity, ((Jaemusangtaepyo w d) ∧ (Seunginbateum1 w e) ∧ (Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A74.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gaeche w x)
    cond := fun w (x, a, e, c) => ((Chuljagamsouigyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Jaemusangtaepyojakseong w e c) ∧ Sym.Actor w e x ∧ (Jaemusangtaepyo w c) ∧ (SiganQ (.bound .le (.period { weeks := 2 })) w a e))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A74.P2"
    kind := .declaration
    subject := fun w (x, a, y) => (Chaegwonja w y x)
    cond := fun w (x, a, y) => ((Chuljagamsouigyeol w a) ∧ (Iuijegiganeung w y a))
    act := fun w (x, a, y) => (Jeonggwanjeongham w a x) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A74.P2"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, a, y, e) => ((Chuljagamsouigyeol w a) ∧ (Chaegwonja w y x) ∧ (Imialgoiteum w e y))
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Dokchok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, a, y, e) => (∃ e : Entity, (Gonggo w e x)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A74.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gonggottoneundokchok w x e)
    cond := fun w (x, a, e) => (Chuljagamsouigyeol w a)
    act := fun w (x, a, e) => (SiganQ (.bound .le (.period { weeks := 2 })) w a e) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A76"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, i, e) => (Johapwon w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuk w e i) ∧ Sym.Actor w e x)) }

def A77.N1 : NormB (Entity) :=
  { src := "L001487.A77.P1"
    kind := .declaration
    subject := fun w x => (Jigubyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hapbyeonggyeyakseo w c) ∧ Sym.Actor w c x)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A77.P1"
    kind := .obligation
    subject := fun w (x, m) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, m) => (Jigubyeolsuhyeop w x)
    act := fun w (x, m) => (∃ v : Entity, ((Chonghoeuigyeol w v) ∧ Sym.Object w v m ∧ Sym.Actor w v x)) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A77.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, m) => (Jigubyeolsuhyeop w x)
    act := fun w (x, m) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Object w e m ∧ Sym.Recipient w e x)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hapbyeongseolripsuhyeop w x)
    cond := fun w (x, y, e) => (Hapbyeongseolrip w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolripwiwonseonchul w e y x) ∧ (Seolripwiwon w y))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A78.P2"
    kind := .declaration
    subject := fun w (x, k) => (Hapbyeongjohap w x)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, (Seolripwiwonseonchul w e y x)))
    act := fun w (x, k) => (∃ y : Entity, ((Seolripwiwonjeongsu w k x) ∧ (∃ e : Entity, (Johapwonbiyulseonchul w e y x)))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A78.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seolripwiwon w x)
    cond := fun w (x, y) => (Seolripwiwon w x)
    act := fun w (x, y) => (∃ e : Entity, (Seolripwiwonhoegaechoe w e x y)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seolripwiwon w x)
    cond := fun w (x, y, e) => ((Seolripwiwon w x) ∧ (∃ e0 : Entity, (Seolripwiwonhoegaechoe w e0 x y)))
    act := fun w (x, y, e) => (∃ w' z : Entity, (∃ e : Entity, ((Jeonggwanjakseong3 w e y z) ∧ (∃ f : Entity, ((Imwonseonchul w f y w') ∧ (∃ g : Entity, (Seolripinga w g y))))))) }

def A78.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A78.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Seolripwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Imwonseonchul w e x y))
    act := fun w (x, y, e) => (Seolripwiwonhoeseonchulyogeon w e) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A79"
    kind := .permission
    subject := fun w (x, m, f) => ((Gukga w x) ∨ (Junganghoe w x))
    cond := fun w (x, m, f) => ((Jigubyeolsuhyeophapbyeong w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001487.A79" w x))
    act := fun w (x, m, f) => (∃ f : Entity, ((Yesanjageum w f) ∧ (Jiwonganeung w x m) ∧ Sym.Content w f m)) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A80.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, c, e) => ((Jigubyeolsuhyeop w x) ∧ (Bunhal w k x))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seunggyedaesanggwonriuimu w c k))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A81.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Hapbyeongseolripsuhyeop w x) ∨ (Hapbyeonghujonsok w x))
    cond := fun w (x, y) => (Somyeoldoensuhyeop w y)
    act := fun w (x, y) => (∃ auto40 : Entity, ((Gwonriuimu w auto40) ∧ (Seunggye w x y auto40))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A83"
    kind := .declaration
    subject := fun w (x, e, b) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, b) => ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ (Judoensamuso w x b))
    act := fun w (x, e, b) => (∃ r : Entity, ((Hapbyeongdeunggi w r x) ∧ Sym.Actor w r x ∧ Sym.Object w r b ∧ (Hapbyeonghyoryeok w e))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A84"
    kind := .declaration
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ c : Entity, (Haesansayu w c x))
    act := fun w (x, e) => (Haesan w x) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A85"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Jigubyeolsuhyeop w y) ∧ (Chaemubyeonjebulneung w y) ∧ (∃ c : Entity, (((Johapjang w c) ∧ (Pasancheonggu w c y)) ∨ (∃ d : Entity, (((Chaegwonja w d y) ∧ (Pasancheonggu w d y)) ∨ (Jikgwon w x))))))
    act := fun w (x, y) => (∃ e : Entity, ((Pasanseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A87.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Cheongsanin1 w x)
    cond := fun w (x, i, a, e) => ((Cheongsan w i) ∧ (Cheongsanin w x i))
    act := fun w (x, i, a, e) => (∃ a2 e2 : Entity, ((Jaesansanghwang w i) ∧ (Jaesanmokrokjakseong w e2 x) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a2 e2) ∧ (Cheobunbangbeophwakjeong w e x) ∧ (∃ e3 : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto41 : Entity, ((Chonghoe w auto41) ∧ Sym.Recipient w e3 auto41)) ∧ Sym.Content w e3 e ∧ (Chonghoeseungin w e3 x))))) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A87.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Cheongsanin1 w x)
    cond := fun w (x, i, a, e) => ((Cheongsan w i) ∧ (Cheongsanin w x i) ∧ (Chonghoeguseongbulneung w i))
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((∃ auto42 : Entity, ((Janggwan w auto42) ∧ (Janggwanseungingaleum w e2 auto42))) ∧ (∃ auto43 : Entity, ((Chonghoeseungin1 w auto43) ∧ Sym.Object w e2 auto43)))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A88"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Haesan w x) ∧ (Jaesan w c))
    act := fun w (x, c) => (Cheobun2 w x c) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A89"
    kind := .prohibition
    subject := fun w (x, i, e) => (Cheongsanin1 w x)
    cond := fun w (x, i, e) => ((Jigubyeolsuhyeop w i) ∧ (Cheongsan w e) ∧ (Cheongsanin w x i) ∧ ¬ (∃ c : Entity, ((Chaemu w c) ∧ (Byeonje w e c))) ∧ ¬ (∃ g : Entity, ((Gongtak w g) ∧ (Byeonje w e g))))
    act := fun w (x, i, e) => ¬ (∃ r : Entity, ((Jaesan w r) ∧ (Jaesanbunbae w x r))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A90"
    kind := .declaration
    subject := fun w (x, d) => (Cheongsanin1 w x)
    cond := fun w (x, d) => (∃ c : Entity, (Cheongsansamujongryo w c))
    act := fun w (x, d) => (∃ d : Entity, ((Gyeolsanbogoseo w d) ∧ (Jakseong w x d))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A90"
    kind := .obligation
    subject := fun w (x, d) => (Cheongsanin1 w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Cheongsansamujongryo w c) ∧ (Gyeolsanbogoseo w d) ∧ (Jakseong w x d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seunginbateum1 w e))) }

def A91.N1 : NormB (Entity) :=
  { src := "L001487.A91"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jigubyeolsuhyeophaesancheongsan w x)
    act := fun w x => (∀ y : Entity, ((Minbeophaesancheongsangyujeong w y) → (Junyong w x y))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (Chuljageumnapipwanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Judoensamusosojaeji1 w x)))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Seolripdeunggisincheongseo w c)
    act := fun w (x, c) => (∃ i1 : Entity, (Deunggisahang2 w c i1)) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Seolripdeunggisincheongseo w c)
    act := fun w (x, c) => (∃ i2 : Entity, (Deunggisahang2 w c i2)) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Seolripdeunggisincheongseo w c)
    act := fun w (x, c) => (∃ i3 : Entity, (Deunggisahang2 w c i3)) }

def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Seolripdeunggisincheongseo w c)
    act := fun w (x, c) => (∃ i4 : Entity, (Deunggisahang2 w c i4)) }

def A92.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Seolripdeunggi w e)
    act := fun w (x, e) => (Sincheongin w x e) }

def A92.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Seolripdeunggisincheongseo w c)
    act := fun w (x, c) => (∃ d : Entity, ((∃ auto44 : Entity, ((Seolripingaseo w auto44) ∧ (Cheombu3 w d c auto44))) ∧ (∃ auto45 : Entity, ((Changripchonghoeuisarok w auto45) ∧ (Cheombu3 w d c auto45))) ∧ (∃ auto46 : Entity, ((Jeonggwansabon w auto46) ∧ (Cheombu3 w d c auto46))))) }

def A92.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Hapbyeongbunhalseolripseoryu w c)
    act := fun w (x, c) => (∃ auto47 : Entity, ((QSeoryu (.ref "L001487.A92.P4") w auto47) ∧ (Cheombu3 w c x auto47))) }

def A92.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Hapbyeongbunhalseolripseoryu w c)
    act := fun w (x, c) => (∃ auto48 : Entity, ((Gonggodokchoksasiljeungmyeong w auto48) ∧ (Cheombu3 w c x auto48))) }

def A92.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A92.P5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, c) => (Hapbyeongbunhalseolripseoryu w c)
    act := fun w (x, c) => (∃ auto49 : Entity, ((Dambojegongsasiljeungmyeong w auto49) ∧ (Cheombu3 w c x auto49))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A93.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, s, a) => ((Jisamusoseolchi w s) ∧ (Juche w s x))
    act := fun w (x, s, a) => (∃ l : Entity, (∃ e c : Entity, ((Seolchideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sojaejideunggi1 w c) ∧ (Judoensamusosojaeji w l x) ∧ (InaeQ (.period { weeks := 3 }) w a e)))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A93.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Seolchideunggi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Johapjang w y) ∧ (Sincheongin w y e))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A94.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, a) => ((Judoensamusoijeon w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Deunggigihan w a e))) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A94.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, e, a) => ((Jisamusoijeon w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Ijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ (Deunggigihan w a e))) }

def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A94.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ e1 : Entity, (Ijeondeunggi1 w e1))
    act := fun w (x, e) => ((Sincheongin w x e) ∧ (Ijeondeunggisincheong1 w e)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A95.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapjang w x)
    cond := fun w (x, i) => (Byeongyeongsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x)) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A95.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Byeongyeongdeunggi w e)
    act := fun w (x, e) => (Sincheongin w x e) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => (Sincheongin w x e)
    act := fun w (x, e, d) => (∃ i : Entity, (∃ d : Entity, ((Deunggisahangbyeongyeongjeungmyeong w d i) ∧ (Cheombu w e d)))) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I1"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => ((Chuljagamsohapbyeongbunhal w x) ∧ (Sincheongin w x e))
    act := fun w (x, e, d) => ((Cheombu w e d) ∧ (Deunggisahangbyeongyeongjeungmyeong w d x)) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I2"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => ((Chuljagamsohapbyeongbunhal w x) ∧ (Sincheongin w x e))
    act := fun w (x, e, d) => ((Cheombu w e d) ∧ (Gonggodokchokjeungmyeong w d x)) }

def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A95.P5.I3"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => ((Chuljagamsohapbyeongbunhal w x) ∧ (Sincheongin w x e))
    act := fun w (x, e, d) => ((Cheombu w e d) ∧ (Iuibyeonjedambojeungmyeong w d x)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A96.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, a, e) => ((Byeongyeong1 w x) ∧ (Jimyeongbyeongyeong w x))
    act := fun w (x, a, e) => (∃ b : Entity, ((Deunggiso w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e x ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A96.P3"
    kind := .obligation
    subject := fun w (y, e, d) => (Deunggiso w y)
    cond := fun w (y, e, d) => (Tongjibateum w y e)
    act := fun w (y, e, d) => (∃ d : Entity, ((Deunggibu w d) ∧ (Deunggigijae w y d) ∧ (Byeongyeong1 w d))) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A97.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jigubyeolsuhyeop w x)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((Hapbyeonghada w k x) ∧ (Hapbyeonginga w a y) ∧ Sym.Object w a k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Deunggigihan w a e) ∧ ((∃ r : Entity, ((Jonsokjigubyeolsuhyeop w r k) ∧ (Byeongyeongdeunggi w r) ∧ Sym.Actor w e r ∧ (Judoensamusosojaejideunggi w e r))) ∧ (∃ s : Entity, ((Somyeoljigubyeolsuhyeop w s k) ∧ (Haesandeunggi w s) ∧ Sym.Actor w e s ∧ (Judoensamusosojaejideunggi w e s))) ∧ (∃ t : Entity, ((Seolripjigubyeolsuhyeop w t k) ∧ (Seolripdeunggi w t) ∧ Sym.Actor w e t ∧ (Judoensamusosojaejideunggi w e t)))))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A97.P2"
    kind := .constitutive
    subject := fun w (c, k, x) => (Johapjang w x)
    cond := fun w (c, k, x) => (∃ y : Entity, ((Somyeoljigubyeolsuhyeop w k y) ∧ (Haesandeunggisincheong w c x) ∧ Sym.Object w c k))
    act := fun w (c, k, x) => (∃ auto50 : Entity, ((Haesandeunggi w auto50) ∧ (Sincheongin w x auto50))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A97.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapjang w x)
    cond := fun w (x, e, s) => ((Haesandeunggisincheong w e x) ∧ (Jeungmyeongseoryu w s) ∧ (Haesansayu w s e))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Cheombu w e2 s) ∧ Sym.Actor w e2 x)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Johap w x)
    cond := fun w (x, k, a) => ((Jigubyeolsuhyeop w x) ∧ (Haesan w k) ∧ Sym.Actor w k x ∧ ¬ (OT.evaluative "합병과 파산으로 인한 경우는 제외한다" "L001487.A98.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Haesandeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Judoensamuso w c x) ∧ (OT.evaluative "2주일 이내에" "L001487.A98.P1" w e))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A98.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Cheongsanin1 w x)
    cond := fun w (x, y) => ((Cheongsanin w x y) ∧ ¬ (∃ k : Entity, ((OT.evaluative "합병과 파산으로 인한 경우는 제외한다" "L001487.A98.P1" w k) ∧ (Hapbyeong w k) ∧ (Quantity.denotes w k (.ref "L001487.A98.P4")))))
    act := fun w (x, y) => (∃ e : Entity, (Sincheongin w x e)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Cheongsanin1 w x)
    cond := fun w (x, e, k) => ((Sincheongin w x e) ∧ (Haesandeunggi w e) ∧ (Haesansayu w k e))
    act := fun w (x, e, k) => (∃ c : Entity, ((Sincheongseo1 w c) ∧ (Cheombu w c k))) }

def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A98.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Janggwan w x)
    cond := fun w (x, y, a) => ((Janggwan w x) ∧ (Seolripingachwiso2 w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Haesandeunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haesandeunggi2 w c y) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e))) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A99.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => ((Cheongsanin1 w x) ∧ (Chwiim w x a))
    cond := fun w (x, a, e, c) => True
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Cheongsanindeunggi1 w e) ∧ Sym.Actor w e x ∧ (Judoensamusosojaeji w e x) ∧ Sym.Content w e c ∧ (Seongmyeongjumindeungrokbeonhojuso w c x) ∧ (Gihaninae w a e))) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A99.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Johapjang w x) ∧ ¬ (Cheongsanin1 w x))
    cond := fun w (x, e, c) => ((Deunggisageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jagyeokjeungmyeongseoryu w c x) ∧ (Cheombu w e c))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A100.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Cheongsanin w x y)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Cheongsanjonggyeol w y) ∧ (Judoensamuso w y z)))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Cheongsanjonggyeoldeunggi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Quantity.span .le ({ weeks := 2 }) w a e)))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A100.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((Deunggisincheong w e y) ∧ Sym.Actor w e x ∧ (Cheongsanjonggyeoldeunggi w e y))))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ d : Entity, ((Gyeolsanseunginjeungmyeongseoryu w d y) ∧ (Cheombu w x d)))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A101"
    kind := .declaration
    subject := fun w (x, d, t) => (Deunggisahang w x)
    cond := fun w (x, d, t) => ((Ingaseunginmunseo w d x) ∧ (Dodal w d t))
    act := fun w (x, d, t) => (∃ g : Entity, ((Gigan w g) ∧ (Deunggigigangyesan w g x) ∧ (Gisansijeom w g t))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A102"
    kind := .obligation
    subject := fun w (x, b, e) => (Deunggiso w x)
    cond := fun w (x, b, e) => (∃ b : Entity, (Jigubyeolsusaneophyeopdongjohapdeunggibu w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Deunggibugatchum3 w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A103.N1 : NormB (Entity) :=
  { src := "L001487.A103"
    kind := .constitutive
    subject := fun w x => (Jigubyeolsuhyeopdeunggi w x)
    cond := fun w x => ¬ (Ibeopjeonghansahang w x)
    act := fun w x => (∃ c : Entity, ((Junyonggyujeong w c x) ∧ (Deunggiegwanhangyujeong w c)))
    exempt := fun w x => (Ibeopjeonghansahang w x) }

def A104.N1 : NormB (Entity) :=
  { src := "L001487.A104"
    kind := .declaration
    subject := fun w x => (Eopjongbyeolsuhyeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto51 : Entity, ((Saengsanseonghyangsang w auto51) ∧ (Mokjeok w x auto51))) ∧ (∃ auto52 : Entity, ((Panrohwakdae w auto52) ∧ (Mokjeok w x auto52))) ∧ (∃ auto53 : Entity, ((Yutongwonhwalhwa w auto53) ∧ (Mokjeok w x auto53))) ∧ (∃ auto54 : Entity, ((Jiwihyangsang w auto54) ∧ (Mokjeok w x auto54)))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A105.P1"
    kind := .declaration
    subject := fun w (x, c) => (Eopjongbyeolsuhyeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guyeokjeongham w x c) ∧ (Jeonggwan1 w c)) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A105.P2"
    kind := .permission
    subject := fun w (x, e) => (Eopjongbyeolsuhyeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jisamusoseolchi2 w x e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Jisamuso w auto55) ∧ Sym.Object w e auto55)))) }

def A106.N1 : NormB (Entity) :=
  { src := "L001487.A106.P1"
    kind := .obligation
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (Guyeokjusosaeopjang w x)
    act := fun w x => (∃ y : Entity, ((Jeonghaneuneoeopgyeongyeong w y x) ∧ (Eoeopin w x))) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A106.P2"
    kind := .permission
    subject := fun w (x, y) => ((Johapwonjagyeok1 w x) ∧ (Danileoeopgyeongyeong w x))
    cond := fun w (x, y) => ((Johapwonjagyeok1 w x) ∧ (Danileoeopgyeongyeong w x))
    act := fun w (x, y) => (Eopjongbyeolsuhyeopgaip w x y) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A107.P1"
    kind := .power
    subject := fun w (x, y) => (Eopjongbyeolsuhyeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyoyukjiwonsaeop w y) ∨ (Gyeongjesaeop w y) ∨ (Gongjesaeop w y) ∨ (Husaengbokjisaeop w y) ∨ (Unsongsaeop w y) ∨ (Witakbojosaeop w y) ∨ (Gyoryuhyeopryeoksaeop w y) ∨ (Gongdongsaeopdaeri w y) ∨ (Beopryeongjijeongsaeop w y) ∨ (Daeoemuyeok w y) ∨ (Chagwansaeop w y) ∨ (Budaesaeop w y) ∨ (Mokjeokdalseongsaeop1 w y)))) }

def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A107.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => (Eopjongbyeolsuhyeop w x)
    cond := fun w (x, y, e, z) => ((Saeop w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w e y))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Iyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z))
    exempt := fun w (x, y, e, z) => (∃ r : Entity, ((Iyongjehan w r y) ∧ (Jehanganeung w e y))) }

def A108.N1 : NormB (Entity) :=
  { src := "L001487.A108"
    kind := .declaration
    subject := fun w x => (Eopjongbyeolsuhyeop w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyongchihwan w r x))) }

def A109.N1 : NormB (Entity) :=
  { src := "L001487.A109"
    kind := .declaration
    subject := fun w x => (Susanmulgagongsuhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeok w x c) ∧ (Domoham w x c))) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A110.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Susanmulgagongsuhyeop w x)
    cond := fun w (x, g) => (Guyeok1 w g)
    act := fun w (x, g) => (Jeonggwaneurojeongham w g x) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A110.P2"
    kind := .permission
    subject := fun w (x, s) => (Susanmulgagongsuhyeop w x)
    cond := fun w (x, s) => (Jeonggwaneurojisamusoseolchi w s x)
    act := fun w (x, s) => ((Jisamuso w s) ∧ (Duda w x s)) }

def A111.N1 : NormB (Entity) :=
  { src := "L001487.A111"
    kind := .obligation
    subject := fun w x => (Johapwonjagyeok1 w x)
    cond := fun w x => ((∃ auto56 : Entity, ((Guyeok1 w auto56) ∧ (Guyeokjusogeososaeopjang w x auto56))) ∧ (∃ y : Entity, ((Daetongryeongryeongjongryu w y) ∧ (Susanmulgagongeop w y))))
    act := fun w x => (∃ y : Entity, ((Daetongryeongryeongjongryu w y) ∧ (Susanmulgagongeop w y) ∧ (Gyeongyeong w x y))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A112.P1"
    kind := .power
    subject := fun w (x, s) => (Susanmulgagongsuhyeop w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saeop w s))) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A112.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Susanmulgagongsuhyeop w x)
    cond := fun w (x, i, a) => (¬ (Johapwon1 w a) ∧ (Saeop w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i ∧ (Johapwoniyongjijangeopeum w x i)))
    exempt := fun w (x, i, a) => (∃ j : Entity, ((Jehandaesangsaeop w j) ∧ (Iyongjehan w x j))) }

def A113.N1 : NormB (Entity) :=
  { src := "L001487.A113"
    kind := .declaration
    subject := fun w x => (Susanmulgagongsuhyeop w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A113_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_2"
    kind := .declaration
    subject := fun w (x, k, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Mokjeok w x c) ∧ (Saeopgongdongsuhaeng w x k) ∧ (Susanmulsaeophwalseonghwa w x k) ∧ (Susaneopgyeongjaengryeokganghwa1 w c) ∧ (Eoeopiniikjeungjin1 w c)) }

def A113_3.N1 : NormB (Entity) :=
  { src := "L001487.A113_3.P1"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo1 w x) }

def A113_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A113_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Jiyeokmyeongttoneunsaeopmyeongpohammyeongching w c) ∧ (Johapgongdongsaeopbeopinmyeongching w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A113_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A113_3.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => ((Myeongching w c) ∧ ((Jiyeokmyeongttoneunsaeopmyeongpohammyeongching w c) ∨ (Yusamyeongching w c c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A113_5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_5.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => ((Hoewonjagyeok w x) ∧ (Balgiin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A113_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_5.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, y, a) => ((Hoewonjagyeok w x) ∧ (Balgiin w x y) ∧ (Changripchonghoeuigyeol w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seolripinga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A113_6.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeoksahang w c)) }

def A113_6.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Myeongchingsahang w c)) }

def A113_6.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Samusosojaejisahang w c)) }

def A113_6.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Hoewonjagyeokgaiptaltoejemyeongsahang w c)) }

def A113_6.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Chuljagyeongbisahang w c)) }

def A113_6.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Hoewongwonriuimusahang w c)) }

def A113_6.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Imwonseonimhaeimsahang w c)) }

def A113_6.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Saeopjongryujiphaengsahang w c)) }

def A113_6.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Jeokripgeumsahang w c)) }

def A113_6.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Ingyeogeumsonsilgeumsahang w c)) }

def A113_6.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Beopjeongjeonggwansahang w c)) }

def A113_6.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A113_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (∃ e0 : Entity, (Jeonggwanbyeongyeong3 w e0 x c))))
    act := fun w (x, e) => (∃ e : Entity, ((Haeyangsusanbujanggwaninga w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ c : Entity, ((Jeonggwanryegosi w c) ∧ (∃ e0 : Entity, (Jeonggwanryeettareunbyeongyeong w e0 x)))) }

def A113_7.N1 : NormB (Entity) :=
  { src := "L001487.A113_7"
    kind := .declaration
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwon2 w c x) ∧ (Isa w c x) ∧ (Gamsa w c x))) }

def A113_8.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A113_8"
    kind := .power
    subject := fun w (x, e) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, e) => (∃ m : Entity, (Mokjeokdalseong2 w x m))
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng2 w x e) ∧ ((∃ auto57 : Entity, ((Su1 w auto57) ∧ (Saeopyuhyeong w e auto57))) ∨ (∃ auto58 : Entity, ((Su2 w auto58) ∧ (Saeopyuhyeong w e auto58))) ∨ (∃ auto59 : Entity, ((Su3 w auto59) ∧ (Saeopyuhyeong w e auto59))) ∨ (∃ auto60 : Entity, ((Su4 w auto60) ∧ (Saeopyuhyeong w e auto60))) ∨ (∃ auto61 : Entity, ((Su5 w auto61) ∧ (Saeopyuhyeong w e auto61)))))) }

def A113_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A113_9"
    kind := .declaration
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Hoegyecheorigijun w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A114.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Johap w x) ∧ (Johap w y) ∧ (Gateunjongryu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Susaneophyeopdongjohaphyeopuihoe w y)))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P2"
    kind := .power
    subject := fun w (x, k, e) => (Johaphyeopuihoe w x)
    cond := fun w (x, k, e) => ((Saeop w k) ∧ (Hoewon1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johaphyeopuihoe w x)
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ (Jiyeokmyeongeopjongmyeongsusanmulgagongeopmyeongbutim w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A114.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Johaphyeopuihoe w x)
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ ¬ (Beopguseong w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A115.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Johaphyeopuihoe w x)
    cond := fun w (x, y, e, c) => ((Sahang w c) ∧ (Johaphyeopuihoe w x))
    act := fun w (x, y, e, c) => ((Geonuisageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gukga w y) ∨ (Gonggongdanche w y) ∨ (Johap w y))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A115.P2"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gukga w y) ∨ (Gonggongdanche w y) ∨ (Johap w y))
    cond := fun w (y, e, c) => ((Geonuisageon w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (y, e, c) => ((Geonuibanyeong w e c) ∧ (Sym.evaluative2 "최대한 반영되도록" "L001487.A115.P2" w e c)) }

def A115.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A115.P2"
    kind := .permission
    subject := fun w (y, c) => ((Gukga w y) ∨ (Gonggongdanche w y) ∨ (Johap w y))
    cond := fun w (y, c) => (Jageum w c)
    act := fun w (y, c) => (∃ e : Entity, (((Bojo w e c) ∧ Sym.Actor w e y) ∨ ((Yungja w e c) ∧ Sym.Actor w e y))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A116"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A117.P1"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((∃ auto62 : Entity, ((Jisamusoseolchi w auto62) ∧ (Jeonggwanjeongham w y auto62))) ∧ (Jeonggwan1 w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Jisamusoseolchi w e) ∧ Sym.Actor w e x)) }

def A117.N2 : NormB (Entity) :=
  { src := "L001487.A117.P2"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongukguyeok w x) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A118"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Johap w y)
    act := fun w (x, y) => (Hoewon w x y) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A119"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Jeonggwan w y x)
    act := fun w (x, y) => (∀ z : Entity, (((Haeyangsusangwanryeonbeopindanche w z) ∨ (OT.evaluative "중앙회의 사업을 이용하는 것이 적당하다고 인정되는 자" "L001487.A119.I2" w z) ∨ (Johapgongdongsaeopbeopin w z)) → (Junhoewon w z))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A120.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoewon1 w x)
    cond := fun w (x, e) => (Johapwon1 w x)
    act := fun w (x, e) => (∃ y : Entity, ((Gyejwasu w y x) ∧ (Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121.N1 : NormB (Entity) :=
  { src := "L001487.A121"
    kind := .declaration
    subject := fun w x => (Hoewon1 w x)
    cond := fun w x => ((Haesan w x) ∨ (Pasan w x))
    act := fun w x => (∃ e : Entity, (Dangyeontaltoe w e x)) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A122"
    kind := .constitutive
    subject := fun w (x, e) => (Hoewonchaekim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chuljaaekhando w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A123.N1 : NormB (Entity) :=
  { src := "L001487.A123.I1"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeokjojikmyeongchingguyeok w c))) }

def A123.N2 : NormB (Entity) :=
  { src := "L001487.A123.I2"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Samusosojaeji w c))) }

def A123.N3 : NormB (Entity) :=
  { src := "L001487.A123.I3"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chuljasahang w c))) }

def A123.N4 : NormB (Entity) :=
  { src := "L001487.A123.I4"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Useonchuljasahang w c))) }

def A123.N5 : NormB (Entity) :=
  { src := "L001487.A123.I5"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoewongaiptaltoesahang w c))) }

def A123.N6 : NormB (Entity) :=
  { src := "L001487.A123.I6"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoewongwonriuimusahang w c))) }

def A123.N7 : NormB (Entity) :=
  { src := "L001487.A123.I7"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chonghoeisahoesahang w c))) }

def A123.N8 : NormB (Entity) :=
  { src := "L001487.A123.I8"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwonganbusahang w c))) }

def A123.N9 : NormB (Entity) :=
  { src := "L001487.A123.I9"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopeopmusahang w c))) }

def A123.N10 : NormB (Entity) :=
  { src := "L001487.A123.I10"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongbigwataegeumsahang w c))) }

def A123.N11 : NormB (Entity) :=
  { src := "L001487.A123.I11"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susangeumyungchaegwonsahang w c))) }

def A123.N12 : NormB (Entity) :=
  { src := "L001487.A123.I12"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyesahang w c))) }

def A123.N13 : NormB (Entity) :=
  { src := "L001487.A123.I13"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonggwangijaesahang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggobangbeopsahang w c))) }

def A125.N1 : NormB (Entity) :=
  { src := "L001487.A125.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Object w g x)) }

def A125.N2 : NormB (Entity) :=
  { src := "L001487.A125.P2"
    kind := .declaration
    subject := fun w g => (Chonghoe w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Guseong w g y) → ((Hoejang1 w y) ∨ (Hoewon1 w y)))) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P2"
    kind := .declaration
    subject := fun w (g, r, e) => (Hoejang1 w r)
    cond := fun w (g, r, e) => ((Chonghoe w g) ∧ Sym.Object w g r)
    act := fun w (g, r, e) => ((Chonghoesojip w e g) ∧ Sym.Actor w e r) }

def A125.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A125.P3"
    kind := .constitutive
    subject := fun w (r, g) => (Hoejang1 w r)
    cond := fun w (r, g) => (Chonghoe w g)
    act := fun w (r, g) => (Uijang w r g) }

def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P4"
    kind := .declaration
    subject := fun w (r, g, e) => (Hoejang1 w r)
    cond := fun w (r, g, e) => ((Jeonggichonghoe w g) ∧ (HoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w e g))
    act := fun w (r, g, e) => ((Chonghoesojip w e g) ∧ Sym.Actor w e r) }

def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A125.P4"
    kind := .declaration
    subject := fun w (r, g, e) => (Hoejang1 w r)
    cond := fun w (r, g, e) => ((Imsichonghoe w g) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w e r))
    act := fun w (r, g, e) => ((Chonghoesojip w e g) ∧ Sym.Actor w e r) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e)
    act := fun w (x, e) => ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoewonjemyeong w e)
    act := fun w (x, e) => ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Imwonseonchulhaeim w e)
    act := fun w (x, e) => ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x) }

def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Yesangyeolsanseungin w e)
    act := fun w (x, e) => ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x) }

def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A126.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (OT.evaluative "회장이나 이사회가 필요하다고 인정하는 사항" "L001487.A126.P1.I5" w e)
    act := fun w (x, e) => ((Chonghoeuigyeol w e) ∧ Sym.Actor w e x) }

def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A126.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Junganghoe w x)
    cond := fun w (x, e, f) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Object w e x)
    act := fun w (x, e, f) => ((Inga w f e) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w f y))) }

def A127.N1 : NormB (Entity) :=
  { src := "L001487.A127.P1"
    kind := .constitutive
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Junganghoeisahoe w b) ∧ (Uijang w x b))) }

def A127.N2 : NormB (Entity) :=
  { src := "L001487.A127.P2"
    kind := .obligation
    subject := fun w x => (Junganghoeisahoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isahoeguseong w y) → ((Hoejang1 w y) ∨ (Saeopjeondamdaepyoisa w y)))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Gyeongyeongmokpyoseoljeong w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Saeopjageumgyehoekjojeong w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Gyuyakjejeong w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Eopmujojeonggyeongyeongpyeongga w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Haeimyogu w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I6"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Insachucheonwiwonhoeguseong w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I7"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Gyoyukwiwonhoeguseong w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I8"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Gamsawiwonseonchul w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I10"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Budongsanchwideukcheobun w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I11"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Chonghoewiimsahang w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P3.I12"
    kind := .power
    subject := fun w (x, c) => (Junganghoeisahoe w x)
    cond := fun w (x, c) => (Pilyoinjeongsahang w c)
    act := fun w (x, c) => (Uigyeolsahang w x c) }

def A127.N14 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P4"
    kind := .obligation
    subject := fun w (x, a) => (Hoejang1 w x)
    cond := fun w (x, a) => (Sojipyogu w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Sageon w e) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Isahoe1 w auto63) ∧ Sym.Object w e auto63)))) }

def A127.N15 : NormB (Entity) :=
  { src := "L001487.A127.P4"
    kind := .permission
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => (Pilyoinjeongsahang w x)
    act := fun w x => (∃ e : Entity, ((Sageon w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Isahoe1 w auto64) ∧ Sym.Object w e auto64)))) }

def A127.N16 : NormB (Entity) :=
  { src := "L001487.A127.P5"
    kind := .power
    subject := fun w x => (Junganghoeisahoe w x)
    cond := fun w x => True
    act := fun w x => ((Guseongwongwabanchulseok w x x) ∧ (Chulseokgwabanchanseong w x x)) }

def A127.N17 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P6"
    kind := .permission
    subject := fun w (x, y) => (Jiphaengganbu w x)
    cond := fun w (x, y) => (Jeonggwanchulseokjeongham w x)
    act := fun w (x, y) => (Uigyeonjinsul w x y) }

def A127.N18 : NormB (Entity × Entity) :=
  { src := "L001487.A127.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Isahoeguseong w x)
    cond := fun w (x, y) => (Teukbyeolihaegwangye w x y)
    act := fun w (x, y) => ¬ (Hoeuichamyeo w x y) }

def A127.N19 : NormB (Entity) :=
  { src := "L001487.A127.P8"
    kind := .declaration
    subject := fun w x => (Junganghoeisahoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A127_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Insachucheonwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A127_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Insachucheonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z x) → ((Hoewonjohapjang w z) ∨ (Oebujeonmunga w z)))) }

def A127_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Insachucheonwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A127_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A127_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Susangwanryeondanche w x)
    cond := fun w (x, y, c) => ((Isahuboja w c) ∧ (Oebujeonmunga w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chucheon w e x c) ∧ (∃ auto65 : Entity, ((Insachucheonwiwonhoe w auto65) ∧ Sym.Recipient w e auto65)))) }

def A127_3.N1 : NormB (Entity) :=
  { src := "L001487.A127_3.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ d : Entity, (Gyoyukeopmu w d))
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gyoyukwiwonhoe w z)))) }

def A127_3.N2 : NormB (Entity) :=
  { src := "L001487.A127_3.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gyoyukwiwonhoeguseong w x) ∧ (Susangwanryeonhakgyedaepyopoham w x)) }

def A127_3.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A127_3.P3"
    kind := .power
    subject := fun w (x, k) => (Gyoyukwiwonhoe w x)
    cond := fun w (x, k) => (Gyoyukjiwoneopmu w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gyoyukjiwongigu w c x) ∧ Sym.Object w c k)) }

def A127_4.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A127_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Beopryeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naebutongjegijun w c))) }

def A127_4.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A127_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Junbeopgamsiin w y x) ∧ (Quantity.denotes w y (.bound .ge (.count 1 "명"))))) }

def A129.N1 : NormB (Entity) :=
  { src := "L001487.A129.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Hoejang w n x) ∧ (Saeopjeondamdaepyoisa2 w n x) ∧ (Imwon w n))) }

def A129.N2 : NormB (Entity) :=
  { src := "L001487.A129.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ n : Entity, ((Imwon w n) ∧ (Sangim w n) ∧ (Saeopjeondamdaepyoisa2 w x n)))
    act := fun w x => (Sangim w x) }

def A130.N1 : NormB (Entity) :=
  { src := "L001487.A130.P1"
    kind := .power
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junganghoedaepyo w x e))
    exempt := fun w x => (∃ d : Entity, ((Saeopjeondamdaepyoeopmu w d x) ∧ (∃ y : Entity, ((Saeopjeondamdaepyoisa w y) ∧ Sym.Actor w d y)))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A130.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Hoejang1 w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∀ c : Entity, ((Jeondamcheorieopmu w x c) → (∃ e : Entity, ((Jeongyeolcheoriwiim w x e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A130.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => (Hoejang1 w x)
    cond := fun w (x, i, y) => ((Gwolwigugeum w x) ∨ ((Janggiipwon w x) ∧ (∃ j : Entity, (OT.evaluative "부득이한 사유" "L001487.A130.P3" w j))) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, i, y) => (∀ y : Entity, ((∃ d : Entity, ((Jikmudaehaengsunseo w y x) ∧ Sym.Actor w d y)) → (Jikmudaehaengsunseo w y x))) }

def A131.N1 : NormB (Entity) :=
  { src := "L001487.A131.P1"
    kind := .constitutive
    subject := fun w x => (Saeopjeondamdaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (Jidogyeongjesaeopdaepyoisa w x) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w (x, y) => (Junganghoe w y)
    act := fun w (x, y) => ((∃ auto66 : Entity, ((Saeop w auto66) ∧ (Jeondameopmu w x auto66))) ∧ (Junganghoedaepyo w x y)) }

def A131.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w (x, y) => (Junganghoe w y)
    act := fun w (x, y) => ((∃ auto67 : Entity, ((Saeop w auto67) ∧ (Jeondameopmu w x auto67))) ∧ (Junganghoedaepyo w x y)) }

def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w (x, y) => (Junganghoe w y)
    act := fun w (x, y) => ((∃ auto68 : Entity, ((Saeop w auto68) ∧ (Jeondameopmu w x auto68))) ∧ (Junganghoedaepyo w x y)) }

def A131.N5 : NormB (Entity) :=
  { src := "L001487.A131.P2.I4"
    kind := .power
    subject := fun w x => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeongmokpyo w x) }

def A131.N6 : NormB (Entity) :=
  { src := "L001487.A131.P2.I5"
    kind := .power
    subject := fun w x => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (Saeopgyehoekyesan w x) }

def A131.N7 : NormB (Entity) :=
  { src := "L001487.A131.P2.I6"
    kind := .power
    subject := fun w x => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeonggongsideunggi w x) }

def A131.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A131.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Jidogyeongjesaeopdaepyoisa w x)
    cond := fun w (x, y) => (Wiimsahang w y x)
    act := fun w (x, y) => (Jeondameopmu w x y) }

def A131.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A131.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopjeondamdaepyoisa w x)
    cond := fun w (x, c, e) => (Gyeongyeongsangtaepyeongga w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A131.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A131.P5"
    kind := .constitutive
    subject := fun w (x, y, a) => (Saeopjeondamdaepyoisa w x)
    cond := fun w (x, y, a) => ((OT.evaluative "부득이한 사유" "" w x) ∧ (Isa1 w y) ∧ (Jeonggwansunseo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, (Jikmudaehaeng w e x y)) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoejangseonchul w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hoejang1 w c) ∧ (Seonchul3 w e x c) ∧ (Hoewonjohapwon w c x))) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Saeopjeondamdaepyoisahubo w y) ∧ (Saeopjeondamchucheonyogeon w y))
    act := fun w (x, y) => (Saeopjeondamdaepyoisa w y) }

def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bisangimisa w x)
    cond := fun w (x, y) => (Bisangimisahubo w y)
    act := fun w (x, y) => (∃ e : Entity, (Seonchul3 w e x y)) }

def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bisangimisa w x)
    cond := fun w (x, y) => (Hoewonjohapjang w y)
    act := fun w (x, y) => (∃ e : Entity, (Seonchul3 w e x y)) }

def A134.N5 : NormB (Entity) :=
  { src := "L001487.A134.P5"
    kind := .declaration
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto69 : Entity, ((Quantity.denotes w auto69 (.period { years := 4 })) ∧ (Imgi w x auto69))) ∧ ¬ (Yeonimganeung w x)) }

def A134.N6 : NormB (Entity) :=
  { src := "L001487.A134.P5"
    kind := .constitutive
    subject := fun w x => (Saeopjeondamdaepyoisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { years := 2 })) ∧ (Imgi w x auto70))) }

def A134.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P6"
    kind := .obligation
    subject := fun w (x, y) => (Hoewonjohapjang w x)
    cond := fun w (x, y) => ((Sangimimwonseonchul w x) ∧ (Chwiimyejeong w x y))
    act := fun w (x, y) => (∃ auto71 : Entity, ((Hoewonjohapjangjik w auto71) ∧ (Saim w x auto71))) }

def A134.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A134.P7"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoejangseonchul w e x)
    act := fun w (x, e) => (∃ auto72 : Entity, ((Jungangseongeogwanriwiwonhoe w auto72) ∧ (Witak3 w e x auto72))) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A135.P1"
    kind := .permission
    subject := fun w (x, y) => (Hoewon1 w x)
    cond := fun w (x, y) => ((Donguibatda w x y) ∧ (Hoewon1 w y))
    act := fun w (x, y) => (∃ auto73 : Entity, ((Haeim1 w auto73) ∧ (Yogu w x auto73))) }

def A135.N2 : NormB (Entity) :=
  { src := "L001487.A135.P1"
    kind := .power
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (Chulseokguseongwon w x)
    act := fun w x => (∃ auto74 : Entity, ((Haeim1 w auto74) ∧ (Uigyeol2 w x auto74))) }

def A135.N3 : NormB (Entity) :=
  { src := "L001487.A135.P3"
    kind := .permission
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ y : Entity, ((Saeopjeondamdaepyoisa w y) ∧ (((OT.evaluative "경영 실적이 부실" "L001487.A135.P3" w y) ∧ (Sym.evaluative2 "그 직무를 담당하기 곤란하다고 인정되는" "L001487.A57.P3" w x y)) ∨ (∃ z : Entity, (Wiban w y z)))))
    act := fun w x => (∃ auto75 : Entity, ((Haeim1 w auto75) ∧ (Yogu w x auto75))) }

def A135.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A135.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Haeim1 w y)
    act := fun w (x, y) => ((∃ auto76 : Entity, ((Iyu w auto76) ∧ (Tongji w x auto76))) ∧ (Uigyeonjinsulgihoe w x y)) }

def A136.N2 : NormB (Entity) :=
  { src := "L001487.A136.P2"
    kind := .constitutive
    subject := fun w x => (Jiphaengganbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Immyeon2 w e x)) }

def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A136.P3"
    kind := .power
    subject := fun w (x, y) => (Saeopjeondamdaepyoisa w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ ¬ (Jiphaengganbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungjinjeonbo w e y) ∧ Sym.Actor w e x)) }

def A136.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A136.P4"
    kind := .permission
    subject := fun w (x, g, c) => ((Hoejang1 w x) ∨ (Saeopjeondamdaepyoisa w x))
    cond := fun w (x, g, c) => ((Jiphaengganbu w g) ∨ (Jikwon w g))
    act := fun w (x, g, c) => (∃ e c : Entity, ((Imuidaeriseonim w e x c) ∧ (Jaepanoehaengwigwonhan w c x))) }

def A137.N1 : NormB (Entity) :=
  { src := "L001487.A137"
    kind := .declaration
    subject := fun w x => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jikmugwanryeonyeongrisaeop w x y) → ¬ (Jongsa w x y))) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A137"
    kind := .prohibition
    subject := fun w (x, y, b) => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w (x, y, b) => ((Dareunjikeop w y) ∧ ¬ (∃ e : Entity, ((Seungin3 w b x y) ∧ (Isahoe1 w b))))
    act := fun w (x, y, b) => ¬ (Jongsa w x y)
    exempt := fun w (x, y, b) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Seungin3 w b x y))) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P1"
    kind := .power
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ auto77 : Entity, ((Dalseong w auto77) ∧ (Mokjeok w x auto77)))
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P2"
    kind := .permission
    subject := fun w (x, a) => (Junganghoe w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Saeopsuhaeng w b) ∧ Sym.Actor w b x))
    act := fun w (x, a) => (∃ e : Entity, ((Jageumunyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A138.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P3"
    kind := .permission
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Saeopsuhaeng w c) ∧ Sym.Actor w c x))
    act := fun w (x, b) => (∃ e : Entity, ((Jageumchaip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A138.P6"
    kind := .obligation
    subject := fun w (x, s) => (Junganghoe w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Gongdongsaeop w s) ∧ Sym.Actor w s x ∧ (Jageumgwanrigubun w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Jageumgwanrigubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A139.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Junganghoe w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Saeop w y) ∧ (Hoewon1 w w') ∧ (OT.evaluative "조합원의 이용에 지장이 없는 범위" "L001487.A63.P5" w e)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Iyong4 w e x y z) ∧ (Bihoewon w z)))
    exempt := fun w (x, y, z, e) => (Iyongjehan w y z) }

def A139_2.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Hoewon1 w y) ∨ (∃ q : Entity, ((Johapwon w q y) ∧ (Hoewon1 w y))))
    act := fun w (x, y) => (∃ p : Entity, ((Silhaenggyehoek w p y) ∧ (Surip w x p))) }

def A139_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Junganghoe w x)
    cond := fun w (x, s) => ((Panmaehwalseonghwasaeop w s x) ∧ (Susanmuldeungpanmae w s x))
    act := fun w (x, s) => (Chujin w x s) }

def A139_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A139_2.P2"
    kind := .permission
    subject := fun w (x, m) => (Junganghoe w x)
    cond := fun w (x, m) => ((Bichukjojeoljochi w m x) ∧ (Gagyeoksodeukanjeongmokjeok w m) ∧ (Sym.evaluative2 "필요에 따른" "L001487.A139_2.P2" w m x))
    act := fun w (x, m) => (∃ r : Entity, ((Hoewon1 w r) ∧ (Chujin w x m) ∧ (Gongdong w x r m))) }

def A139_3.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (Panmaehwalseonghwasaeop1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggajeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A139_3.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hoejang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Pyeonggahyeopuihoe w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))) }

def A139_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A139_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Hoejang1 w x)
    cond := fun w (x, y, e) => ((Pyeonggahyeopuihoe w y) ∧ (Jamun w e y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Jaryojechulyocheong1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A139_3.N4 : NormB (Entity) :=
  { src := "L001487.A139_3.P4"
    kind := .declaration
    subject := fun w x => (Pyeonggahyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto78 : Entity, ((Su9 w auto78) ∧ (Suryang w n auto78))))) }

def A139_3.N5 : NormB (Entity) :=
  { src := "L001487.A139_3.P5"
    kind := .declaration
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A139_3.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A139_3.P6"
    kind := .obligation
    subject := fun w (x, r) => (Isahoe1 w x)
    cond := fun w (x, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gyeongyeongpyeonggabanyeong w e r) ∧ Sym.Actor w e x)) }

def A139_4.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A139_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Hoewonjohapwon w i x) ∧ (Saengsansusanmul w p i) ∧ (OT.evaluative "원활한 유통을 지원하기 위하여" "L001487.A139_4.P1" w x)))
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((Joseongunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p))) }

def A139_4.N2 : NormB (Entity) :=
  { src := "L001487.A139_4.P2"
    kind := .declaration
    subject := fun w r => (Yutongjiwonjageum w r)
    cond := fun w r => True
    act := fun w r => (∀ s : Entity, ((Unyongsaeop w s r) → ((Yutonggagongsaeop w s) ∨ (Chulhajojeolsaeop w s) ∨ (Gongdonggyugyeokchulhachokjinsaeop w s) ∨ (Maechwisaeop w s) ∨ (∃ z : Entity, (Sym.evaluative2 "필요하다고 인정하는 유통 관련 사업" "L001487.A62.P2.I5" w s z))))) }

def A139_4.N3 : NormB (Entity) :=
  { src := "L001487.A139_4.P3"
    kind := .declaration
    subject := fun w r => (Yutongjiwonjageum w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, (Joseongjaewon w c r)) }

def A139_4.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A139_4.P4"
    kind := .permission
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => (Yutongjiwonjageum w r)
    act := fun w (x, r) => (∃ e : Entity, ((Yesanjiwon w e r) ∧ Sym.Actor w e x ∧ Sym.Content w e r))
    alt := fun w (x, r) => False }

def A139_4.N5 : NormB (Entity) :=
  { src := "L001487.A139_4.P5"
    kind := .declaration
    subject := fun w r => (Yutongjiwonjageum w r)
    cond := fun w r => True
    act := fun w r => (Sebusahang1 w r) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Junganghoe w x)
    cond := fun w (x, y, c, e) => ((Jageumgonggeup3 w c x y) ∧ (Sym.evaluative2 "효율적으로 사용되도록" "L001487.A141.P1" w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gamsajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "필요한" "L001487.A141.P1" w e))) }

def A141.N2 : NormB (Entity) :=
  { src := "L001487.A141.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, (((Gukgachaipjageum w c) ∨ (Junganghoechaipjageum w c)) → ¬ (Apryudaesang w c))) }

def A141_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Bojoyungjasaeop w i k) ∧ (Jikjeonyeondosaeop w i) ∧ (Jeongbo w c) ∧ (Gongsijeongbo w c k)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A141_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Junganghoe w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Gongsipilyo w a) ∧ (Jeongburobuteobojoyungja w a) ∧ (Johap w y) ∧ (Jaryo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A141_2.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Johap w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001487.A141_2.P2" w e)))
    act := fun w (y, e) => (Hyeopjo w y e) }

def A141_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Junganghoe w x)
    cond := fun w (x, s, y) => (∃ e : Entity, ((Saeopsuhaeng2 w x s) ∧ (Jagijabonbeomwi w e y)))
    act := fun w (x, s, y) => (∃ e : Entity, (Chulja3 w e x y))
    exempt := fun w (x, s, y) => False }

def A141_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P2"
    kind := .prohibition
    subject := fun w (x, y, j, e) => (Junganghoe w x)
    cond := fun w (x, y, j, e) => ((Uigyeolgwonjusik w j y) ∧ (Jusikbiyulchogwa w j y))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((Jusikchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, y, j, e) => (∃ n : Entity, (Chwideuksayu w e n)) }

def A141_3.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Suhyeopeunhaengjusikchwideuk w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Suhyeopeunhaengchulja1 w f) ∧ Sym.Actor w f x ∧ (Chuljageumaek w f y)))) }

def A141_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P4"
    kind := .obligation
    subject := fun w (x, f, z) => (Saeopjeondamdaepyoisa w x)
    cond := fun w (x, f, z) => (∃ f : Entity, ((Suhyeopeunhaengchulja1 w f) ∧ (∃ auto79 : Entity, ((Junganghoe w auto79) ∧ Sym.Actor w f auto79))))
    act := fun w (x, f, z) => (∃ e : Entity, (Chuljamokjeokgeumaekbogo w e x z)) }

def A141_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_3.P5"
    kind := .constitutive
    subject := fun w (x, s, y) => (Junganghoe w x)
    cond := fun w (x, s, y) => ((Saeopsuhaeng2 w x s) ∧ (Chulja w x y))
    act := fun w (x, s, y) => (∃ e : Entity, (Hoewongongdongchulja3 w e x y)) }

def A141_5.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Mokjeoksahang w c)) }

def A141_5.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Myeongchingsahang w c)) }

def A141_5.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jeomposahang w c)) }

def A141_5.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jabonjusiksahang w c)) }

def A141_5.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Imjikwonsahang w c)) }

def A141_5.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Jujuchonghoesahang w c)) }

def A141_5.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Isahoesahang w c)) }

def A141_5.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Eopmujiphaengsahang w c)) }

def A141_5.N9 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Susangeumyungchaegwonsahang w c)) }

def A141_5.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Hoegyesahang w c)) }

def A141_5.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Gonggobangbeopsahang w c)) }

def A141_5.N12 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jakseongbyeongyeong w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ (Inga w e g) ∧ Sym.Object w e x)) }

def A141_5.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A141_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Igyeongu w e)
    act := fun w (x, e) => (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ (Hyeopui w e f) ∧ (Sym.timely "미리" "L001487.A141_5.P2" w e e))) }

def A141_7.N1 : NormB (Entity) :=
  { src := "L001487.A141_7.P1"
    kind := .constitutive
    subject := fun w x => (Suhyeopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suhyeopeunhaengimwondugi w e x) ∧ Sym.Actor w e x)) }

def A141_7.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Eunhaengjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheonwiwonhoechucheon w e x x) ∧ (Jujuchonghoeseonchul w e x x))) }

def A141_7.N3 : NormB (Entity) :=
  { src := "L001487.A141_7.P3"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => True }

def A141_7.N4 : NormB (Entity) :=
  { src := "L001487.A141_7.P4"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A141_8.N1 : NormB (Entity) :=
  { src := "L001487.A141_8.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, (Isahoeguseong2 w e b)) }

def A141_8.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P1"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Suhyeopeunhaengeopmujungyosahang w x)
    act := fun w (b, x) => (∃ e : Entity, ((Jungyosahanguigyeol w e b) ∧ Sym.Object w e x)) }

def A141_8.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Eunhaengjang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Isahoesojip w e x) ∧ Sym.Object w e b ∧ (Isahoeuijang w x b))) }

def A141_8.N4 : NormB (Entity) :=
  { src := "L001487.A141_8.P3"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, (Gaeuijeongjok w e b)) }

def A141_8.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_8.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Isahoechulseok w e x) ∧ Sym.Object w e b ∧ (∃ f : Entity, ((Uigyeonjinsul w f x) ∧ Sym.Object w f b)))) }

def A141_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Daechul w e c) ∧ Sym.Actor w e x ∧ (Susanjageum w c))) }

def A141_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Daechul w e c) ∧ Sym.Actor w e x ∧ (Saeopjageum w c))) }

def A141_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I3"
    kind := .power
    subject := fun w (x, e, y) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gonggongeopmudaeri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgagonggongdanche w y))) }

def A141_9.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => ((Witakbojoeopmu1 w c) ∧ (Witakja w c))
    act := fun w (x, c) => (Suhaengeopmu w x c) }

def A141_9.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Suhaengeopmu w x c) ∧ ((Eunhaengeopmu w c) ∨ (Busueopmu w c) ∨ (Gyeomyeongeopmu w c))) }

def A141_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c) => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.ref "L001487.A138.P1.I5")) ∧ (Junganghoewitakeopmu w c auto80)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongjesangpumpanmae w e c) ∧ Sym.Actor w e x)) }

def A141_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonsanwitakunyeong w e c) ∧ Sym.Actor w e x)) }

def A141_9.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e) => (∃ n : Entity, (∃ auto81 : Entity, ((Gongjesangpumpanmae1 w auto81) ∧ (Suhaengeopmu w x auto81))))
    act := fun w (x, e) => ¬ (∃ auto82 : Entity, ((Mojipgyujeong w auto82) ∧ (Mojipjeokyong w auto82))) }

def A141_9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c, y) => (∃ j : Entity, ((Johapjunganghoesaeopsuhaengjageum w c) ∧ ((Susanmulsaengsanjageum w c) ∨ (Gyeongjesaeophwalseonghwajageum w c))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Useongonggeup w e c) ∧ Sym.Actor w e x)) }

def A141_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e, c) => (∃ auto83 : Entity, ((Suhaengeopmu1 w auto83) ∧ (Pilyo w x auto83)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chaipunyong w e c) ∧ Sym.Actor w e x)) }

def A141_9.N13 : NormB (Entity × Entity) :=
  { src := "L001487.A141_9.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Suhyeopeunhaeng w x)
    cond := fun w (x, c) => (Susaneopjageumgukgachaipchaemu w c x)
    act := fun w (x, c) => (Husunwichaemu w c) }

def A141_9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A141_9.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gyeongyeongjidogijunseoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto84 : Entity, ((Suhyeopeunhaeng w auto84) ∧ Sym.Object w e auto84))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongyeongjidogijungoryeo w e c) ∧ Sym.Actor w e x ∧ ((Geonjeonseonggamdokwonchik w c) ∨ (Teuksuseong w c)))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A142.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghoejang1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Junganghoe w b) ∧ (Hoejang w x b)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jidohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoewon1 w y) ∧ Sym.Content w e c ∧ (Gyuyakgyujeongyegyu w c))) }

def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142.P2"
    kind := .power
    subject := fun w (x, y, a) => (Junganghoejang1 w x)
    cond := fun w (x, y, a) => ((Hoewon1 w y) ∧ (Gyeongyeongsangtae w y) ∧ (Gyeongyeongpyeongga3 w a x y))
    act := fun w (x, y, a) => (∃ e c : Entity, (((Gyeongyeonggaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Hapbyeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (Sym.evaluative2 "필요한 조치" "L001487.A142.P2" w e x))) }

def A142.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A142.P2"
    kind := .obligation
    subject := fun w (z, y, i, a) => (Hoewonjohapjang w z)
    cond := fun w (z, y, i, a) => ((Hoewon1 w y) ∧ (Jochigyeolgwa w i) ∧ (Gyeolgwa w i a) ∧ Sym.Actor w a z)
    act := fun w (z, y, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e i ∧ (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Recipient w e b)) ∧ (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Recipient w e g)) ∧ (∃ r : Entity, ((Hoejang1 w r) ∧ Sym.Recipient w e r)))) }

def A142.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142.P3"
    kind := .power
    subject := fun w (x, y, i) => (Junganghoejang1 w x)
    cond := fun w (x, y, i) => (((Sym.evaluative2 "필요하다고 인정할 때" "L001487.A36.P3" w i x) ∧ (Eopmugeonjeonunyeong w i)) ∨ (Johapwonje3jaboho w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Cheobunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e c ∧ ((Jeonggwangyuyakbyeongyeong w c) ∨ (Eopmujeongji1 w c) ∨ (Jaesangongtakcheobungeumji w c) ∨ (Geubakuicheobun w c)))) }

def A142_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A142_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghoe w x) ∧ (Jahoesa w y x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggwanjeongham w c x))) }

def A142_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A142_2.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Junganghoe w x)
    cond := fun w (x, y, k, e) => ((Jahoesa w y x) ∧ (Jahoesajidogyeolgwa w k y) ∧ (Jidogamdok w k y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseonjochi w c y) ∧ (OT.evaluative "필요한 조치" "L001487.A142_2.P2" w c))) }

def A143.N1 : NormB (Entity) :=
  { src := "L001487.A143.P1"
    kind := .constitutive
    subject := fun w x => (Hoejang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoeguseong w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Wiwonhoe w auto85) ∧ Sym.Object w e auto85)))) }

def A143.N2 : NormB (Entity) :=
  { src := "L001487.A143.P2"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p : Entity, ((Wiwonjang1 w p) ∧ (Wiwon1 w p) ∧ (Sangimwiwonjang w p))) }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A143.P3"
    kind := .constitutive
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => (Gamsasamu w e)
    act := fun w (w', e) => (∃ c : Entity, (Giguseolchi w e c)) }

def A144.N1 : NormB (Entity) :=
  { src := "L001487.A144.P1"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (Wiwonhoe w w')
    act := fun w w' => (∃ m : Entity, ((Wiwon w m w') ∧ (Wiwonhoe w w'))) }

def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A144.P1"
    kind := .declaration
    subject := fun w (w', c) => True
    cond := fun w (w', c) => ((Wiwonhoe w w') ∧ (Wiwon w c w'))
    act := fun w (w', c) => (Wiwonjang w c w')
    exempt := fun w (w', c) => ((Hoewonjohapjang w c) ∨ (Junganghoejohapwon w c)) }

def A144.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A144.P3"
    kind := .constitutive
    subject := fun w (c, w') => True
    cond := fun w (c, w') => (Wiwon w c w')
    act := fun w (c, w') => (∃ auto86 : Entity, ((Su3 w auto86) ∧ (Imgi w c auto86))) }

def A145.N1 : NormB (Entity) :=
  { src := "L001487.A145.I1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto87 : Entity, ((Gamsabanghyanggyehoekuigyeol w auto87) ∧ (Uigyeolgwonhan w x auto87))) }

def A145.N2 : NormB (Entity) :=
  { src := "L001487.A145.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto88 : Entity, ((Jinggyemunchaekyoguuigyeol w auto88) ∧ (Uigyeolgwonhan w x auto88))) }

def A145.N3 : NormB (Entity) :=
  { src := "L001487.A145.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto89 : Entity, ((Byeonsangchaekimpanjeonguigyeol w auto89) ∧ (Uigyeolgwonhan w x auto89))) }

def A145.N4 : NormB (Entity) :=
  { src := "L001487.A145.I4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto90 : Entity, ((Sijeonggaeseonyoguuigyeol w auto90) ∧ (Uigyeolgwonhan w x auto90))) }

def A145.N5 : NormB (Entity) :=
  { src := "L001487.A145.I5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto91 : Entity, ((Gamsagyujeonguigyeol w auto91) ∧ (Uigyeolgwonhan w x auto91))) }

def A145.N6 : NormB (Entity) :=
  { src := "L001487.A145.I6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto92 : Entity, ((Hoejangyocheongsahanguigyeol w auto92) ∧ (Uigyeolgwonhan w x auto92))) }

def A145.N7 : NormB (Entity) :=
  { src := "L001487.A145.I7"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto93 : Entity, ((Wiwonjangjaeryangsahanguigyeol w auto93) ∧ (Uigyeolgwonhan w x auto93))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Hoewon1 w y) ∧ (Jaesaneopmujiphaeng w c y)))
    act := fun w (x, y, e) => (∃ e a : Entity, ((Gamsahada3 w e x y) ∧ (Quantity.span .le ({ years := 2 }) w a e))) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Hoewon1 w y) ∧ (Sym.evaluative2 "회원의 건전한 발전을 도모하기 위하여 필요하다고 인정하면" "L001487.A146.P2" w x y))
    act := fun w (x, y, e) => (∃ e z c : Entity, ((Hoegyegamsayocheong3 w e x z) ∧ (Gamsain w z) ∧ (Hoewonbudam w c y))) }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P3.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Hoejang1 w x)
    cond := fun w (x, y, e) => ((Hoewon1 w y) ∧ (Johapjang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Imjikwonjochiyogu4 w e x y c) ∧ (Imwonjochi w c))) }

def A146.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P3.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Hoejang1 w x)
    cond := fun w (x, y, e) => ((Hoewon1 w y) ∧ (Johapjang w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Imjikwonjochiyogu4 w e x y c) ∧ (Jikwonjochi w c))) }

def A146.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A146.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Hoewon1 w x)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((Imjikwonjochiyogu4 w a y x c) ∧ (Yogubateum w x a)))
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e : Entity, ((Jochiihaenggyeolgwatongbo4 w e x y c) ∧ (Quantity.span .le ({ months := 2 }) w a e)))) }

def A146.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A146.P5"
    kind := .declaration
    subject := fun w (x, y, e, a) => (Hoejang1 w x)
    cond := fun w (x, y, e, a) => ((Hoewon1 w y) ∧ (Miihaeng w y a) ∧ (Quantity.span .le ({ months := 2 }) w a e))
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e2 : Entity, ((Jaeyogu4 w e2 x y c) ∧ (Quantity.span .le ({ months := 1 }) w a e2)))) }

def A146.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A146.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Hoejang1 w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Hoewon1 w y) ∧ (Miihaeng w y a)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e c : Entity, ((Janggwanyocheong4 w e x z c) ∧ (Haeyangsusanbujanggwan w z)))) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A148"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Useonchulja1 w i) ∧ (Napipgiil w d) ∧ (∃ a : Entity, ((Napipgiildorae w a) ∧ Sym.Object w a i))))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ s : Entity, ((Useonchuljajeunggwon w s) ∧ (Balhaeng w e x) ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A149"
    kind := .constitutive
    subject := fun w (x, i, c) => (Useonchuljaja w x)
    cond := fun w (x, i, c) => ((Useonchulja1 w i) ∧ (Gajin w x i) ∧ (Insugaaek w c) ∧ (Insugaaek w c))
    act := fun w (x, i, c) => (Chaekimhando w x c) }

def A150.N1 : NormB (Entity) :=
  { src := "L001487.A150.P1"
    kind := .permission
    subject := fun w x => (Useonchuljaja w x)
    cond := fun w x => True
    act := fun w x => (Yangdoganeung w x)
    exempt := fun w x => (∃ e : Entity, ((Balhaengjeon w e) ∧ Sym.Actor w e x)) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P2"
    kind := .obligation
    subject := fun w (x, y) => (Useonchuljaja w x)
    cond := fun w (x, y) => ((Useonchulja1 w y) ∧ (Boyu w x y) ∧ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Useonchuljajeunggwon w c) ∧ Sym.Content w e c))) }

def A150.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Useonchuljajeunggwon w x)
    cond := fun w (x, e) => ((Myeonguibyeongyeong w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => ¬ (∃ auto94 : Entity, ((Junganghoe w auto94) ∧ (Daehangganeung w e auto94)))
    exempt := fun w (x, e) => (∃ c : Entity, ((∃ auto95 : Entity, ((Juso1 w auto95) ∧ (Deungrok w c auto95))) ∧ (∃ auto96 : Entity, ((Seongmyeong1 w auto96) ∧ (Gijae w c auto96))))) }

def A150.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A150.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Useonchuljajeunggwon w x)
    cond := fun w (x, e) => ((Jilgwonseoljeong w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => ¬ (∃ auto97 : Entity, ((Junganghoe w auto97) ∧ (Daehangganeung w e auto97)))
    exempt := fun w (x, e) => (∃ c : Entity, (∃ auto98 : Entity, ((Juso1 w auto98) ∧ (Deungrok w c auto98)))) }

def A151.N1 : NormB (Entity) :=
  { src := "L001487.A151.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Useonchuljajachonghoe w u) ∧ Sym.Actor w u x)) }

def A151.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A151.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Junganghoe w x)
    cond := fun w (x, k, y, e) => ((Jeonggwanbyeongyeong w k) ∧ (Sonhaeiphim w k y) ∧ (Useonchuljaja w y))
    act := fun w (x, k, y, e) => (∃ e u : Entity, ((Uigyeol2 w e u) ∧ (Useonchuljajachonghoe w u) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A151.P2"
    kind := .power
    subject := fun w (e, u, k) => (Useonchuljajachonghoe w u)
    cond := fun w (e, u, k) => ((Uigyeol2 w e u) ∧ Sym.Object w e k ∧ (Chulseokjeongjoksuchungjok1 w u) ∧ (Chanseongjeongjoksuchungjok w u))
    act := fun w (e, u, k) => True }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A153.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i, e) => ((Suhyeopeunhaeng w i) ∧ ((Sym.evaluative2 "계속된 예금 인출 등으로 인한 재무구조의 악화" "L001487.A153.P1.I1" w i e) ∨ (Sym.evaluative2 "재무구조 개선이 필요하다고 인정되는 경우" "L001487.A153.P1.I2" w i e) ∨ (Sym.evaluative2 "영업을 지속하기가 어렵다고 인정되는 경우" "L001487.A153.P1.I1" w i e)))
    act := fun w (x, i, e) => (∃ c : Entity, (Yugajeunggwonmaeip w c i)) }

def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A157"
    kind := .prohibition
    subject := fun w (e, x, i, y) => (Chwideukja w x i)
    cond := fun w (e, x, i, y) => ((Susangeumyungchaegwon w i) ∧ (Myeonguibyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (e, x, i, y) => (∃ c1 c2 : Entity, ¬ ((Chaegwonwonbugijae w c1 i) ∧ (Juso w c1 x) ∧ (Seongmyeong w c1 x) ∧ (Jeunggwongijae w c2 i) ∧ (Seongmyeong w c2 x)))
    exempt := fun w (e, x, i, y) => (∃ c2 : Entity, ¬ ((Jeunggwongijae w c2 i) ∧ (Seongmyeong w c2 x))) }

def A158.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A158"
    kind := .prohibition
    subject := fun w (x, c, y, z) => (Jilgwonseoljeongja w x)
    cond := fun w (x, c, y, z) => ((Gimyeongsiksusangeumyungchaegwon w c) ∧ (Jilgwonmokjeok w x c) ∧ (Jilgwonja w y c) ∧ ¬ (Chaegwonwonbudeungrok w y c) ∧ ((Junganghoe w z) ∨ (Suhyeopeunhaeng w z) ∨ (Je3ja w z)))
    act := fun w (x, c, y, z) => ¬ (Daehang w c z) }

def A159.N1 : NormB (Entity) :=
  { src := "L001487.A159"
    kind := .permission
    subject := fun w c => (Susangeumyungchaegwon w c)
    cond := fun w c => True
    act := fun w c => (∃ b : Entity, ((Gukga w b) ∧ (Wonrigeumsanghwanbojeung w b c))) }

def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A162.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Junganghoe w x)
    cond := fun w (x, i, c, a) => ((Junganghoe w x) ∧ (Hoegyeyeondo w i) ∧ (Saeopgyehoekseo w c) ∧ (Sujiyesanseo w c) ∧ (Saeopgyehoekseojakseong w x i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Chonghoeuigyeol2 w a c) ∧ (Sym.timely "해당 회계연도가 시작되기 1개월 전" "L001487.A162.P1" w a i))) }

def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Junganghoe w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Junganghoe w x) ∧ (Saeopgyehoeksujiyesan w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Chonghoeuigyeol2 w a c))) }

def A162_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghoe w x)
    cond := fun w (x, y, c) => ((Beopin w y) ∧ (Myeongchingsayong w y x) ∧ (Yeongribeopin w y) ∧ (Yeongeopsuik w x y))
    act := fun w (x, y, c) => (Myeongchingsayongryobugwa w x y c)
    exempt := fun w (x, y, c) => ((Johapmanchuljabeopin w y) ∨ (Jeonggwanmyeonjebeopin w y)) }

def A162_2.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A162_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (Myeongchingsayongryosuip w c x)
    act := fun w (x, c) => (Gubungwanri w x c) }

def A162_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A162_2.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Junganghoe w x)
    cond := fun w (x, a, c) => (Myeongchingsayongryosuip w c x)
    act := fun w (x, a, c) => (∃ a : Entity, ((Suipjichulchonghoeseungin w a c) ∧ Sym.Actor w a x)) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A163.P1"
    kind := .obligation
    subject := fun w (x, d, c, k) => (Junganghoe w x)
    cond := fun w (x, d, c, k) => ((Gyeolsanbogoseo w d) ∧ Sym.Actor w d x ∧ (Hoegyegamsauigyeonseo w c d) ∧ (∃ z : Entity, ((Hoegyebeopin w z) ∧ (Hoegyegamsa w k z d))))
    act := fun w (x, d, c, k) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A163.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A163.P2"
    kind := .obligation
    subject := fun w (x, d, a, e0) => (Junganghoe w x)
    cond := fun w (x, d, a, e0) => ((Gyeolsanbogoseo w d) ∧ Sym.Actor w d x ∧ (MaehoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w a e0))
    act := fun w (x, d, a, e0) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Janggwan w y) ∧ Sym.Content w e d)) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A165.P1"
    kind := .permission
    subject := fun w (x, p) => (Junganghoe w x)
    cond := fun w (x, p) => ((Jeokripgeumjongryu w p) ∧ (Bumunbyeol w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeokrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A165.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghoe w x)
    cond := fun w (x, k, c) => ((Ingyeogeum1 w k) ∧ (Jeonggwanjeongham w x k) ∧ (Jidosaeop w c) ∧ (Biyongchungdang1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A166.N1 : NormB (Entity) :=
  { src := "L001487.A166.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Sonsilbojeon w x a)) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A166.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Ingyeogeumbaedang w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ a : Entity, ((Sonsilbojeon w a x) ∧ (Beopjeongjeokripgeum w a x) ∧ (Imuijeokripgeum w a x) ∧ (Jidosaeopiwolgeum w a x))) }

def A167.N1 : NormB (Entity) :=
  { src := "L001487.A167.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Sinyongsaeopteukbyeolhoegye w auto99) ∧ Sym.Object w e auto99)))) }

def A168.N1 : NormB (Entity) :=
  { src := "L001487.A168"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (Junyong1 w x) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A169.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A169.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Suhyeopeunhaenggwanryeon w x) ∧ (Haeyangsusanbujanggwan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto100 : Entity, ((Geumyungwiwonhoe w auto100) ∧ Sym.Recipient w e auto100)))) }

def A169.N4 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Jikmu w d) ∧ (Suhaeng w x d)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto101 : Entity, ((Geumyungwiwonhoe w auto101) ∧ Sym.Recipient w e auto101)) ∧ (∃ auto102 : Entity, ((Geomsa w auto102) ∧ Sym.Content w e auto102)))) }

def A169.N5 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Johapdeungsaeopgamdok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto103 : Entity, ((Junganghoehoejang w auto103) ∧ Sym.Recipient w e auto103)) ∧ Sym.Object w e y)) }

def A169.N6 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Jibangjachidanchebojosaeop w y) ∧ (Gwanryeoneopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A169.N7 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P5"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A169.N8 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P5"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A169.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A169.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001487.A36.P3" w x) ∧ ((Johapdeung w y) ∨ (Junganghoe w y) ∨ (Suhyeopeunhaenggwanryeon w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A169.N10 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P7"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Jikjeonhoegyeyeondojasangijunisang w x) ∧ ¬ (QGamsasuryeong (.ref "L001487.A146") w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oebugamsadaesang w y)))
    exempt := fun w (x, y) => ((ChoegeunQJungyosahangbalsaeng (.period { years := 5 }) w x) ∨ (Busiljohap w x) ∨ (Busiluryeojohap w x)) }

def A169.N11 : NormB (Entity × Entity) :=
  { src := "L001487.A169.P8"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gongjesaeop w y) ∧ (Geumyungwiwonhoewiwonjanggwahyeopui w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto104 : Entity, ((Gamdokgijun w auto104) ∧ Sym.Content w e auto104)) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto105 : Entity, ((Gamdokgijun w auto105) ∧ Sym.Object w f auto105)))))) }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Sojipjeolchawiban w i)
    act := fun w (x, e, i) => (∃ e : Entity, (((Jiphaengjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Dangseonchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P2.I1"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Eopmuhoegyewiban w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Imjikwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A170.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P2.I2"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Eopmuhoegyewiban w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Imjikwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A170.N4 : NormB (Entity) :=
  { src := "L001487.A170.P3"
    kind := .constitutive
    subject := fun w x => (Imjikwon w x)
    cond := fun w x => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Object w e x))
    act := fun w x => (Jikmujeongji w x) }

def A170.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A170.P4"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Bulihaeng w e) ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A173.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Johapdeung w c) ∧ ((Seolripingailhumideunggi1 w c) ∨ ((Saeopmisilsi1 w c) ∧ ¬ (OT.evaluative "정당한 사유" "L001487.A29.P1" w c)) ∨ (Banbokcheobunmisijeong1 w c) ∨ (Seolripgijunmidal w c) ∨ (Jungdaesonsiluryeo w c)))
    act := fun w (x, c) => ((Seolripingachwiso2 w c x) ∨ (Hapbyeongmyeongryeong w c x)) }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A173.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Johapdeung w c) ∧ (Seolripingachwiso2 w c x))
    act := fun w (x, c) => (∃ a : Entity, (∃ e c2 : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Seolripingachwisosasil w c2 c) ∧ (Sym.timely "지체 없이" "L001487.A16.P4" w a e)))) }

def A174.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A174.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Johapwon w y k) ∧ (Donguibatda w y x) ∧ (Geomsacheonggu w e y) ∧ (Eopmuwibansayu w e k))
    act := fun w (x, y, k, e) => (∃ r : Entity, ((Hoejang1 w r) ∧ (Geomsahagehada w e x r))) }

def A174.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001487.A174.P2"
    kind := .permission
    subject := fun w (x, y, c, g, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, g, e) => ((Hoewon w y c) ∧ (Donguibatda w y x) ∧ (Geomsacheonggu w e y) ∧ (Junganghoewibansayu w e c))
    act := fun w (x, y, c, g, e) => ((Yocheonghada w e x g) ∧ Sym.Object w e c) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001487.A175"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ Sym.Actor w k x ∧ ((Seongeodangseonchwiso w k) ∨ (Seolripingachwiso w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A176.N2 : NormB (Entity × Entity) :=
  { src := "L001487.A176.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Byeonggwaganeung w x y) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A179.P1"
    kind := .constitutive
    subject := fun w (e, x, k) => (Seongeodangseonin w x)
    cond := fun w (e, x, k) => ((Seongeo w k) ∧ (Seongeogwanryeon w k x) ∧ ((Seongeojoehyeongseongo w x k) ∨ (∃ y : Entity, ((Jikgyejonbisokbaeuja w y x) ∧ (QWibanhyeongseongo (.ref "L001487.A53") w y k) ∧ ¬ (Yudodobaljoe w y k)))))
    act := fun w (e, x, k) => (∃ e : Entity, ((Seongeomuhyo w e k) ∧ Sym.Actor w e x)) }

def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A179.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Dangseonmuhyojaeseongeohubo w x)
    cond := fun w (x, e, k) => (∃ j : Entity, ((Dangseonmuhyojaeseongeo w k) ∧ (Silsisayuhwakjeong w k j) ∧ ((Witakseongeodangseonmuhyo w j x) ∨ (Dangseonmuhyohyeonghwakjeong w j x))))
    act := fun w (x, e, k) => ¬ (Hubojadeungrok w x k) }

def A180.N1 : NormB (Entity) :=
  { src := "L001487.A180.P1"
    kind := .prohibition
    subject := fun w x => (Myeongchingsayongja w x)
    cond := fun w x => (∃ n : Entity, ((Myeongchingsayong w x n) ∧ ¬ ((Susaneophyeopdongjohap w x) ∨ (Seunginbateum w x n))))
    act := fun w x => False }

def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001487.A180.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Johapdeung w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Imwon w y) ∧ (Sosok w y x) ∧ (Gonggodokchokgeeulri w y k)))
    act := fun w (x, i, k) => False }

def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001487.A180.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Johapdeung w x)
    cond := fun w (x, i) => (Jaesansangiikjegongbateum w x i)
    act := fun w (x, i) => False }

def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001487.A182"
    kind := .power
    subject := fun w (x, y, c, e) => (Johap w x)
    cond := fun w (x, y, c, e) => ((Seongeobeomjoe w c) ∧ (Seongeobeomjoesingo w e y c) ∧ (Injijeon1 w e))
    act := fun w (x, y, c, e) => (Posanggeumjigeup w x y) }

def A183.N1 : NormB (Entity) :=
  { src := "L001487.A183.P1"
    kind := .declaration
    subject := fun w x => (Jegongbateunja w x)
    cond := fun w x => ((QWiban (.ref "L001487.A53") w x) ∨ (QWiban (.ref "L001487.A53_2") w x))
    act := fun w x => ((Jasuhanttae w x) → (Gamgyeongganeung w x)) }

def A176.P1 : SanctionB :=
  { src := "L001487.A176.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Johapdeungimjikwon w x)
    trigger := fun w x => (∃ e c : Entity, ((Sonsilkkichim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ a : Entity, ((Jageumsayongdaechul w a x) ∨ (Jaesancheobuniyong w a x)))))
    capOk := fun w x m => True
    violates := [] }

def A177_2.S1 : SanctionB :=
  { src := "L001487.A177_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jeongbocheorieopmujongsa w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Wibanhada3 w e x c) ∧ (Nuseolhada3 w e x c) ∧ (Eopmujeongbo1 w c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A180.P2 : SanctionB :=
  { src := "L001487", sort := "과태료", imposer := "해양수산부장관 또는 중앙선거관리위원회", mandatory := true
    subject := fun w x => (Johapdeung w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A180.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A180.P3 : SanctionB :=
  { src := "L001487", sort := "과태료", imposer := "해양수산부장관 또는 중앙선거관리위원회", mandatory := true
    subject := fun w x => (Johapdeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A180.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000) ∧ (True → m * 1 ≤ 10 * Gwataeryosanghan w x)
    violates := [] }

def A12_3.P1 : Deeming :=
  { src := "L001487.A12_3"
    who := fun w x => (Johapdeung w x)
    scopeUids := ["L010998.A33.P1"] }

def A16.P5 : Deeming :=
  { src := "L001487"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L001487.A16"] }

def A19.P2 : Deeming :=
  { src := "L001487.A19.P2"
    who := fun w x => (∃ b : Entity, (Jujuroseo w b))
    scopeUids := ["L001702.A328"] }

def A28.P1 : Deeming :=
  { src := "L001487"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001487.A28.P1"] }

def A53_3.P2 : Deeming :=
  { src := "L001487.A53_3.P2"
    who := fun w x => (Johapjang w x)
    scopeUids := ["L001487.A53_2.P1"] }

def A61.P2 : Deeming :=
  { src := "L001487.A61.P2"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001487.A61.P2.I1", "L001487.A61.P2.I2", "L001487.A61.P2.I3"] }

def A81.P2 : Deeming :=
  { src := "L001487.A81.P2"
    who := fun w x => ((Hapbyeonghujonsok w x) ∨ (Hapbyeongseolripsuhyeop w x))
    scopeUids := ["L001487.A81.P2"] }

def A96.P1 : Deeming :=
  { src := "L001487.A96.P1"
    who := fun w x => (Jigubyeolsuhyeop w x)
    scopeUids := ["L001487.A96.P1"] }

def A139.P2 : Deeming :=
  { src := "L001487.A139.P2"
    who := fun w x => (Hoewon1 w x)
    scopeUids := ["L001487.A139.P2.I1", "L001487.A139.P2.I2", "L001487.A139.P2.I3"] }

def A141_3.P3 : Deeming :=
  { src := "L001487.A141_3.P3"
    who := fun w x => (Chuljageum w x)
    scopeUids := ["L001487.A141_3.P1"] }

def A153.P2 : Deeming :=
  { src := "L001487"
    who := fun w x => (Yegeumboheomgongsa w x)
    scopeUids := ["L001537.A38"] }

def A167.P2 : Deeming :=
  { src := "L001487"
    who := fun w x => (Jiwonjageum1 w x)
    scopeUids := ["L001487.A167"] }

def A183.P2 : Deeming :=
  { src := "L001487.A183.P2"
    who := fun w x => (Teukryejeokyong w x)
    scopeUids := ["L001487.A183.P2"] }

end Lawlean.Sym.L001487
