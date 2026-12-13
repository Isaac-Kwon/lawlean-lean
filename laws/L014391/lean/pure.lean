-- law: 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 | 법령ID: 014391 | MST: 286593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014391
open Lawlean Lawlean.Sym

opaque Gakgeuphakgyo : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gamsasuhaeng : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gaebaliikhwanwon : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Geomtojung : World → Entity → Entity → Prop
opaque Gyeolgwabogottoneuntongbo : World → Entity → Prop
opaque Gyeolgwabogottoneuntongbobateum : World → Entity → Entity → Prop
opaque Godeunggyoyukbeopdaehakjeongwonsahang : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goryeongchinhwasaneopyukseongmokjeok : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyonggwangye : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongjawongwanri1 : World → Entity → Prop
opaque Gongdongeopmu1 : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwahakgisuldanjijijeong : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwangwahyeopui : World → Entity → Prop
opaque Gwahakgisuljinheungchokjin : World → Entity → Prop
opaque Gwangyehyeopuiwanryo : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijeolchattareum1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gukgamitjeonbukjachido2 : World → Entity → Entity → Prop
opaque Gukgayeongugaebalsaeop : World → Entity → Prop
opaque Gukriphakgyosahang : World → Entity → Prop
opaque Gukjegijun : World → Entity → Prop
opaque Gukjehoeuisaneopyukseongjiwon1 : World → Entity → Prop
opaque Gukjehoeuisaneopjinheunggiyeo1 : World → Entity → Prop
opaque Gwongodaesang1 : World → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Gwonhanijeon2 : World → Entity → Entity → Prop
opaque Gyuje : World → Entity → Prop
opaque Gyujegaehyeoksudanhwalyong1 : World → Entity → Prop
opaque Gyujegaehyeokjochi1 : World → Entity → Prop
opaque Gyujejayuhwachujin1 : World → Entity → Prop
opaque Gyujejaegeomto1 : World → Entity → Prop
opaque Geumyungwiwonhoehyeopui1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibugangyo1 : World → Entity → Prop
opaque Gibugeummogeum1 : World → Entity → Prop
opaque Gibugeumpum : World → Entity → Prop
opaque Nodongryeoksugeuppilyo : World → Entity → Prop
opaque Nongsaengmyeongsaneopyukseong : World → Entity → Prop
opaque Nongsaengmyeongjiguhwalseonghwa : World → Entity → Prop
opaque Nongeochonyuhak : World → Entity → Prop
opaque Nongeopjinheungjiyeokhaeje3 : World → Entity → Entity → Entity → Prop
opaque Dangyebyeoljoseonggyehoek : World → Entity → Prop
opaque Dangyejeokgaebalpilyo : World → Entity → Prop
opaque Dogyoyukgamjijeong : World → Entity → Prop
opaque Dojoryerojeongham2 : World → Entity → Entity → Prop
opaque Dojoryejeonghamsahang : World → Entity → Prop
opaque Dojoryejejeong1 : World → Entity → Prop
opaque Dojoryejijeong : World → Entity → Prop
opaque Dojoryepohamsahang1 : World → Entity → Prop
opaque Dojisagwonhan2 : World → Entity → Entity → Prop
opaque Dojisauigyeonsuryeom1 : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Deungrokgangyo1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonheosettoneunsusuryo : World → Entity → Prop
opaque Myeonheoeoeop : World → Entity → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Prop
opaque Myeongchingwichimyeonjeok : World → Entity → Prop
opaque Mokjeokbanghyang : World → Entity → Prop
opaque Mokpyo : World → Entity → Entity → Prop
opaque Banyeonghyeopryeok1 : World → Entity → Prop
opaque Baljeonjigu : World → Entity → Prop
opaque Baljeonjigujijeong1 : World → Entity → Prop
opaque Beomwi : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogeonsabeomjeongwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup : World → Entity → Entity → Prop
opaque Budaesiseoljiwon1 : World → Entity → Prop
opaque Samuwitak1 : World → Entity → Prop
opaque Samucheori : World → Entity → Prop
opaque Sabonbateum : World → Entity → Entity → Prop
opaque Sabonsongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayukjehan : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahoehyeopyakwiwonhoewiwonjang : World → Entity → Prop
opaque Sanrimcheongjang : World → Entity → Prop
opaque Sanakgwangwangjinheungjigujijeong1 : World → Entity → Prop
opaque Sanghohyeopryeokgyoryu : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeongjiwon : World → Entity → Entity → Prop
opaque Seongneungpumjilinjeung1 : World → Entity → Prop
opaque Seongjang : World → Entity → Prop
opaque Seongjangyukseongjiwon1 : World → Entity → Prop
opaque Sosok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susaneopbeopwiim : World → Entity → Prop
opaque Susaneopbeopjeokyong : World → Entity → Prop
opaque Suuigyeyakmaegak1 : World → Entity → Prop
opaque Suuisa : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingyehoek1 : World → Entity → Prop
opaque Sijeongbyeongyeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomeoeopgwanryeon : World → Entity → Prop
opaque Sinjaesaengeneojiiyonggwongo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggihan : World → Entity → Entity → Entity → Prop
opaque Sinchejeongsinjangae1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyehoekseunginyejeong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa2 : World → Entity → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yagangwangwangsaneop : World → Entity → Prop
opaque Yangsiksaneopbaljeonbeopjeokyong : World → Entity → Prop
opaque Eopmugwangye : World → Entity → Entity → Prop
opaque Yeongugaebalseonggwasoyugigwan : World → Entity → Prop
opaque Yeongugaebalteukgubyeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Wanhwa : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Unyeongseonggwapyeongga1 : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yukjonggaeryangsiheomyeongu1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Uigyeonchoedaebanyeong1 : World → Entity → Prop
opaque Uigyeontongbo2 : World → Entity → Entity → Prop
opaque Ingachwisosayu1 : World → Entity → Prop
opaque Injeungdaesang : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Injeungpyosigubun1 : World → Entity → Prop
opaque Inheogauijedaesang : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipjugieop1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryoyocheongettareum : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryotonggyejegongyocheong1 : World → Entity → Prop
opaque Jaryotonggyejegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jayeongyeonggwanyeonghyanghyeopui1 : World → Entity → Prop
opaque Jayulhakgyogeunmusuhak : World → Entity → Prop
opaque Jayulhakgyounyeong1 : World → Entity → Prop
opaque Jachigamsa : World → Entity → Prop
opaque Jachigamsagyeolgwa : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaegeomtogyeolgwajechul1 : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonryakgisulyeongwi : World → Entity → Prop
opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopuidaesang : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonmuninryeokyangseonggigwanjijeong1 : World → Entity → Prop
opaque Jeonbukjachidonae2 : World → Entity → Entity → Prop
opaque Jeonbukjachidonaesinjaesaengeneoji : World → Entity → Prop
opaque Jeonbukjachidosojaehakgyo : World → Entity → Prop
opaque Jeonbukjachidojisa : World → Entity → Prop
opaque Jeonbukjeonryakyeongusaeopchamyeo : World → Entity → Prop
opaque Jeonbukteukbyeoljachidogyoyukgam : World → Entity → Prop
opaque Jeonbukteukbyeoljachidojisa : World → Entity → Prop
opaque Jeolchattareum : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jejaksa : World → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Joryejejeonggaejeongpyeji1 : World → Entity → Prop
opaque Josagaesi : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiyogubateunja : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Johwagyunhyeong1 : World → Entity → Prop
opaque Jongjagisulyeongudanjinae1 : World → Entity → Prop
opaque Jonghapgyehoeksuripmokpyojichim : World → Entity → Prop
opaque Jonghapgyehoekpyeongga : World → Entity → Prop
opaque Jonghapjeokjojeong : World → Entity → Prop
opaque Juminuigyeonbanyeong : World → Entity → Prop
opaque Juminjachijeokhwangyeongbojeonchamyeohyangsang : World → Entity → Prop
opaque Jumintupyocheonggu1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigu : World → Entity → Prop
opaque Jigudanwigyehoek : World → Entity → Prop
opaque Jibanggongsa : World → Entity → Prop
opaque Jibanguiryowon : World → Entity → Prop
opaque Jisokganeungseong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonganeung2 : World → Entity → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jiwonwiwonhoesimui1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Jijeonggyoyuk1 : World → Entity → Prop
opaque Jijeongjigu1 : World → Entity → Prop
opaque Jijeongchwisosayu1 : World → Entity → Prop
opaque Jijeongharyeoneun : World → Entity → Entity → Prop
opaque Jijeonghaejesayu1 : World → Entity → Prop
opaque Jihyeongdomyeon : World → Entity → Prop
opaque Jikwi : World → Entity → Prop
opaque Jinggyesayu : World → Entity → Prop
opaque Cheomdanjisiksaneopyukseongmokjeok : World → Entity → Prop
opaque Cheongnyeonnongeopinyukseongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Choedaehan : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chuljabeopin : World → Entity → Prop
opaque Chinhwangyeongsanakgwangwangjinheungjigujijeongbyeongyeonghaeje : World → Entity → Prop
opaque Tojigyehoek : World → Entity → Prop
opaque Tojisoyujohap : World → Entity → Prop
opaque Tojiiyonggyujegibonbeopje8jo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tujaja : World → Entity → Prop
opaque Tujajinheungjigujijeong1 : World → Entity → Prop
opaque Tujajinheungjigujijeonghaeje : World → Entity → Prop
opaque Tujajinheungjigujinheungjogeon : World → Entity → Prop
opaque Teukryebuyeo1 : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Teukseonghwamaeuljijeong1 : World → Entity → Prop
opaque Teukhwadanjijijeong1 : World → Entity → Prop
opaque Teukhwadanjijijeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeongmyeondoseolgyedoseo : World → Entity → Prop
opaque Pyeongsaenggyoyuksibeomdosijijeong1 : World → Entity → Prop
opaque Pyeongsaenggyoyuksichaeksurip1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hakgyounyeongjuche : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Haedangja : World → Entity → Prop
opaque Haeyangrejeohwaldonghwalseonghwa : World → Entity → Prop
opaque Haeoeusuinryeokchangeopgieopyuchichokjin : World → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjeokjiwon1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigwanryeon : World → Entity → Entity → Prop
opaque Hyeopuiwanryo1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongdaesang : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopuihoegaechoe3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggyoyukdosijijeong1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop

opaque QGakhobeomwi : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSichaek : Quantity.Value → World → Entity → Prop
opaque QWiim : Quantity.Value → World → Entity → Prop
opaque QHuil : Quantity.Value → World → Entity → Prop
opaque GamsayejeongilijeonQ : Quantity.Value → World → Entity → Prop
opaque GeomtogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeomtogigangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GyehoeksuriphuQ : Quantity.Value → World → Entity → Entity → Prop
opaque DouihoejaejeokQDongui : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokQUigyeol : Quantity.Value → World → Entity → Entity → Prop

opaque Jeonbukteukbyeoljachido : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jibangbungwon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Dominbokri : World → Entity → Prop

opaque Jiyeokdanwi : World → Entity → Prop

opaque Gyujewanhwa : World → Entity → Prop

opaque Gukjegijunjeokyong : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Jibangjachibojang : World → Entity → Prop

opaque Jisokjeongbi : World → Entity → Entity → Prop

opaque Jibangbungwonbangan : World → Entity → Entity → Prop

opaque Jiwonbangannoryeok : World → Entity → Entity → Prop

opaque Iikgyesokhyangyu : World → Entity → Entity → Prop

opaque Gyujewanhwanoryeok : World → Entity → Entity → Prop

opaque Gyehoekjeongchaekgoryeo : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Joryejejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Beopryulsahang : World → Entity → Prop

opaque Seonggwamokpyopyeongga : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gwonhaniyanggyujewanhwagyeolgwa : World → Entity → Prop

opaque Baljeonseongjanggiyeo : World → Entity → Entity → Prop

opaque Jedobowan : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Gwonhaniyang : World → Entity → Entity → Prop

opaque Haedangbeopryeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjanggwonhan : World → Entity → Entity → Prop

opaque Saemangeumsaeopjiyeok : World → Entity → Prop

opaque Sihaengchujinjijeong : World → Entity → Entity → Prop

opaque Heogaingaseungin : World → Entity → Entity → Prop

opaque Saemangeumcheongjanghyeopui : World → Entity → Entity → Prop

opaque Gyehoeksichaeksurip : World → Entity → Entity → Prop

opaque Saemangeumgibonsilsigyehoek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongbujikhal : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jongjeonjeonrabukdogwanhal : World → Entity → Prop

opaque Teuksujiwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Witakcheoriganeung : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Beopryeongjeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanchedo : World → Entity → Prop

opaque Jeonbukjachidopoham : World → Entity → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Douihoeuiwonpoham : World → Entity → Entity → Prop

opaque Jibangjachidanchejangdojisa : World → Entity → Prop

opaque Dojisapoham : World → Entity → Entity → Prop

opaque Jibanguihoedouihoe : World → Entity → Prop

opaque Douihoepoham : World → Entity → Entity → Prop

opaque Joryegyuchik : World → Entity → Prop

opaque Joryegyuchikpoham : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Dogyoyukgampoham : World → Entity → Entity → Prop

opaque Jibangsedose : World → Entity → Prop

opaque Jeonbukteukbyeoljachidosepoham : World → Entity → Entity → Prop

opaque Teukbyeoljachidoinyongdonggyeok : World → Entity → Entity → Prop

opaque Jeonbukjachidobulpoham : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisainyongdonggyeok : World → Entity → Entity → Prop

opaque Dojisabulpoham : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Dojisadogyoyukgam : World → Entity → Prop

opaque Gyoyukhakyesahang : World → Entity → Prop

opaque Beopryulbanyeongpilyouigyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jechuluigyeon : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongbodoennaeyong : World → Entity → Prop

opaque Geomtogigan : World → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Tadangseongeopeuminjeong : World → Entity → Prop

opaque Sayunaeyongguchejeok : World → Entity → Entity → Prop

opaque Tadangseonginjeong : World → Entity → Prop

opaque Banyeonghyeopryeok : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Dojisadogyoyukgamjang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyujejeongbi : World → Entity → Prop

opaque Gyujejayuhwachujin : World → Entity → Entity → Prop

opaque Dojoryejejeong : World → Entity → Entity → Prop

opaque Dojoryepohamsahang : World → Entity → Entity → Prop

opaque Gyujejaegeomto : World → Entity → Entity → Prop

opaque Gyujegaehyeokjochi : World → Entity → Entity → Prop

opaque Gyujegaehyeoksudanhwalyong : World → Entity → Entity → Prop

opaque Jaegeomtogyeolgwajechul : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gyujegaehyeoksudan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jonghapgyehoeksimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014391.A15.P4", instrument := "대통령령", what := "종합계획의 수립 절차 및 방법" }

opaque Donguibatda : World → Entity → Entity → Prop

opaque Douihoe : World → Entity → Prop

opaque Dogyoyukgam : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Yebangdaechaekmaryeon : World → Entity → Entity → Prop

opaque Jaesansangsonsil : World → Entity → Entity → Prop

opaque Gwanryeonjumin : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014391.A16.P4", instrument := "대통령령", what := "종합계획 고시의 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jonghapgyehoeksimuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bujisa : World → Entity → Prop

opaque Seonchulwiwon : World → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Sanrimcheonggowigongmuwon : World → Entity → Prop

opaque Chinhwangyeongsanakgwangwangjinheungjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Teukhwasaneop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sijanggunsuuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Nongsaengmyeongsaneopjigu : World → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeok : World → Entity → Prop

opaque Nongeopjinheungjiyeokhaeje : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Prop

opaque Nongjijeonyongheogahyeopuigwonhan : World → Entity → Prop

opaque Dojoryerodalrijeongham : World → Entity → Entity → Prop

opaque Nongjibeop37jo1hangsahang : World → Entity → Prop
def Nongjibeop37jo1hangsahang.delegated : Delegated Unit :=
  { src := "L014391.A20.P3", instrument := "대통령령", what := "「농지법」 제37조제1항 각 호에서 대통령령으로 정하도록 한 사항" }

opaque Nongsaengmyeongjigunaenongji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Nongsaengmyeongjigu : World → Entity → Prop

opaque Maeuljeongbiguyeok : World → Entity → Prop

opaque Myeonjeok20manisang : World → Entity → Prop

opaque Hyeopuisaengryak : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwonhanijeon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014391.A21.P2", instrument := "대통령령", what := "농생명지구 내 공유지 관련 농림축산식품부장관 또는 해양수산부장관 권한 사항" }

opaque Dojoryejeongjeong : World → Entity → Entity → Prop

opaque Saneophwalseonghwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jipjeokhwadanji : World → Entity → Prop

opaque Ipjugieop : World → Entity → Entity → Prop

opaque Seumateusanjiyutongsiseol : World → Entity → Prop

opaque Yakyongjakmulyeongusiseol : World → Entity → Prop

opaque Injeungnongsanmul : World → Entity → Prop

opaque Banryeodongmulyeongwansaneop : World → Entity → Prop

opaque Seumateunongeop : World → Entity → Prop

opaque Panrojiwonsaeop : World → Entity → Prop

opaque Dojoryerojeonghaneungigwandanche : World → Entity → Prop
def Dojoryerojeonghaneungigwandanche.delegated : Delegated Unit :=
  { src := "L014391.A22_2", instrument := "도조례", what := "판로지원사업 업무를 위탁받을 기관 및 단체의 범위" }

opaque Teukryewitak : World → Entity → Entity → Prop

opaque Gonchungsaneopjiwon : World → Entity → Prop

opaque Gonchungjongjabogeupsenteo : World → Entity → Prop

opaque Yangbongsinpumjongsiseol : World → Entity → Prop

opaque Kkulbeolpumjonggaeryangjeohaegaeche : World → Entity → Prop

opaque Dojoryewiimsayukjehan : World → Entity → Prop
def Dojoryewiimsayukjehan.delegated : Delegated Unit :=
  { src := "L014391.A23.P3", instrument := "도조례", what := "꿀벌 품종개량 저해 개체 사육 제한의 방법 및 조건" }

opaque Gaeryangkkulbeolpumjong : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Jongjagisulyeongudanjinae : World → Entity → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Maegakgagyeok : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagaaeksansulpyeonggyunisang : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gongyujaesangwanriteukrye : World → Entity → Prop

opaque Nongsaengmyeongsaneop : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Dojoryegigwan : World → Entity → Prop

opaque Jijeonggyoyuk : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "전문인력 양성기관 설치·운영 및 지정·해제 등에 필요한 사항" }

opaque Goneungryeokhanu : World → Entity → Prop

opaque DojoryeWiim : World → Entity → Entity → Prop
def DojoryeWiim.delegated : Delegated Unit :=
  { src := "L014391.A25.P1", instrument := "도조례", what := "고능력한우 지정의 기준·절차" }

opaque Yukjonggaeryangsiheomyeongu : World → Entity → Entity → Prop

opaque Bohoyukseong : World → Entity → Entity → Prop

opaque Gachukgaeryangchonggwalgigwanjang : World → Entity → Prop

opaque DojoryeWiimHyeopui : World → Entity → Entity → Prop
def DojoryeWiimHyeopui.delegated : Delegated Unit :=
  { src := "L014391.A25.P2", instrument := "도조례", what := "제2항 필요조치의 내용·절차" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Yujeonjawongwanri : World → Entity → Entity → Prop

opaque DojoryeWiimSahang : World → Entity → Entity → Prop
def DojoryeWiimSahang.delegated : Delegated Unit :=
  { src := "L014391.A25.P3", instrument := "도조례", what := "전담기관 지정 등에 필요한 사항" }

opaque Jangryeo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Prop

opaque Bogeonsingisul : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gukgamitjeonbukjachido : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L014391.A26.P4", instrument := "대통령령", what := "보건복지부장관 권한을 도지사에게 넘기는 사항 중 대통령령으로 정하도록 한 사항" }

opaque Sahangdalrijeongham : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dongmulyonguiyakpumsaneopjinheung : World → Entity → Prop

opaque Sinyakhyeoksindongmulyonguiyakpumsiheom : World → Entity → Prop

opaque Siheomgeomsabiyong : World → Entity → Prop

opaque Baioyungbokhapsaneopjinheung : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Entity → Prop

opaque Yeokryang : World → Entity → Prop

opaque Jeonbukjachidogwanhal : World → Entity → Entity → Prop

opaque Jeonbukjachidonaejibanguiryowon : World → Entity → Prop

opaque Eunggeupuiryochwiyakji : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susogyeongjeihaengchokjin : World → Entity → Prop

opaque Susogyeongjebeopjeongchaekgeungeo : World → Entity → Prop

opaque Jaesaengeneojijijeongbaljeonjigu : World → Entity → Prop

opaque Baljeonjigujijeong : World → Entity → Entity → Prop

opaque Jubyeonbuliikjiyeok : World → Entity → Prop

opaque Teukseonghwamaeul : World → Entity → Prop

opaque Teukseonghwamaeuljijeong : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L014391.A31.P3", instrument := "도조례", what := "행정적ㆍ재정적 지원의 세부사항" }

opaque Sinjaesaengjawon : World → Entity → Prop

opaque Gonggongjawongwanri : World → Entity → Entity → Prop

opaque Sinjaesaengeneojiiyonggwongo : World → Entity → Entity → Prop

opaque Gwongodaesang : World → Entity → Entity → Prop

opaque Sinjaesaengeneoji : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Goryeongchinhwasaneop : World → Entity → Prop

opaque Goryeongchinhwasaneopbokhapdanji : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Saneopdanjigwanrijeolcha : World → Entity → Entity → Prop

opaque Bokhapdanjijijeong : World → Entity → Entity → Prop

opaque Jawonsunhwansiljeungdanji : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Prop

opaque Jinheunggyehoeksurip : World → Entity → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Jinheunggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Ipjiseonjeongsahang : World → Entity → Prop

opaque Joseongmokjeok : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Jaedanseolripjiwonsahang : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Saeopchujinmokpyo : World → Entity → Prop

opaque Gaebaljiwonpilyosahang : World → Entity → Prop

opaque Jeonmungyoyukyeonsugigwan : World → Entity → Prop

opaque Goryeongchinhwasaneopjongsaja : World → Entity → Prop

opaque Buseolyeonguso : World → Entity → Prop

opaque Budaesiseoljiwon : World → Entity → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Jaedanipju : World → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Ichajeonjisaneop : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Sichaekgeomto : World → Entity → Entity → Entity → Prop

opaque Sayonghubaeteorisunhwanchegye : World → Entity → Prop

opaque Jaesayong : World → Entity → Prop

opaque Haeksimwonjaeryojaehwalyong : World → Entity → Prop

opaque Sayonghubaeteoriiyonghwalseonghwachokjinsaeop : World → Entity → Prop

opaque Injeungdaechebupum : World → Entity → Prop

opaque Seongneungpumjilinjeung : World → Entity → Entity → Prop

opaque Gwanhalguyeokjejak : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungpyosigubun : World → Entity → Entity → Prop

opaque Daechebupuminjeunggigwan : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Gijunbulchungjok : World → Entity → Prop

opaque Bujeokhapinjeung : World → Entity → Prop

opaque Dojoryejunsuwiban : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "제1항에 따른 처분의 세부기준과 절차 등에 필요한 사항" }

opaque Seonbak : World → Entity → Prop

opaque Muinidongche : World → Entity → Prop

opaque Jonghapsiljeungdanji : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Keipaphakgyoseolrip : World → Entity → Entity → Prop

opaque Keipapsaneop : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Entity → Prop

opaque Gukjekeipaphakgyo : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Entity → Prop

opaque Bujijegong : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungjigujijeong : World → Entity → Entity → Prop

opaque Seungineopi : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jiwonsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungmokjeok : World → Entity → Prop

opaque Jiwonsenteosaeop : World → Entity → Entity → Prop

opaque Dojoryewitak : World → Entity → Entity → Entity → Prop
def Dojoryewitak.delegated : Delegated Unit :=
  { src := "L014391.A43.P3", instrument := "도조례", what := "지원센터 운영을 위탁받을 기관ㆍ단체의 범위" }

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Munhwasaneop : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeonghaejesahang : World → Entity → Prop
def Yangseonggigwanjijeonghaejesahang.delegated : Delegated Unit :=
  { src := "L014391.A44.P3", instrument := "도조례", what := "전문인력 양성기관 지정ㆍ해제 등에 필요한 사항" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Munhwasangpumjejakpeurojekteu : World → Entity → Prop

opaque Munhwasangpumjejakja : World → Entity → Prop

opaque Munhwagisulgaebalja : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Usumunhwapeurojekteujijeong : World → Entity → Entity → Prop

opaque Dojoryechucheonjeolcha : World → Entity → Prop
def Dojoryechucheonjeolcha.delegated : Delegated Unit :=
  { src := "L014391.A45.P3", instrument := "도조례", what := "제1항에 따른 추천의 방법ㆍ절차 등" }

opaque Yagangwangwangsichaek : World → Entity → Prop

opaque Gukjehoeuisaneop : World → Entity → Prop

opaque Gukjehoeuidosijijeong : World → Entity → Entity → Prop

opaque Jeonbukjachidoseolchichwiji : World → Entity → Prop

opaque Gukjehoeuisaneopyukseongjiwon : World → Entity → Entity → Prop

opaque Gukjehoeuisaneopjinheunggiyeo : World → Entity → Entity → Prop

opaque Gukjehoeuisaeop : World → Entity → Prop

opaque Susangrejeosaneop : World → Entity → Prop

opaque Susangrejeohwaldong : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Haeyangmunhwayusangukjegyoryujigu : World → Entity → Prop

opaque Ipjugigwan : World → Entity → Entity → Prop

opaque Bujimaeipsiseolgeonchukdeung : World → Entity → Entity → Prop

opaque Sanakgwangwangjinheungjigujijeong : World → Entity → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014391.A50.P5", instrument := "도조례", what := "경미한 사항의 범위" }

opaque Jeolchabangbeopgwanriwiim : World → Entity → Prop
def Jeolchabangbeopgwanriwiim.delegated : Delegated Unit :=
  { src := "L014391.A50.P9", instrument := "도조례", what := "지정·변경·해제 절차·방법·관리에 필요한 사항" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014391.A50.P1.I8", instrument := "도조례", what := "그 밖의 지정 요건" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Junganghaengjeonggigwandeungjang : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sanakgwangwangjinheungjigugaebalgyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Prop

opaque Biyongbudamgyehoek : World → Entity → Prop

opaque Bosanggyehoekseo : World → Entity → Prop

opaque Dojoryesahang : World → Entity → Prop
def Dojoryesahang.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "계획에 포함할 그 밖의 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Uijesahang : World → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Uijecheori : World → Entity → Entity → Prop

opaque Inheogauijegijun : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaengyeobujosa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Johapseolripsanakgwangwangsaeopmokjeok : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Chaksugihangyeonggwa : World → Entity → Entity → Prop

opaque Sincheonggigangyeonggwa : World → Entity → Prop

opaque Dojoryechwisosayu : World → Entity → Prop
def Dojoryechwisosayu.delegated : Delegated Unit :=
  { src := "L014391.A54.P1.I5", instrument := "도조례", what := "사업시행자 지정 취소 사유 (천재지변·파산 등 외)" }

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Dojisaseungin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Inheogagosi : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Hyeopuihoegaechoe : World → Entity → Entity → Prop

opaque Myeonheosesusuryomyeonje : World → Entity → Prop

opaque Uijehyeopuihoeguseongunyeong : World → Entity → Prop
def Uijehyeopuihoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L014391.A56.P5", instrument := "도조례", what := "의제 협의회의 구성, 기능, 운영 및 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanjijeonyongheogagijunjeongham : World → Entity → Prop
def Sanjijeonyongheogagijunjeongham.delegated : Delegated Unit :=
  { src := "L014391.A57.P1", instrument := "대통령령", what := "산악관광사업 산지의 산지전용허가기준(행위제한·경사도·표고) 달리 정함" }

opaque Sanakgwangwangsaeop : World → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Wanchungguyeok : World → Entity → Prop

opaque Sanakgwangwangjinheungjigu : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sihaengpilyohaengwi : World → Entity → Entity → Prop

opaque Gwedogeonseol : World → Entity → Prop

opaque Deungsanrotambangroseolchijeongbi : World → Entity → Prop

opaque Sanrimgongiksiseol : World → Entity → Prop
def Sanrimgongiksiseol.delegated : Delegated Unit :=
  { src := "L014391.A57.P2.I3", instrument := "대통령령", what := "수목원·자연휴양림·치유의 숲 외 산림공익시설" }

opaque Gongwonjayeonbojonjiguchoesogongwonsiseol : World → Entity → Prop

opaque Dojoryejeongham : World → Entity → Prop
def Dojoryejeongham.delegated : Delegated Unit :=
  { src := "L014391.A57.P3", instrument := "도조례", what := "자연공원법 제18조제2항 단서·제23조제1항·제4항 등 대통령령 위임 사항을 도조례로 달리 정함" }

opaque Doripgunripgongwonsahang : World → Entity → Prop

opaque Sanrimbohoguyeokhaeje : World → Entity → Prop

opaque Haejeyongjisiseol : World → Entity → Entity → Prop

opaque Gukyurimaninhaejedaesangsanrim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Dojisagwonhan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Tujayuchi : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014391.A58.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 범위 등에 관하여 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Iyanggwonhan : World → Entity → Prop

opaque Jibangsanjigwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Sanrimbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Bojeonsanjibyeongyeongjijeonghaeje : World → Entity → Prop

opaque Sanjiilsisayongheoga : World → Entity → Prop

opaque Iyangsamu : World → Entity → Entity → Prop

opaque Tongboseunginsanghwang : World → Entity → Entity → Prop

opaque Sanrimbokjisimuiwiwonhoe : World → Entity → Prop

opaque Junyongguseongunyeong : World → Entity → Prop

opaque Simuiganju : World → Entity → Prop

opaque Sajeungbalgeupjeolchateukrye : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Teukryejiguipju : World → Entity → Entity → Prop

opaque Teukryehyoryeokjonsok : World → Entity → Entity → Prop

opaque Chulipgukteukrye : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Saemangeumgoyongteukgu : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Gongdongeopmu : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Dojisaheogageungeo : World → Entity → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Jijeongunyeongdaesang : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014391.A65.P1", instrument := "도조례", what := "지정·운영 절차와 방법" }

opaque Jiwongigan : World → Entity → Prop
def Jiwongigan.delegated : Delegated Unit :=
  { src := "L014391.A66.P1", instrument := "대통령령", what := "귀농어업인 지원 기간" }

opaque Dojoryerojeongham : World → Entity → Prop

opaque Gwinongeogwichoncheongnyeon : World → Entity → Prop

opaque Nongeochonjeongchakjiwonsaeop : World → Entity → Entity → Prop

opaque Nongeochonchwieopchangeopjiwonho : World → Entity → Prop

opaque Jeongjuyeogeonjiwonho : World → Entity → Prop

opaque Neungryeokgaebalsaenghwalanjeongjiwonho : World → Entity → Prop

opaque Dojoryejeongchakjiwon : World → Entity → Prop
def Dojoryejeongchakjiwon.delegated : Delegated Unit :=
  { src := "L014391.A66.P2", instrument := "조례", what := "정착 지원 방법" }

opaque Cheongnyeonnongeopinyogeondojorye : World → Entity → Prop
def Cheongnyeonnongeopinyogeondojorye.delegated : Delegated Unit :=
  { src := "L014391.A66_2.P1", instrument := "도조례", what := "전북자치도 내 청년농업인의 요건" }

opaque Jeonbukjachidonaecheongnyeonnongeopin : World → Entity → Prop

opaque Cheongnyeonnongeopinyukseongjiwon : World → Entity → Entity → Prop

opaque Saenghwalingu : World → Entity → Prop

opaque Janggisaenghwalingu : World → Entity → Prop
def Janggisaenghwalingu.delegated : Delegated Unit :=
  { src := "L014391.A66_3.P1", instrument := "도조례", what := "장기 생활인구의 범위" }

opaque Deungroksibeomsaeop : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sujipdeungrok : World → Entity → Entity → Prop

opaque Sujipdeungrokhangmok : World → Entity → Entity → Prop

opaque Jeonbukjachidosaenghwalingudaesang : World → Entity → Entity → Prop

opaque Gaeinjeongbopail : World → Entity → Prop

opaque Deungrokgangyo : World → Entity → Entity → Prop

opaque Eopmugoyonggwangye : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Daehakhaksaengjeongwonjeongham : World → Entity → Prop
def Daehakhaksaengjeongwonjeongham.delegated : Delegated Unit :=
  { src := "L014391.A67.P1", instrument := "대통령령", what := "고등교육법 제32조의 학생정원 사항 (보건의료·사범계열 정원 제외)" }

opaque Gukriphakgyo : World → Entity → Prop

opaque Jeonbukjachidonaedaehak : World → Entity → Prop

opaque Chungjokjeomgeom : World → Entity → Entity → Prop

opaque Sahangchungjok : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jeomgeomsijeongjochijeolchawiim : World → Prop
def Jeomgeomsijeongjochijeolchawiim.delegated : Delegated Unit :=
  { src := "L014391.A67.P5", instrument := "도조례", what := "점검, 시정 또는 변경 명령 및 필요한 조치의 방법, 절차, 세부기준 등" }

opaque Pyeongsaenggyoyuksibeomdosi : World → Entity → Prop

opaque Pyeongsaenggyoyuksibeomdosijijeong : World → Entity → Entity → Prop

opaque Godeunggyoyukyeongyepyeongsaenggyoyuk : World → Entity → Prop

opaque Pyeongsaenggyoyuksichaeksurip : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukusugieopseonjeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukusugieop : World → Entity → Prop

opaque Pyeongsaenggyoyukjiwonhaengwi : World → Entity → Entity → Prop

opaque Dojoryepyeongsaenggyoyukusugieopseonjeongbangbeop : World → Entity → Prop
def Dojoryepyeongsaenggyoyukusugieopseonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L014391.A67_2.P3", instrument := "도조례", what := "평생교육 우수기업 선정 방법" }

opaque Geumyungjeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Dojoryewiimsahang : World → Entity → Prop
def Dojoryewiimsahang.delegated : Delegated Unit :=
  { src := "L014391.A68", instrument := "도조례", what := "금융전문인력 양성기관 지정의 바에 관한 사항" }

opaque Geumyunggigwan : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Dojoryejageumjiwon : World → Entity → Entity → Prop
def Dojoryejageumjiwon.delegated : Delegated Unit :=
  { src := "L014391.A69.P1", instrument := "도조례", what := "금융기관에 대한 자금지원의 방법·기준 (도조례로 정하는 바에 따라)" }

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwonyocheong : World → Entity → Entity → Prop

opaque Geumyunggyoyuksilsi : World → Entity → Entity → Prop

opaque Domin : World → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L014391.A70.P2", instrument := "도조례", what := "전북자치도 내의 금융교육 관련 기관ㆍ단체" }

opaque Jeonbukpintekeuyukseongjigu : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Geumyungwiwonhoehyeopui : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Yogeonchungjokhwakinjiwon : World → Entity → Entity → Prop

opaque Dojoryeyogeon : World → Entity → Entity → Prop
def Dojoryeyogeon.delegated : Delegated Unit :=
  { src := "L014391.A71.P2", instrument := "도조례", what := "지원센터로 지정될 기관ㆍ단체의 요건" }

opaque Dojoryeeopmu : World → Entity → Entity → Prop
def Dojoryeeopmu.delegated : Delegated Unit :=
  { src := "L014391.A71.P2.I3", instrument := "도조례", what := "지원센터가 수행하는 그 밖의 업무" }

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Hyeoksingeumyungseobiseuyeongwi : World → Entity → Entity → Prop

opaque Jeonjajeoktujajoeonjangchi : World → Entity → Prop

opaque Yukseongjigunaegieop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Ilbancheongyakjegong : World → Entity → Prop

opaque Jijeonggeumyunggigwan : World → Entity → Prop

opaque Jusiksoyuhandochogwa : World → Entity → Entity → Prop

opaque Dojoryewiim : World → Entity → Prop
def Dojoryewiim.delegated : Delegated Unit :=
  { src := "L014391.A72.P3", instrument := "도조례", what := "지정금융기관의 지정 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Tujajinheungjigujijeong : World → Entity → Entity → Prop

opaque Tujajinheungjigugosisahang : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jaryotonggyejegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jijeongjeolchabangbeopgwanrijeongham : World → Entity → Prop
def Jijeongjeolchabangbeopgwanrijeongham.delegated : Delegated Unit :=
  { src := "L014391.A73.P6", instrument := "도조례", what := "투자진흥지구의 지정 절차·방법 및 관리에 관한 사항" }

opaque Tuja : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Jonghapgyehoeksimui : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop
def Bangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L014391.A74.P2", instrument := "도조례", what := "투자진흥지구 지정 해제의 방법, 절차 등" }

opaque Yeongusaneopjinheungdanjijijeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Gukgasikpumkeulreoseuteo : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Saengmyeonggyeongjeyeongusaneopjinheung : World → Entity → Entity → Prop

opaque Yeongugaebalteukgubyeongyeongsincheong : World → Entity → Entity → Prop

opaque Teukgumyeonjeokbyeongyeong : World → Entity → Entity → Prop

opaque Jigumyeonjeok : World → Entity → Entity → Prop

opaque Myeonjeokbyeongyeongsopok : World → Entity → Entity → Prop

opaque Myeonjeokbyeongyeong10manmiman : World → Entity → Prop

opaque Yeongugaebalteukgu : World → Entity → Prop

opaque Yeongugaebalteukgubyeongyeongjunyong : World → Entity → Prop

opaque Gwahakgisuldanjijoseong : World → Entity → Prop

opaque Gwahakgisuldanji : World → Entity → Prop

opaque Saneopipjijeongchaeksimui : World → Entity → Entity → Prop

opaque Saneopipjijeongchaeksimuihoe : World → Entity → Prop

opaque Gwanrijeolchattareum : World → Entity → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Jeonryakgisul : World → Entity → Prop

opaque Teukhwadanjijijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Teukhwadanjijijeong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopwiwonhoe : World → Entity → Prop

opaque Jijeongpilyoinjeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Gukgasaneopdanjijijeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014391.A77_2.P2", instrument := "법률·특례법 참조", what := "국가산업단지 지정의 방법 및 절차 등" }

opaque Saneopipjibeop : World → Entity → Prop

opaque Saneopdanjiteukryebeop : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukhwadanjiyukseong : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Chugajiwonsahang : World → Entity → Entity → Prop
def Chugajiwonsahang.delegated : Delegated Unit :=
  { src := "L014391.A77_3.P2", instrument := "도조례", what := "제1항에 따른 도지사의 추가적인 행정적·재정적 지원 사항" }

opaque Jeonbukjeonryakyeongusaeop : World → Entity → Prop

opaque Jiwongijunjeongham : World → Entity → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Jeongbotongsinchangeopjiwonsenteo : World → Entity → Prop

opaque Hyeoksinyeokryangboyugieop : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Seongjangyukseongjiwon : World → Entity → Entity → Prop

opaque Seumateujejohyeoksin : World → Entity → Prop

opaque Usugieop : World → Entity → Prop

opaque Jejogyeongjaengryeok : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jabaljeokseonggwajegonoryeok : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Doseogwanjaryo : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Minbangwigyeongbojeonpadaesanggeonmul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sobangyongsusiseolseolchigijun : World → Entity → Prop

opaque Dalrijeonghada : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L014391.A81", instrument := "행정안전부령", what := "설치기준을 정하는 바에 따라 도조례로 달리 정할 사항" }

opaque Dalrijeonghalsuiteum : World → Entity → Prop

opaque Hwajaeanjeonchwiyakjajiwonsahang : World → Entity → Prop
def Hwajaeanjeonchwiyakjajiwonsahang.delegated : Delegated Unit :=
  { src := "L014391.A82", instrument := "대통령령", what := "화재안전취약자에 대한 지원의 대상·범위·방법 및 절차 등에 필요한 사항 (화재의 예방 및 안전관리에 관한 법률 제23조제2항)" }

opaque Gachukbangyeokgwanjagyeokimmyeongwichoksahang : World → Entity → Prop
def Gachukbangyeokgwanjagyeokimmyeongwichoksahang.delegated : Delegated Unit :=
  { src := "L014391.A83.P1", instrument := "대통령령", what := "가축방역관의 자격과 임명·위촉에 관한 사항 (가축전염병 예방법 제7조)" }

opaque Dojoryeunyeongmyeonje : World → Entity → Prop

opaque Gongsuuiwichok : World → Entity → Entity → Prop

opaque Gongsuuigeomsagwanimmyeongwichok : World → Entity → Entity → Prop

opaque Gongsuui : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jeonbukjachidonae : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Oegukmyeonheosojija : World → Entity → Prop

opaque Beomwideung : World → Entity → Entity → Prop
def Beomwideung.delegated : Delegated Unit :=
  { src := "L014391.A83_2.P2", instrument := "도조례", what := "제1항에 따른 의료행위의 범위 등을 보건복지부장관과 협의하여 정함" }

opaque Sincheong : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Useongumaejochiyogu : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jungsogieopteukbyeoljiwonjiyeok : World → Entity → Prop

opaque Jijeongjeolchachujin : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongjiiyongjeungjinsaeop : World → Entity → Entity → Prop

opaque Saeopbeomwi : World → Entity → Entity → Prop

opaque Nongjiiyongeuljeungjinham : World → Entity → Entity → Prop

opaque Hakgyogonggonggeupsiksihaeng : World → Entity → Prop

opaque Jeonbukjachidosaengsannongsanmul : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Dojoryehyeopuisahang : World → Entity → Prop
def Dojoryehyeopuisahang.delegated : Delegated Unit :=
  { src := "L014391.A85.P2", instrument := "도조례", what := "지역농산물 소비촉진을 위한 협의 등에 필요한 사항" }

opaque Chongriryeong : World → Entity → Prop

opaque Dojoryerojeonghalsuitneunsahang : World → Entity → Prop

opaque Gyujegijunwanhwa : World → Entity → Entity → Prop

opaque Jiwonsujunjeoha : World → Entity → Entity → Prop

opaque Susanjongjasaneopyukseongbeopjohangwiim : World → Entity → Prop
def Susanjongjasaneopyukseongbeopjohangwiim.delegated : Delegated Unit :=
  { src := "L014391.A87.P1", instrument := "대통령령 또는 해양수산부령", what := "수산종자산업육성법 제21조·제23조에서 위임된 사항" }

opaque Siheomeoeop : World → Entity → Prop

opaque Geunhaeeoeop : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Susaneopbeopteukrye : World → Entity → Prop

opaque Seungingwonhan : World → Entity → Prop

opaque Gukripsusangwahakwonjang : World → Entity → Prop

opaque Siheomyangsikeopsahang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yueojangjijeong : World → Entity → Entity → Prop

opaque Myeonheoja : World → Entity → Entity → Prop

opaque Yueojang : World → Entity → Prop

opaque Yueojanggwanrisahang : World → Entity → Prop
def Yueojanggwanrisahang.delegated : Delegated Unit :=
  { src := "L014391.A90.P2", instrument := "도조례", what := "유어장 지정기준, 유어행위, 포획ㆍ채취방법ㆍ수량, 관리ㆍ운영 등 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Unyeongbujeokhap : World → Entity → Entity → Prop

opaque Sichaekmaryeonganeung : World → Entity → Entity → Prop

opaque Oegukinjeongchaksichaek : World → Entity → Prop

opaque Sibeomdosijijeongunyeongganeung : World → Entity → Entity → Prop

opaque Daejunggyotong : World → Entity → Prop

opaque Byeokjinoseonsonsil : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Saengmyeonggyeongjenoksaekdosijoseong : World → Entity → Entity → Prop

opaque Noksaekdosi : World → Entity → Prop

opaque Noksaekseongjangsaeopsilsi : World → Entity → Entity → Prop

opaque Noksaekseongjangsaeop : World → Entity → Prop

opaque Joseongsaeopsihaengjiwon : World → Entity → Entity → Prop

opaque Saengmyeonggyeongjedosijoseongsaeop : World → Entity → Prop

opaque Hwangyeonggyoyukdosijijeong : World → Entity → Entity → Prop

opaque Sibeomdosi : World → Entity → Prop

opaque Hwangyeonggyoyukdosi : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Jijeongjigu : World → Entity → Entity → Prop

opaque Seungingyehoek : World → Entity → Entity → Prop

opaque Jayeongyeonggwanyeonghyanghyeopui : World → Entity → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Jayeongyeonggwansimuiwiwonhoe : World → Entity → Prop

opaque Geomtosimui : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeongga : World → Entity → Prop

opaque Geomtohyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hyeopuidaesanggyehoek : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwangyeongbogeonhyeopuidaesang : World → Entity → Prop

opaque Dojisauigyeonsuryeom : World → Entity → Entity → Prop

opaque Uigyeonchoedaebanyeong : World → Entity → Entity → Prop

opaque Gukmingeonganggeomtopyeongga : World → Entity → Entity → Prop

opaque Hyeopuigwonhanijeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Hyoryeokjonsok : World → Entity → Entity → Prop

opaque Jigugyehoek : World → Entity → Prop

opaque Unyeongseonggwapyeongga : World → Entity → Entity → Prop

opaque Jonsokgihanjongryo : World → Entity → Entity → Prop

opaque Uigyeontongbo : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Pyeonggajeolchagyujeong : World → Entity → Prop
def Pyeonggajeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014391.A97.P4", instrument := "대통령령", what := "제2항에 따른 평가의 방법 및 절차 등에 필요한 사항" }

opaque Hyeopuiirwojim : World → Entity → Prop

opaque Doripgongwon : World → Entity → Prop

opaque Gyumochukso : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001837.A4_3.P2", instrument := "대통령령", what := "도립공원 축소 시 승인이 필요한 규모 기준" }

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Pagyeonsahangjeongham : World → Entity → Prop
def Pagyeonsahangjeongham.delegated : Delegated Unit :=
  { src := "L014391.A99.P3", instrument := "도조례", what := "파견 사유·기간·절차·복무 등 필요한 사항" }

opaque Jeongsu : World → Entity → Prop

opaque Usugongmuwonteukbyeolseungjin : World → Entity → Prop

opaque Teukbyeolseungjinjeoe3geup2geup : World → Entity → Prop

opaque Udaenaeyongpoham : World → Entity → Entity → Prop

opaque Teukbyeolseungjinudaesayu : World → Entity → Prop

opaque Gongmojikwi : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Imyongpilyo : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Dojoryejeonghalsuiteum : World → Entity → Entity → Prop
def Dojoryejeonghalsuiteum.delegated : Delegated Unit :=
  { src := "L014391.A101.P3", instrument := "도조례", what := "개방형직위의 지정ㆍ임용요건과 세부운영 등에 필요한 사항" }

opaque Imyongudae : World → Entity → Prop

opaque Jeochulsaengdaeeung : World → Entity → Prop

opaque Dajanyeoyangyukja : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Sebuunyeongsahang : World → Entity → Prop
def Sebuunyeongsahang.delegated : Delegated Unit :=
  { src := "L014391.A102_2.P2", instrument := "도조례", what := "다자녀 양육자 임용 우대 등 세부운영에 필요한 사항" }

opaque Geonuiganeung : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsu : World → Entity → Entity → Prop

opaque Tonghapgeonui : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Tonghapgeonuiteukrye : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eupmyeondong : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Hapbyeonghaengwi : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Teukbyeoljibanghaengjeonggigwansamu : World → Entity → Prop

opaque Igwanyocheong : World → Entity → Entity → Prop

opaque Igwangonggo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jumintupyocheonggu : World → Entity → Entity → Prop

opaque Jumintupyocheonggugwonja : World → Entity → Prop

opaque Seomyeongsu : World → Entity → Entity → Prop

opaque Dojoryerojeonghaneunseomyeongsu : World → Entity → Prop
def Dojoryerojeonghaneunseomyeongsu.delegated : Delegated Unit :=
  { src := "L014391.A106", instrument := "도조례", what := "주민투표 청구 서명 수 (총수의 30분의 1 이상 5분의 1 이하 범위)" }

opaque Jumin : World → Entity → Prop

opaque Jumintupyosilsi : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Gongmobangsik : World → Entity → Prop

opaque Juminchamyeoyesan : World → Entity → Prop

opaque Jeonbukjachidosijanggunsu : World → Entity → Prop

opaque Teukryeyocheong : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Teukryebuyeo : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Prop

opaque Gwangyebeopryulteukrye : World → Entity → Prop
def Gwangyebeopryulteukrye.delegated : Delegated Unit :=
  { src := "", instrument := "관계 법률", what := "특례 부여의 기준과 방법" }

opaque Sigunteukryebateum : World → Entity → Prop

opaque Sigunsaeop : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sahoehyeopyakchegyeol : World → Entity → Prop

opaque Sahoemunjehaegyeol : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Sahoehyeopyakwiwonhoeguseongunyeong : World → Entity → Entity → Prop
def Sahoehyeopyakwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L014391.A109.P2", instrument := "도조례", what := "사회협약위원회의 구성 및 운영 (도조례로 정하는 바에 따라)" }

opaque Jamunsahang : World → Entity → Prop

opaque Yesansuban : World → Entity → Prop

opaque Gwonrijehanbugwa : World → Entity → Prop

opaque Jungjae : World → Entity → Prop

opaque Ihaenggwongo : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukjibangjachidanche : World → Entity → Prop

opaque Hyeopryeokbunya : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonbukjachido : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Prop

opaque Baljeonhyeopuihoe : World → Entity → Prop

opaque Bunyabyeolguseong : World → Entity → Prop

opaque Gukgagonggieopbeomwi : World → Entity → Prop
def Gukgagonggieopbeomwi.delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "국가공기업의 범위" }

opaque Hyeopjosahang : World → Entity → Prop
def Hyeopjosahang.delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "국가공기업과의 협조에 관한 사항" }

opaque Hyeopuihoeguseongunyeong : World → Entity → Prop
def Hyeopuihoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "발전협의회의 구성·운영에 관한 사항" }

opaque Jayulhakgyojijeong : World → Entity → Entity → Prop

opaque Jayulhakgyounyeong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Sangeunghakryeok : World → Entity → Entity → Prop

opaque Jayulhakgyogyowonhaksaeng : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jayulhakgyounyeongpilyosahang : World → Entity → Prop
def Jayulhakgyounyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에서 적용되지 아니하는 사항과 자율학교 운영에 필요한 사항" }

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Dogyoyukgamgwonhan : World → Entity → Prop

opaque Yuagyoyukbeopwiimsahang : World → Entity → Prop

opaque Dojoryeiphakjagyeok : World → Entity → Prop
def Dojoryeiphakjagyeok.delegated : Delegated Unit :=
  { src := "L014391.A114.P2", instrument := "도조례", what := "외국인학교의 입학자격" }

opaque Wongyeokgyoyuksahangjeongham : World → Entity → Prop
def Wongyeokgyoyuksahangjeongham.delegated : Delegated Unit :=
  { src := "L014391.A114.P3", instrument := "도조례", what := "디지털 기반 원격교육 활성화 기본법에서 대통령령 또는 교육부장관이 정하도록 한 사항" }

opaque Noryeokuimu : World → Entity → Prop

opaque Nongeochonyuhakhwalseonghwa : World → Entity → Prop

opaque Nongeochonhakgyo : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Gukgabojosaeopbiyong : World → Entity → Entity → Prop

opaque Jeonbukjachidobaljeon : World → Entity → Prop

opaque Jaejeonghwakbo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ingugamsojiyeokseolrip : World → Entity → Prop

opaque Gibugeumpummojip : World → Entity → Entity → Prop

opaque Gibugeumpummojipheoyong : World → Entity → Entity → Prop

opaque Gibugeumpumgwanri : World → Entity → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Gibugangyo : World → Entity → Entity → Prop

opaque Jaesangwangyeja : World → Entity → Entity → Prop

opaque Gibugeummogeum : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L014391.A116_2.P4", instrument := "대통령령", what := "기부금품 모집 및 관리에 관한 구체적 사항" }

opaque Teukryejonsok : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L014391.A116_3.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Daehaengwiwonseonim : World → Entity → Entity → Prop
def Daehaengwiwonseonim.delegated : Delegated Unit :=
  { src := "L014391.A118.P4", instrument := "조례", what := "감사위원장 직무를 대행할 위원 선임 방법" }

opaque Jachigamsajiwon : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samugigujikwon : World → Entity → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Teukjeongjikgukgagongmuwon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Samugigujojikunyeongsahang : World → Entity → Prop
def Samugigujojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014391.A119.P3", instrument := "도조례", what := "사무기구의 조직, 직무 및 운영 등에 필요한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jachigamsagyehoeksurip : World → Entity → Entity → Prop

opaque Jachigamsagyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jachigamsagyehoek : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Tongbohubyeongyeong : World → Entity → Prop

opaque Byeongyeongnaeyong : World → Entity → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Jeonmungachamyeojosa : World → Entity → Entity → Prop

opaque Jeonmungachamyeohwakin : World → Entity → Entity → Prop

opaque Jeonmungachamyeobunseok : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jachigamsajongryo : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Gyoyukhakyegamsa : World → Entity → Prop

opaque Jochisahangpoham : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop

opaque Gwonhangigwan : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinggyejeolchajinhaeng : World → Entity → Entity → Prop

opaque Josajung : World → Entity → Prop

opaque Josagaesitongbo : World → Entity → Entity → Prop

opaque Sihyomanryo : World → Entity → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gamsachamyeoja : World → Entity → Prop

opaque Gamsawiwonhoegongmuwon : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imginae : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Douihoedongui : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Gamsadaesangimyong : World → Entity → Entity → Prop

opaque Jeongchiundongwiban : World → Entity → Prop

opaque Jeongchiundong : World → Entity → Prop

opaque Gongmuwonianingamsawiwon : World → Entity → Prop

opaque Jeongchiundonggeumjigongmuwon : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Ingachwisosayu : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sinbunbyeondong : World → Entity → Prop

opaque Sangeungjikimyong : World → Entity → Entity → Prop

opaque Buliikgeumji : World → Entity → Entity → Prop

opaque Gwataeryodeung : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Dojisagwonhanbugwajingsu : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeopjeokyong : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jiwonwiwonhoewiwon : World → Entity → Prop

opaque Doinsawiwonhoewiwon : World → Entity → Prop

opaque Gamsawiwonhoewiwon : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Bimilnuseolgeumji : World → Entity → Entity → Prop

opaque Gamsageobu : World → Entity → Prop

opaque Gamsabanghae : World → Entity → Prop

opaque Bimilyujiwiban : World → Entity → Prop

opaque Gamsabatneunja : World → Entity → Prop

def Saengmyeonggyeongje : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto1 : Entity, ((Seongjang w auto1) ∧ (Mokpyo w x auto1))) ∧ (∃ auto2 : Entity, ((Jisokganeungseong w auto2) ∧ (Mokpyo w x auto2))))

def Saengmyeonggyeongjedosi : World → Entity → Prop :=
  fun w x => ((Jiyeokdanwi w x) ∧ (∃ auto3 : Entity, ((Gyuje w auto3) ∧ (Wanhwa w x auto3))) ∧ (∃ auto4 : Entity, ((Gukjegijun w auto4) ∧ (Jeokyong w x auto4))))

def Dojorye : World → Entity → Prop :=
  fun w x => ((Jorye w x) ∧ ((Jeonbukjachido w x) ∧ (Sosok1 w x)))

def Jeonbukjachidosaenghwalingu : World → Entity → Prop :=
  fun w x => ((Saenghwalingu w x) ∧ (Janggisaenghwalingu w x))

def Gukgagonggieop : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∧ (∃ z : Entity, ((Jeonbukjachido w z) ∧ (Sojae w x z))))

def A1.N1 : NormB (Entity) :=
  { src := "L014391.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Seolchi w e c) ∧ (Jeonbukteukbyeoljachido w c) ∧ Sym.Actor w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014391.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jeonbukjachido w b) ∧ (Jeokyongbeomwi w x b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jisokjeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jibangbungwonbangan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonbangannoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Iikgyesokhyangyu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyujewanhwanoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyehoekjeongchaekgoryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongchaek w y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A5.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeonbukjachido w x)
    cond := fun w (x, e, f) => ((Beopryulsahang w f) ∧ (Jorye w f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Joryejejeonggaejeongpyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonbukjachido w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Seonggwamokpyopyeongga w c) ∧ (Hyeopyak w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmuchongri w y) ∧ Sym.Content w e c))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A5.P3"
    kind := .obligation
    subject := fun w (x, e, a, z) => (Gukmuchongri w x)
    cond := fun w (x, e, a, z) => (∃ r s : Entity, ((Gwonhaniyanggyujewanhwagyeolgwa w r) ∧ (∃ auto5 : Entity, ((Jeonbukjachido w auto5) ∧ (Baljeonseongjanggiyeo w r auto5))) ∧ (Pyeongga w a r) ∧ (Jedobowan w s)))
    act := fun w (x, e, a, z) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gigwan w z) ∧ (Sym.timely "미리" "L014391.A5.P3" w a e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014391.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ z : Entity, ((Teukbyeolgyujeongjonjae w z) ∧ Sym.Object w z x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A6.P2"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Gwonhaniyang w x y) ∧ (Junganghaengjeonggigwanjanggwonhan w z x))
    act := fun w (x, y, z) => ((Haedangbeopryeong w z) → (Junganghaengjeonggigwanjanggwonhan w y x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Junganghaengjeonggigwanjanggwonhan w x y)
    act := fun w (x, y) => True
    alt := fun w (x, y) => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonbukjachidojisa w x)
    cond := fun w (x, i, e) => ((Saemangeumsaeopjiyeok w i) ∧ (∃ e0 : Entity, (Sihaengchujinjijeong w e0 x)))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Saemangeumcheongjanghyeopui w e x) ∧ (Sym.timely "미리" "L014391.A5.P3" w e e0)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonbukjachidojisa w x)
    cond := fun w (x, i, e) => ((Saemangeumsaeopjiyeok w i) ∧ (Gyehoeksichaeksurip w e x))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Goryeo w e1 x) ∧ (∃ auto6 : Entity, ((Saemangeumgibonsilsigyehoek w auto6) ∧ Sym.Object w e1 auto6)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonbukjachidojisa w x)
    cond := fun w (x, i, e) => ((Saemangeumsaeopjiyeok w i) ∧ (Gyehoeksichaeksurip w e x))
    act := fun w (x, i, e) => (∃ auto7 : Entity, ((Saemangeumgibonsilsigyehoek w auto7) ∧ (Johwagyunhyeong w x auto7))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014391.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonbukteukbyeoljachido w y) ∧ (Jeongbujikhal w y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonbukteukbyeoljachido w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanhalguyeok w x y) ↔ (Jongjeonjeonrabukdogwanhal w y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeonbukteukbyeoljachido w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teuksujiwi w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Jeonbukjachido w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w auto8) ∧ Sym.Content w e auto8)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A9.P2"
    kind := .permission
    subject := fun w (x, k, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e, y) => ((Jiwonsaeop w k) ∧ (Sichaeksihaeng w e x) ∧ Sym.Object w e k ∧ (Jeonbukjachido w y))
    act := fun w (x, k, e, y) => (∃ f : Entity, ((Useonjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A10.P1"
    kind := .power
    subject := fun w (x, i, b) => ((Jeonbukteukbyeoljachidojisa w x) ∨ (Jeonbukteukbyeoljachidogyoyukgam w x))
    cond := fun w (x, i, b) => ((((Sogwansamu w x i) ∨ (Wiimsamu w x i)) ∧ (Ilbu w i) ∧ (Jibangjachidanche w b)) ∨ (Jang w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Samuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangjachidanchedo w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Jeonbukjachidopoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibanguihoeuiwon w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Douihoeuiwonpoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangjachidanchejangdojisa w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Dojisapoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P4"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibanguihoedouihoe w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Douihoepoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P5"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Joryegyuchik w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Joryegyuchikpoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P6"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Dogyoyukgampoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P7"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jibangsedose w y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Jeonbukteukbyeoljachidosepoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P8"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Teukbyeoljachidoinyongdonggyeok w e y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Jeonbukjachidobulpoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P9"
    kind := .declaration
    subject := fun w (x, e) => (Beopryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Teukbyeoljachidojisainyongdonggyeok w e y) ∧ (Inyong w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Dojisabulpoham w e z) ∧ (Beopryeongjeokyong w e x))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisadogyoyukgam w x)
    cond := fun w (x, c) => ((Gyoyukhakyesahang w c) ∧ (DouihoejaejeokQDongui (.ratio (mkRat 2 3)) w x) ∧ (Beopryulbanyeongpilyouigyeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jiwonwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P2"
    kind := .obligation
    subject := fun w (e1, c) => (∃ x : Entity, (Jiwonwiwonhoe w x))
    cond := fun w (e1, c) => ((Jechuluigyeon w c) ∧ (∃ e1 : Entity, ((Uigyeonjechul1 w e1) ∧ Sym.Content w e1 c)))
    act := fun w (e1, c) => (∃ x y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwanjang w y)))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (Tongbodoennaeyong w c)
    act := fun w (y, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (OT.evaluative "타당성" "L014391.A12_2.P3" w c))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P3"
    kind := .prohibition
    subject := fun w (y, a) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, a) => (Geomtogigan w a)
    act := fun w (y, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (GeomtogiganQ (.bound .gt (.period { months := 2 })) w a e))) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (Geomtogyeolgwa w c)
    act := fun w (y, c) => (∃ e : Entity, ((Geomtogyeolgwatongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Jiwonwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (GeomtogigangyeonggwahuQ (.bound .le (.period { days := 7 })) w e c))) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => ((Geomtogyeolgwa w c) ∧ (Tadangseongeopeuminjeong w c))
    act := fun w (y, c) => (∃ e : Entity, ((Geomtogyeolgwatongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sayunaeyongguchejeok w e c))) }

def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => ((Geomtogyeolgwa w c) ∧ (Tadangseonginjeong w c))
    act := fun w (y, c) => (∃ e : Entity, ((Banyeonghyeopryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Simuigyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Dojisadogyoyukgamjang w y) → Sym.Recipient w e y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A13"
    kind := .declaration
    subject := fun w (x, d) => (Jiwonwiwonhoe w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Simuigyeolgwa2 w d c)))
    act := fun w (x, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e d)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A13"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, d) => (∃ x e : Entity, ((Jiwonwiwonhoe w x) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    act := fun w (y, d) => (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d ∧ (Pilyojochi w f d))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujejayuhwachujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dojoryejejeong1 w e) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Dojoryepohamsahang w c e) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujejaegeomto1 w e) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujegaehyeokjochi1 w e) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeonbukjachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujegaehyeoksudanhwalyong1 w e) ∧ Sym.Actor w e x)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaegeomtogyeolgwajechul1 w e) ∧ Sym.Actor w e x)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P6"
    kind := .permission
    subject := fun w (x, e) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L014391.A14.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y) ∧ (∀ c : Entity, ((Sahangpoham w y c) → (Sahangpoham w y c))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y)))
    act := fun w (x, y) => (∃ f z : Entity, ((Gongcheonghoegaechoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Gongcheonghoe w z))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoek w y)))
    act := fun w (x, y) => (∃ f z : Entity, ((Simui1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f y ∧ (Jonghapgyehoeksimuihoe w z))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P3"
    kind := .obligation
    subject := fun w (y, p) => (Jonghapgyehoek w y)
    cond := fun w (y, p) => (Dareunbeopryeonggyehoek w p)
    act := fun w (y, p) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P3"
    kind := .obligation
    subject := fun w (y, p) => (Jonghapgyehoek w y)
    cond := fun w (y, p) => (Dareunbeopryeonggyehoek w p)
    act := fun w (y, p) => (∃ e : Entity, ((Johwagyunhyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Donguibatda w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Douihoe w y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ ((Byeongyeong w e c) ∨ (Pyeji w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Donguibatda w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Douihoe w y))))
    exempt := fun w (x, e, c) => (∃ g : Entity, ((Gyeongmisahang w c) ∧ (Simui w g c))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Dojisa w x)
    cond := fun w (x, e, c, y) => ((Jonghapgyehoek w c) ∧ ((Byeongyeong w e c) ∨ (Pyeji w e c)) ∧ Sym.Actor w e x ∧ (Gwanryeonjumin w y) ∧ (Jaesansangsonsil w c y))
    act := fun w (x, e, c, y) => (∃ d : Entity, ((Yebangdaechaekmaryeon w d c) ∧ Sym.Actor w d x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c) ∨ (Pyeji w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x ∧ (Gosibangbeop w f c))) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Dojisa w x)
    cond := fun w (x, e, c, y) => ((Jonghapgyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c) ∨ (Pyeji w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ (Sym.Recipient w f y ∧ ((Jiwonwiwonhoe w y) ∨ (Dogyoyukgam w y))))) }

def A17.N1 : NormB (Entity) :=
  { src := "L014391.A17.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Jonghapgyehoeksuripmokpyojichim w k)))) }

def A17.N2 : NormB (Entity) :=
  { src := "L014391.A17.P1.I2"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Jonghapjeokjojeong w k)))) }

def A17.N3 : NormB (Entity) :=
  { src := "L014391.A17.P1.I3"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Juminuigyeonbanyeong w k)))) }

def A17.N4 : NormB (Entity) :=
  { src := "L014391.A17.P1.I4"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Gaebaliikhwanwon w k)))) }

def A17.N5 : NormB (Entity) :=
  { src := "L014391.A17.P1.I5"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Jonghapgyehoekpyeongga w k)))) }

def A17.N6 : NormB (Entity) :=
  { src := "L014391.A17.P1.I6"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Chinhwangyeongsanakgwangwangjinheungjigujijeongbyeongyeonghaeje w k)))) }

def A17.N7 : NormB (Entity) :=
  { src := "L014391.A17.P1.I7"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoeksimuisahang w c k) ∧ (Tujajinheungjigujijeonghaeje w k)))) }

def A17.N9 : NormB (Entity) :=
  { src := "L014391.A17.P2"
    kind := .declaration
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N10 : NormB (Entity) :=
  { src := "L014391.A17.P2"
    kind := .declaration
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N11 : NormB (Entity) :=
  { src := "L014391.A17.P3"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A17.N12 : NormB (Entity) :=
  { src := "L014391.A17.P3"
    kind := .constitutive
    subject := fun w x => (Jonghapgyehoeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Buwiwonjang w y) ∧ (Bujisa w y))) }

def A17.N13 : NormB (Entity) :=
  { src := "L014391.A17.P4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Dangyeonjikwiwon w x)
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto11 : Entity, ((Nongsaengmyeongsaneop w auto11) ∧ (Teukhwasaneop w auto11))) ∧ (Yukseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Nongsaengmyeongsaneop w auto12) ∧ Sym.Object w e auto12))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Nongsaengmyeongsaneop w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (QMada (.period { years := 5 }) w e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => ((Sym.evaluative2 "특화산업의 집적도 및 산업별 특성, 연계 효과, 지역환경을 고려" "L014391.A18.P1" w e x) ∧ Sym.Actor w e x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => True }

def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A18.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Dojisa w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Surip w e x) ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((Sijanggunsuuigyeoncheongchwi w e1 x) ∧ (Nongrimchuksansikpumbujanggwanhyeopui w e2 x) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x)) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, e) => (Gibongyehoek w e)
    act := fun w (x, e) => ((Jaejeongjeokjiwon w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gibongyehoek w auto13) ∧ Sym.Object w e auto13))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P1"
    kind := .permission
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => ((Jiyeok w r) ∧ (OT.evaluative "농생명산업에 대한 기반" "L014391.A19.P1.I1" w r) ∧ (OT.evaluative "산업을 확장ㆍ발전시킬 수 있는 경쟁력" "L014391.A19.P1.I1" w r) ∧ (OT.evaluative "지역 발전에 이바지할 수 있는 공익성" "L014391.A19.P1.I2" w r) ∧ (OT.evaluative "환경적ㆍ생태적으로 지속가능한 방향의 사업" "L014391.A19.P1.I3" w r) ∧ (OT.evaluative "농지의 보전 및 이용 등의 합리적 관리" "L014391.A19.P1.I4" w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong3 w e x r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P2"
    kind := .obligation
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => ((Nongsaengmyeongjigu w g) ∧ (∃ e0 : Entity, (Jijeong3 w e0 x g)))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jeonryakhwangyeongyeonghyangpyeonggahyeopui w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, (Jinhaeng w e2 e0))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P3"
    kind := .declaration
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => (∃ e : Entity, (Jijeong3 w e x g))
    act := fun w (x, g) => (∃ e2 : Entity, ((Gosi w e2 g) ∧ Sym.Actor w e2 x)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P3"
    kind := .obligation
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => (∃ e : Entity, (Jijeong3 w e x g))
    act := fun w (x, g) => (∃ e2 : Entity, ((Tongji w e2 g) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P4"
    kind := .permission
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => ((Nongsaengmyeongjigu w g) ∧ ¬ (∃ auto15 : Entity, ((Yogeon w auto15) ∧ (Jijeongyogeonchungjok w g auto15))))
    act := fun w (x, g) => (∃ e : Entity, (Haeje3 w e x g)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A20.P1"
    kind := .permission
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => ((Nongsaengmyeongjigu w d) ∧ (Nongeopjinheungjiyeok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Nongeopjinheungjiyeokhaeje3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Nongrimchuksansikpumbujanggwanseungin w d) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A20.P2"
    kind := .permission
    subject := fun w (x, g, y) => ((Dojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, g, y) => ((Nongsaengmyeongjigunaenongji w g) ∧ (Nongjijeonyongheogahyeopuigwonhan w g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Wiim3 w e x g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ ((Dojisa w y) ∨ (Sijanggunsu w y)) ∧ (QWiim (.ref "L000479.A51") w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Maeuljeongbiguyeok w y) ∧ (Myeonjeok20manisang w y) ∧ (Nongsaengmyeongjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Hyeopuisaengryak w e y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P2"
    kind := .constitutive
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => (Gongyuji w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwonhanijeon w e k x) ∧ (∃ auto16 : Entity, ((Dojisa w auto16) ∧ Sym.Actor w e auto16)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P2"
    kind := .permission
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (Daetongryeongryeongwiimsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeongham w e d) ∧ (∃ auto17 : Entity, ((Dojorye w auto17) ∧ Sym.Actor w e auto17)) ∧ (Dojoryejeongjeong w e d))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A22"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Nongsaengmyeongjigu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saneophwalseonghwa w e k))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A22"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsahang w c e) ∧ (Jaejeongjiwon w e x)))
    alt := fun w (x, e) => True }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A22_2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Dojisa w x)
    cond := fun w (x, e, y, z) => ((Dojoryerojeonghaneungigwandanche w z) ∧ (Panrojiwonsaeop w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Teukryewitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Nongsaengmyeongjigu w i) ∧ (Gonchungsaneopjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ s : Entity, ((Gonchungjongjabogeupsenteo w s) ∧ (Seolchiunyeongjiwon w e s))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonbukjachido w x)
    cond := fun w (x, i, e) => ((Nongsaengmyeongjigu w i) ∧ (Yangbongsinpumjongsiseol w i) ∧ (Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Yangbongsinpumjongsiseol w f) ∧ Sym.Object w e f)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Dojisa w x)
    cond := fun w (x, i, a) => ((Kkulbeolpumjonggaeryangjeohaegaeche w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ t : Entity, (Sayukjehan w a i))
    exempt := fun w (x, i, a) => (Dojoryewiimsayukjehan w i) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Nongsaengmyeongjigu w i) ∧ (Gaeryangkkulbeolpumjong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b : Entity, (Bogeup w e b)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A24.P1"
    kind := .permission
    subject := fun w (x, y, z, r) => ((Dojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, z, r) => ((Gongyujaesan w y) ∧ (Jongjagisulyeongudanjinae1 w y) ∧ (Ipjugieop1 w z) ∧ (Gongyujaesangwanriteukrye w r))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Suuigyeyakmaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A24.P2"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (∃ e : Entity, ((Suuigyeyakmaegak1 w e) ∧ Sym.Object w e y))
    act := fun w (c, y) => ((Maegakgagyeok w c y) ∧ (Gamjeongpyeonggagaaeksansulpyeonggyunisang w c y)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A24_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Nongsaengmyeongsaneopyukseong w x) ∧ (Nongsaengmyeongjiguhwalseonghwa w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A24_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Nongsaengmyeongsaneopyukseong w x) ∧ (Nongsaengmyeongjiguhwalseonghwa w x) ∧ (∃ j : Entity, ((Seolchiunyeong1 w j) ∧ Sym.Actor w j x ∧ Sym.Object w j y))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeonggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Dojoryegigwan w i)))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A24_2.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, e) => (∃ j : Entity, ((Seolchiunyeong1 w j) ∨ (Jijeonggyoyuk1 w j)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Goneungryeokhanu w y) ∧ (DojoryeWiim w e y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ h : Entity, (Goneungryeokhanu w h))
    act := fun w (x, e, y) => (∃ h : Entity, (∃ e : Entity, ((Yukjonggaeryangsiheomyeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (∃ g : Entity, ((Gachukgaeryangchonggwalgigwanjang w g) ∧ (Hyeopui3 w e x g) ∧ (DojoryeWiimHyeopui w e x))))))
    alt := fun w (x, e, y) => False }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y) ∧ (∃ g : Entity, ((Gachukgaeryangchonggwalgigwanjang w g) ∧ (Hyeopui3 w e x g) ∧ (DojoryeWiimSahang w e x))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Yeongugaebalhwaldong w y) ∨ (Bogeonsingisul w y))
    act := fun w (x, y) => ((Jangryeo w x y) ∨ (∃ auto18 : Entity, ((Sichaek w auto18) ∧ (Maryeon w x auto18)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjeonbukjachido w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Sibeomsaeop w z) ∧ (Silsi w x z))) }

def A26.N3 : NormB (Entity) :=
  { src := "L014391.A26.P3"
    kind := .permission
    subject := fun w x => (Gukgamitjeonbukjachido w x)
    cond := fun w x => (∃ s : Entity, ((Sichaek w s) ∧ (Chujin w x s)))
    act := fun w x => (∃ s : Entity, (Jiwon w x s)) }

def A26.N4 : NormB (Entity) :=
  { src := "L014391.A26.P4"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwonhan w x y) → (∃ auto19 : Entity, ((Dojisa w auto19) ∧ (Gwonhan w auto19 y))))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Dojorye w x)
    cond := fun w (x, y) => (∃ auto20 : Entity, ((Daetongryeongryeong w auto20) ∧ (Jeongham w auto20 y)))
    act := fun w (x, y) => (Sahangdalrijeongham w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dongmulyonguiyakpumsaneopjinheung w c)
    act := fun w (x, c) => (∃ e2 : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A27.P2"
    kind := .permission
    subject := fun w (x, c, b) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, c, b) => ((Sichaek w c) ∧ (Sinyakhyeoksindongmulyonguiyakpumsiheom w c) ∧ (Siheomgeomsabiyong w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e b)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Baioyungbokhapsaneopjinheung w i) ∧ (OT.evaluative "필요한 시책" "L014391.A28.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekchujin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A28.P2"
    kind := .permission
    subject := fun w (x, i, e) => (∃ g : Entity, ((Gukga w g) ∨ (Jeonbukjachido w x)))
    cond := fun w (x, i, e) => ((Sichaek w i) ∧ (∃ e0 : Entity, (Sichaekchujin w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A29"
    kind := .obligation
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => ((Gamyeombyeong w c) ∧ (Yeokryang w c) ∧ (OT.evaluative "필요한" "L014391.A29" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A29_2"
    kind := .permission
    subject := fun w (x, h, e) => (Gukga w x)
    cond := fun w (x, h, e) => ((Jeonbukjachidonaejibanguiryowon w h) ∧ (∃ z : Entity, ((Jeonbukjachidogwanhal w z h) ∧ (Eunggeupuiryochwiyakji w h))))
    act := fun w (x, h, e) => (∃ e c : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e c ∧ (Unyeonggyeongbi w c) ∧ (Sym.evaluative2 "해당 시·군의 재정상황 등을 고려하여" "L014391.A29_2" w e h))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A30"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (Susogyeongjeihaengchokjin w s) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w s s) ∧ (Susogyeongjebeopjeongchaekgeungeo w s))
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P1"
    kind := .obligation
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => (Sinjaesaengjawon w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggongjawongwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P2"
    kind := .power
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => (∃ r : Entity, ((Sinjaesaengjawon w r) ∧ (Hwalseonghwa w r) ∧ (Baljeonjigu w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Baljeonjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P3"
    kind := .power
    subject := fun w (x, v) => (Dojisa w x)
    cond := fun w (x, v) => (∃ g : Entity, ((Baljeonjigujijeong1 w g) ∧ (Jubyeonbuliikjiyeok w v)))
    act := fun w (x, v) => (∃ e : Entity, ((Teukseonghwamaeuljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P3"
    kind := .power
    subject := fun w (x, v) => (Dojisa w x)
    cond := fun w (x, v) => (∃ v0 : Entity, ((Teukseonghwamaeuljijeong1 w v0) ∧ (Teukseonghwamaeul w v) ∧ Sym.Object w v0 v))
    act := fun w (x, v) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Sebusahangjeongham w e v))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P4"
    kind := .obligation
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => ((Baljeonjigujijeong1 w g) ∨ (Teukseonghwamaeuljijeong1 w g))
    act := fun w (x, g) => (∃ e y : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w e g)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A32"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => ((Jeonbukjachidonaesinjaesaengeneoji w y) ∧ (Sym.evaluative2 "생명경제도시 조성을 위하여" "L014391.A32" w x y) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L014391.A32" w x y) ∧ (Gwongodaesang1 w y))
    act := fun w (x, e, y) => ((Sinjaesaengeneojiiyonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A32_2"
    kind := .permission
    subject := fun w (x, e, c) => ((Dojisa w x) ∧ (Jeonbukjachido w c))
    cond := fun w (x, e, c) => (∃ c2 : Entity, ((Sinjaesaengeneoji w c2) ∧ (Jeonbukjachidonae2 w c2 c)))
    act := fun w (x, e, c) => (∃ c2 : Entity, (∃ e : Entity, ((Bogeupsaeop w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Chokjinmokjeok w e c2)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gukgasaneopdanji w y) ∧ (Goryeongchinhwasaneopyukseongmokjeok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Bokhapdanjijijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity) :=
  { src := "L014391.A33.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Goryeongchinhwasaneopbokhapdanji w y)
    act := fun w y => (∃ e : Entity, (Saneopdanjigwanrijeolcha w e y)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Sichaek w s) ∧ (Maryeon w x s) ∧ (Chujin w x s)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P2"
    kind := .power
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => ((Jawonsunhwansiljeungdanji w z) ∧ (Jeonbukjachidonae w z))
    act := fun w (x, z) => (Joseong w x z) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P3"
    kind := .power
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jawonsunhwansiljeungdanji w p)
    act := fun w (x, p) => ((Saeopsilsi w p) ∧ (Silsi w x p)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P4"
    kind := .power
    subject := fun w (x, q) => (Gukga w x)
    cond := fun w (x, q) => (Jawonsunhwansiljeungdanji w q)
    act := fun w (x, q) => ((Jiwon1 w q) ∧ (Jegong w x q)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dojisauigyeonsuryeom w e x) ∧ (Jinheunggyehoeksurip w e x))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Ipjiseonjeongsahang w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Joseongmokjeok w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Unyeonggyehoek w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Jaedanseolripjiwonsahang w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Jaewonjodalgyehoek w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Saeopchujinmokpyo w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w x)
    cond := fun w (x, c) => (Gaebaljiwonpilyosahang w c)
    act := fun w (x, c) => (Jinheunggyehoekpohamsahang w x c) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A34.P3"
    kind := .permission
    subject := fun w (x, e, k) => (∃ b : Entity, ((Gukga w b) ∧ (Gukgamitjeonbukjachido2 w x b)))
    cond := fun w (x, e, k) => (OT.evaluative "필요한" "L014391.A34.P3" w k)
    act := fun w (x, e, k) => (∃ e : Entity, (Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A35.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, e, y) => ((Goryeongchinhwasaneopjongsaja w y) ∧ (Jeonmungyoyukyeonsugigwan w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmungyoyukyeonsugigwan w z))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A35.P2"
    kind := .permission
    subject := fun w (x, e, z) => ((Bogeonbokjibujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, e, z) => (∃ w' : Entity, ((Jeonmungyoyukyeonsugigwan w w') ∧ (Buseolyeonguso w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Buseolyeonguso w z))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A37"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, e, y) => ((Jaedanipju w y x) ∧ (Yeongugaebalgigwan w y) ∧ (Budaesiseol w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Budaesiseoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c d s : Entity, ((Jeonbukjachido w d) ∧ (Ichajeonjisaneop w s) ∧ (OT.evaluative "필요한" "L014391.A29" w c)))
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekmaryeon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Sichaek w c) ∧ (QSichaek (.ref "L014391.A38.P1") w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekgeomto w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f g : Entity, ((Jiwon3 w f x g) ∧ Sym.Actor w f x ∧ (OT.evaluative "필요한" "L014391.A29" w g))))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Sayonghubaeteorisunhwanchegye w c) ∧ (OT.evaluative "필요한" "L014391.A29" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jaesayong w c) ∨ (Haeksimwonjaeryojaehwalyong w c)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Sayonghubaeteoriiyonghwalseonghwachokjinsaeop w c) ∧ (OT.evaluative "필요한" "L014391.A29" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Gwanhalguyeokjejak w y x) ∧ (Injeungdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongneungpumjilinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A39.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Jejaksa w x)
    cond := fun w (x, i, e0) => (∃ z : Entity, ((Injeungbateum w e0 i) ∧ (Daechebupuminjeunggigwan w z) ∧ Sym.Actor w e0 z))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A39.P3"
    kind := .obligation
    subject := fun w (x, i) => (Injeungpyosi1 w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Injeungpyosi1 w t) ∧ Sym.Object w t i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungpyosigubun1 w e) ∧ Sym.Object w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (((Daechebupuminjeunggigwan w i) ∧ (∃ e : Entity, ((Bujeongjijeong w e) ∧ Sym.Object w e i))) ∨ (∃ e : Entity, ((Bujeonginjeung w e) ∧ Sym.Actor w e i)) ∨ (Gijunbulchungjok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∨ (∃ e : Entity, (Eopmujeongji w e i))))
    exempt := fun w (x, i) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A41.P1"
    kind := .obligation
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Muinidongche w s) ∧ (Sichaek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon2 w x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A41.P2"
    kind := .permission
    subject := fun w (x, s, g) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, s, g) => ((Sichaek w s) ∧ (Sym.evaluative2 "필요한" "L014391.A41.P2" w g s))
    act := fun w (x, s, g) => (∃ e : Entity, ((Jiwonganeung2 w x s) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A42.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jeonbukjachido w x)
    cond := fun w (x, e, k) => (Keipapsaneop w k)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Keipaphakgyoseolrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity) :=
  { src := "L014391.A42.P2"
    kind := .constitutive
    subject := fun w k => (Gukjekeipaphakgyo w k)
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Oegukinhakgyo w c k) ∧ Sym.Content w c k)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A42.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jeonbukjachido w x)
    cond := fun w (x, i, k) => ((Gukjekeipaphakgyo w k) ∧ (Seolrip w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ ((Jiwonjageum w c k) ∨ (Bujijegong w c k)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Dojisa w x)
    cond := fun w (x, d, e) => ((Seungineopi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (Munhwasaneopjinheungjigujijeong w e d) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Dojisa w x)
    cond := fun w (x, a, e) => (∃ d : Entity, (Munhwasaneopjinheungjigujijeong w a d))
    act := fun w (x, a, e) => (∃ e : Entity, ((Munhwacheyukgwangwangbujanggwanhyeopui w e x) ∧ (Sym.timely "미리" "L014391.A5.P3" w e a))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Munhwasaneopjinheungmokjeok w e) ∧ Sym.Actor w e x ∧ (∃ j : Entity, ((Saeop w j) ∧ (Jiwonsenteosaeop w i j))))
    act := fun w (x, i, e) => (∃ c : Entity, (Jiwonsenteoseolchiunyeong w e c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jiwonsenteo w c)
    cond := fun w (x, c, e) => (Dojoryewitak w e x c)
    act := fun w (x, c, e) => (∃ g : Entity, (Dojoryewitak w e g c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Munhwasaneop w y) ∧ (Dojoryegigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmuninryeokyangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A44.P2"
    kind := .power
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Jeonmuninryeokyangseonggigwan w i) ∧ (Gyoyukhunryeonsilsi1 w i) ∧ (Yesan w c) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A45.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Munhwasangpumjejakpeurojekteu w y) ∨ (Munhwasangpumjejakja w y) ∨ (Munhwagisulgaebalja w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Munhwacheyukgwangwangbujanggwan w z) ∧ (Sym.evaluative2 "창작성, 성공가능성 및 경제적ㆍ기술적 파급효과 등을 고려하여" "L014391.A45.P1" w e y))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Chucheonbateum w y e) ∧ (Usumunhwapeurojekteujijeong w x y))
    act := fun w (x, y, e) => (Sym.evaluative2 "우선적으로 고려하여" "L014391.A45.P2" w x y) }

def A46.N1 : NormB (Entity) :=
  { src := "L014391.A46.P1"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yagangwangwangsichaek w c) ∧ (OT.evaluative "필요한" "L014391.A41.P2" w c))) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A46.P2"
    kind := .permission
    subject := fun w (x, j, e, s) => (Gukga w x)
    cond := fun w (x, j, e, s) => (∃ e0 c0 : Entity, ((Jiwonsahang w c0 j) ∧ (Yagangwangwangsaneop w c0)))
    act := fun w (x, j, e, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e j)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Gukjehoeuisaneopyukseongjiwon1 w i) ∧ (Jeonbukjachidoseolchichwiji w i))
    act := fun w (x, i) => (∃ e : Entity, (Gukjehoeuidosijijeong w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A47.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Dojisa w x)
    cond := fun w (x, y, j) => (∃ i : Entity, ((Gukjehoeuisaneopjinheunggiyeo1 w i) ∧ (OT.evaluative "지역경제가 향상될 수 있도록" "L014391.A47.P2" w j) ∧ (Gukjehoeuisaeop w y)))
    act := fun w (x, y, j) => (∃ e : Entity, (Haengjeongjaejeongjiwon3 w e x y)) }

def A48.N1 : NormB (Entity) :=
  { src := "L014391.A48.P1"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Sichaek w y) ∧ (Sichaekmaryeon2 w e y) ∧ Sym.Actor w e x ∧ (Jinheung w e y))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A48.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Sichaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A49.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ (Haeyangmunhwayusangukjegyoryujigu w c) ∧ Sym.Object w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A49.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Haeyangmunhwayusangukjegyoryujigu w c) ∧ (Ipjugigwan w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bujimaeipsiseolgeonchukdeung w e y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Jiyeok w c) ∧ (Yogeonchungjok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sanakgwangwangjinheungjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Ingugamsojiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sanakgwangwangjinheungjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Sanakgwangwangjinheungjigujijeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebalgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Gwangyehaengjeonggigwanjang w s) ∧ (Hyeopuiwanryo w e s) ∧ (∃ auto21 : Entity, ((Jonghapgyehoeksimuihoe w auto21) ∧ (Simuibateum w e auto21))))))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P3"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Sanakgwangwangjinheungjigujijeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A50.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Dojisa w x)
    cond := fun w (x, c, s) => ((Sanakgwangwangjinheungjigujijeong1 w c) ∧ (Gwangyehaengjeonggigwanjang w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A50.N6 : NormB (Entity) :=
  { src := "L014391.A50.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Jihyeongdomyeon w b) ∧ (Gosi w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeokyong w e x) ∧ (∃ auto22 : Entity, ((Tojiiyonggyujegibonbeopje8jo w auto22) ∧ (Geungeo w e auto22))))) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P4"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Sanakgwangwangjinheungjigujijeong1 w c) ∧ (Gosi1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((Ilbanin w auto23) ∧ Sym.Object w e auto23)))) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P5"
    kind := .declaration
    subject := fun w (x, c) => (Sanakgwangwangjinheungjigu w x)
    cond := fun w (x, c) => (Byeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Jeokyong w e c))
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A50.N9 : NormB (Entity) :=
  { src := "L014391.A50.P6"
    kind := .obligation
    subject := fun w x => (Gukgamitjeonbukjachido w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "산지·산림·자연생태·경관의 보전과 이용이 조화와 균형을 이룸" "L014391.A50.P6" w x) ∧ (∃ e : Entity, ((∃ auto24 : Entity, ((OT.evaluative "난개발" "L014391.A50.P6" w auto24) ∧ (Sym.evaluative2 "최소화" "L014391.A50.P6" w e auto24))) ∧ Sym.Actor w e x))) }

def A50.N10 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjeonbukjachido w x)
    cond := fun w (x, c) => (Sanakgwangwangjinheungjigu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A50.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => ((Sanakgwangwangjinheungjigu w c) ∧ (Junganghaengjeonggigwandeungjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryotonggyejegongyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N12 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P8"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Sanakgwangwangjinheungjigujijeong1 w c) ∧ ¬ (Yogeonchungjok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeonghaeje w e c) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P1"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Sanakgwangwangjinheungjigu w g) ∧ (Sanakgwangwangjinheungjigugaebalgyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Biyongbudamgyehoek w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Biyongbudamgyehoek w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N10 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Bosanggyehoekseo w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N12 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N13 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I12"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Gyehoekhangmok w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A51.N14 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I13"
    kind := .obligation
    subject := fun w (p, c) => (Sanakgwangwangjinheungjigugaebalgyehoek w p)
    cond := fun w (p, c) => (Dojoryesahang w c)
    act := fun w (p, c) => (Pohamsahang w p c) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A53.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Dojoryerojeongham w x) ∧ (Haedangja w y) ∧ ((Jibangjachidanche w y) ∨ (Gonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ (OT.evaluative "자본금 등 도조례로 정하는 자격 요건을 갖춘" "L014391.A53.P1.I4" w y) ∨ (Chuljabeopin w y) ∨ (Tojisoyujohap w y)))
    act := fun w (x, y) => (∃ e : Entity, (Saeopsihaengjajijeong w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Jijeongharyeoneun w x y) ∧ (OT.evaluative "재무 건전성과 자금 조달능력" "L014391.A53.P2.I1" w i))
    act := fun w (x, y, i) => (Goryeo w x i) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I2"
    kind := .obligation
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Jijeongharyeoneun w x y) ∧ (OT.evaluative "유사 개발사업의 시행 경험" "L014391.A53.P2.I2" w i))
    act := fun w (x, y, i) => (Goryeo w x i) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I3"
    kind := .obligation
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Jijeongharyeoneun w x y) ∧ (OT.evaluative "산악관광사업의 원활한 시행을 위하여 도지사가 필요하다고 인정하여 고시하는 사항" "L014391.A53.P2.I3" w i))
    act := fun w (x, y, i) => (Goryeo w x i) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ y : Entity, (Saeopsihaengjajijeong w e y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Content w e2 c ∧ Sym.Object w e2 c)) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Gosi w g x) ∧ (OT.evaluative "필요한" "L014391.A29" w e)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Jaryojechulyogu w e z))) }

def A54.N1 : NormB (Entity) :=
  { src := "L014391.A54.P1"
    kind := .permission
    subject := fun w f => (Dojisa w f)
    cond := fun w f => (∃ x : Entity, ((Saeopsihaengja w x) ∧ (Saeopsihaengjajijeong w f x)))
    act := fun w f => (∃ x : Entity, ((Saeopsihaengja w x) ∧ (Saeopsihaengjajijeongchwiso w f x)))
    exempt := fun w f => False }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A54.P2"
    kind := .obligation
    subject := fun w (f, x, e) => (Dojisa w f)
    cond := fun w (f, x, e) => ((Saeopsihaengja w x) ∧ (Saeopsihaengjajijeongchwiso w f x))
    act := fun w (f, x, e) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Actor w e2 f)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A54.P3"
    kind := .permission
    subject := fun w (f, x) => (Dojisa w f)
    cond := fun w (f, x) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Saeopsihaengjajijeongchwiso w f y)))
    act := fun w (f, x) => (∃ x : Entity, ((Saeopsihaengja w x) ∧ (Daechejijeong w f x))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A54.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Dojisa w f) ∧ (Daechejijeong w f x) ∧ (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Saeopsihaengjajijeongchwiso w f y)))))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopsihaengja w x)
    cond := fun w (x, p, e) => ((Sanakgwangwangsaeop w p) ∧ (Jakseong w e p))
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((Dojisaseungin w e2 b) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 p)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ auto25 : Entity, ((Myeongchingwichimyeonjeok w auto25) ∧ (Pohamsahang w auto25 p))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ auto26 : Entity, ((Mokjeokbanghyang w auto26) ∧ (Pohamsahang w auto26 p))) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ auto27 : Entity, ((Tojigyehoek w auto27) ∧ (Pohamsahang w auto27 p))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ auto28 : Entity, ((Jigudanwigyehoek w auto28) ∧ (Pohamsahang w auto28 p))) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ auto29 : Entity, ((Pyeongmyeondoseolgyedoseo w auto29) ∧ (Pohamsahang w auto29 p))) }

def A55.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Dangyejeokgaebalpilyo w p))
    act := fun w (x, p) => (∃ auto30 : Entity, ((Dangyebyeoljoseonggyehoek w auto30) ∧ (Pohamsahang w auto30 p))) }

def A55.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (Dojoryepohamsahang1 w p) }

def A55.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => ((Silsigyehoek w p) ∧ (Seungin1 w e) ∧ Sym.Object w e p ∧ ¬ (OT.evaluative "도조례로 정하는 경미한 사항의 변경" "L014391.A55.P1" w p))
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((Gwangyehaengjeonggigwanhyeopui w e2 x) ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Juminuigyeoncheongchwi w e3 x) ∧ Sym.Object w e3 p)))) }

def A55.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .declaration
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Silsigyehoek w p) ∧ (Seungin1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e2 : Entity, (Gosi w e2 p)) }

def A55.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .obligation
    subject := fun w (x, p, k) => (Dojisa w x)
    cond := fun w (x, p, k) => (∃ e : Entity, ((Silsigyehoek w p) ∧ (Seungin1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p, k) => (∃ e2 : Entity, ((Sabonsongbu4 w e2 x p k) ∧ (Gwanhal1 w k))) }

def A55.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .obligation
    subject := fun w (x, p, k) => (Sijanggunsu w x)
    cond := fun w (x, p, k) => ((Silsigyehoek w p) ∧ (Sabonbateum w x p))
    act := fun w (x, p, k) => (∃ e : Entity, (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.bound .ge (.period { days := 14 }))) ∧ (Yeolramganeung3 w e p auto31)))) }

def A55.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P5"
    kind := .obligation
    subject := fun w (x, e, b) => (Saeopsihaengja w x)
    cond := fun w (x, e, b) => ((Sincheong2 w e x) ∧ (Jijeongil w b x))
    act := fun w (x, e, b) => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ (Sincheonggihan w e b auto32))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Silsigyehoekseungin w e x) ∧ (Gwangyehyeopuiwanryo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Inheogauije w e i)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja w x)
    cond := fun w (x, s) => ((Sincheong w x) ∧ (Inheogauijedaesang w x))
    act := fun w (x, s) => (∃ e : Entity, ((Gwangyeseoryujechul w e x) ∧ Sym.Object w e s)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P3"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Hyeopuisahang w k) ∧ (Silsigyehoekseunginyejeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P3"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Silsigyehoekseungin w e0 x) ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto33 : Entity, ((Jang w auto33) ∧ (Tongbo3 w e x auto33))) ∧ Sym.Content w e k)) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P4"
    kind := .permission
    subject := fun w (x, h) => (Dojisa w x)
    cond := fun w (x, h) => (Silsigyehoekseunginyejeong w x h)
    act := fun w (x, h) => (∃ e : Entity, (Hyeopuihoegaechoe3 w e x h)) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P6"
    kind := .declaration
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => (∃ e0 : Entity, ((Inheogauije w e0 x) ∧ (Myeonheosettoneunsusuryo w f)))
    act := fun w (x, f) => (Myeonheosesusuryomyeonje w f) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A57.P1"
    kind := .permission
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Sanakgwangwangsaeop w p)
    act := fun w (x, p) => (Sanjijeonyongheogagijunjeongham w p)
    exempt := fun w (x, p) => False }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A57.P2"
    kind := .permission
    subject := fun w (x, i, r) => (Saeopsihaengja w x)
    cond := fun w (x, i, r) => ((Wanchungguyeok w r) ∧ (Sihaengpilyohaengwi w i x))
    act := fun w (x, i, r) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A57.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojorye w x)
    cond := fun w (x, s) => (Dojoryejeongham w s)
    act := fun w (x, s) => (Dojoryejeongham w s)
    exempt := fun w (x, s) => False }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A57.P4"
    kind := .permission
    subject := fun w (x, f, c) => (Dojisa w x)
    cond := fun w (x, f, c) => ((Sanrimbohoguyeokhaeje w f) ∧ (Haejeyongjisiseol w c f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A57.N5 : NormB (Entity) :=
  { src := "L014391.A57.P5"
    kind := .declaration
    subject := fun w f => (Gukyurimaninhaejedaesangsanrim w f)
    cond := fun w f => True
    act := fun w f => True }

def A57.N6 : NormB (Entity) :=
  { src := "L014391.A57.P6"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Guktogyotongbujanggwangwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A58.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Gukga w x) ∨ (Jeonbukjachido w x))
    cond := fun w (x, e, y, i) => ((Sanakgwangwangsaeop w i) ∧ (Tujayuchi w i) ∧ (Gibansiseol w y))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y, i) => ((Seolchibiyong w y) ∧ (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A59.N1 : NormB (Entity) :=
  { src := "L014391.A59"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjanggwonhan w x)
    cond := fun w x => (Iyanggwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I1"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Iyangsamu w k x) ∧ (Sanrimbohoguyeokjijeonghaeje w k))
    act := fun w (x, k) => (∃ c : Entity, (Jibangsanjigwanriwiwonhoesimui w c k)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Iyangsamu w k x) ∧ (Bojeonsanjibyeongyeongjijeonghaeje w k))
    act := fun w (x, k) => (∃ c : Entity, (Jibangsanjigwanriwiwonhoesimui w c k)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I3"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Iyangsamu w k x) ∧ (Sanjiilsisayongheoga w k))
    act := fun w (x, k) => (∃ c : Entity, (Jibangsanjigwanriwiwonhoesimui w c k)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Sanrimcheongjanggwonhan w e)
    act := fun w (x, e) => (Dojisagwonhan w e)
    exempt := fun w (x, e) => False }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Sanrimcheongjanggwonhan w e)
    act := fun w (x, e) => (Dojisagwonhan w e)
    exempt := fun w (x, e) => False }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P3"
    kind := .constitutive
    subject := fun w (x, u) => (Dojisa w x)
    cond := fun w (x, u) => ((Gwonhaniyang w u x) ∧ (Samucheori w u))
    act := fun w (x, u) => (∃ g : Entity, ((Sanrimbokjisimuiwiwonhoe w g) ∧ (Sosok w g x))) }

def A61.N4 : NormB (Entity) :=
  { src := "L014391.A61.P3"
    kind := .permission
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Junyongguseongunyeong w x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A63.P1"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Jigu w g) ∧ (Teukryejiguipju w g e) ∧ (Oegukin w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Sajeungbalgeupjeolchateukrye w e x) ∧ (Cheryugigansanghan w c e) ∧ (Chulipgukteukrye w x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A63.P2"
    kind := .declaration
    subject := fun w (p, g) => (Teukrye w p)
    cond := fun w (p, g) => (∃ d : Entity, (Jijeongil w g d))
    act := fun w (p, g) => (∃ d : Entity, ((Teukryehyoryeokjonsok w p d) ∧ (QHuil (.period { years := 3 }) w d))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Saemangeumsaeopjiyeok w y) ∧ (Hyeopuiwanryo1 w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto34 : Entity, ((Saemangeumgoyongteukgu w auto34) ∧ Sym.Content w e auto34)))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P2"
    kind := .permission
    subject := fun w (x, e1) => (Dojisa w x)
    cond := fun w (x, e1) => ((Saemangeumgoyongteukgu w e1) ∧ (Nodongryeoksugeuppilyo w e1))
    act := fun w (x, e1) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongigwan w c))) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P3"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Jiwongigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A64.P4"
    kind := .permission
    subject := fun w (x, y, e1) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e1) => ((Saemangeumgoyongteukgu w e1) ∧ (Dojisa w y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Gongdongeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e1)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A65.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jiwonsiseol w i) ∧ (Haeoeusuinryeokchangeopgieopyuchichokjin w i))
    act := fun w (x, i) => (Jijeongunyeong w x i)
    exempt := fun w (x, i) => False }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A65.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeonbukjachido w x)
    cond := fun w (x, i) => ((Jiwonsiseol w i) ∧ (Jijeongunyeongdaesang w x i))
    act := fun w (x, i) => (Jiwonhaengwi w x i) }

def A66.N1 : NormB (Entity) :=
  { src := "L014391.A66.P1"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Jiwongigan w i) ∧ (Dojoryerojeongham w i))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A66.P2"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Gwinongeogwichoncheongnyeon w i) ∧ (OT.evaluative "안정적인 농어촌 정착" "L014391.A66.P2" w i) ∧ (∃ j : Entity, ((Dojoryejeongchakjiwon w j) ∧ ((Nongeochonchwieopchangeopjiwonho w j) ∨ (Jeongjuyeogeonjiwonho w j) ∨ (Neungryeokgaebalsaenghwalanjeongjiwonho w j)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Nongeochonjeongchakjiwonsaeop w c i))) }

def A66_2.N1 : NormB (Entity) :=
  { src := "L014391.A66_2.P1"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheongnyeonnongeopinyogeondojorye w e) ∧ Sym.Actor w e x)) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A66_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jeonbukjachidonaecheongnyeonnongeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongnyeonnongeopinyukseongjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A66_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Jeonbukjachidosaenghwalingu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungroksibeomsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A66_3.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Dojisa w x)
    cond := fun w (x, i, e0) => ((Jeonbukjachidosaenghwalingu w i) ∧ (∃ e0 : Entity, ((Deungroksibeomsaeop w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0) => (∃ c : Entity, ((Sujipdeungrok w e0 c) ∧ (Sujipdeungrokhangmok w c i) ∧ (Gaeinjeongbo w c))) }

def A66_3.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A66_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Jeonbukjachidosaenghwalingu w i)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A66_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A66_3.P5"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Saram w x)
    cond := fun w (x, y, i, e) => ((Eopmugoyonggwangye w x y) ∧ (Jeonbukjachidosaenghwalingu w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Deungrokgangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A67.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Godeunggyoyukbeopdaehakjeongwonsahang w c) ∧ ¬ (Bogeonsabeomjeongwon w c) ∧ ¬ (Gukriphakgyosahang w c))
    act := fun w (x, c) => (Dojoryejeongham w c)
    exempt := fun w (x, c) => (Gukriphakgyosahang w c) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A67.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jeonbukjachidonaedaehak w y)
    act := fun w (x, y) => (Chungjokjeomgeom w x y) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A67.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => ((Jeonbukjachidonaedaehak w y) ∧ ¬ (Sahangchungjok w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongbyeongyeongmyeongryeong4 w e x y k) ∧ (Giganjijeong w e k))) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A67.P4"
    kind := .permission
    subject := fun w (x, y, a) => (Dojisa w x)
    cond := fun w (x, y, a) => ((Myeongryeongbateum w y) ∧ ¬ (Myeongryeongihaeng w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L014391.A67.P4" w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Pilyojochi w e x) ∧ Sym.Object w e y)) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Godeunggyoyukyeongyepyeongsaenggyoyuk w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongsaenggyoyuksibeomdosijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Pyeongsaenggyoyuksibeomdosi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Pyeongsaenggyoyuksichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Pyeongsaenggyoyukusugieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongsaenggyoyukjiwonhaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A68"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto35 : Entity, ((Geumyungjeonmuninryeokyangseonggigwan w auto35) ∧ Sym.Content w e auto35))))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A69.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Geumyunggigwan w i) ∧ (∃ f : Entity, ((OT.evaluative "금융산업의 발전" "L014391.A69.P1" w f) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Dojoryejageumjiwon w c i))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A69.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Haengjeongjiwonyocheong w d y) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ (Geumyunggigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A70.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Domin w i) ∧ True)
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyunggyoyuksilsi w c i))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A70.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Geumyunggyoyuksilsi w c c))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Witakganeunggigwan w b))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A71.P1"
    kind := .permission
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonbukpintekeuyukseongjigu w z))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A71.P2"
    kind := .permission
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiwonsenteo w g)))
    exempt := fun w (x, g) => ¬ (∃ e : Entity, (Geumyungwiwonhoehyeopui1 w e))
    alt := fun w (x, g) => (∃ y : Entity, (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Object w g y ∧ (Dojoryeyogeon w y g)))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A72.P1"
    kind := .permission
    subject := fun w (x, y) => (Yogeonchungjok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Ilbancheongyakjegong w x) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A72.P2"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggeumyunggigwan w x)
    cond := fun w (x, y) => (Yogeonchungjok w y)
    act := fun w (x, y) => (Jusiksoyuhandochogwa w x y) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 투자" "L014391.A73.P1" w y) ∧ (OT.evaluative "투자자가 희망하거나 투자유치를 촉진하는 데 유리한 지역" "L014391.A73.P1" w y) ∧ (Tujajinheungjigujinheungjogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tujajinheungjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapgyehoeksimui w e))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Tujajinheungjigugosisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Tujajinheungjigugosisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Tujajinheungjigugosisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Tujajinheungjigugosisahang w c) ∧ (Dojoryejeonghamsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P3"
    kind := .declaration
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A73.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A73.P4"
    kind := .power
    subject := fun w (x, y, c, i) => (Dojisa w x)
    cond := fun w (x, y, c, i) => ((OT.evaluative "필요하면" "L014391.A73.P4" w x) ∧ (Tujaja w y) ∧ (Gosi1 w i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A73.P5"
    kind := .power
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => (OT.evaluative "투자진흥지구의 효율적 관리 및 지역경제에 미치는 영향 등을 분석하기 위하여 필요한" "L014391.A73.P5" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryotonggyejegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A74.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Tuja w i) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된 경우" "L014391.A74.P1" w i) ∧ Sym.Actor w e x ∧ (Tujajinheungjigu w i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Jonghapgyehoeksimui w s) ∧ Sym.Object w s i ∧ (Jijeonghaeje w e i))) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A75"
    kind := .power
    subject := fun w (x, e, y, z) => (Dojisa w x)
    cond := fun w (x, e, y, z) => (∃ g : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w g) ∧ (Saengmyeonggyeongjeyeongusaneopjinheung w e z) ∧ (Jean w e x)))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Jean w f x) ∧ Sym.Object w f e ∧ (∃ w' : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w w') ∧ Sym.Recipient w f w')) ∧ (∀ u : Entity, (((Yeongusaneopjinheungdanjijijeong w u y) ∨ (Yeongusaneopjinheungdanjijijeong w u y)) → (Sym.Object w f y ∨ Sym.Object w f z)))))
    exempt := fun w (x, e, y, z) => False
    alt := fun w (x, e, y, z) => False }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A76.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Yeongugaebalteukgu w c) ∧ (Yeongugaebalteukgubyeongyeongsincheong3 w e x c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Teukgumyeonjeokbyeongyeong w e c)))
    exempt := fun w (x, e, c) => False }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A76.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yeongugaebalteukgubyeongyeongsincheong3 w e x c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopuiwanryo w e2 x) ∧ (Sincheong2 w e x))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheomdanjisiksaneopyukseongmokjeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwahakgisuldanjijoseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A77.N2 : NormB (Entity) :=
  { src := "L014391.A77.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ r : Entity, ((Jungeo w e r) ∧ (Jeolchattareum w e r))) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A77.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gwahakgisuldanjijijeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jiwonwiwonhoesimui w e2 c) ∧ Sym.Object w e2 c)) }

def A77.N5 : NormB (Entity) :=
  { src := "L014391.A77.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gwanrijeolchattareum1 w e) }

def A77.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A77.P5"
    kind := .permission
    subject := fun w (x, y, e, c) => (Dojisa w x)
    cond := fun w (x, y, e, c) => ((Jeonryakgisulyeongwi w c) ∧ (Gwahakgisuldanji w c))
    act := fun w (x, y, e, c) => (Teukhwadanjijijeongyocheong4 w e x y c) }

def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((Wiwonhoesimuiuigyeol1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e, c) => (∃ e3 : Entity, ((Teukhwadanjijijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Daesangjiyeok w r) ∧ (Jijeongpilyoinjeong w x r)))
    act := fun w (x, y) => (∃ e z : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Guktogyotongbujanggwan w z) ∧ Sym.Object w e y ∧ (Gukgasaneopdanjijijeong w y)))
    exempt := fun w (x, y) => False }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A77_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui2 w e x) ∧ Sym.Recipient w e y)) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Teukhwadanjiyukseong w c) ∧ (OT.evaluative "필요한 추가적인 지원" "L014391.A77_3.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sajeonhyeopui w e x)))
    exempt := fun w (x, e, c) => False }

def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Gukgayeongugaebalsaeop w c) ∧ (Gwahakgisuljinheungchokjin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonbukjeonryakyeongusaeop w c))) }

def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A77_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Jeonbukjeonryakyeongusaeopchamyeo w i) ∧ (Yeongugaebalgigwan w i) ∧ (Gwahakgisuljeongbotongsinbujanggwangwahyeopui w x))
    act := fun w (x, i) => (Jiwongijunjeongham w x i i)
    exempt := fun w (x, i) => ((OT.evaluative "사회적ㆍ경제적 위기상황으로 긴급한 지원이 필요한 경우에는" "L014391.A77_4.P2" w i) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014391.A77_4.P2" w i e)))) }

def A77_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77_4.P3"
    kind := .permission
    subject := fun w (x, c, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, p) => ((Jeonbukjeonryakyeongusaeop w c) ∧ (Gisulryojingsu w p c) ∧ (Yeongugaebalseonggwasoyugigwan w p))
    act := fun w (x, c, p) => (∃ m : Entity, ((Gammyeon1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m p ∧ Sym.Content w m c)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A78.P1"
    kind := .permission
    subject := fun w (x, e, c, i) => (Dojisa w x)
    cond := fun w (x, e, c, i) => ((Hyeoksinyeokryangboyugieop w i) ∧ (Jeonbukjachido w c))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (Changeopchokjin w e i) ∧ Sym.Object w e c)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A78.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (∃ c : Entity, (Jeongbotongsinchangeopjiwonsenteo w c))
    act := fun w (x, e, s) => (∃ e : Entity, ((Seongjangyukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A78_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Jiwonsaeop w y) ∧ (Usugieop w y) ∧ (Seumateujejohyeoksin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A78_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Jejogyeongjaengryeok w c)
    act := fun w (x, c) => (∃ e s : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Sym.evaluative2 "제조경쟁력 향상을 위하여" "L014391.A78_2.P1" w e c))) }

def A78_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A78_2.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Sichaek w i) ∧ (Geomto1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jabaljeokseonggwajegonoryeok w e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "유발하기 위하여" "L014391.A78_2.P3" w e e))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A79"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Dojoryerojeongham w s) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Geonmul w i) ∧ ¬ (Minbangwigyeongbojeonpadaesanggeonmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Minbangwigyeongbojeonpadaesanggeonmul w i))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A81"
    kind := .permission
    subject := fun w (x, e) => (Dojorye w x)
    cond := fun w (x, e) => ((Sobangyongsusiseolseolchigijun w x) ∧ (Haengjeonganjeonburyeongwiim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Dalrijeonghada w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Dojorye w x) }

def A82.N1 : NormB (Entity) :=
  { src := "L014391.A82"
    kind := .permission
    subject := fun w x => (Dojorye w x)
    cond := fun w x => (Hwajaeanjeonchwiyakjajiwonsahang w x)
    act := fun w x => (Dalrijeonghalsuiteum w x) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A83.P2"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Dojoryeunyeongmyeonje w y) ∧ (Suuisa w y))
    act := fun w (x, y) => (Gongsuuiwichok w x y) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A83.P3"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gongsuui w y)
    act := fun w (x, y) => (Gongsuuigeomsagwanimmyeongwichok w x y) }

def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A83_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Uiryoin w x)
    cond := fun w (x, e) => ((Uiryoin w x) ∧ (Jeonbukjachidonae w e))
    act := fun w (x, e) => (∃ e y : Entity, ((Uiryogigwan w y) ∧ (Jeonbukjachidonae w y) ∧ (Uiryohaengwi w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A83_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Uiryoin w x)
    cond := fun w (x, e, y) => ((Uiryoin w x) ∧ (Sosok w x y) ∧ (Uiryogigwan w y) ∧ (Jeonbukjachidonae w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Uiryogigwan w z) ∧ (Jeonbukjachidonae w z) ∧ (z ≠ y) ∧ (Uiryohaengwi w e z) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (Oegukmyeonheosojija w x) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A84.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Gwonhan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Dojisa w y) ∧ (Gwonhan1 w e) ∧ Sym.Actor w e y)) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => ((Dojisa w x) ∧ (Jijeongsincheong w k x) ∧ (Jungsogieopteukbyeoljiwonjiyeok w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jijeongjeolchachujin w e k) ∧ Sym.Actor w e x)) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => ((Nongji w k) ∧ (Nongjiiyongeuljeungjinham w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Sihaeng w e2 x) ∧ (Nongjiiyongjeungjinsaeop w e2 k))) }

def A84_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84_2.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Dojisa w x)
    cond := fun w (x, k, r) => ((Saeop w k) ∧ (Saeopbeomwi w r k))
    act := fun w (x, k, r) => ((Dojoryerojeongham2 w x r) ∧ (QGakhobeomwi (.ref "L000479.A15") w r)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A85.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyogonggonggeupsiksihaeng w x)
    cond := fun w (x, e, c) => (Jeonbukjachidosaengsannongsanmul w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Useongumae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A86.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Dojoryerojeonghalsuitneunsahang w y)
    act := fun w (x, y) => (Dojoryejejeong w x y)
    exempt := fun w (x, y) => False }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A86.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => (Dojoryejejeong w x y)
    act := fun w (x, y, z) => ((Gyujegijunwanhwa w z y) ∨ (Jiwonsujunjeoha w z y)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P1"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Wiimsahang w s) ∧ (Susanjongjasaneopyukseongbeopjohangwiim w s))
    act := fun w (x, s) => (Dojoryerojeongham w s) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ h : Entity, (Susaneopbeopteukrye w h))
    act := fun w (x, e) => (Siheomeoeop w e)
    exempt := fun w (x, e) => (Geunhaeeoeop w e) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A87.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => ((Siheomeoeop w e) ∧ Sym.Actor w e x ∧ ¬ (Geunhaeeoeop w e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Hyeopui2 w x y))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Wiimsahang w s) ∧ (Susaneopbeopwiim w s) ∧ (Siheomeoeopgwanryeon w s))
    act := fun w (x, s) => (Dojoryerojeongham w s) }

def A88.N1 : NormB (Entity) :=
  { src := "L014391.A88.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Seungingwonhan w y) → (Dojisagwonhan w y))) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A88.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A88.N3 : NormB (Entity) :=
  { src := "L014391.A88.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Siheomyangsikeopsahang w x)
    act := fun w x => (∃ c : Entity, ((Dojorye w c) ∧ Sym.Content w x c)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Dojisa w x)
    cond := fun w (x, y, m) => ((Haeyangrejeohwaldonghwalseonghwa w x) ∧ (Myeonheoja w m x) ∧ (Myeonheoeoeop w y m))
    act := fun w (x, y, m) => (∃ z : Entity, ((Yueojang w z) ∧ (Yueojangjijeong w x z) ∧ (Sym.evaluative2 "그 면허를 받은 어업에 지장이 없는 범위" "L014391.A90.P1" w m z)))
    exempt := fun w (x, y, m) => ¬ (Myeonheoja w m x) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A90.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Yueojang w z)
    cond := fun w (x, z) => (Yueojangjijeong w x z)
    act := fun w (x, z) => (∀ l : Entity, ((Susaneopbeopjeokyong w l) → (¬ (Jeokyong w l z) ∧ (∀ l : Entity, ((Yangsiksaneopbaljeonbeopjeokyong w l) → ¬ (Jeokyong w l z)))))) }

def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90.P3"
    kind := .permission
    subject := fun w (x, z, w') => (Dojisa w x)
    cond := fun w (x, z, w') => ((Yueojangjijeong w w' z) ∧ (Unyeongbujeokhap w w' z))
    act := fun w (x, z, w') => (Jijeongchwiso w x z) }

def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A90_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Oegukinjeongchaksichaek w c)
    act := fun w (x, c) => ((Maryeon w x c) ∧ (Sihaeng w x c)) }

def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_2.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Dojisa w x)
    cond := fun w (x, s, y) => ((OT.evaluative "필요한 경우" "L014391.A90_2.P2" w s) ∧ (Sichaek w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Sibeomdosijijeongunyeongganeung w e x) ∧ (Sibeomdosi w y)))
    alt := fun w (x, s, y) => False }

def A90_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_2.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Gukga w x)
    cond := fun w (x, y, s) => ((Sichaek w s) ∧ (Sibeomdosi w y))
    act := fun w (x, y, s) => (∃ e : Entity, (Jiwonganeung3 w e x y)) }

def A90_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Daejunggyotong w c) ∧ (Sichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A90_3.P2"
    kind := .permission
    subject := fun w (x, e, l, y) => (Gukga w x)
    cond := fun w (x, e, l, y) => ((Byeokjinoseonsonsil w l) ∧ (Jeonbukjachidonae w y) ∧ (Unhaeng w y l) ∧ (OT.evaluative "시민복리 증진 및 균형발전을 위하여" "L014391.A90_3.P2" w l))
    act := fun w (x, e, l, y) => (∃ e : Entity, ((Jiwon3 w e x l) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e l)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A91.P1"
    kind := .permission
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Jeonbukjachido w t)
    act := fun w (x, t) => (∃ e c : Entity, ((Saengmyeonggyeongjenoksaekdosijoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A91.P2"
    kind := .permission
    subject := fun w (x, t, j) => (Gukga w x)
    cond := fun w (x, t, j) => ((Jeonbukjachido w t) ∧ (Noksaekseongjangsaeop w j))
    act := fun w (x, t, j) => (∃ e : Entity, ((Noksaekseongjangsaeopsilsi w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A91.P3"
    kind := .permission
    subject := fun w (x, j) => (Gukga w x)
    cond := fun w (x, j) => (Saengmyeonggyeongjedosijoseongsaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Joseongsaeopsihaengjiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A92.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Juminjachijeokhwangyeongbojeonchamyeohyangsang w y) ∧ (Dojoryerojeongham w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A92.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sibeomdosi w y) ∧ (OT.evaluative "환경교육계획 시행이 국민의 환경보전의식을 향상시켰다고 인정되는 경우" "" w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Hwangyeonggyoyukdosijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "" w e))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A93.P1"
    kind := .obligation
    subject := fun w (x, j) => (Saeopja w x)
    cond := fun w (x, j) => ((Saeop w j) ∧ (Jeonryakhwangyeongyeonghyangpyeonggahyeopuidaesang w j) ∧ ((Jijeongjigu1 w j) ∨ (Seungingyehoek1 w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto36 : Entity, ((Dojisa w auto36) ∧ Sym.Recipient w e auto36))))
    exempt := fun w (x, j) => False }

def A93.N2 : NormB (Entity) :=
  { src := "L014391.A93.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Saeop w k) ∧ (Hyeopuiyocheongdaesang w k))
    act := fun w k => (∃ auto37 : Entity, ((Dojisa w auto37) ∧ (Dojisagwonhan2 w k auto37))) }

def A93.N3 : NormB (Entity) :=
  { src := "L014391.A93.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Saeop w k) ∧ (Hyeopuiyocheongdaesang w k))
    act := fun w k => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Dojoryejijeong w z) ∧ (Dojisagwonhan2 w k z))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A94.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Saeop w y) ∧ (Hyeopuiyocheongdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jayeongyeonggwanyeonghyanghyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Dojisa w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Object w e y)) }

def A94.N2 : NormB (Entity) :=
  { src := "L014391.A94.P2"
    kind := .constitutive
    subject := fun w x => (Jibanghwangyeonggwanseojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwonhan w e x) ∧ (∃ auto39 : Entity, ((Dojisa w auto39) ∧ Sym.Object w e auto39)))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A95.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Dojisa w x)
    cond := fun w (x, e, i) => ((Hyeopuidaesanggyehoek w i) ∧ (Saeop w i))
    act := fun w (x, e, i) => (∃ e z : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geomtohyeopui w z i) ∧ Sym.Recipient w e x)) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A95.P2"
    kind := .obligation
    subject := fun w (x, e, z, i) => (Dojisa w x)
    cond := fun w (x, e, z, i) => ((Hyeopuiyocheongbateum w x i) ∧ (Geomtojung w x i))
    act := fun w (x, e, z, i) => (∃ e : Entity, ((Uigyeoncheongchwi2 w e x) ∧ Sym.Object w e z ∧ (Janggwan w z) ∧ (∃ f : Entity, ((Uigyeonbanyeong w f x) ∧ Sym.Object w f z ∧ (Choedaehan w f))))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A95.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Hyeopuidaesanggyehoek w i) ∧ (Hyeopuigwanryeon w x i))
    act := fun w (x, y, i) => ((Gwonhanijeon2 w x y) ∧ (Dojisa w y)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A96.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((QSaeop (.ref "L014391.A93") w i) ∧ (Saeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Dojisa w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Hyeopui w auto41) ∧ Sym.Object w e auto41))))
    exempt := fun w (x, i) => ((Hwangyeongbogeonhyeopuidaesang w i) ∧ ¬ (QSaeop (.ref "L014391.A93") w i)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A96.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => ((Hyeopuiyocheongbateum w x i) ∧ (Gukmingeonganggeomtopyeongga w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Dojisauigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Uigyeonchoedaebanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A97.N1 : NormB (Entity) :=
  { src := "L014391.A97.P1"
    kind := .declaration
    subject := fun w x => (Teukrye w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Hyoryeokjonsok w x y)) }

def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A97.P2"
    kind := .obligation
    subject := fun w (x, g, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, e, c) => (∃ y : Entity, ((Jigugyehoek w g) ∧ (Jonsokgihanjongryo w g y)))
    act := fun w (x, g, e, c) => (∃ e c : Entity, ((Unyeongseonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Uigyeontongbo w c) ∧ Sym.Content w e c ∧ (∃ auto42 : Entity, ((Dojisa w auto42) ∧ Sym.Recipient w e auto42)))) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A97.P2"
    kind := .obligation
    subject := fun w (y, c) => (Dojisa w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Tongbobateum w e y) ∧ Sym.Object w e c ∧ (Uigyeon w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e y)) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A97.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A97.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A97.P3"
    kind := .obligation
    subject := fun w (y, e) => (Dojisa w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014391.A97.P3" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheongettareum w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014391.A97.P3" w y) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A98"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Hyeopuiirwojim w x) ∧ (Doripgongwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeonghaeje w e i) ∨ (Gyumochukso w e i)) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, ((Seungin w b i) ∧ (Gihueneojihwangyeongbujanggwan w b)))))
    exempt := fun w (x, i, e) => False }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A99.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Jeongsu w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Insagyoryu w e c) ∧ Sym.Actor w e x)) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A99.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A100"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Usugongmuwonteukbyeolseungjin w e)
    act := fun w (x, e) => (∃ b : Entity, ((Dojorye w b) ∧ (Dojoryejejeong w e b))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A100"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojorye w x)
    cond := fun w (x, e, y) => (Teukbyeolseungjinudaesayu w y)
    act := fun w (x, e, y) => (Udaenaeyongpoham w e y) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A101.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Jikwi w y) ∧ (Imyongpilyo w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Gongmojikwi w y)))) }

def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A102_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jeochulsaengdaeeung w i) ∧ (Dajanyeoyangyukja w i))
    act := fun w (x, i) => (Imyongudae w i)
    exempt := fun w (x, i) => (Teukryejeokyong w i) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A103.P1"
    kind := .power
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Gwanhalsijanggunsu w y x) ∧ (Tonghapgeonui w z) ∧ (Uigyeoncheongchwi2 w x y))
    act := fun w (x, y, z) => (Geonuiganeung w x z)
    exempt := fun w (x, y, z) => False }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A103.P2"
    kind := .power
    subject := fun w (x, s, y) => (Dojisa w x)
    cond := fun w (x, s, y) => ((Daetongryeongryeongwiimsahang w s) ∧ (Dojorye w y))
    act := fun w (x, s, y) => (Dojoryerojeongham2 w s y) }

def A104.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A104.P1"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Dojisa w x)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Jibangjachidanche w y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Haengjeonganjeonbujanggwan w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A104.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A104.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Dojisa w x)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((Eupmyeondong w y) ∧ ((Pyeji w e0 y) ∨ (Seolchi w e0 y) ∨ (Bunhal w e0 y) ∨ (Hapbyeonghaengwi w e0 y))))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Haengjeonganjeonbujanggwan w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e y)) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A105.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Teukbyeoljibanghaengjeonggigwansamu w s) ∧ (OT.evaluative "효율적이라고 인정되는 경우" "L014391.A105.P1" w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Igwanyocheong w e s) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Jiwonwiwonhoe w auto45) ∧ Sym.Recipient w e auto45))))) }

def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A105.P2"
    kind := .obligation
    subject := fun w (x, s, e1, e2) => (Jiwonwiwonhoe w x)
    cond := fun w (x, s, e1, e2) => ((Igwanyocheong w e1 s) ∧ Sym.Recipient w e1 x)
    act := fun w (x, s, e1, e2) => (∃ e2 : Entity, ((Gwangyejunganghaengjeonggigwanuigyeoncheongchwi w e2 s) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Simuiwanryo w e3 s) ∧ Sym.Actor w e3 x ∧ (∃ e4 : Entity, ((Igwangonggo w e4 s) ∧ Sym.Actor w e4 x)))))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A106"
    kind := .permission
    subject := fun w (x, e, k) => (Jumintupyocheonggugwonja w x)
    cond := fun w (x, e, k) => (∃ b : Entity, ((Jumintupyocheonggugwonja w b) ∧ (Seomyeongsu w x b)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jumintupyocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jumintupyosilsi w k))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A107.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Yesanpyeonseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Juminchamyeo w y e) ∧ (Gongmobangsik w e))) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jeonbukjachidosijanggunsu w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Dojisa w y) ∧ (Hyeopuiwanryo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Teukryeyocheong w e k) ∧ Sym.Recipient w e z)) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P2"
    kind := .power
    subject := fun w (z, k, e) => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, k, e) => (∃ r : Entity, ((Yocheongjeopsu w r) ∧ Sym.Actor w r z ∧ Sym.Object w r k ∧ (∃ w' : Entity, ((Junganghaengjeonggigwanhyeopui w w') ∧ Sym.Actor w w' z ∧ Sym.Object w w' k ∧ (∃ t : Entity, ((Gwangyebeopryulteukrye w t) ∧ Sym.Content w e t))))))
    act := fun w (z, k, e) => (∃ c : Entity, ((Teukryebuyeo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P3"
    kind := .power
    subject := fun w (x, j, e) => (Jeonbukjachido w x)
    cond := fun w (x, j, e) => (∃ k : Entity, ((Sigunteukryebateum w k) ∧ (Sigunsaeop w j k)))
    act := fun w (x, j, e) => (∃ f : Entity, ((Jiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e f)) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Bunyabyeol w i) ∧ (Sahoemunjehaegyeol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sahoehyeopyakchegyeol w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Sahoehyeopyakchegyeol w i) ∧ (∃ c : Entity, (Jamunsahang w c)))
    act := fun w (x, i) => (∃ e : Entity, (Sahoehyeopyakwiwonhoeguseongunyeong w e x)) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A109.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Dojisa w x)
    cond := fun w (x, i, a) => ((Sahoehyeopyakchegyeol w i) ∧ ((Yesansuban w i) ∨ (Gwonrijehanbugwa w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uigyeoncheongchwi2 w e i) ∧ Sym.Actor w e x)) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P4"
    kind := .permission
    subject := fun w (x, i) => (Sahoehyeopyakwiwonhoewiwonjang w x)
    cond := fun w (x, i) => ((Sahoehyeopyakchegyeol w i) ∨ (Jungjae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaenggwongo w e x) ∧ (∃ auto46 : Entity, ((Dojisa w auto46) ∧ Sym.Recipient w e auto46)))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A110"
    kind := .permission
    subject := fun w (x, y, e) => (Jeonbukjachido w x)
    cond := fun w (x, y, e) => (Oegukjibangjachidanche w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sanghohyeopryeokgyoryu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A111.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gukgagonggieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto47 : Entity, ((Eopmuhyeopjo w auto47) ∧ Sym.Content w e auto47)))) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A111.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Gukgagonggieop w y) ∧ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Baljeonhyeopuihoe w w') ∧ (Bunyabyeolguseong w w') ∧ Sym.Object w e w'))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A112.P1"
    kind := .permission
    subject := fun w (x, y) => (Hakgyounyeongjuche w x)
    cond := fun w (x, y) => ((Jeonbukjachidosojaehakgyo w y) ∧ (Dogyoyukgamjijeong w y))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jayulhakgyounyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chojungdeunggyoyukbeopjeokyongbaeje w y c)))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A112.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Haengjeongjuche w x)
    cond := fun w (x, i) => (Jayulhakgyogyowonhaksaeng w i)
    act := fun w (x, i) => ¬ (∃ auto48 : Entity, ((Jayulhakgyogeunmusuhak w auto48) ∧ (Buliik w i auto48))) }

def A113.N1 : NormB (Entity) :=
  { src := "L014391.A113.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyoyukbujanggwangwonhan w x)
    act := fun w x => (∃ e : Entity, (∃ auto49 : Entity, ((Dogyoyukgam w auto49) ∧ (Gwonhanijeon w e x auto49)))) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A113.P2"
    kind := .permission
    subject := fun w (x, s) => (∃ b : Entity, (Dojisa w b))
    cond := fun w (x, s) => (Yuagyoyukbeopwiimsahang w s)
    act := fun w (x, s) => (∃ e : Entity, (Dojoryejeonghalsuiteum w e s)) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A115.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Nongeochonyuhakhwalseonghwa w c) ∧ (Noryeokuimu w x)) }

def A115.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A115.P2"
    kind := .permission
    subject := fun w (x, y) => ((Dojisa w x) ∨ (Dogyoyukgam w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((Gakgeuphakgyo w y) ∧ (Nongeochonyuhak w y))
    act := fun w (x, y) => (Jiwonganeung w x) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A116"
    kind := .power
    subject := fun w (x, e, c, p) => (Gukga w x)
    cond := fun w (x, e, c, p) => ((Jeonbukjachidobaljeon w e) ∧ (Jaejeonghwakbo w e) ∧ (Gukgabojosaeopbiyong w p c))
    act := fun w (x, e, c, p) => (∃ f : Entity, ((Gyejeongseolchi w f x) ∧ (Jiyeokgyunhyeongbaljeonteukbyeolhoegye w f) ∧ Sym.Object w f c)) }

def A116_2.N1 : NormB (Entity) :=
  { src := "L014391.A116_2.P1"
    kind := .permission
    subject := fun w x => ((Jibanguiryowon w x) ∧ (Ingugamsojiyeokseolrip w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gibugeumpummojip w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => False }

def A116_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A116_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguiryowon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gibugeumpum w i) ∧ (Gibugeumpummojip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ c e : Entity, ((Gibugeumpumgwanri w x i) ∧ (Byeoldogyejeong w c) ∧ Sym.Content w e c)) }

def A116_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jibanguiryowon w x)
    cond := fun w (x, y, e) => ((Jaesangwangyeja w y x) ∨ (Goyonggwangye w y x) ∨ (Eopmugwangye w y x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Gibugangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A116_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jibanguiryowon w x)
    cond := fun w (x, y, e) => (Jaesangwangyeja w y x)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Gibugeummogeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A116_3.N1 : NormB (Entity) :=
  { src := "L014391.A116_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukryejonsok w x) }

def A116_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_3.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p) => ((Teukryejonsok w p) ∧ (Jonsokgihan w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ c : Entity, ((Uigyeontongbo2 w e c) ∧ (∃ auto50 : Entity, ((Dojisa w auto50) ∧ Sym.Recipient w e auto50)))))) }

def A116_3.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Uigyeontongbo2 w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A116_3.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Dojisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A116_3.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jaryojechul w r x))
    act := fun w (x, e) => (∃ e2 : Entity, Sym.Actor w e2 x)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014391.A116_3.P3" w x) }

def A118.N1 : NormB (Entity) :=
  { src := "L014391.A118.P1"
    kind := .declaration
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong w e x) ∧ (Donguibatda1 w x))) }

def A118.N2 : NormB (Entity) :=
  { src := "L014391.A118.P2"
    kind := .power
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daepyo w e x)) }

def A118.N3 : NormB (Entity) :=
  { src := "L014391.A118.P2"
    kind := .power
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chonggwal w e x)) }

def A118.N4 : NormB (Entity) :=
  { src := "L014391.A118.P3"
    kind := .constitutive
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A118.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A118.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsawiwonjang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L014391.A118.P4" w x x)
    act := fun w (x, y) => (∃ e : Entity, (Jikmudaehaeng w e y)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A119.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y) => (Samugigu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto51 : Entity, ((Dojisa w auto51) ∧ Sym.Actor w e auto51)) ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ z : Entity, ((Samugigujikwon w z y) ∧ (∃ r : Entity, ((Chucheon1 w r) ∧ (∃ auto52 : Entity, ((Gamsawiwonjang w auto52) ∧ Sym.Actor w r auto52)) ∧ Sym.Object w r z)))))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A119.P2"
    kind := .constitutive
    subject := fun w (z, y) => (Samugigujikwon w z y)
    cond := fun w (z, y) => True
    act := fun w (z, y) => ((Jibanggongmuwon w z) ∨ ((Teukjeongjikgukgagongmuwon w z) ∧ (Sobanggongmuwon w z))) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P1"
    kind := .obligation
    subject := fun w (x, e, g, p) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, g, p) => ((Jachigamsa w p) ∧ (Gamsasuhaeng w e) ∧ (Juche w e x))
    act := fun w (x, e, g, p) => (∃ e2 : Entity, ((Jachigamsagyehoeksurip w e2 g) ∧ Sym.Actor w e2 x ∧ (Mokjeok w g p) ∧ Sym.Object w g p ∧ (Beomwi w g p)))
    exempt := fun w (x, e, g, p) => False }

def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P2"
    kind := .obligation
    subject := fun w (x, g, y, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, g, y, e) => ((Jachigamsagyehoek w g) ∧ (Surip w g x))
    act := fun w (x, g, y, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juyonaeyong w c g) ∧ (GamsayejeongilijeonQ (.period { days := 30 }) w e)))
    exempt := fun w (x, g, y, e) => ((OT.evaluative "신속히 자치감사를 실시하여야 할 급박한 사정" "L014391.A120.P2" w x) ∨ (OT.evaluative "자치감사의 실효성을 거두기 위하여 부득이한 때" "L014391.A120.P2" w x)) }

def A120.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P3"
    kind := .obligation
    subject := fun w (x, g, y, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, g, y, e) => (∃ e0 : Entity, ((Jachigamsagyehoekbyeongyeong w e0 g) ∧ (Tongbohubyeongyeong w g)))
    act := fun w (x, g, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongyeongnaeyong w c g) ∧ (Sym.timely "지체 없이" "L014391.A77_4.P2" w e0 e)))) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A120.P4"
    kind := .obligation
    subject := fun w (x, g) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, g) => ((Jachigamsagyehoek w g) ∧ (Surip w g x))
    act := fun w (x, g) => (∀ y : Entity, (((Gamsawonjang w y) ∨ (Gyoyukbujanggwan w y) ∨ (Haengjeonganjeonbujanggwan w y)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (GyehoeksuriphuQ (.bound .le (.period { weeks := 2 })) w e g))))) }

def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .power
    subject := fun w (x, p, i) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, p, i) => ((Jachigamsa w p) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w x p))
    act := fun w (x, p, i) => (∃ e : Entity, ((Jochiyogu w e i) ∧ Sym.Actor w e x ∧ (Jochi1 w i))) }

def A120.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, i) => ((Jochiyogu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (OT.evaluative "자치감사에 필요한 최소한도" "L014391.A120.P5" w e) }

def A120.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .obligation
    subject := fun w (y, e, i) => (Jochiyogubateunja w y)
    cond := fun w (y, e, i) => ((Jochiyogu w e i) ∧ Sym.Recipient w e y)
    act := fun w (y, e, i) => ((OT.evaluative "정당한 사유" "L014391.A130.I1" w y) → (Ttareum w y i)) }

def A120.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P6"
    kind := .power
    subject := fun w (x, z, j) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, z, j) => (OT.evaluative "전문지식이나 실무경험이 요구되는 분야" "L014391.A120.P6" w j)
    act := fun w (x, z, j) => (∃ e : Entity, ((Jeonmungachamyeojosa w z j) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014391.A121.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, k, a, e, c, y) => ((Jachigamsa w k) ∧ (Jachigamsajongryo w a k) ∧ Sym.Actor w a x ∧ (OT.evaluative "특별한 사정이 없으면" "L014391.A121.P1" w a))
    act := fun w (x, k, a, e, c, y) => (∃ e c y : Entity, ((Gyeolgwabogo w e x y) ∧ (Gyeolgwa w c) ∧ (Sym.timely "자치감사가 종료된 후 60일 이내" "L014391.A121.P1" w a e) ∧ (Dojisa w y) ∧ Sym.Object w e c))
    exempt := fun w (x, k, a, e, c, y) => ((Gyoyukhakyegamsa w k) ∧ (∃ z : Entity, ((Dogyoyukgam w z) ∧ (Gyeolgwatongbo w e x z)))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A121.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, c, k) => ((Jachigamsagyeolgwa w c) ∧ (Gyeolgwabogottoneuntongbo w c))
    act := fun w (x, c, k) => (∀ s : Entity, (((Jochisahang w s) ∧ Sym.Object w k s) → (Jochisahangpoham w c s))) }

def A121.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A121.P3"
    kind := .obligation
    subject := fun w (x, e, c, z) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, e, c, z) => ((Gyeolgwabogottoneuntongbobateum w x c) ∧ (Jochisahang w c) ∧ (∃ z : Entity, ((Gwonhangigwan w c z) ∧ (Gigwanjang w z))))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Sasiltongbo w e x z) ∧ Sym.Object w e c)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A122.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, a) => ((Teukjeongsageon w i) ∧ (Josagaesi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Dojisa w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.evaluative2 "10일 이내" "L014391.A122.P1" w a e))) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A122.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Josajung w i) ∧ (Josagaesitongbo w e i) ∧ (∃ auto54 : Entity, ((Gamsawiwonhoe1 w auto54) ∧ Sym.Actor w e auto54)))
    act := fun w (x, i, e) => (∃ p : Entity, ((Jinggyejeolchajinhaeng w x p) ∧ Sym.Object w p i)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A123.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gamsawiwonhoegongmuwon w x) ∨ (Gamsachamyeoja w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Jaejikjung w x) ∨ (Toejikhu w x)))
    act := fun w (x, i, e) => ¬ (Bimilnuseol w x i) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A123.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => (Imginae w e x)
    act := fun w (x, e) => ¬ ((Myeonjik w e x) ∨ (Haechok w e x))
    exempt := fun w (x, e) => (∃ i : Entity, (Sayuhaedang w x i)) }

def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A123.P3"
    kind := .declaration
    subject := fun w (x, e, s) => (Gamsawiwon w x)
    cond := fun w (x, e, s) => ((∃ auto55 : Entity, ((Sinchejeongsinjangae1 w auto55) ∧ (Sayuhaedang w x auto55))) ∨ (∃ auto56 : Entity, ((Gongmuwongyeolgyeok w auto56) ∧ (Sayuhaedang w x auto56))))
    act := fun w (x, e, s) => (∃ g : Entity, ((JaejeokQUigyeol (.ratio (mkRat 2 3)) w g s) ∧ ((Myeonjik w e x) ∨ (Haechok w e x))))
    exempt := fun w (x, e, s) => ((Gamsawiwonjang w x) ∧ ¬ (Douihoedongui w e x)) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A124"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwonianingamsawiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchiundong w x) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A125"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Jijeongchwisosayu1 w c) ∨ (Jijeonghaejesayu1 w c) ∨ (Ingachwisosayu1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A126.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Saeopsihaengja w i) ∨ ((Saeopja w i) ∧ (Haedang w i) ∧ ((Bujeongchwideuk w i c) ∨ (Saeopgyesokbulga w i c) ∨ (OT.evaluative "현저히 공익을 해칠 우려가 있다고 인정되는 경우" "L014391.A126.P1.I2" w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ c : Entity, (¬ (Bujeongchwideuk w i c) ∧ ¬ (Saeopgyesokbulga w i c))) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A126.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A127"
    kind := .obligation
    subject := fun w (x, e) => (Sinbunbyeondong w x)
    cond := fun w (x, e) => (Gongmuwon w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sangeungjikimyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A127.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A127"
    kind := .obligation
    subject := fun w (x, e) => (Sinbunbyeondong w x)
    cond := fun w (x, e) => (Gongmuwon w x)
    act := fun w (x, e) => ((Buliikgeumji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A128"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Gwataeryodeung w c) ∧ (Chenap w c) ∧ (Dojisagwonhanbugwajingsu w c))
    act := fun w (x, c) => (∃ e : Entity, (Jibanghaengjeongjejaebugwageumjingsubeopjeokyong w e c)) }

def A130.I1 : SanctionB :=
  { src := "L014391.A130.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gamsabatneunja w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Gamsageobu w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A130.I2 : SanctionB :=
  { src := "L014391.A130.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x : Entity, ((Gamsabanghae w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A130.I3 : SanctionB :=
  { src := "L014391.A130.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x : Entity, ((Bimilyujiwiban w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A52.P1 : Deeming :=
  { src := "L014391"
    who := fun w x => (Sanakgwangwangjinheungjigu w x)
    scopeUids := ["L014391.A52.P1.I1", "L014391.A52.P1.I2", "L014391.A52.P1.I3", "L014391.A52.P1.I4", "L014391.A52.P1.I5", "L014391.A52.P1.I6", "L014391.A52.P1.I7", "L014391.A52.P1.I8"] }

def A77.P3 : Deeming :=
  { src := "L014391"
    who := fun w x => (∃ e : Entity, (Jiwonwiwonhoesimui1 w e))
    scopeUids := ["L001839.A3"] }

def A94.P4.deem : Deeming :=
  { src := "L014391.A94.P4"
    who := fun w x => (Jibanghwangyeonggwanseojang w x)
    scopeUids := ["L014391.A94.P4"] }

def A112.P2 : Deeming :=
  { src := "L014391"
    who := fun w x => (Saram w x)
    scopeUids := ["L014391.A112.P2"] }

def A122.P3 : Deeming :=
  { src := "L014391"
    who := fun w x => (∃ i : Entity, (Jinggyesayu w i))
    scopeUids := ["L014391.A122.P1"] }

def A124.D1 : Deeming :=
  { src := "L014391.A124"
    who := fun w x => (Gongmuwonianingamsawiwon w x)
    scopeUids := ["L001653.A82"] }

def A129.P1 : Deeming :=
  { src := "L014391.A129"
    who := fun w x => (∀ x : Entity, ((((Jiwonwiwonhoewiwon w x) ∨ (Doinsawiwonhoewiwon w x) ∨ (Gamsawiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x)) → True))
    scopeAllPenal := true }

end Lawlean.Sym.L014391
