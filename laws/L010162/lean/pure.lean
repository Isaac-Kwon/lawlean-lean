-- law: 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 | 법령ID: 010162 | MST: 291439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010162
open Lawlean Lawlean.Sym

opaque Gabyeopdagoinjeong : World → Entity → Entity → Prop
opaque Gammyeonjojeong1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsayocheong1 : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gamsawiwonhoegongmuwonaninsaram : World → Entity → Prop
opaque Gamsawiwonhoeuigyeol : World → Entity → Prop
opaque Gamsauiroe1 : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gaebalgyeongbibojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaebalbudamgeum : World → Entity → Prop
opaque Gaebalsaeopsihaengja : World → Entity → Prop
opaque Gaebalsaeopsihaengharyeo : World → Entity → Entity → Prop
opaque Gaebalsaeopteukbyeolhoegyejiwon3 : World → Entity → Entity → Entity → Prop
opaque Gaebalseolchijeungseol : World → Entity → Prop
opaque Gaebalsenteouijeonggwan : World → Entity → Entity → Prop
opaque Gaebaliikhwanwon : World → Entity → Prop
opaque Gaeseolja1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaedangsaja : World → Entity → Prop
opaque Geonchukheogasingosuri1 : World → Entity → Prop
opaque Geomsahageham1 : World → Entity → Prop
opaque Geomsahageham3 : World → Entity → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Geomtogigangyeonggwa : World → Entity → Prop
opaque Gyeolgwabogo3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeolsanbogogihan1 : World → Entity → Prop
opaque Gyeolsanseungin1 : World → Entity → Prop
opaque Gyeongjaengryeokganghwamokjeok : World → Entity → Prop
opaque Gyeongchalgwan : World → Entity → Prop
opaque Gyeongchalinryeok : World → Entity → Prop
opaque Gyeongchalcheongjangjochiyogu1 : World → Entity → Prop
opaque Gyehoekbyeongyeongja : World → Entity → Prop
opaque Gyehoekseungin3 : World → Entity → Entity → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Goryeo2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosigukgagukmin : World → Entity → Prop
opaque Gosibyeongyeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Goyongnodongbujanggwangwonhan1 : World → Entity → Prop
opaque Goyongbojogeum : World → Entity → Prop
opaque Gonggaegyeongjaengsiheom1 : World → Entity → Prop
opaque Gonggo2 : World → Entity → Entity → Prop
opaque Gonggosahang1 : World → Entity → Prop
opaque Gonggonggigwanunyeongbeopjeokyong1 : World → Entity → Prop
opaque Gongripgonggongdoseogwangwanjang : World → Entity → Prop
opaque Gongmojikwijijeong1 : World → Entity → Prop
opaque Gongikwiwonjagyeok : World → Entity → Prop
opaque Gongjikseongeohubojajiji1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangwanggaebalgyehoek1 : World → Entity → Prop
opaque Gwangwangjawonhwalyong1 : World → Entity → Prop
opaque Gwangwangjeongchaeksurip : World → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gwanribojeonjiyeokhaengwijehanwiban1 : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Gwanrija : World → Entity → Prop
opaque Gwanrichaekimja : World → Entity → Prop
opaque Gwancheukjeong : World → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Prop
opaque Gwangyeoksiseolgyehoeksimui : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gyowonimyonggwonja : World → Entity → Prop
opaque Gyoyukbujanggwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukhunryeonbojogeum : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guyeokjijeongbyeongyeong : World → Entity → Prop
opaque Gukgagyeongchal : World → Entity → Prop
opaque Gukgagyeongchalgongmuwon : World → Entity → Prop
opaque Gukgagyeongchaljangbigubyeol1 : World → Entity → Prop
opaque Gukgagongmuwonimmyeongdaesang : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgattoneunjijachegongmuwon : World → Entity → Prop
opaque Gukgabohunbujanggwancheori : World → Entity → Prop
opaque Gukgajiwonjibangdo : World → Entity → Prop
opaque Gukmingeongangboheomyoyanggigwan : World → Entity → Prop
opaque Gukyujaesanbeopjeokyong : World → Entity → Prop
opaque Gukyujaesanyangyeottoneunmusangsayongheoga1 : World → Entity → Prop
opaque Gukjehakgyojidogamdok1 : World → Entity → Prop
opaque Guktogyotongbujanggwangwonhan2 : World → Entity → Entity → Prop
opaque Guktogyotongbujanggwanseungin : World → Entity → Prop
opaque Gunsajakjeonjehaneopeum : World → Entity → Prop
opaque Gwonhan2 : World → Entity → Entity → Prop
opaque Gwonhandaesang : World → Entity → Entity → Prop
opaque Gwonhaniyang1 : World → Entity → Prop
opaque Gwonhanijeon1 : World → Entity → Prop
opaque Gwonhanijeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonhanhaengsa : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gyujeong1 : World → Entity → Prop
opaque Gyujedeungrokgongpyosimsajeongbisahang1 : World → Entity → Prop
opaque Gyujejeongbisahang1 : World → Entity → Prop
opaque Geunmuseongjeokgwaeopmuseonggwapyeongga : World → Entity → Entity → Prop
opaque Geunmusiljeokusu : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyeonguyeokgyujeongwibanja : World → Entity → Prop
opaque Geumpumunban1 : World → Entity → Prop
opaque Gigandaeche3 : World → Entity → Entity → Entity → Prop
opaque Ginyeomsaeopeulwihanpilyo : World → Entity → Entity → Prop
opaque Gibansiseoljiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gibonseolgye1 : World → Entity → Prop
opaque Gisuljiwon1 : World → Entity → Prop
opaque Gisuljiwonyocheong1 : World → Entity → Prop
opaque Gijunihamicheori1 : World → Entity → Prop
opaque Gijunjeolcha : World → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwangwonhan1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nodongjohapchucheon : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nooejuchajangmokjeokoesayongja : World → Entity → Prop
opaque Nooejuchajangpyojimiseolchija : World → Entity → Prop
opaque Nongyak : World → Entity → Prop
opaque Nongyakgonggeupsayongwibanja : World → Entity → Prop
opaque Nongeopjinheungjiyeokjijeong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunbeopryuluigyeoljeonguijegyehoek : World → Entity → Entity → Prop
opaque Dareunsaneopgyunhyeong : World → Entity → Prop
opaque Dasu : World → Entity → Prop
opaque Dancheuijang : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeonghamgyeongu : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Do : World → Entity → Prop
opaque Dogeonchukwiwonhoesimui1 : World → Entity → Prop
opaque Dogeonchukwiwonhoesimuiwanryo1 : World → Entity → Prop
opaque Dogyoyukgamsingo1 : World → Entity → Prop
opaque Dorogeonseolbiyongjiwondaesang : World → Entity → Prop
opaque Dosigyehoekdamdanggigwan : World → Entity → Prop
opaque Douihoejiwon1 : World → Entity → Prop
opaque Dojoryerojeonghalsuitda2 : World → Entity → Entity → Prop
opaque Dojoryejeonghamjeoe : World → Entity → Prop
opaque Dojoryejeonghamjuche : World → Entity → Prop
opaque Dojoryejejeong1 : World → Entity → Prop
opaque Dojisagajeonghaneunbujisa : World → Entity → Prop
opaque Dojisagwanri1 : World → Entity → Prop
opaque Dojisagwonhan2 : World → Entity → Entity → Prop
opaque Dojisawa : World → Entity → Prop
opaque Dojisauigyeonsuryeom1 : World → Entity → Prop
opaque Dojisahuboja : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donghaengyogubuleungja : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deunggeuphwa1 : World → Entity → Prop
opaque Deungrokgeobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokja : World → Entity → Entity → Prop
opaque Deungjae : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maemae2 : World → Entity → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeonjik3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokdareunjiyeokcheryu : World → Entity → Prop
opaque Mokpyosujun : World → Entity → Prop
opaque Mokpyojichimgijun : World → Entity → Prop
opaque Molsubulneung1 : World → Entity → Prop
opaque Musangsayongheoga1 : World → Entity → Prop
opaque Musangsayongheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Musangsayongheogabateum : World → Entity → Entity → Prop
opaque Musangyangyeodeung2 : World → Entity → Entity → Prop
opaque Muyeokhang : World → Entity → Prop
opaque Muyeokhanghangmanguyeokgongyusumyeon : World → Entity → Prop
opaque Muyeokhanghangmanguyeokmaerip : World → Entity → Prop
opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
opaque Mulgwanrigyehoek : World → Entity → Prop
opaque Banchulipgeomyeokjochibulihaengja : World → Entity → Prop
opaque Banchuljehan1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop
opaque Bangyeokjochi1 : World → Entity → Prop
opaque Beonhopanyeongchi3 : World → Entity → Entity → Entity → Prop
opaque Beomchikgeumnapbu1 : World → Entity → Prop
opaque Beopryeongteukbyeolgyujeong : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongnaeyong : World → Entity → Prop
opaque Byeoljeongjik : World → Entity → Prop
opaque Byeongseoltonghap1 : World → Entity → Prop
opaque Byeongwongeupjongryu : World → Entity → Prop
opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Boyukmokjeok : World → Entity → Prop
opaque Bojeongwanri1 : World → Entity → Prop
opaque Bojeongwanrigyeongbi1 : World → Entity → Prop
opaque Bojonjawonbohomyeongryeongbuleungja : World → Entity → Prop
opaque Botonggyobusechongaek : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohojiyeokjijeong3 : World → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Buwiwonjang1 : World → Entity → Prop
opaque Bujeokgyeokpanjeong1 : World → Entity → Prop
opaque Bujisa : World → Entity → Prop
opaque Buchyeojim : World → Entity → Entity → Prop
opaque Buhap : World → Entity → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Bisangsatae1 : World → Entity → Prop
opaque Bitmuliyongsiseol : World → Entity → Prop
opaque Bitmuliyongsiseolmiseolchiunyeongja : World → Entity → Prop
opaque Sageoningye1 : World → Entity → Prop
opaque Samuwonjikmugeobuyugija : World → Entity → Prop
opaque Samucheorigigwan : World → Entity → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopsihaengyejeongja : World → Entity → Prop
opaque Saeopingaseonchaksu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongjadanchechucheon : World → Entity → Prop
opaque Sayongtongbo1 : World → Entity → Prop
opaque Sayongheogagaengsin1 : World → Entity → Prop
opaque Sayongheogagiganmanryo : World → Entity → Prop
opaque Sayuwanaeyong : World → Entity → Prop
opaque Sajeon1 : World → Entity → Prop
opaque Sachingbyeonjobujeongtupyo1 : World → Entity → Prop
opaque Sahoemunje : World → Entity → Prop
opaque Sahoejeokgieopgwonhan1 : World → Entity → Prop
opaque Sahoehyeopyakchegyeol1 : World → Entity → Prop
opaque Sahu : World → Entity → Entity → Prop
opaque Sanrimcheongjang : World → Entity → Prop
opaque Sanjigwanrigwanryeon : World → Entity → Prop
opaque Sanggeupgwancheongbogo1 : World → Entity → Prop
opaque Sangdaebojeonjiyeokhaengwi1 : World → Entity → Prop
opaque Sanghanchogwa : World → Entity → Prop
opaque Sanghohyeopryeokgyoryu1 : World → Entity → Prop
opaque Saengsanjojeongjochibuleungja : World → Entity → Prop
opaque Seomyeongyocheongwiban1 : World → Entity → Prop
opaque Seonbakdeungrokhwalseonghwa : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seonjeongchucheonhaengwi : World → Entity → Prop
opaque Seonchulwiwon : World → Entity → Prop
opaque Seonhaengdosigungwanrigyehoekbyeongyeongsaeop : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchideunggi1 : World → Entity → Prop
opaque Seolchideunggiuimubulihaengja : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Seom : World → Entity → Prop
opaque Segyehwangyeongjungsimgibongyehoek : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sobangsiseolseolchi1 : World → Entity → Prop
opaque Sobijasaenghwalhyeopdongjohapsahang : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugeopagi1 : World → Entity → Prop
opaque Sugeupjojeolpilyo : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudobeop : World → Entity → Prop
opaque Surigyohwanhwangeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Sujilgijunchungjok : World → Entity → Entity → Prop
opaque Sutakgyeongyeongja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbatda2 : World → Entity → Entity → Prop
opaque Seunginbatda4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungjinimyong1 : World → Entity → Prop
opaque Sigun : World → Entity → Prop
opaque Sigunuihoe : World → Entity → Prop
opaque Sigunuihoeuiwon : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sidogyeongchalcheongjanghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Siboimyongmyeonje1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolgaesumyeongryeong1 : World → Entity → Prop
opaque Siseolgigu : World → Entity → Prop
opaque Siseoltaingyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksuripjiphaeng1 : World → Entity → Prop
opaque Sihaengseungin2 : World → Entity → Entity → Prop
opaque Sihaengseunginsincheongja : World → Entity → Prop
opaque Sihaengyejeongjajijeong1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singojechuluimuhaetaeja : World → Entity → Prop
opaque Singyubyeongyeongijeondeungrok3 : World → Entity → Entity → Entity → Prop
opaque Singyubyeongyeongijeondeungrokja : World → Entity → Prop
opaque Singyuimyong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sinchuk : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silcheongwaje : World → Entity → Prop
opaque Simsaseonbal : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwatongbo1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Aekhwaseokyugaseujadongchabanchulwibanja : World → Entity → Prop
opaque Yasaengdongmuljosa : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuhyeopjoyocheong1 : World → Entity → Prop
opaque Yeongyeseonghwakbo1 : World → Entity → Prop
opaque Yeonryukgyotongsiseol : World → Entity → Prop
opaque Yeonangwanribeopgwanryeon : World → Entity → Prop
opaque Yeonangwanrijiyeokgyehoeksurip1 : World → Entity → Prop
opaque Yeonanjeongbigibongyehoek1 : World → Entity → Prop
opaque Yeolrambanghaejikmuyugi1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjo1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Prop
opaque Yeongsangsaneopjinheungjigujijeong3 : World → Entity → Entity → Entity → Prop
opaque Yeongsangsaneopjinheungjigujijeongsincheongja : World → Entity → Prop
opaque Yeongsangwiwonhoeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopsijak : World → Entity → Prop
opaque Yego3 : World → Entity → Entity → Entity → Prop
opaque Yegosahangalrim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yesanisangpilyo : World → Entity → Entity → Prop
opaque Yesanpyeonseong : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Oegukgyoyukgigwangwanryeon : World → Entity → Prop
opaque Oegukbangsongjaesongsinchaeneolwibanja : World → Entity → Prop
opaque Oegukuiryogigwanjongsaja : World → Entity → Prop
opaque Oegukintuja : World → Entity → Prop
opaque Oegukinpyeonuijegongmokjeok : World → Entity → Prop
opaque Oegukinhakgyo : World → Entity → Prop
opaque Yogeongatchum : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongyeokjegonggeumji1 : World → Entity → Prop
opaque Udaebateulsuitdorok2 : World → Entity → Entity → Prop
opaque Useonigwan1 : World → Entity → Prop
opaque Useontuja3 : World → Entity → Entity → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Undonggiguganpanseolchiwibanja : World → Entity → Prop
opaque Unsong : World → Entity → Prop
opaque Unyeongsahang : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Wonsanghoebokjogeon : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiban2 : World → Entity → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangjecheong : World → Entity → Prop
opaque Wiwonjanghubo : World → Entity → Prop
opaque Wiwonhoeseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoeyuhyeong : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimsahang2 : World → Entity → Entity → Prop
opaque Wichokunyeongsebu : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yusamyeongchingsayongja : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Yuhyogiganyeonjang : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Eunggeupuiryoteukryesahang : World → Entity → Prop
opaque Uigyeonjesi : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwisahang2 : World → Entity → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uiryogeupyeogigwan : World → Entity → Prop
opaque Uiryogigwangaeseol1 : World → Entity → Prop
opaque Uiryobeopin : World → Entity → Prop
opaque Idong1 : World → Entity → Prop
opaque Idongwanryo1 : World → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyang1 : World → Entity → Prop
opaque Iyanggwonhan1 : World → Entity → Prop
opaque Ihaengbojeung1 : World → Entity → Prop
opaque Insa : World → Entity → Prop
opaque Insagyoryu1 : World → Entity → Prop
opaque Insawiwonhoe : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Inwonsanghan : World → Entity → Prop
opaque Inwonidongjiwon1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Iljeongjiyeok : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyongyejeong : World → Entity → Prop
opaque Ipgeon : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokchungjok : World → Entity → Prop
opaque Jageumbojoyungjaalseon1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jadongchadeungrokja : World → Entity → Prop
opaque Jadongchasingyubyeongyeongijeondeungrok : World → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulbuleungja : World → Entity → Prop
opaque Jayulhakgyo : World → Entity → Prop
opaque Jachigamsagyehoek : World → Entity → Prop
opaque Jachigyeongchalsamugamsa1 : World → Entity → Prop
opaque Jachigyeongchalinsawiwonhoeuigyeol : World → Entity → Prop
opaque Jahoesaseolrip1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakjeonsuhaeng1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jangsohyeopjobuleungja : World → Entity → Prop
opaque Jaegamsauiroe1 : World → Entity → Prop
opaque Jaegeomtogyeolgwabangan1 : World → Entity → Prop
opaque Jaegeomtogihan1 : World → Entity → Prop
opaque Jaegeomtojeongbi3 : World → Entity → Entity → Entity → Prop
opaque Jaesanse : World → Entity → Prop
opaque Jaewonjodal1 : World → Entity → Prop
opaque Jaeuigyeolyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon2 : World → Entity → Entity → Prop
opaque Jeokgyeoksimsadaesang1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokjeonggwanri : World → Entity → Prop
opaque Jeonchul1 : World → Entity → Prop
opaque Jeoldaebojeonjiyeokhaengwi1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbotongsinsaneopyukseong : World → Entity → Prop
opaque Jeongbigigangyeonggwa : World → Entity → Entity → Prop
opaque Jeongsanggoryeo : World → Entity → Entity → Entity → Prop
opaque Jeongwoningeonbichongaekgwanri : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jeonghalsuiteum : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je4joje1hangje1hohakgyo : World → Entity → Prop
opaque Je4joje2hangje2hohaedang : World → Entity → Prop
opaque Je4joje3hangje1hohakgyo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongbateumseungnak1 : World → Entity → Prop
opaque Jegongpilyo : World → Entity → Prop
opaque Jejosuippanmaegeumji1 : World → Entity → Prop
opaque Jejujachidogyeongchalcheongjanguigyeon : World → Entity → Prop
opaque Jejujachidogongmuwon : World → Entity → Prop
opaque Jejujachidogwanhalteukbyeoljibanghaengjeonggigwan : World → Entity → Prop
opaque Jejujachidogwisok1 : World → Entity → Prop
opaque Jejujachidoeseosaengsan : World → Entity → Prop
opaque Jejujachidoinjaegaebalwonjang : World → Entity → Prop
opaque Jejujachidoteukseong : World → Entity → Prop
opaque Jejujachidohaengjeonggigu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jehangyeongjaengimyong1 : World → Entity → Prop
opaque Jehanjeokyongjeoe1 : World → Entity → Prop
opaque Joryegyuchik : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyeolgwabeomjoehwakjeung : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongyukseonggyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jojikyesansahang1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochireulgeeulri : World → Entity → Prop
opaque Jongsaganeung1 : World → Entity → Prop
opaque Jonghapgyehoekpyeongga : World → Entity → Prop
opaque Jonghapjojeong : World → Entity → Prop
opaque Jumindeungrok : World → Entity → Prop
opaque Juminuigyeonbanyeong : World → Entity → Prop
opaque Juminjachiganghwa : World → Entity → Prop
opaque Jumintupyosilsi1 : World → Entity → Prop
opaque Jumintupyocheonggugwonja : World → Entity → Prop
opaque Juminpyeonuibokjijeungjin : World → Entity → Prop
opaque Juyosahang : World → Entity → Prop
opaque Juchajangoemokjeoksayong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyonggongjikseongeowiban1 : World → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongbeolchikwiban1 : World → Entity → Prop
opaque Junyongtupyoundongwiban1 : World → Entity → Prop
opaque Jungangnodongwiwonhoewiwonjang : World → Entity → Prop
opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangnodongwiwonhoewiwonjang : World → Entity → Prop
opaque Jibangdosigyehoekwiwonhoesimui3 : World → Entity → Entity → Entity → Prop
opaque Jibangsanjigwanriwiwonhoe : World → Entity → Prop
opaque Jibanguihoeuiwon : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangchaebalhaeng2 : World → Entity → Entity → Prop
opaque Jisigwonyualseon1 : World → Entity → Prop
opaque Jiyeokgongdongchehyeongseong : World → Entity → Prop
opaque Jiyeokbaljeonsaeop1 : World → Entity → Prop
opaque Jiyeoksujawongwanriwiwonhoe : World → Entity → Prop
opaque Jiyeokjawonsiseolse : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondaesang : World → Entity → Prop
opaque Jiwonsujunjeoha1 : World → Entity → Prop
opaque Jiwonjochi1 : World → Entity → Prop
opaque Jiwonjochimaryeongwonjang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonhada2 : World → Entity → Entity → Prop
opaque Jiwiseunggyesingobulihaengyeongeopja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jihabaesu3 : World → Entity → Entity → Entity → Prop
opaque Jihasugamrigyujeongwibanja : World → Entity → Prop
opaque Jihasugwancheuksiseolseolchigyehoekgwanryeon : World → Entity → Prop
opaque Jihasubeopgyujeong : World → Entity → Prop
opaque Jihasuwigwancheukmangesokham : World → Entity → Prop
opaque Jihasuingonghamyangsiseol : World → Entity → Prop
opaque Jihasujeokjeonggwanri : World → Entity → Prop
opaque Jihasujeokjeonggwanrijijangeopeum : World → Entity → Prop
opaque Jihajuip3 : World → Entity → Entity → Entity → Prop
opaque Jihacheori3 : World → Entity → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmusangjiwi : World → Entity → Prop
opaque Jikeopanjeonggigwanjang : World → Entity → Prop
opaque Jikwibunryuje : World → Entity → Prop
opaque Jikjeopjiphaeng1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Jingsugyeongbi1 : World → Entity → Prop
opaque Chagojijeungmyeongseomijechul : World → Entity → Prop
opaque Chagojihwakbomyeongryeongbalryeong3 : World → Entity → Entity → Entity → Prop
opaque Chagojihwakbomyeongryeongbulihaengja : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorimokjeok : World → Entity → Entity → Prop
opaque Cheorisamu1 : World → Entity → Prop
opaque Cheorija : World → Entity → Prop
opaque Cheobeolbatda : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunmyeongryeongbuljunsuja : World → Entity → Prop
opaque Cheobunsayu : World → Entity → Entity → Prop
opaque Cheolgeowonsanghoebokbiyong : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Choedaehan : World → Entity → Prop
opaque Choeseonjochi3 : World → Entity → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Chulguknapbu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipgukgwanrigongmuwon : World → Entity → Prop
opaque Chulipgukjosajaryogeobuja : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwideukse : World → Entity → Prop
opaque Chwideukcheobun1 : World → Entity → Prop
opaque Chwideukcheobungyeolgwa : World → Entity → Prop
opaque Chwideuktoji1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisuryangjehandeungbuleungja : World → Entity → Prop
opaque Chianhaengjeong : World → Entity → Prop
opaque Kajinoeopheoga1 : World → Entity → Prop
opaque Kajinoeopheogachwideukja : World → Entity → Prop
opaque Kajinoheogasincheongja : World → Entity → Prop
opaque Tadangseongeopeum : World → Entity → Prop
opaque Tadangham : World → Entity → Prop
opaque Toyangbojeongijun : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tonggobateum : World → Entity → Entity → Prop
opaque Tonggocheobundaesangja : World → Entity → Prop
opaque Tonggocheobunmyeonje1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbodoennaeyong : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongbouimu1 : World → Entity → Prop
opaque Tongsinmangsiseolmuliyong1 : World → Entity → Prop
opaque Tonghapmulgwanrigibongyehoekuisurip : World → Entity → Prop
opaque Toejik2 : World → Entity → Entity → Prop
opaque Tujagyehoekseojechul1 : World → Entity → Prop
opaque Tujagieop : World → Entity → Entity → Prop
opaque Tujasilhaengyeobujosa : World → Entity → Prop
opaque Tujaihaeng1 : World → Entity → Prop
opaque Tujajinheungjigujijeonghaejehaeji : World → Entity → Prop
opaque Tupyoyongjimohyeonghwesonja : World → Entity → Prop
opaque Tupyoundongjehanwiban1 : World → Entity → Prop
opaque Tupyojayubanghae1 : World → Entity → Prop
opaque Tupyohamhweson1 : World → Entity → Prop
opaque Teukbyeolgonggeup1 : World → Entity → Prop
opaque Teukbyeolseunggeup : World → Entity → Prop
opaque Teukbyeolseungjinimyongudae1 : World → Entity → Prop
opaque Teukbyeoljibanghaengjeonggigwansamu2 : World → Entity → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggabangbeop : World → Entity → Prop
opaque Pyesubalsaeng : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pokhaenghyeopbakchepogamgeum1 : World → Entity → Prop
opaque Pyojimibuchakyeonseoldaedamja : World → Entity → Prop
opaque Pungryeokbaljeonjigujijeong : World → Entity → Prop
opaque Pungryeokjawonchegyegaebalpilyo : World → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hanbandoanjeongpyeonghwajeongchakmokjeok : World → Entity → Prop
opaque Hangmansiseolgwanrigwon : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangjomungwonhan : World → Entity → Prop
opaque Haeyangsusanbaljeongwonhan1 : World → Entity → Prop
opaque Haeyangsusanbujanggwangwonhan1 : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Haengwijuche : World → Entity → Prop
opaque Haengwiheogasimui3 : World → Entity → Entity → Entity → Prop
opaque Haengwiheogayejeong : World → Entity → Entity → Prop
opaque Haengjeongsamu : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongjeokjaejeongjeok : World → Entity → Prop
opaque Haengjeongjeokjiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadasu : World → Entity → Prop
opaque Heogabatayaham : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogasahangbyeongyeong : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogajogeonbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Heogajogeonwiban1 : World → Entity → Prop
opaque Heowimyeongbudeungjae1 : World → Entity → Prop
opaque Heowisasilyupo1 : World → Entity → Prop
opaque Hyeonmulchulja1 : World → Entity → Prop
opaque Hyeopyakdangsaja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuisuhaeng : World → Entity → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoihaeng1 : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop
opaque Hwangeup : World → Entity → Prop
opaque Hoegyeyeondottareum : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop
opaque Hyudaesayong : World → Entity → Prop
opaque Heukubanchuljehanwibanja : World → Entity → Prop
opaque Heukusujeongranjeongaekbanchulwibanja : World → Entity → Prop

opaque QQGwonhan : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJehanwiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJochipilyo : Quantity.Value → World → Entity → Entity → Prop
opaque QCheorijeolchajeokyong : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Entity → Prop
opaque QTongbo : Quantity.Value → World → Entity → Prop
opaque GongpojeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQDanwi : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DaeumhoegyeyeondosijakQJeon : Quantity.Value → World → Entity → Prop
opaque ByeongyeongilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BujisaQGukgagongmuwonimmyeong : Quantity.Value → World → Entity → Prop
opaque SeongeogueupmyeondongQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokQUigyeol : Quantity.Value → World → Entity → Entity → Prop
opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop
opaque JicheeopiQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChanseongQ : Quantity.Value → World → Entity → Prop
opaque HaengjeongsiQ : Quantity.Value → World → Entity → Prop
opaque HubojadeungroksincheonggaesiilgwageoQ : Quantity.Value → World → Entity → Prop

opaque Salrim : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jejuteukbyeoljachido : World → Entity → Prop

opaque Gukjejayudosi : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Jiyeokdanwi : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Prop

opaque Jibangjachibojang : World → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Gukjejayudosisilhyeon : World → Entity → Prop

opaque Unyeongmokpyopyeongga : World → Entity → Prop

opaque Bangansichaek : World → Entity → Prop

opaque Seonggwajego : World → Entity → Prop

opaque Gukseiyang : World → Entity → Prop

opaque Udaebangan : World → Entity → Prop

opaque Pyejiiik : World → Entity → Prop

opaque Gyesokhyangyu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jejujachidoteukbyeolgyujeong : World → Entity → Prop

opaque Haedangbeopryeonggwonhan : World → Entity → Entity → Prop

opaque Gatichwigeup : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jikhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jongjeonjejudogwanhalguyeok : World → Entity → Prop

opaque Teuksuhanjiwi : World → Entity → Entity → Prop

opaque Ibeopbeomwi : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jibanguihoeguseongbyeongyeong : World → Entity → Prop

opaque Jumintupyo : World → Entity → Entity → Prop

opaque Guseongbyeongyeonguihyang : World → Entity → Prop

opaque Jejujachidopoham : World → Entity → Prop

opaque Douihoepoham : World → Entity → Prop

opaque Dojisapoham : World → Entity → Prop

opaque Douihoepohamdanche : World → Entity → Prop

opaque Joryegyuchikpoham : World → Entity → Prop

opaque Dogyoyukgampoham : World → Entity → Prop

opaque Gwanhalguyeokjonsok : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Si : World → Entity → Prop

opaque Jibangjachidancheinsi : World → Entity → Prop

opaque Jibangjachidancheingun : World → Entity → Prop

opaque Dareunbeopryeonginyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Haengjeongsiguyeokmyeongchingdeung : World → Entity → Prop
def Haengjeongsiguyeokmyeongchingdeung.delegated : Delegated Unit :=
  { src := "L010162.A10.P4", instrument := "도조례", what := "행정시의 폐지ㆍ설치ㆍ분리ㆍ합병, 명칭 및 구역" }

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop
def Samusosojaeji.delegated : Delegated Unit :=
  { src := "L010162.A10.P5", instrument := "도조례", what := "행정시의 사무소 소재지" }

opaque Jaejeokuiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Haengjeongchejegaepyeon : World → Entity → Prop

opaque Jumintupyosilsi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Jeongmujikjibanggongmuwon : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Yegodoensaram : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jihwigamdokbateum : World → Entity → Entity → Prop

opaque Sijanginyong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Boninseungnakseo : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Seongeogwonja : World → Entity → Prop

opaque Yegosahangalrim : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Haengjeongsijangimmyeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dojisajaeseongeosayu : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Juminsohwanhwakjeonggongpyo : World → Entity → Prop

opaque Busijang : World → Entity → Prop

opaque Haengjeongsi : World → Entity → Prop

opaque Ilbanjikjibanggongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haengjeonggiguseolchi : World → Entity → Entity → Prop

opaque Haengjeonggigujikgeupgijun : World → Entity → Prop
def Haengjeonggigujikgeupgijun.delegated : Delegated Unit :=
  { src := "L010162.A15", instrument := "대통령령", what := "행정기구의 직급 기준" }

opaque Wiwonhoeseolchiunyeong : World → Entity → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Adongbokjisimuiwiwonhoe : World → Entity → Prop

opaque Jibangboyukjeongchaekwiwonhoe : World → Entity → Prop

opaque Eupmyeondong : World → Entity → Prop

opaque Dong : World → Entity → Prop

opaque Eupmyeon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jibangjachibeopeupmyeondonggyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Pyejiseolchibunrihapbyeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanseungin : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jejujachidojiwonwiwonhoe : World → Entity → Prop

opaque Jiwonwiwonhoewiwonjang : World → Entity → Prop

opaque Jiwonwiwon : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoewiwonjang : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Silmujiwondan : World → Entity → Prop

opaque Jejujachidojeongchaekgibongyehoek : World → Entity → Prop

opaque Geomtogigan : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Jechuldoenuigyeon : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Banyeongpilyosahang : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Gisuljiwonyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyujejayuhwajiyeok : World → Entity → Prop

opaque Gwangyebeopryeonggyuje : World → Entity → Entity → Prop

opaque Gyujejeongbi : World → Entity → Entity → Prop

opaque Gyujejeongbisahang : World → Entity → Entity → Prop

opaque Jachibeopgyugyuje : World → Entity → Entity → Prop

opaque Gyujedeungrokgongpyosimsajeongbisahang : World → Entity → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Gyujegaehyeokjochi : World → Entity → Entity → Prop

opaque Gyujegaehyeoksudan : World → Entity → Entity → Prop

opaque Jaegeomtogyeolgwabangan : World → Entity → Entity → Prop

opaque Gyujejeongbidojorye : World → Entity → Entity → Prop
def Gyujejeongbidojorye.delegated : Delegated Unit :=
  { src := "L010162.A22.P2", instrument := "도조례", what := "규제정비에 관한 기본적인 사항" }

opaque Gyujegaehyeoksudandojorye : World → Entity → Entity → Prop
def Gyujegaehyeoksudandojorye.delegated : Delegated Unit :=
  { src := "L010162.A22.P4", instrument := "도조례", what := "규제개혁 수단" }

opaque Igwansamu : World → Entity → Prop

opaque Useonigwan : World → Entity → Entity → Prop

opaque Hyeonjisamu : World → Entity → Prop

opaque Jiyeokyeonghyangsamu : World → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Dongsiigwan : World → Entity → Entity → Prop

opaque Gwanryeonsamu : World → Entity → Entity → Prop

opaque Iyangdaesang : World → Entity → Prop

opaque Junganghaengjeonggigwangwonhan : World → Entity → Entity → Prop

opaque Iyangpilyojochi : World → Entity → Entity → Prop

opaque Jongjeonjikgeupsangeung : World → Entity → Entity → Prop

opaque Sinbunjeonhwan : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Inwonidongjiwon : World → Entity → Entity → Prop

opaque Samuiyangdaesang : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Iyangdaesangsamuoe : World → Entity → Prop

opaque Teukbyeoljibanghaengjeonggigwansamu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Igwansimui : World → Entity → Prop

opaque Teukbyeoljibanghaengjeonggigwan : World → Entity → Prop

opaque Singyuseolchi : World → Entity → Entity → Prop

opaque Sogwansamusuhaengpilyo : World → Entity → Entity → Prop

opaque Jumintupyoebuchilsuiteum : World → Entity → Prop

opaque Daegyumotujasaeop : World → Entity → Prop

opaque Jumintupyosilsicheongguganeung : World → Entity → Prop

opaque Seomyeongsuchungjok : World → Entity → Entity → Prop

opaque Jumintupyocheonggugwonjachongsu : World → Entity → Prop

opaque Dojoryesu : World → Entity → Prop
def Dojoryesu.delegated : Delegated Unit :=
  { src := "L010162.A28.P2", instrument := "도조례", what := "주민투표청구 서명의 수(주민투표청구권자 총수의 50분의 1 이상 5분의 1 이하 범위)" }

opaque Dojoryeyesan : World → Entity → Prop
def Dojoryeyesan.delegated : Delegated Unit :=
  { src := "L010162.A28.P1", instrument := "도조례", what := "대규모 투자사업으로 보는 예산 기준" }

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Juminsohwantupyosamu : World → Entity → Prop

opaque Seongeoguseongeosamu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoegwanrisamu : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Juminsohwantupyogwanri : World → Entity → Prop

opaque Juminsohwantupyocheonggu : World → Entity → Entity → Entity → Prop

opaque Seomyeongbateum : World → Entity → Entity → Entity → Prop

opaque Haengjeongsisuchungbun : World → Entity → Prop

opaque Douihoeuiwon : World → Entity → Prop

opaque Dojisaedaehancheonggu : World → Entity → Prop

opaque Dogyoyukgamgwonhanjeongji : World → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Gwonhandaehaengbulneung : World → Entity → Prop

opaque Jejujachidojikjegongmuwon : World → Entity → Prop

opaque Junyongsunseogyujeong : World → Entity → Prop

opaque Dogyoyukgamjuminsohwantupyogaepyowanryo : World → Entity → Prop

opaque Juminsohwantupyogyeolgwagongpyo : World → Entity → Entity → Prop

opaque Juminsohwantupyogyeolgwatongji : World → Entity → Entity → Prop

opaque Tongjisangdae : World → Entity → Entity → Prop

opaque Gaepyomisilsi : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Juminsohwantupyo : World → Entity → Prop

opaque Socheong : World → Entity → Prop

opaque Bulboksosong : World → Entity → Prop

opaque Juminsohwanbeopjeokyong : World → Entity → Prop

opaque Seongeoguhoekjeongwiwonhoejeongham : World → Entity → Entity → Prop

opaque Gongjikseongeobeopteukrye : World → Entity → Prop

opaque Douihoeuiwonjiyeokseongeogu : World → Entity → Prop

opaque Hoekjeong : World → Entity → Entity → Prop

opaque Myeongchinggwanhalguyeokjeongham : World → Entity → Entity → Prop

opaque Haengjeongsigwanhalilbu : World → Entity → Prop

opaque Eupmyeondongilbu : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Sokhageham : World → Entity → Entity → Prop

opaque Douihoeuiwonseongeoguhoekjeongwiwonhoe : World → Entity → Prop

opaque Hoekjeonggyeongu : World → Entity → Prop

opaque Hoekjeongwiwonhoehwakjeongbangsik : World → Entity → Prop

opaque Jeonghanba : World → Entity → Entity → Prop
def Jeonghanba.delegated : Delegated Unit :=
  { src := "L010162.A37.P1", instrument := "도조례", what := "지역선거구 명칭과 관할구역 결정" }

opaque Hoekjeongwiwonhoeseolchi : World → Entity → Prop

opaque Jeongchaekyeonguwiwon : World → Entity → Prop

opaque Douihoejiwon : World → Entity → Entity → Prop

opaque Jeongchaekyeonguwiwonbaechi : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Douiwon : World → Entity → Prop

opaque Uijeongbisimuiwiwonhoe : World → Entity → Prop

opaque Biyongjigeupgijunseoljeong : World → Entity → Entity → Prop

opaque Biyongjongryujigeupgijun : World → Entity → Prop
def Biyongjongryujigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "도의원에게 지급하는 비용의 종류와 그 지급기준" }

opaque Daegyumogaebalsaeop : World → Entity → Prop
def Daegyumogaebalsaeop.delegated : Delegated Unit :=
  { src := "L010162.A41", instrument := "도조례", what := "대규모 개발사업의 범위" }

opaque Gaebalsaeopgyehoek : World → Entity → Prop

opaque Gaebalsaeopgyehoeknaeyong : World → Entity → Entity → Prop

opaque Gaebalsaeopseunginheogainga : World → Entity → Entity → Prop

opaque Sajeonbogo : World → Entity → Entity → Prop

opaque Haengjeongsamugamsadaesang : World → Entity → Prop

opaque Dojoryejejeong : World → Entity → Entity → Prop

opaque Insacheongmunsilsi : World → Entity → Prop

opaque Insacheongmundaesangja : World → Entity → Entity → Prop

opaque Insacheongmunteukbyeolwiwonhoe : World → Entity → Prop

opaque Immyeongdonguiansimsa : World → Entity → Prop

opaque Immyeongdonguiandeung : World → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Insacheongmunhoe : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010162.A43.P7", instrument := "도조례", what := "인사청문 특별위원회 구성·운영, 인사청문회 운영, 답변 및 의견 청취 방식 등 세부사항" }

opaque Samujikwonimyongjeolcha : World → Entity → Prop

opaque Bujisasusamubunjang : World → Entity → Prop

opaque Haengjeonggiguseolchiunyeonggijun : World → Entity → Prop

opaque Jibanggongmuwonjeongwongijun : World → Entity → Prop

opaque Jiksokgigwansaeopsochuljangsoseolchiyogeon : World → Entity → Prop

opaque Habuhaengjeonggiguseolchi : World → Entity → Prop

opaque Gukgagongmuwondujianeum : World → Entity → Entity → Prop

opaque Gukgagongmuwondugiyeoe : World → Entity → Entity → Prop

opaque Haengjeonggigugyumojeokjeonghwa : World → Entity → Prop

opaque Haengjeonggigugijungosi : World → Entity → Prop

opaque Gongripgonggongdoseogwangwanjangjikryeol : World → Entity → Prop

opaque Juminjachisenteo : World → Entity → Prop

opaque Juminjachiwiwonhoe : World → Entity → Entity → Prop

opaque Jumindaepyo : World → Entity → Prop

opaque Juminjachiunyeonggyeongbi : World → Entity → Entity → Prop

opaque Haengjeongri : World → Entity → Prop

opaque Haengjeongdonghabujojik : World → Entity → Prop

opaque Jikgunjikryeoltonghap : World → Entity → Entity → Prop

opaque Ilbanjik2eseo4geup : World → Entity → Prop

opaque Ilbanjik5geupiha : World → Entity → Prop

opaque Dojoryejikgunjikryeol : World → Entity → Prop
def Dojoryejikgunjikryeol.delegated : Delegated Unit :=
  { src := "L010162.A46.P1", instrument := "도조례", what := "직군·직렬 통합 기준" }

opaque Jikgunjikryeolsinseol : World → Entity → Entity → Prop

opaque Seungjinmyeongbujakseongbangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Simuimachim : World → Entity → Entity → Prop

opaque Byeongyeongjeokyong : World → Entity → Entity → Prop

opaque Jikwibunryujesilsi : World → Entity → Entity → Prop

opaque Ingeonbigwanribaeje : World → Entity → Prop

opaque Jibangjachibeopteukrye : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Gyuchikpyejigaejeong : World → Entity → Entity → Prop

opaque Jeonmun : World → Entity → Prop

opaque Jejujachidodojisa : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque T4geupisangilbanjikjibanggongmuwon : World → Entity → Prop

opaque Seonggwagyeyak : World → Entity → Entity → Prop

opaque Seonggwagyeyakettareunpyeongga : World → Entity → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Entity → Prop

opaque T5geupihajibanggongmuwon : World → Entity → Prop

opaque Pyeonggadaesanggiganmaldodalsangtae : World → Entity → Prop

opaque Seonggwamokpyodalseongcheukjeongjipyo : World → Entity → Prop

opaque Hyujikjikwihaejedeung : World → Entity → Entity → Prop

opaque Haedangjikgeupsiljegeunmugiganmidal : World → Entity → Entity → Prop

opaque Dojisajeongham : World → Entity → Entity → Prop

opaque Seonggwagyeyaksebusahang : World → Entity → Prop
def Seonggwagyeyaksebusahang.delegated : Delegated Unit :=
  { src := "L010162.A50.P4", instrument := "도지사가 정함", what := "성과계약의 평가자·확인자 지정, 성과평가 기준일, 계약 내용 변경, 파견공무원 평가, 상담, 평가결과 공개·이의신청·활용 등 세부 사항" }

opaque Seonggwageupjeokyeonbongjedaesang : World → Entity → Prop

opaque Gaebanghyeonggongmoimyong : World → Entity → Prop

opaque Yeonbongsanghahan : World → Entity → Entity → Prop
def Yeonbongsanghahan.delegated : Delegated Unit :=
  { src := "L010162.A51.P2", instrument := "도조례", what := "성과급적연봉제 적용대상공무원의 연봉 상한액과 하한액" }

opaque Udae : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikwibuyeo : World → Entity → Entity → Prop

opaque Jeokgyeoksimsayogu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Bujeokgyeokpanjeong : World → Entity → Entity → Prop

opaque Jeokgyeoksimsadaesang : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Usugongmuwon : World → Entity → Prop

opaque Teukbyeolseungjinyogeon : World → Entity → Prop
def Teukbyeolseungjinyogeon.delegated : Delegated Unit :=
  { src := "L010162.A54", instrument := "도조례", what := "우수공무원의 특별승진요건 등에 관한 사항" }

opaque Teukbyeolseungjinudaesayu : World → Entity → Prop

opaque Teukbyeolseungjinimyongudae : World → Entity → Entity → Prop

opaque Teukbyeolseunggeupganeung : World → Entity → Prop

opaque Dojoryeinwon : World → Entity → Entity → Prop
def Dojoryeinwon.delegated : Delegated Unit :=
  { src := "L010162.A55.P2", instrument := "도조례", what := "특별승급 가능 인원 상한" }

opaque Chongjeongwon : World → Entity → Entity → Prop

opaque Teukbyeolseunggeupsahang : World → Entity → Prop
def Teukbyeolseunggeupsahang.delegated : Delegated Unit :=
  { src := "L010162.A55.P3", instrument := "도조례", what := "특별승급 심사·운영·제한 사항" }

opaque Sosujeomihasu : World → Entity → Prop

opaque Seonggwasangyeogeum : World → Entity → Prop

opaque Dojoryedaesang : World → Entity → Prop
def Dojoryedaesang.delegated : Delegated Unit :=
  { src := "L010162.A56.P1", instrument := "도조례", what := "성과상여금 적용대상공무원의 범위" }

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Seonggwageupsimsawiwonhoe : World → Entity → Prop

opaque Jigeupgijunaekpyo : World → Entity → Prop
def Jigeupgijunaekpyo.delegated : Delegated Unit :=
  { src := "L010162.A56.P1", instrument := "도조례", what := "성과상여금 지급기준액표" }

opaque Jigeupdeunggeupaek : World → Entity → Entity → Prop

opaque Udaebateulsuitdorok : World → Entity → Prop

opaque Jigeupgijunbeomwi : World → Entity → Prop
def Jigeupgijunbeomwi.delegated : Delegated Unit :=
  { src := "L010162.A56.P3", instrument := "도조례", what := "성과상여금 지급기준·지급범위" }

opaque Simsawiwonhoeguseongunyeong : World → Entity → Prop
def Simsawiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L010162.A56.P3", instrument := "도조례", what := "성과상여금심사위원회의 구성·운영 등 필요사항" }

opaque Gongmojikwijijeong : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Gongmojikwi : World → Entity → Prop

opaque Gongmojikwiunyeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengsingyuimyong : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Imyongsiheom : World → Entity → Prop

opaque Jejujachidojuso : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Dojisadogyoyukgam : World → Entity → Prop

opaque Joleopyejeongja : World → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Suseupgeunmugigan : World → Entity → Entity → Prop

opaque Imyongsimui : World → Entity → Entity → Prop

opaque T7geupihagongmuwon : World → Entity → Prop

opaque Siboimyongmyeonje : World → Entity → Entity → Prop

opaque Jibanggongmuwonbeopsibo : World → Entity → Prop

opaque T3geupisang5geupihajikwibojik : World → Entity → Prop

opaque Bunyabyeolbojikgwanri : World → Entity → Entity → Prop

opaque Sosujikryeol : World → Entity → Prop

opaque Teuksujikmugyesokbojikbupaeuryeo : World → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Gyoryudaesangja : World → Entity → Entity → Prop

opaque Insagyoryugijun : World → Entity → Entity → Prop
def Insagyoryugijun.delegated : Delegated Unit :=
  { src := "L010162.A61.P2", instrument := "도조례", what := "인사교류의 기준ㆍ방법과 교류대상자에 대한 지원 등" }

opaque Pagyeon : World → Entity → Entity → Prop
def Pagyeon.delegated : Delegated Unit :=
  { src := "L010162.A61.P3", instrument := "도조례", what := "파견 사유ㆍ기간ㆍ절차 및 파견기간 중의 복무 등" }

opaque Yeongyeseonghwakbo : World → Entity → Entity → Prop

opaque Gukgajeongchaekunyeong : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jejujachidososok : World → Entity → Prop

opaque Dogyoyukgamsosok : World → Entity → Prop

opaque Jejujachidoinjaegaebalwon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Wonjangimgi : World → Entity → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Botongpyeongdeungjikjeopbimilseongeo : World → Entity → Entity → Prop

opaque Dogyoyukgamseongeo : World → Entity → Prop

opaque Bonbeopgyujeongsahang : World → Entity → Prop

opaque Jibanggyoyukjachibeopje6jang : World → Entity → Prop

opaque Jibanggyoyukjachibeopje8jang : World → Entity → Prop

opaque Gyoyukgamhuboja : World → Entity → Prop

opaque Piseongeogwon : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Entity → Prop

opaque Gyeongryeok : World → Entity → Entity → Prop

opaque Gyoyukgyeongryeok : World → Entity → Prop

opaque Gyoyukhaengjeonggyeongryeok : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gyeomimgeumjijikchwiim : World → Entity → Entity → Prop

opaque Piseongeogwonsangsil : World → Entity → Entity → Prop

opaque Jeongdangdangwongaip : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Juminjoryebalanjunyong : World → Entity → Prop

opaque Jibangjachibeopjunyong : World → Entity → Prop

opaque Joryecheongguyogeon : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Myeongchingdaeche : World → Entity → Entity → Entity → Prop

opaque Chuljangsodongjangdaeche : World → Entity → Entity → Prop

opaque Jeongsusamubunjangsahang : World → Entity → Prop
def Jeongsusamubunjangsahang.delegated : Delegated Unit :=
  { src := "L010162.A79.P1", instrument := "도조례", what := "부교육감의 정수와 사무분장에 관한 사항" }

opaque Byeoljeongjikjibanggongmuwon : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Bojogigwanseolchiunyeongjeongwonsahang : World → Entity → Prop
def Bojogigwanseolchiunyeongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L010162.A79.P3", instrument := "도조례", what := "보조기관의 설치ㆍ운영 및 정원 등에 필요한 사항" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jejuteukbyeolbeopsanggukgagongmuwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyoyukjiwoncheong : World → Entity → Prop

opaque Haengjeongsigwanhalgyoyukjiwoncheong : World → Entity → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Gonggaemojipdaesang : World → Entity → Prop

opaque Dojoryewiimsahang : World → Entity → Prop
def Dojoryewiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A80.P2", instrument := "도조례", what := "교육지원청의 관할구역과 명칭, 조직과 운영 등" }

opaque Dojoryewiimjagyeok : World → Entity → Prop
def Dojoryewiimjagyeok.delegated : Delegated Unit :=
  { src := "L010162.A80.P4", instrument := "도조례", what := "공개모집 교육장의 자격, 공개모집절차, 후보자의 심사 등" }

opaque Wiim : World → Entity → Prop

opaque Bunjangsamu : World → Entity → Entity → Prop

opaque Godeunghakgyounyeonggwanrijidogamdok : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Botonggyobugeum : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jejujachido : World → Entity → Prop

opaque Jibanggyoyukjaejeonggyobugeum : World → Entity → Prop

opaque Botonggyobugeumchongaek : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gyesanghada : World → Entity → Entity → Prop

opaque Jeonchulhada : World → Entity → Entity → Entity → Prop

opaque Jeunggamdoeda : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Entity → Prop

opaque Gyoyukbiteukbyeolhoegye : World → Entity → Prop

opaque Ilbanhoegyeyesan : World → Entity → Prop

opaque Jejujachidose : World → Entity → Prop

opaque Dojoryebiyul : World → Entity → Prop
def Dojoryebiyul.delegated : Delegated Unit :=
  { src := "L010162.A84.P1", instrument := "도조례", what := "제주자치도세 총액에서 전출할 비율" }

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Bujimaeipjageum : World → Entity → Prop

opaque Jageumjiwonganeung : World → Entity → Entity → Prop

opaque Jejujachidogyoyuksaeop : World → Entity → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Gyoyukbujanggwanhandoaek : World → Entity → Prop
def Gyoyukbujanggwanhandoaek.delegated : Delegated Unit :=
  { src := "L010162.A85", instrument := "교육부장관", what := "지방채 발행 한도액" }

opaque Handochogwa : World → Entity → Entity → Prop

opaque Jaejeokuiwongwabansuchulseok : World → Entity → Prop

opaque Gyoyukjaejeongjunyong : World → Entity → Entity → Prop

opaque Beopjeokyongjachigyeongchal : World → Entity → Prop

opaque Jachigyeongchalsamu : World → Entity → Prop

opaque Jachigyeongchaldan : World → Entity → Prop

opaque Jachigyeongchalwiwonhoe : World → Entity → Prop

opaque Jachigyeongchalwiwonhoesosok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L010162.A88.P2", instrument := "도조례", what := "자치경찰단의 조직과 자치경찰공무원의 정원 등에 관한 사항" }

opaque Jachigyeongmugwan : World → Entity → Prop

opaque Gaebanghyeongjikwijijeong : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwiunyeong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Imyonggigan : World → Entity → Entity → Prop

opaque Yeonryeongchogwaanham : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Insawisimuiuigyeol : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Imyongjeolchagigan : World → Entity → Prop
def Imyongjeolchagigan.delegated : Delegated Unit :=
  { src := "L010162.A89.P4", instrument := "도조례", what := "자치경찰단장의 임용절차ㆍ임용기간 등" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Saenghwalanjeonsamu : World → Entity → Prop

opaque Gyotongsamu : World → Entity → Prop

opaque Jiyeokgyeongbisamu : World → Entity → Prop

opaque Sabeopgyeongchaljikmu : World → Entity → Prop

opaque Jeukgyeolsimpancheonggusamu : World → Entity → Prop

opaque Jachigyeongchal : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Samubundam : World → Entity → Entity → Prop

opaque Samusuhaengbangbeop : World → Entity → Entity → Prop

opaque Hyeopyakuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopyakbulseongrip : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Gukgagyeongchalwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Hyeopyakpoham : World → Entity → Entity → Prop

opaque Samubundamgijunjeongham : World → Entity → Prop
def Samubundamgijunjeongham.delegated : Delegated Unit :=
  { src := "L010162.A91.P4", instrument := "도조례", what := "국가경찰과 자치경찰 간 사무분담ㆍ사무수행방법 기준 및 협약 공표에 필요한 사항" }

opaque Jejujachidogyeongchalcheongjanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jachigyeongchalhwaldongmokpyo : World → Entity → Prop

opaque Mokpyosurip : World → Entity → Entity → Prop

opaque Mokpyogongpyo : World → Entity → Entity → Prop

opaque Hwaldongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Dojisauigyeonsuryeom : World → Entity → Entity → Prop

opaque Yeongangijun : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Jachigyeongchaljojikgyumo : World → Entity → Prop

opaque Samusomugigodeungsiseolmul : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Gukgagyeongchalyeonrakchegye : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Yumuseontongsinseolbi : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Jachigyeongchalsamusuhaeng : World → Entity → Prop

opaque Gyeongchalgwanjikmujiphaengbeopjunyong : World → Entity → Entity → Prop

opaque Jachigyeongchalgwanseo : World → Entity → Prop

opaque Jachigyeongchaldanjang : World → Entity → Prop

opaque Dojisasosoksonsilbosangsimuiwiwonhoe : World → Entity → Prop

opaque DojoryeDaeche : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mugihyudaesayongseungin : World → Entity → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Sayongtongbo : World → Entity → Entity → Prop

opaque Jangbipyojibuchak : World → Entity → Entity → Prop

opaque Gukgagyeongchaljangbigubyeol : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Gyeongchaljangbi : World → Entity → Prop

opaque Jebokchakyong : World → Entity → Entity → Prop

opaque Jebokgubyeol : World → Entity → Entity → Prop

opaque Dojoryejebok : World → Entity → Prop
def Dojoryejebok.delegated : Delegated Unit :=
  { src := "L010162.A99", instrument := "도조례", what := "자치경찰공무원의 제복 착용 방법" }

opaque Tongbojeolchabangbeopsahang : World → Entity → Prop
def Tongbojeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010162.A100.P3", instrument := "도조례", what := "통보절차 및 방법 등에 관한 사항" }

opaque Unyeongsanghwanggyehoek : World → Entity → Prop

opaque Yeongyeseong : World → Entity → Prop

opaque Chianseobiseu : World → Entity → Prop

opaque Jeongbogisuljegong : World → Entity → Entity → Prop

opaque Tongsinmangsiseolmuliyong : World → Entity → Entity → Prop

opaque Dansokhyeonhwang : World → Entity → Prop

opaque Gyeongchaljangbiboyuhyeonhwang : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jejujachidogyeongchalcheongjang : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Joryegyuchikjejeong : World → Entity → Prop

opaque Jachigyeongchalsamugwanryeon : World → Entity → Prop

opaque Jeonmuncheombu : World → Entity → Entity → Prop

opaque Joryean : World → Entity → Prop

opaque Gyuchikan : World → Entity → Prop

opaque Jibanguihoeisong : World → Entity → Entity → Prop

opaque Gongpoyejeong : World → Entity → Entity → Prop

opaque Jachigyeongchalseolchi : World → Entity → Prop

opaque Jachigyeongchalunyeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jaeuiyogu : World → Entity → Prop

opaque Gukgagyeongchalwiwonhoe : World → Entity → Prop

opaque Gamsayocheong : World → Entity → Entity → Prop

opaque Gamsajinhaeng : World → Entity → Entity → Prop

opaque Jachigyeongchalsamugamsa : World → Entity → Entity → Prop

opaque Jachigyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Gyegeupgubun : World → Entity → Prop

opaque Jachichonggyeong : World → Entity → Prop

opaque Jachigyeongjeong : World → Entity → Prop

opaque Jachigyeonggam : World → Entity → Prop

opaque Jachigyeongwi : World → Entity → Prop

opaque Jachigyeongsa : World → Entity → Prop

opaque Jachigyeongjang : World → Entity → Prop

opaque Jachisungyeong : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jachigyeongchalinsawiwonhoeseolchi : World → Entity → Prop

opaque Insasahangsimuiuigyeol : World → Entity → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Chungwongyehoeksajeonsimui : World → Entity → Entity → Prop

opaque Imyongsiheomsilsi : World → Entity → Entity → Prop

opaque Bojikseungjingijunsajeonuigyeol : World → Entity → Entity → Prop

opaque Seungjinimyongsajeonsimui : World → Entity → Entity → Prop

opaque Jinggyebugageumuigyeol : World → Entity → Entity → Prop

opaque Insajoryegyuchiksajeonsimui : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwijijeongunyeong : World → Entity → Entity → Prop

opaque Insahoebusahang : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengsiheom : World → Entity → Entity → Prop

opaque Singyuimyong : World → Entity → Entity → Prop

opaque Teukbyeolimyongsiheom : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Toejikja : World → Entity → Entity → Prop

opaque Jagyeokjeungsojija : World → Entity → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Janghakgeumsuhyejoleopja : World → Entity → Prop

opaque Teuksujiyeokgeunmuja : World → Entity → Prop

opaque Oegukeoneungtongja : World → Entity → Prop

opaque Jehangyeongjaengimyong : World → Entity → Entity → Prop

opaque Siheommyeonjeimyong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Teukbyeolimyongsayu : World → Entity → Entity → Prop

opaque Yeongyeseongjego : World → Entity → Prop

opaque Imyonggwonjahyeopui : World → Entity → Entity → Prop

opaque Gyoryujeongwonbiyul : World → Entity → Prop

opaque Insagyoryugijunsahang : World → Entity → Prop
def Insagyoryugijunsahang.delegated : Delegated Unit :=
  { src := "L010162.A111.P3", instrument := "도조례", what := "인사교류의 기준·방법 및 절차 등" }

opaque Gyeongchalcheongjanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Seungjinsimsa : World → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Seungjindaesangjamyeongbu : World → Entity → Prop

opaque Seungjinhuboja : World → Entity → Prop

opaque Seungjinhubojamyeongbu : World → Entity → Prop

opaque Choejeogeunmuyeonsu : World → Entity → Entity → Prop
def Choejeogeunmuyeonsu.delegated : Delegated Unit :=
  { src := "L010162.A112.P5", instrument := "대통령령", what := "계급별 승진에 필요한 최저근무연수" }

opaque Seungjinjehan : World → Entity → Prop
def Seungjinjehan.delegated : Delegated Unit :=
  { src := "L010162.A112.P6", instrument := "도조례", what := "승진의 제한과 그 밖에 승진에 필요한 사항" }

opaque Jachigyeongchalinsawiwonhoe : World → Entity → Prop

opaque Dojoryerojeonghanbiyul : World → Entity → Entity → Prop
def Dojoryerojeonghanbiyul.delegated : Delegated Unit :=
  { src := "L010162.A112.P2", instrument := "도조례", what := "자치경정 이하 계급 승진 시 승진시험 병행 비율" }

opaque Gyegeuphawi : World → Entity → Entity → Prop

opaque Seungjindaesang : World → Entity → Entity → Prop

opaque Geunmuseongjeokneungryeoksiljeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gakjongimyongsiheomsilsieopmu : World → Entity → Prop

opaque Gyoyukhunryeongihoe : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Chianyeokryang : World → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Prop

opaque Gukgagyeongchalgyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Witakharyeoneungyeongu : World → Entity → Prop

opaque Jikgwonmyeonjikganeung : World → Entity → Entity → Prop

opaque Myeonjiksayuhaedang : World → Entity → Entity → Prop

opaque DojoryesayuMyeonjik : World → Entity → Prop
def DojoryesayuMyeonjik.delegated : Delegated Unit :=
  { src := "L010162.A116.P1.I2", instrument := "도조례", what := "자치경찰공무원 면직 사유 (직무수행능력·성실성 결여 사유)" }

opaque DojoryesayuGyeolham : World → Entity → Prop
def DojoryesayuGyeolham.delegated : Delegated Unit :=
  { src := "L010162.A116.P1.I3", instrument := "도조례", what := "성격 또는 도덕적 결함으로 인한 면직 사유" }

opaque Jachigyeongchalinsawiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jachigyeongchalinsawiwonhoedongui : World → Entity → Entity → Prop

opaque Myeonjiksageon : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jaeuigyeolyocheong : World → Entity → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Semok : World → Entity → Prop

opaque Dosesigunse : World → Entity → Prop

opaque Jibangsegwangyebeopinyong : World → Entity → Entity → Prop

opaque Jejujachidosepoham : World → Entity → Entity → Prop

opaque Jibangsesahang : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L010162.A121", instrument := "대통령령", what := "「지방세기본법」·「지방세징수법」·「지방세법」·「지방세특례제한법」에서 대통령령(또는 행정안전부령)으로 정하도록 한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque BudongsanJuche : World → Entity → Prop

opaque Gammyeonjojeong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L010162.A122", instrument := "도조례", what := "조례로 정하는 바에 따른 감면 조정 방식" }

opaque Gammyeondaesangsemok : World → Entity → Entity → Prop

opaque Botonggyobuse : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jiwonsujunbojang : World → Entity → Prop

opaque Jejujachidoseolchiijeon : World → Entity → Prop

opaque Jaejeonghwakbo : World → Entity → Prop

opaque Gukgabojosaeop : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegyebyeoldogyejeong : World → Entity → Prop

opaque Jiwonganeungbiyong : World → Entity → Prop

opaque Jibangjachibungwonteukbyeolbeop : World → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Prop

opaque Saeopgwangye : World → Entity → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Uigyeolwanryo : World → Entity → Prop

opaque Chogwabalhaeng : World → Entity → Entity → Prop

opaque Handochogwagyeongu : World → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Daetongryeongryeonghandoaek : World → Entity → Prop
def Daetongryeongryeonghandoaek.delegated : Delegated Unit :=
  { src := "L001652.A11.P2", instrument := "대통령령", what := "지방재정법 제11조제2항의 지방채 발행 한도액" }

opaque Balhaeng : World → Entity → Entity → Prop

opaque Yesanpyeonseonggwajeong : World → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Gongmochamyeobangsik : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Dojoryerojeonghalsuitda : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Dojoryejagyeok : World → Entity → Prop
def Dojoryejagyeok.delegated : Delegated Unit :=
  { src := "L010162.A131.P3", instrument := "도조례", what := "감사위원의 자격 요건" }

opaque Seonjeongchucheonwiwonhoesimui : World → Entity → Entity → Prop

opaque Jachigamsasebusahang : World → Entity → Prop
def Jachigamsasebusahang.delegated : Delegated Unit :=
  { src := "L010162.A131.P7", instrument := "감사위원장 정함", what := "자치감사의 방법ㆍ범위ㆍ기준 등 세부 사항" }

opaque Dokripseongjonjung : World → Entity → Entity → Prop

opaque Dojoryeguseongunyeongpilyosahang : World → Entity → Prop
def Dojoryeguseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010162.A131.P9", instrument := "도조례", what := "감사위원회 및 선정ㆍ추천위원회의 구성ㆍ운영 등 필요 사항" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikmudaehaengwiim : World → Entity → Prop
def Jikmudaehaengwiim.delegated : Delegated Unit :=
  { src := "L010162.A132.P4", instrument := "도조례", what := "감사위원장 직무대행 감사위원 선임 방법" }

opaque Gamsawiwonhoesamuguk : World → Entity → Prop

opaque Jachigamsajiwon : World → Entity → Entity → Prop

opaque Haengjeongsamucheori : World → Entity → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Chucheonimmyeong : World → Entity → Entity → Entity → Prop

opaque Imyonggwonwiimsobanggongmuwon : World → Entity → Entity → Prop

opaque Samugukjojikunyeongsahang : World → Entity → Prop
def Samugukjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A133.P3", instrument := "도조례", what := "사무국의 조직, 직무 및 운영 등에 필요한 사항" }

opaque Jachigamsagyehoeksurip : World → Entity → Entity → Prop

opaque Gamsayejeongtongbo : World → Entity → Entity → Prop

opaque Jachigamsagyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gamsagyehoektongbo : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Gamsadaesangja : World → Entity → Prop

opaque Hyeopjoyogudaesang : World → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Chamyeojosa : World → Entity → Entity → Entity → Prop

opaque Jachigamsabogo : World → Entity → Entity → Prop

opaque Jachigamsawanryo : World → Entity → Prop

opaque Teukbyeolhansajeongeopeum : World → Entity → Prop

opaque Gyoyukhakyejachigamsagyeolgwa : World → Entity → Prop

opaque Jachigamsagyeolgwa : World → Entity → Prop

opaque Jochisahangpoham : World → Entity → Entity → Prop

opaque Byeonsangmyeongryeong : World → Entity → Prop

opaque Jinggyemunchaek : World → Entity → Prop

opaque Sijeongjuuigaeseongwongogobal : World → Entity → Prop

opaque Dareungigwangwonhanjochi : World → Entity → Prop

opaque Gwanryeonsasil : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Josajongryo : World → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jinggyemunchaekjeolcha : World → Entity → Entity → Prop

opaque Jinggyemunchaeksayu : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Sihyomanryo : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Gamsachamyeoja : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Entity → Prop

opaque Imginae : World → Entity → Prop

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Jibanggongmuwongyeolgyeok : World → Entity → Prop

opaque Seonchuljik : World → Entity → Prop

opaque Gamsadaesanggigwanimjikwon : World → Entity → Prop

opaque Jeongchiundonggeumjiwiban : World → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Prop

opaque Gongmuwonaningamsawiwon : World → Entity → Prop

opaque Jeongchiundong : World → Entity → Prop

opaque Jeongchiundongsuhaeng : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jachigamsadaesanggigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Haengjeongjeonbangamsa : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gukjeonggamsa : World → Entity → Prop

opaque Gamsawongamsa : World → Entity → Prop

opaque Jumingamsacheonggu : World → Entity → Prop

opaque Gukgasamubojosaeopgamsa : World → Entity → Prop

opaque Gamsauiroe : World → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaegamsauiroe : World → Entity → Entity → Prop

opaque Jaegamsa : World → Entity → Prop

opaque Gamsadamdanggongmuwon : World → Entity → Prop

opaque Jaegamsachamyeo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jonghapgyehoeksimuihoe : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Dareunbeopryeonggaebalgyehoek : World → Entity → Prop

opaque Gunsasahang : World → Entity → Prop

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010162.A140.P4", instrument := "대통령령", what := "종합계획의 수립절차 및 방법" }

opaque Douihoe : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010162.A141.P2", instrument := "대통령령", what := "변경 시 심의를 거치면 되는 경미한 사항" }

opaque Yebangdaechaek : World → Entity → Entity → Prop

opaque Juminjaesansonsil : World → Entity → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Dogyoyukgam : World → Entity → Prop

opaque Je1hang2hangsuripbyeongyeongpyeji : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L010162.A141.P4", instrument := "대통령령", what := "종합계획 고시 방법 및 절차" }

opaque Gwangyeoksiseolgyehoek : World → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Minjayuchichujingyehoek : World → Entity → Prop

opaque Minjayuchidaesangsaeop : World → Entity → Prop

opaque Minjayuchijiwonsahang : World → Entity → Prop

opaque Minjayuchichujingyehoekjakseong : World → Entity → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Prop

opaque Gaebalsaeopchamyeohuimangja : World → Entity → Prop

opaque Minjayuchiwiwonhoe : World → Entity → Prop

opaque Minjayuchijiwonbonbu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Dojoryesahang : World → Entity → Prop
def Dojoryesahang.delegated : Delegated Unit :=
  { src := "L010162.A144.P5", instrument := "도조례", what := "종합계획심의회의 조직과 운영 등에 필요한 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Gichojosajichim : World → Entity → Prop
def Gichojosajichim.delegated : Delegated Unit :=
  { src := "L010162.A145.P1", instrument := "도조례", what := "기초조사를 할 때 따르는 바" }

opaque Gichojosasahang : World → Entity → Prop
def Gichojosasahang.delegated : Delegated Unit :=
  { src := "L010162.A145.P2", instrument := "도조례", what := "기초조사에 포함되어야 하는 사항 중 그 밖의 것" }

opaque Jayeonsaengtaegyeonggwanyeonghyang : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tainsoyujeomyutoji : World → Entity → Prop

opaque Jaeryojeokchijangtongroimsidorosayong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Guktogyehoekbeopjunyonggyujeong : World → Entity → Prop

opaque Sihaengyejeongjajijeong : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengseungin : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jijeongilsu : World → Entity → Entity → Prop

opaque Sihaengseungingihanyeongi : World → Entity → Entity → Prop

opaque Dojoryejijeongbangbeop : World → Entity → Prop
def Dojoryejijeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "시행예정자 지정의 방법과 절차" }

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Gaebalsaeopuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gaebalsaeopchaksugihan : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Sihaengseunginhyoryeoksangsil : World → Entity → Prop

opaque Damdanggongmuwonjimyeong : World → Entity → Entity → Prop

opaque Sihaengseungineopmucheori : World → Entity → Entity → Prop

opaque Oegukintujagaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Juminuseongoyong : World → Entity → Prop

opaque Saeopgyehoekcheombuseoryu : World → Entity → Prop

opaque Jumingwangyejeonmungauigyeon : World → Entity → Prop

opaque Saeopgyehoekbanyeong : World → Entity → Entity → Prop

opaque Yogeonbowan : World → Entity → Entity → Prop

opaque Nongeoeopindanche : World → Entity → Prop

opaque Gaebalsaeopsihaengseunginbateum : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Sihaengseungingosi : World → Entity → Prop

opaque Gwangyeheogagosigonggo : World → Entity → Prop

opaque Saeopgyehoekheogadeungsahangpoham : World → Entity → Prop

opaque Hyeopuiyocheonggiganuigyeon : World → Entity → Entity → Prop

opaque Uigyeonmijechulhyeopuiganju : World → Entity → Entity → Prop

opaque Wiwonhoesimuipilyo : World → Entity → Prop

opaque Gwanryeonseoryujechul : World → Entity → Entity → Prop

opaque Cheorigigannaecheori : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop
def Cheorigigan.delegated : Delegated Unit :=
  { src := "L010162.A149.P1", instrument := "도조례", what := "개발사업 시행승인의 처리기간" }

opaque Sihaengseungin : World → Entity → Prop

opaque Seungingeobu : World → Entity → Prop

opaque Geobutongji : World → Entity → Entity → Prop

opaque Seomyeontongbo : World → Entity → Entity → Entity → Prop

opaque Seunginjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Geobusayuhaeso : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jaeseungingigan : World → Entity → Prop
def Jaeseungingigan.delegated : Delegated Unit :=
  { src := "L010162.A149.P3", instrument := "도조례", what := "처음의 승인을 하는 기간" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuigigangubiseoryujeongham : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gaebalyongtoji : World → Entity → Prop

opaque Tojiteukbyeolhoegye : World → Entity → Prop

opaque Tojigagyeokanjeong : World → Entity → Prop

opaque Gonggongyongjijogihwakbo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Chwideukcheobun : World → Entity → Entity → Prop

opaque Uihoeuigyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Mulnaptoji : World → Entity → Prop

opaque Yeoegyujeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Chwideukeopmuwitak : World → Entity → Entity → Prop

opaque Dojoryewitakjeolcha : World → Entity → Prop
def Dojoryewitakjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "위탁 방법과 절차" }

opaque Witaksusuryo : World → Entity → Prop
def Witaksusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "위탁수수료 등" }

opaque Witakjagyeok : World → Entity → Prop

opaque Gaebalsaeopjigu : World → Entity → Prop

opaque Gonggongsiseolgwisok : World → Entity → Entity → Prop

opaque Saenghwalgeungeosangsil : World → Entity → Prop

opaque Ijudaechaek : World → Entity → Entity → Prop

opaque Gaebalsaeopjigutuja : World → Entity → Entity → Prop

opaque Tojideungyangdochwideuk : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesangjose : World → Entity → Prop
def Gammyeondaesangjose.delegated : Delegated Unit :=
  { src := "L010162.A155", instrument := "조세특례제한법 등", what := "법인세·소득세·관세·취득세·등록면허세·재산세 등 「조세특례제한법」·「관세법」·「지방세특례제한법」에서 정하는 바에 따른 조세" }

opaque Tujajinheungipjuja : World → Entity → Prop

opaque Gammyeon : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Prop

opaque Gaebalbudamgeumgammyeon : World → Entity → Prop

opaque Gibansiseolseolchibiyonggammyeon : World → Entity → Prop

opaque Nongjibojeonbudamgeumgammyeon : World → Entity → Prop

opaque Daechechojijoseongbigammyeon : World → Entity → Prop

opaque Daechesanrimjawonjoseongbigammyeon : World → Entity → Prop

opaque Gongyusumyeonjeomyongryogammyeon : World → Entity → Prop

opaque Hacheonjeomyongryogammyeon : World → Entity → Prop

opaque Gaebaliikhwansubeopejeongham : World → Entity → Prop
def Gaebaliikhwansubeopejeongham.delegated : Delegated Unit :=
  { src := "L010162.A156", instrument := "개발이익환수에 관한 법률", what := "감면의 바에 따름 (정하는 바에 따라)" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Jiwonjochimaryeongwonjang : World → Entity → Entity → Entity → Prop

opaque Gaebalsenteojuche : World → Entity → Prop

opaque Tojimaedoja : World → Entity → Prop

opaque Unyeonggwonbuyeo : World → Entity → Entity → Prop

opaque Gongdonggaebal : World → Entity → Entity → Prop

opaque Gwonjangjochittareum : World → Entity → Entity → Entity → Prop

opaque Useontuja : World → Entity → Entity → Prop

opaque Nongeoeopintojisoyuja : World → Entity → Prop

opaque Gaebalsaeopteukbyeolhoegyejiwon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jeonchegoyonginjuminbiyul : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Sihaengseunginbatda : World → Entity → Entity → Prop

opaque Juminbulpyeon : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Jiyeoksaeop : World → Entity → Entity → Prop

opaque Sodeuksaeop : World → Entity → Prop

opaque Yungjabojohada : World → Entity → Entity → Prop

opaque Gaebalsaeopteukbyeolhoegye : World → Entity → Prop

opaque Gaebalsaeopbihwakbo : World → Entity → Prop

opaque Dojisagwanri : World → Entity → Entity → Prop

opaque Seiphangmok : World → Entity → Entity → Prop

opaque Sechulhangmok : World → Entity → Entity → Prop

opaque Pyeonseongunyeongsahang : World → Entity → Entity → Prop
def Pyeonseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A160.P5", instrument := "도조례", what := "개발사업특별회계의 편성ㆍ운영에 필요한 사항" }

opaque Gwahakgisuldanjijoseongganeung : World → Entity → Prop

opaque Gwahakgisuldanji : World → Entity → Prop

opaque Gukgasaneopdanjijijeongjeolcha : World → Entity → Prop

opaque Gaebalsenteojijeongyocheong : World → Entity → Entity → Prop

opaque Gaebalsenteosaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Saneopipjijeongchaeksimuihoesimui : World → Entity → Prop

opaque Saneopdanjigwanrijeolcha : World → Entity → Prop

opaque Gwanrieopmuwitak : World → Entity → Entity → Prop

opaque Tujajinheungjigujijeong : World → Entity → Entity → Prop

opaque Tujajinheungjigujijeongsimui : World → Entity → Entity → Prop

opaque Tujajagahuimanghaneunjiyeok : World → Entity → Prop

opaque Tujajinheungjigugosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Tujajinheungjigugwanri : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryotonggyejegongyocheong : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Dojorye : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Sincheongjikgwon : World → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Tujaihaengwanryo : World → Entity → Prop

opaque Jijeonghusipnyeongyeonggwa : World → Entity → Prop

opaque Jageumjiwongijun : World → Entity → Entity → Prop

opaque Gaebalsenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010162.A167.P2", instrument := "정관", what := "개발센터 주된 사무소 소재지" }

opaque Jisabunsamusoseolchi : World → Entity → Entity → Prop
def Jisabunsamusoseolchi.delegated : Delegated Unit :=
  { src := "L010162.A167.P3", instrument := "정관", what := "지사 또는 분사무소의 설치 여부와 방법" }

opaque Jisabunsamuso : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Sojaejisahang : World → Entity → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Entity → Prop

opaque Isahoesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Entity → Prop

opaque Gitabeopjeongsahang : World → Entity → Entity → Prop
def Gitabeopjeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A169.P1.I11", instrument := "대통령령", what := "공공기관의 운영에 관한 법률 제16조제1항제14호에 따른 사항 (L010375.A16.P1.I14)" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripjiphaeng : World → Entity → Entity → Prop

opaque Gaebalsenteosihaenggyehoek : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Tujayuchieopmusuhaeng : World → Entity → Entity → Prop

opaque Jageumjoseongsuiksaeop : World → Entity → Entity → Prop

opaque Jahoesaseolrip : World → Entity → Entity → Prop

opaque Jabonchulja : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jonghapgyehoekettara : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010162.A171.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gaebalsenteosihaenggyehoeknaeyong : World → Entity → Entity → Prop
def Gaebalsenteosihaenggyehoeknaeyong.delegated : Delegated Unit :=
  { src := "L010162.A171.P3", instrument := "대통령령", what := "개발센터시행계획의 내용, 수립절차 및 방법" }

opaque Dosigungyehoeksiseolsaeop : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Isajangpohamsangimisa : World → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Immyeonsahang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Chaekimjida : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010162.A174", instrument := "정관", what := "정관으로 정하는 바에 따라 대리인 선임" }

opaque Jikwon : World → Entity → Entity → Prop

opaque Gaebalsenteoeopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Iiksangchung : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isahoeguseongunyeong : World → Entity → Prop

opaque Gonggonggigwanunyeonggyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gaebalsenteouijikwon : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gaebalsenteoimwonjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jejugaebalsenteomyeongching : World → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A181", instrument := "대통령령", what := "파견요청의 방식·절차" }

opaque Chaegwon : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Okoegwanggo : World → Entity → Prop

opaque Okoegwanggomuldeunggwanriteukrye : World → Entity → Prop

opaque Okoegwanggomul : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gaebalsenteoisajang : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A186.P1", instrument := "대통령령", what := "예산서 승인 시 도지사와 미리 협의할 사항" }

opaque Saeopgyehoekseoyesanseobyeongyeong : World → Entity → Prop

opaque Saeopyeondogyeolsanbogo : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Gyeolsanbogogihan : World → Entity → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jojikyesansahang : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L010162.A190.P1", instrument := "관계 법률", what := "자금 차입의 방식과 절차" }

opaque Chaipseunginyocheong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gaebalsenteosihaenggyehoekbanyeong : World → Entity → Prop

opaque Chwideuktoji : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L010162.A191.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 출자 또는 출연에 필요한 사항" }

opaque Gaebalsenteosihaenggyehoekpohamgaebalsaeop : World → Entity → Prop

opaque Jaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Jiwongyumobangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Giyeodogoryeo : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gaebalsenteohaesan : World → Entity → Prop

opaque Nameunjaesancheori : World → Entity → Entity → Prop

opaque Gongikbeopingyujeongjeokyong : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeokyong : World → Entity → Entity → Prop

opaque Ipguk : World → Entity → Prop

opaque Gwangwangtonggwacheryu : World → Entity → Prop

opaque Sajeungmyeonjedaesang : World → Entity → Prop

opaque Sajeungmyeonjeipguk : World → Entity → Entity → Prop

opaque Gosibyeongyeongyocheong : World → Entity → Entity → Prop

opaque Jaehaejaenanhaeso : World → Entity → Prop

opaque Oegukintujagieopjongsa : World → Entity → Prop

opaque Chucheonseogaleum : World → Entity → Entity → Prop

opaque Chucheonseobalgeupsahang : World → Entity → Prop
def Chucheonseobalgeupsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도지사 추천서 발급에 필요한 사항" }

opaque Cheryugigangosi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Cheryujiyeokhwakdaeheoga : World → Entity → Entity → Prop

opaque Sajeungmyeonjecheryu : World → Entity → Prop

opaque Sinwonbojeung : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Sinwonbojeungcheolhoe : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Heogasahangwiban : World → Entity → Prop

opaque Jikmumyeongryeongwiban : World → Entity → Prop

opaque Heogayeobuhwakin : World → Entity → Entity → Prop

opaque Tonggwagyotongsudan : World → Entity → Prop

opaque Heogajeolchawiim : World → Prop
def Heogajeolchawiim.delegated : Delegated Unit :=
  { src := "L010162.A198.P6", instrument := "대통령령", what := "제1항 허가절차, 제3항 신원보증절차, 제4항 취소절차, 제5항 확인절차" }

opaque Cheryujiyeokidong : World → Entity → Entity → Prop

opaque Idongsikim : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Cheryujiyeokhwakdaeheogaeopeum : World → Entity → Prop

opaque Idongmokjeok : World → Entity → Entity → Prop

opaque Eunnikdopi : World → Entity → Entity → Prop

opaque Idongwanryo : World → Entity → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Yeogwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jejuunhang : World → Entity → Prop

opaque Heogaoegukin : World → Entity → Prop

opaque Idongheoga : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Heogamipil : World → Entity → Prop

opaque Tapseunginji : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Oegukinidong : World → Entity → Prop

opaque Tongbouimu : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Cheryujiyeokhwakdaemiheoga : World → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Cheryusiltaejosa : World → Entity → Prop

opaque Cheryujiyeokhwakdaeheogamisu : World → Entity → Prop

opaque Dareunjiyeokidong : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Gwangyegyujeong : World → Entity → Prop

opaque Oegukinchulipgukeopmu : World → Entity → Prop

opaque Gwonhanwiimdaesang : World → Entity → Prop

opaque Oegukeogyoyukjiwonnoryeok : World → Entity → Entity → Prop

opaque Gukjejayudositeukseongbanyeong : World → Entity → Entity → Prop

opaque Oegukingyowoningeonbijiwon : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseu : World → Entity → Prop

opaque Gongmunseojeopsucheori : World → Entity → Entity → Prop

opaque Oegukeogongmunseo : World → Entity → Prop

opaque Pyeonuijeungjinmokjeok : World → Entity → Entity → Prop

opaque Jegongbeomwibangbeopsahang : World → Entity → Prop
def Jegongbeomwibangbeopsahang.delegated : Delegated Unit :=
  { src := "L010162.A205.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위와 방법 등에 관하여 필요한 사항" }

opaque Hapyu : World → Entity → Prop

opaque Jaesongsinchaeneolguseong : World → Entity → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Bangsongguyeok : World → Entity → Prop

opaque Oegukbangsongjaesongsinbeomwi : World → Entity → Prop
def Oegukbangsongjaesongsinbeomwi.delegated : Delegated Unit :=
  { src := "L010162.A206", instrument := "대통령령", what := "외국방송을 재송신하는 채널 수를 구성·운용할 수 있는 범위" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeongsanggeorae : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Georaegyumoiha : World → Entity → Prop
def Georaegyumoiha.delegated : Delegated Unit :=
  { src := "L010162.A207", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Dojoryerojeonghaneunsaram : World → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Minyeongjutaekgeonseolgonggeup : World → Entity → Entity → Prop

opaque Teukbyeolgonggeup : World → Entity → Entity → Prop

opaque Geonseolryang : World → Entity → Entity → Prop

opaque Baekbunyul10iha : World → Entity → Entity → Prop

opaque Teukbyeolgonggeupsuryangchogwa : World → Entity → Prop

opaque Dojisaseungin : World → Entity → Entity → Prop

opaque Oegukinjanyeo : World → Entity → Prop

opaque Jeonyongeorinijip : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Boyukbiyongbojo : World → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Bojosebugijun : World → Entity → Prop
def Bojosebugijun.delegated : Delegated Unit :=
  { src := "L010162.A209.P2", instrument := "도조례", what := "보육비용 지급대상·지급절차 등 세부기준" }

opaque Oegukintujagieop : World → Entity → Prop

opaque Dareunbeopryulbaeje : World → Entity → Entity → Prop

opaque Gukgayugongjachaeyong : World → Entity → Entity → Prop

opaque Goryeongjachaeyong : World → Entity → Entity → Prop

opaque Goyongbojogeumjiwon : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Gwonhanhaengsaja : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanwiim : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Haesanhada : World → Entity → Prop

opaque Sariphakgyoseolchigyeongyeong : World → Entity → Entity → Prop

opaque Dogyoyukgamsingo : World → Entity → Entity → Prop

opaque Dojisasingo : World → Entity → Entity → Prop

opaque Jejujachidogwisok : World → Entity → Entity → Prop

opaque Gyoyukbujanggwandonguibulyo : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Dogyoyukgamgwonhan : World → Entity → Prop

opaque Yuagyoyukwiimsahang : World → Entity → Prop
def Yuagyoyukwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A213.P2", instrument := "교육부령/대통령령", what := "「유아교육법」 제5조제3항 등 열거 조항에서 대통령령 또는 교육부령으로 정하도록 한 사항" }

opaque Dojoryerodalrijeonghalsuiteum : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L010162.A214.P1", instrument := "대통령령 또는 교육부령", what := "c 는 사건 e 로 정해지는 사항 (대통령령 또는 교육부령으로 정하도록 한 사항)" }

opaque Imyongganeung : World → Entity → Entity → Prop

opaque Jejusojaehakgyo : World → Entity → Prop

opaque Gukjegodeunghakgyo : World → Entity → Prop

opaque Seolripunyeongganeung : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Iphakheoyong : World → Entity → Entity → Prop

opaque Giganjegyowonimyong : World → Entity → Entity → Prop

opaque Gukriphakgyo : World → Entity → Prop

opaque Haksajeonmunhaksabyeongseoldaehak : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Junyonggodeunggyoyuk : World → Entity → Entity → Prop

opaque Oegukdaehakgongdongunyeongyeongye : World → Entity → Entity → Prop

opaque Oegukdaehak : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Yeongeogyoyukdosigaebaljeolcha : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Gongyujaesandeung : World → Entity → Prop

opaque Yeongeogyoyukdosisaeopsihaengja : World → Entity → Prop

opaque Musangyangyeodeung : World → Entity → Prop

opaque Musangyangyeobateum : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Yangyeomokjeokjochi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolripunyeongmokjeok : World → Entity → Entity → Prop

opaque Gwajeong : World → Entity → Entity → Prop

opaque Byeongseoltonghap : World → Entity → Entity → Prop

opaque Gukjehakgyoseolrip : World → Entity → Entity → Prop

opaque Yuagyoyukbeopjeokyong : World → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyong : World → Entity → Prop

opaque Sariphakgyobeopjeokyong : World → Entity → Prop

opaque Byeoldogyujeong : World → Entity → Prop

opaque Sincheongseocheombuseoryu : World → Entity → Entity → Prop
def Sincheongseocheombuseoryu.delegated : Delegated Unit :=
  { src := "L010162.A226.P3", instrument := "도조례", what := "신청서에 첨부하는 서류의 기재 사항" }

opaque Gukjehakgyoseolripseungin : World → Entity → Entity → Prop

opaque Witakseungin : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witakunyeonggukjehakgyo : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyegijun : World → Entity → Entity → Prop

opaque Seolripgeungeobeopryeong : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Seolripmokjeoksayong : World → Entity → Entity → Prop

opaque Gigwanhaesanhapbyeonggeungeo : World → Entity → Entity → Prop

opaque Yeongrimokjeokanim : World → Entity → Prop

opaque Junyongsariphakgyobeop : World → Entity → Entity → Prop

opaque Gukjehakgyobeopin : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque Beopineopmuhoegye : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripseungin : World → Entity → Prop

opaque Seolchideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Gukjehakgyojidogamdok : World → Entity → Entity → Prop

opaque Yeongeosayonghwangyeongjoseong : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Yeongeoseobiseujegong : World → Entity → Prop

opaque Yeongeopyogi : World → Entity → Prop

opaque Yeongeohwangyeongjoseongsiseol : World → Entity → Prop

opaque Segyepyeonghwauiseomjijeong : World → Entity → Prop

opaque Segyepyeonghwagiyeo : World → Entity → Prop

opaque Gukjepyeonghwahyeopryeoksaeop : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Mingunbokhaphyeonggwangwangmihangseogwipo : World → Entity → Prop

opaque Gukyujaesanyangyeottoneunmusangsayongheoga : World → Entity → Entity → Prop

opaque Sayongheogagigan : World → Entity → Entity → Prop

opaque Sayongheogagaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Ihaengbojeung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mingunbokhaphyeonggwangwangmihangseolchijiyeok : World → Entity → Prop

opaque Jiyeokbaljeongyehoek : World → Entity → Entity → Prop

opaque Jiyeokbaljeonsaeop : World → Entity → Entity → Prop

opaque Gibonsichaek : World → Entity → Entity → Prop

opaque Jeokyongjiyeokbeomwi : World → Entity → Entity → Prop

opaque Saenghwalhwangyeonggaebal : World → Entity → Entity → Prop

opaque Jiyeoksaneopjinheung : World → Entity → Entity → Prop

opaque Hwangyeongbojeonsahang : World → Entity → Entity → Prop

opaque Tujajaewonsahang : World → Entity → Entity → Prop

opaque Tujagyehoeksahang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jageumbojoyungjaalseon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jiyeokbaljeonsaeopsihaengjabojo : World → Entity → Prop

opaque Gukgobojogeuminsang : World → Entity → Entity → Prop

opaque Daetongryeongryeongbojoyul : World → Entity → Prop
def Daetongryeongryeongbojoyul.delegated : Delegated Unit :=
  { src := "L010162.A237", instrument := "대통령령", what := "인상된 보조율의 결정" }

opaque Gwangwangjeongchaeksihaengganeung : World → Entity → Prop

opaque Jeongbichujin : World → Entity → Entity → Prop

opaque Gwangwangjinheunggyehoek : World → Entity → Prop

opaque Gwangwangjinheungsahang : World → Entity → Prop

opaque Saeopsihaenggyeongu : World → Entity → Entity → Prop

opaque Gwangwangyeogeonjoseong : World → Entity → Entity → Prop

opaque Gwangwangjawongaebal : World → Entity → Entity → Prop

opaque Gwangwangsaneopyukseong : World → Entity → Entity → Prop

opaque Gwangwangjinheungibaji : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Gwangwangjawon : World → Entity → Prop

opaque Gwangwanggaebalgyehoek : World → Entity → Entity → Prop

opaque Gwangwanggaebalgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwonyeokbyeolgwangwanggaebalgyehoek : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L010162.A239.P3", instrument := "도조례", what := "관광개발계획의 시행에 필요한 사항" }

opaque Yeongjang : World → Entity → Prop

opaque Dojoryejeonghalsuiteum : World → Entity → Prop

opaque Usugwangwangsaeopche : World → Entity → Prop

opaque Jijeongjedounyeong : World → Entity → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010162.A241.P2", instrument := "도조례", what := "우수관광사업체의 지정ㆍ운영에 필요한 사항" }

opaque Joseonggyehoeksahang : World → Entity → Prop

opaque Gaebalsaeopoejoseonggyehoek : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Oegukintujachokjin : World → Entity → Entity → Prop

opaque Kajinoheogasincheong : World → Entity → Entity → Prop

opaque Oegukinjeonyongkajino : World → Entity → Prop

opaque Tujageumaekgijunchungjok : World → Entity → Prop

opaque Beomjoesuiktuja : World → Entity → Prop

opaque Tujagyehoekseojechul : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Kajinoeopheoga : World → Entity → Entity → Prop

opaque Heogajogeonbuyeo : World → Entity → Entity → Prop

opaque Tujaihaeng : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Siseolgigugubi : World → Entity → Entity → Prop

opaque Siseoltaingyeongyeong : World → Entity → Entity → Prop

opaque Yeongeopjangsogaesisigijeongham : World → Entity → Entity → Prop
def Yeongeopjangsogaesisigijeongham.delegated : Delegated Unit :=
  { src := "L010162.A243.P3", instrument := "도조례", what := "영업의 장소와 개시시기 등 필요사항" }

opaque Sinyongsangtaedaetongryeongryeong : World → Entity → Prop
def Sinyongsangtaedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010162.A243.P1.I3", instrument := "대통령령", what := "투자자의 신용상태 충족 사항" }

opaque Tujagyehoekseodojoryeseoryu : World → Entity → Prop
def Tujagyehoekseodojoryeseoryu.delegated : Delegated Unit :=
  { src := "L010162.A243.P2", instrument := "도조례", what := "허가신청 시 갖출 서류" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwangwangjinheungbeopgwonhaniyang : World → Entity → Prop

opaque Dojoryedalrijeongham : World → Entity → Entity → Prop

opaque Oegukingwangwangdosiminbakeop : World → Entity → Prop

opaque Hanokcheheomeop : World → Entity → Prop

opaque Jejujachidoyeongeop : World → Entity → Entity → Prop

opaque Gwangwangjinheunggwonhan : World → Entity → Prop

opaque Jejugwangwangjinheunggigeum : World → Entity → Prop

opaque Kajinosaeopja : World → Entity → Prop

opaque Gwangwangjinheunggigeum : World → Entity → Prop

opaque Chulguknapbudaesangja : World → Entity → Prop

opaque Chulguknapbu : World → Entity → Entity → Prop

opaque Bosepanmaejangteukheosusuryo : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010162.A246.P3", instrument := "대통령령", what := "출국납부대상자 및 납부금액" }

opaque Gwanrigigwan : World → Entity → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L010162.A247.P2", instrument := "도조례", what := "민간전문가의 고용 등을 포함한 제주관광진흥기금의 관리에 필요한 사항" }

opaque Gigeumunyonggyehoekansurip : World → Entity → Entity → Prop

opaque Gwangwangsaeop : World → Entity → Prop

opaque Gwangwangjeongchaekchujin : World → Entity → Entity → Prop

opaque Gwangwangsaeophwalseonghwa : World → Entity → Entity → Prop

opaque Jibanggonggieopbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Jibanggongsaseolripsi : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yueojang : World → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijangeopeum : World → Entity → Entity → Prop

opaque Susaneopbeopjeokyong : World → Entity → Entity → Prop

opaque Yueojangunyeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Gukjehoeuidosi : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Jejujachidonaegukjehoeuisaneop : World → Entity → Prop

opaque Jijeongmyeonsejeom : World → Entity → Prop

opaque Jejuyeohaenggaek : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Gaebyeolsobise : World → Entity → Prop

opaque Juse : World → Entity → Prop

opaque Gyoyukse : World → Entity → Prop

opaque Nongeochonteukbyeolse : World → Entity → Prop

opaque Dambaesobise : World → Entity → Prop

opaque Jibanggyoyukse : World → Entity → Prop

opaque Gwangwanggwanryeonjaehwayongyeok : World → Entity → Prop

opaque Jejujachidoeseoguipsobi : World → Entity → Entity → Prop

opaque Bugagachiseaek : World → Entity → Prop

opaque Joseteukryejehanbeopjeongham : World → Entity → Prop
def Joseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「조세특례제한법」에서 정하는 바에 따른 환급 요건·방법" }

opaque Jibangseteukryejehanbeopjeongham : World → Entity → Prop
def Jibangseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「지방세특례제한법」 등에서 정하는 바에 따른 면제·환급 요건" }

opaque Golpeujangipjanghaengwi : World → Entity → Prop

opaque Gaebyeolsobisemyeonje : World → Entity → Entity → Prop

opaque Joseteukryejeonghaneunba : World → Entity → Prop

opaque Jejujachidogeonchukmul : World → Entity → Prop

opaque Misuljakpumseolchiuimu : World → Entity → Prop

opaque Gyumogijunbyeongyeong : World → Entity → Entity → Prop
def Gyumogijunbyeongyeong.delegated : Delegated Unit :=
  { src := "L010162.A257_2", instrument := "대통령령", what := "미술작품 설치 의무가 적용되는 건축물의 종류별 규모 기준을 달리 정함" }

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Yeongsangmuldeunggeupwiwonhoegwonhan : World → Entity → Prop

opaque Susuryobateum : World → Entity → Entity → Prop

opaque Susuryojogeon : World → Entity → Prop

opaque Saripgonggongdoseogwan : World → Entity → Prop

opaque Doseogwansiseoldoseogwanjaryogijun : World → Entity → Prop

opaque Jijeongyukseong : World → Entity → Entity → Prop

opaque Hyangtomunhwagwangwangjigu : World → Entity → Prop

opaque Joseonggyehoekjakseong : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Hyangtomunhwagwangwangjigujijeongsincheong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Nat

opaque Gaebal : World → Entity → Prop

opaque Dojoryewiimjoseong : World → Entity → Prop
def Dojoryewiimjoseong.delegated : Delegated Unit :=
  { src := "L010162.A260.P2", instrument := "도조례", what := "조성계획 작성 방법과 절차" }

opaque Yeongsangsaneopjinheungjigujijeong : World → Entity → Entity → Prop

opaque Yeongsangsaneopjinheungjigu : World → Entity → Prop

opaque Joseongyukseonggyehoekjakseong : World → Entity → Entity → Prop

opaque Gyehoekseungin : World → Entity → Entity → Prop

opaque Gaebalgyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Gibansiseoljiwon : World → Entity → Entity → Entity → Prop

opaque Yeongsangwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Yeongsangwiwonhoeunyeongsahang : World → Entity → Prop
def Yeongsangwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A261.P4", instrument := "정관", what := "제주영상위원회의 구성ㆍ운영에 필요한 사항" }

opaque Yeongsangmuljejakja : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Entity → Prop

opaque Haengjeongjeokjiwonjegong : World → Entity → Entity → Prop

opaque Musangsayonggyeongu : World → Entity → Prop

opaque Nyuseutongsinsaeopdeungrok : World → Entity → Prop

opaque Deungrokchwisosimuiwiwonhoe : World → Entity → Prop

opaque Sinmundeung : World → Entity → Prop

opaque Oeguksinmunjisadeungrok : World → Entity → Entity → Prop

opaque Deungrokgwonhan : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwangwonhan : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Nongeopbaljeongyehoek : World → Entity → Prop

opaque Susaneopbaljeongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiyeoknongeochonjinheunggigeum : World → Entity → Prop

opaque Suniikbalsaeng : World → Entity → Prop

opaque Sunsonsilbalsaeng : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yukjongsaneopyukseong : World → Entity → Prop

opaque Hwangyeongchinhwasaengsanchegye : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Gagongsaneopyukseong : World → Entity → Prop

opaque Suchuljinheung : World → Entity → Prop

opaque Gamgyulsaneopjinheung : World → Entity → Prop

opaque Saengsanjajiwon : World → Entity → Prop

opaque Nongoesodeukhyangsang : World → Entity → Prop

opaque Inryeokyukseong : World → Entity → Prop

opaque Sikpumsaneopjinheung : World → Entity → Prop

opaque Gibongyehoekyeongyesahang : World → Entity → Prop

opaque Jaejeongjogeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saengsanjojeong : World → Entity → Prop

opaque Chulhajojeong : World → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Saengsanjijeju : World → Entity → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Yukjiunban : World → Entity → Entity → Prop

opaque Naehanghwamulunsong : World → Entity → Prop

opaque Yutonggujogaeseonjaewon : World → Entity → Prop

opaque Nongchoneurobonda : World → Entity → Prop

opaque Dojoryepilyosahang : World → Entity → Prop
def Dojoryepilyosahang.delegated : Delegated Unit :=
  { src := "L010162.A270.P2", instrument := "도조례", what := "농어촌지역 지정에 필요한 사항" }

opaque Jugeojiyeok : World → Entity → Prop

opaque Maeuljeongbiguyeokjijeonggosi : World → Entity → Prop

opaque Gwangwanghyuyangsaeop : World → Entity → Prop

opaque Gammyeongyujeongjeokyong : World → Entity → Entity → Prop

opaque Chinhwangyeongnongeopgyehoeksurip : World → Entity → Entity → Prop

opaque Chinhwangyeongnongeopgyehoek : World → Entity → Prop

opaque Saeoppoham : World → Entity → Entity → Prop

opaque Yukseongwiwonhoesimui : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Saeopsihaengbiyong : World → Entity → Prop

opaque Chinhwangyeongnongeopyukseongwiwonhoe : World → Entity → Prop

opaque Dojisasosok : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Nongeopjinheungjiyeokjijeong : World → Entity → Entity → Prop

opaque Dojoryerojeonghada : World → Entity → Entity → Prop
def Dojoryerojeonghada.delegated : Delegated Unit :=
  { src := "L010162.A274.P3", instrument := "도조례", what := "대통령령으로 정하도록 한 사항을 도조례로 정함" }

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Nongjihyeopui : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Yeoseongnongeoeopingwanryeonsiseol : World → Entity → Prop

opaque Gyeongbijiwonsahang : World → Entity → Entity → Prop
def Gyeongbijiwonsahang.delegated : Delegated Unit :=
  { src := "L010162", instrument := "도조례", what := "여성농어업인 관련시설 운영에 필요한 경비 지원에 관한 사항" }

opaque Nongjibeopsiseol : World → Entity → Prop
def Nongjibeopsiseol.delegated : Delegated Unit :=
  { src := "L010162.A277", instrument := "대통령령", what := "「농지법」 제37조제1항 각 호에서 대통령령으로 정하도록 한 시설 (농지전용 허가 제한 예외 시설)" }

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Bunhalganeung : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Dojoryebunhaljeongham : World → Entity → Entity → Prop
def Dojoryebunhaljeongham.delegated : Delegated Unit :=
  { src := "L010162.A279", instrument := "도조례", what := "농지 분할의 방법·조건을 도조례로 정함" }

opaque Sanjigwanrigwonhan : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Sanjijeonyongjehanjiyeokjijeong : World → Entity → Prop

opaque Sanjijeonyongjehanjiyeokhaeje : World → Entity → Prop

opaque Sanjijeonyongtadangseong : World → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Dojoryejeonghalsahang : World → Entity → Prop

opaque Dojoryejeonghamsahang : World → Entity → Prop
def Dojoryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L010162.A283.P2", instrument := "도조례", what := "산림자원법 등 열거 조항에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항을 도조례로 정할 수 있는 사항" }

opaque Yebi : World → Entity → Prop

opaque Cheongjeonghwangyeong : World → Entity → Prop

opaque Yuhaedongsikmulbyeonghaechung : World → Entity → Prop

opaque Cheongjeongjiyeok : World → Entity → Prop

opaque Banchulipdaesang : World → Entity → Prop

opaque Bangyeokjochi : World → Entity → Entity → Prop

opaque Banchulipgeumjidaesang : World → Entity → Prop
def Banchulipgeumjidaesang.delegated : Delegated Unit :=
  { src := "L010162.A284.P3", instrument := "도조례", what := "반출·반입 금지대상, 방역 대상·방법·절차, 필요한 조치" }

opaque Dongmulbyeongwonunyeong : World → Entity → Prop

opaque Dongmulbyeongwongeunmu : World → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Dongmuljinryoeopmuwichok : World → Entity → Entity → Prop

opaque Wichokeopmuhanjeong : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L010162.A286.P2", instrument := "도조례", what := "수의사 위촉ㆍ운영에 관한 세부사항" }

opaque Jochi : World → Entity → Entity → Prop

opaque Jejuheuku : World → Entity → Prop

opaque Hyeoltongbojonpilyo : World → Entity → Entity → Prop

opaque Banchuljehan : World → Entity → Entity → Prop

opaque Gwanhalguyeokbak : World → Entity → Prop

opaque Sujeongranjeongaek : World → Entity → Prop

opaque Sayuksiltaejosa : World → Entity → Prop
def Sayuksiltaejosa.delegated : Delegated Unit :=
  { src := "L010162.A287.P3", instrument := "도조례", what := "제주흑우 사육실태조사 등 필요 사항" }

opaque Gachukgaeryangchonggwalgigwanjang : World → Entity → Prop

opaque Dojisajiwonjochi : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Nongsusanmulsaengsanja : World → Entity → Prop

opaque Segyemuyeokgiguheoyongbeomwi : World → Entity → Prop

opaque Daesangpummokseonjeong : World → Entity → Entity → Prop
def Daesangpummokseonjeong.delegated : Delegated Unit :=
  { src := "L010162.A288.P2", instrument := "도조례", what := "대상품목의 선정기준, 지급기준ㆍ지급절차, 산출방법 및 시행기간 등" }

opaque Yangsikeopgwonhan : World → Entity → Prop

opaque Dogwonhan : World → Entity → Prop

opaque Busokseonhyeopui : World → Entity → Prop

opaque Yeonaneoeopbusokseon : World → Entity → Prop

opaque Busokseonjeongsugyumochogwa : World → Entity → Prop

opaque Sidojoryejeongham : World → Entity → Entity → Prop

opaque Wihaeyosojungjeomgwanrisiseol : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Eojanghwangyeongjosagyeolgwa : World → Entity → Entity → Prop

opaque Joryejeonghamganeung : World → Entity → Prop

opaque Sidosusanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Naksibeopwiimsahang : World → Entity → Prop
def Naksibeopwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A293.P1", instrument := "도조례", what := "「낚시 관리 및 육성법」 제25조제1항·제3항, 제38조제3항, 제55조제3항에서 대통령령 또는 해양수산부령으로 정하도록 한 사항" }

opaque Naksieoseoneopja : World → Entity → Prop

opaque Naksieoseon : World → Entity → Prop

opaque Dojoryeanjeonsiseol : World → Entity → Prop
def Dojoryeanjeonsiseol.delegated : Delegated Unit :=
  { src := "L010162.A293.P2", instrument := "도조례", what := "낚시어선이 갖추어야 할 안전시설" }

opaque Haeyangrejeoseukindaibingseukubeo : World → Entity → Entity → Prop

opaque Jejujachidohaeyeok : World → Entity → Prop

opaque Yuseondoseonsaeopyeoe : World → Entity → Prop

opaque Eohanggaebalgyehoek : World → Entity → Prop

opaque Jibangeohang : World → Entity → Prop

opaque Eohangsiseolsayongjeomyongheogagyeolgwa : World → Entity → Prop

opaque Gukgaeohang : World → Entity → Prop

opaque Gukgaeohanghanjeong : World → Entity → Prop

opaque Jeongbohwachokjin : World → Entity → Prop

opaque Jeongbotongsinmangyeongyeol : World → Entity → Entity → Prop

opaque Geojeomjiyeokbaljeon : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Changuijeokjeonpahwalyongjigu : World → Entity → Prop

opaque Hyeopyaksahang : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gongjangipjijidogamdokgwon : World → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Witakgieopsutakwitakgwonhan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Dojisagwonhan : World → Entity → Prop

opaque Pungryeokbaljeonsaeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Pungryeokseolbiyongryang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeongiwiwonhoesimui : World → Entity → Prop

opaque Dojoryejeongham : World → Entity → Entity → Prop
def Dojoryejeongham.delegated : Delegated Unit :=
  { src := "L010162.A303.P4", instrument := "도조례", what := "풍력 발전사업의 구체적 기준과 절차" }

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Pungryeokjawon : World → Entity → Prop

opaque Pungryeokbaljeonsaeopheogasincheongja : World → Entity → Prop

opaque Jaejeonggisulneungryeok : World → Entity → Prop
def Jaejeonggisulneungryeok.delegated : Delegated Unit :=
  { src := "L010162.A304.P3.I2", instrument := "도조례", what := "기준 이상의 재정적ㆍ기술적 능력" }

opaque Sogyumobaljeonsaeop : World → Entity → Prop
def Sogyumobaljeonsaeop.delegated : Delegated Unit :=
  { src := "L010162.A304.P3.I3", instrument := "도조례", what := "발전설비용량 미만의 소규모 풍력 발전사업 기준" }

opaque Baljeonseolbiseolchi : World → Entity → Entity → Prop

opaque Anjeongjeokpungryeokbaljeonjochi : World → Entity → Entity → Prop
def Anjeongjeokpungryeokbaljeonjochi.delegated : Delegated Unit :=
  { src := "L010162.A304.P4", instrument := "도조례", what := "안정적인 풍력발전을 위한 필요 조치" }

opaque Pungryeokbaljeonjigu : World → Entity → Prop

opaque Teukseonghwamaeul : World → Entity → Prop

opaque Buliikjubyeonjiyeok : World → Entity → Prop

opaque Uiryobaljeonhwangyeongjoseong : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaeksimuiwanryo : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Bogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Chujinbangan : World → Entity → Prop

opaque Jugisurip : World → Entity → Entity → Prop

opaque Yeongansuripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Oegukintujaja : World → Entity → Prop

opaque Uiryogigwangaeseol : World → Entity → Entity → Prop

opaque Oegukinseolripbeopin : World → Entity → Prop

opaque Dojisaheoga : World → Entity → Entity → Prop

opaque Dojoryerojeongham : World → Entity → Prop
def Dojoryerojeongham.delegated : Delegated Unit :=
  { src := "L010162.A307.P2", instrument := "도조례", what := "법인의 종류와 요건, 외국의료기관의 개설요건" }

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Bogeonbokjibuseungin : World → Entity → Entity → Prop

opaque Yoyanggigwananim : World → Entity → Prop

opaque Uiryogeupyeogigwananim : World → Entity → Prop

opaque Gaeseolheogachwiso : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Oegukuiryoinjeung : World → Entity → Prop

opaque Uiryogigwaninjeungganju : World → Entity → Prop

opaque Oegukeogirok : World → Entity → Entity → Prop

opaque Oegukeogirokheoyong : World → Entity → Prop

opaque Jangbogo : World → Entity → Prop

opaque Oegukinjeonyongyakgukgaeseoldeungrok : World → Entity → Entity → Prop

opaque Oegukinjeonyongyakgukjongsayaksa : World → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Cheobangjeonbalgeup : World → Entity → Entity → Prop

opaque Oegukinjeonyongyakgukinjeong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jongsaganeung : World → Entity → Entity → Prop

opaque Oegukmyeonheosojija : World → Entity → Prop

opaque Jongbyeoleopmubeomwi : World → Entity → Entity → Prop

opaque Jagyeokjeongjisahang : World → Entity → Prop
def Jagyeokjeongjisahang.delegated : Delegated Unit :=
  { src := "L010162.A310.P3", instrument := "도조례", what := "외국의료기관·외국인전용약국 종사 외국면허 소지자의 자격정지에 관한 사항" }

opaque Teuksuuiryojangbiseolchiunyeong : World → Entity → Entity → Prop

opaque Teuksuuiryojangbi : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L010162.A311", instrument := "도조례", what := "외국의료기관의 특수의료장비 설치·운영 기준" }

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Pyosidoem : World → Entity → Entity → Prop

opaque Naegukininsikganeung : World → Entity → Entity → Prop

opaque Oegukuiryogigwanjongsauisa : World → Entity → Prop

opaque Jeongbotongsingisulhwalyong : World → Entity → Entity → Prop

opaque Bidaemyeonhyeopjin : World → Entity → Entity → Prop

opaque Wongyeokjiuiryoin : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Oegukinjinryoso : World → Entity → Prop

opaque Oegukinjiyeokeunggeupuiryosenteo : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Oegukineunggeuphwanja : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010162.A314.P1", instrument := "도조례", what := "외국인진료소·외국인지역응급의료센터의 지정기준 등" }

opaque Eunggeupjochigijun : World → Entity → Prop
def Eunggeupjochigijun.delegated : Delegated Unit :=
  { src := "L010162.A314.P2", instrument := "응급의료에 관한 법률", what := "외국인 응급환자에 대한 응급조치의 방식" }

opaque Choeseonjochi : World → Entity → Entity → Prop

opaque Uiryohaengwi : World → Entity → Prop

opaque Jejujachidonae : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Oegukmyeonheosojijajongsa : World → Entity → Prop

opaque Uiryohaengwibeomwi : World → Entity → Prop
def Uiryohaengwibeomwi.delegated : Delegated Unit :=
  { src := "L010162.A315.P2", instrument := "도조례", what := "제1항에 따른 의료행위의 범위 등 (보건복지부장관과 협의)" }

opaque Jejujachidonaeuiryogigwangaeseol : World → Entity → Entity → Prop

opaque Budaesaeophalsuiteum : World → Entity → Entity → Prop

opaque Dojoryebudaesaeop : World → Entity → Prop
def Dojoryebudaesaeop.delegated : Delegated Unit :=
  { src := "L010162.A316", instrument := "도조례", what := "의료법 제49조제1항 각 호 외의 부대사업 범위" }

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Dojoryejeongrip : World → Entity → Entity → Prop

opaque Uiryobeopwiimsahang : World → Entity → Prop
def Uiryobeopwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A317.P2", instrument := "보건복지부령 또는 대통령령", what := "「의료법」 제16조제2항ㆍ제5항, 제33조제3항 등 열거된 조항에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque Uiryogwangwangjiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwibangbeop : World → Entity → Prop
def Jiwonbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010162.A319", instrument := "도조례", what := "의료관광 지원의 범위와 방법 등에 필요한 사항" }

opaque Dojoryerojeonghalsuiteum : World → Entity → Prop

opaque Geumyeonguyeokjijeongunyeong : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sikpumwisaengteukryesahang : World → Entity → Prop

opaque Dojoryepohamuimu : World → Entity → Entity → Prop

opaque Sikpumwisaengbeopsihaengjogeon : World → Entity → Prop

opaque Joryewiimjeongham : World → Entity → Prop
def Joryewiimjeongham.delegated : Delegated Unit :=
  { src := "L010162.A322", instrument := "보건복지부령", what := "공중위생관리법상 보건복지부령으로 정하도록 한 사항을 도조례로 정할 수 있음" }

opaque Dojoryerojeonghalsahang : World → Entity → Prop
def Dojoryerojeonghalsahang.delegated : Delegated Unit :=
  { src := "L010162.A323", instrument := "도조례", what := "사회복지사업법 및 노숙인 등의 복지 및 자립지원에 관한 법률에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque Adongbokjisahang : World → Entity → Prop

opaque Yeongyuaboyukgwonhan : World → Entity → Prop

opaque Dojoryejeonghamganeungsahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L010162.A328", instrument := "대통령령 또는 보건복지부령", what := "「장애인권리보장법」·「장애인복지법」 각 조항에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque Dojoryerojeonghalsuitneunsahang : World → Entity → Prop
def Dojoryerojeonghalsuitneunsahang.delegated : Delegated Unit :=
  { src := "L010162.A329", instrument := "도조례", what := "정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률에서 대통령령 또는 보건복지부령으로 정하도록 한 사항" }

opaque Ipyang : World → Entity → Prop

opaque Ipyangteukryewiim : World → Entity → Prop
def Ipyangteukryewiim.delegated : Delegated Unit :=
  { src := "L010162.A330", instrument := "보건복지부령", what := "국내입양에 관한 특별법 제18조제1항제5호 및 제32조제2항의 위임 사항" }

opaque Jangaeinpyeonuijeungjinbeopgyujeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L009679.A9.P2", instrument := "성평등가족부령", what := "성매매방지법 제9조제2항·제3항, 제10조제4항, 제13조제4항, 제17조제5항, 제23조제2항에서 위임된 사항" }

opaque Hanbumogajokseongpyeongdeungsahang : World → Entity → Prop
def Hanbumogajokseongpyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L010162.A340", instrument := "성평등가족부령", what := "한부모가족지원법 제5조제1항 및 제20조제5항 위임사항" }

opaque Iyanggwonhan : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Gwonhaniyang : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwangwonhan : World → Entity → Prop

opaque Gukgasamu : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Yeolgeogwonhan : World → Entity → Entity → Prop
def Yeolgeogwonhan.delegated : Delegated Unit :=
  { src := "L010162.A342", instrument := "법률", what := "국가유공자 등 예우 및 지원에 관한 법률 제6조 등 열거 조문에 따른 권한" }

opaque Gwonhanijeon : World → Entity → Entity → Prop

opaque Cheoriiyang : World → Entity → Entity → Prop

opaque Iyangdoengwonhan : World → Entity → Entity → Prop

opaque Bohungwonhan : World → Entity → Entity → Prop

opaque Cheoriiyangsamu : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iyang : World → Entity → Entity → Prop

opaque Cheorihadeonsamu : World → Entity → Entity → Prop

opaque Jejudojisa : World → Entity → Prop

opaque Bohungigeumgwonhan : World → Entity → Prop

opaque Gukgabohunbujanggwancheorisamu : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Bohunsamu : World → Entity → Prop

opaque Jejujachidohaengjeongcheong : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Junganghaengjeongsimpanwiwonhoe : World → Entity → Prop

opaque Simrijaegyeol : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Jeongchaekgyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Jangraesedaeiyong : World → Entity → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Hwangyeongbojeongibongyehoek : World → Entity → Prop

opaque Saengmulgwonbojeonjiyeok : World → Entity → Prop

opaque Hwangyeongbojeongigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Hwangyeongjawon : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Hwangyeonggachijayeonsaengtaegye : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Deunggeuphwa : World → Entity → Entity → Prop

opaque Hwangyeongjawonchongryanggwanriwiwonhoe : World → Entity → Prop

opaque Segyehwangyeongjungsimgibongyehoekhangmok : World → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop

opaque Saengtaehwangyeong : World → Entity → Prop

opaque Jisokganeunghwangyeong : World → Entity → Prop

opaque Dosi : World → Entity → Prop

opaque Hwangyeonggyoyuksibeomdo : World → Entity → Prop

opaque Cheheomhwangyeonggyoyuk : World → Entity → Prop

opaque Hwangyeonggyoyukdaesanghakgyo : World → Entity → Prop

opaque Dojoryewiim : World → Entity → Prop
def Dojoryewiim.delegated : Delegated Unit :=
  { src := "L010162.A352.P1", instrument := "도조례", what := "환경교육계획의 수립ㆍ시행 절차" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010162.A352.P4", instrument := "대통령령", what := "환경교육 시범도의 지정ㆍ운영에 필요한 사항" }

opaque Jeotansonoksaekdosi : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Noksaekseongjangsaeop : World → Entity → Prop

opaque Dosijoseongsaeop : World → Entity → Prop

opaque Gotjawal : World → Entity → Prop

opaque Bojeonnoryeok : World → Entity → Entity → Prop

opaque Gotjawaltoji : World → Entity → Prop

opaque Bojeongwanridanche : World → Entity → Prop

opaque Yesanbeomwibojo : World → Entity → Entity → Entity → Prop

opaque Bojeongwanrigyeongbi : World → Entity → Entity → Prop

opaque Bohojiyeokjijeong : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Dojoryejijeong : World → Entity → Entity → Prop
def Dojoryejijeong.delegated : Delegated Unit :=
  { src := "L010162.A354.P3", instrument := "도조례", what := "곶자왈 보호지역 지정 방법" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeoldaebojeonjiyeokjijeong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Douihoedongui : World → Entity → Entity → Prop

opaque Jayeongyeonggwanttwieonam : World → Entity → Prop

opaque Gukgayusanbojonpilyo : World → Entity → Prop

opaque Yasaengdongmulseosikdorae : World → Entity → Prop

opaque Jayeonrimsaengtaejungyo : World → Entity → Prop

opaque Dojoryejiyeok : World → Entity → Prop
def Dojoryejiyeok.delegated : Delegated Unit :=
  { src := "L010162.A355.P1.I5", instrument := "도조례", what := "자연환경 보전을 위한 지역" }

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Gongyusumyeonmaerip : World → Entity → Entity → Prop

opaque Beolchae : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Dorosinseol : World → Entity → Entity → Prop

opaque Jijeongmokjeokwibae : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gongwonsiseolseolchi : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoeksaeop : World → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Prop

opaque Gijonjonggyosiseoljeunggaechuk : World → Entity → Prop

opaque Wonhyeonghwesoneopneunhaengwi : World → Entity → Prop
def Wonhyeonghwesoneopneunhaengwi.delegated : Delegated Unit :=
  { src := "L010162.A355.P3.I5", instrument := "도조례", what := "자연자원 원형을 훼손·변형하지 않는 행위" }

opaque Saeopingaseonchaksu : World → Entity → Entity → Prop

opaque Dojoryegyumohaengwi : World → Entity → Prop
def Dojoryegyumohaengwi.delegated : Delegated Unit :=
  { src := "L010162.A356.P2.I9", instrument := "도조례", what := "도조례로 정하는 종류와 규모의 건축물 건축·인공구조물 설치·형질변경" }

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gwanribojeonjiyeokhaengwijehan : World → Entity → Prop

opaque Jihasujawonbojeonjiguhaengwi : World → Entity → Entity → Prop

opaque Saengtaegyebojeonjigusanrimhweson : World → Entity → Entity → Prop

opaque Gyeonggwanbojeonjiguhaengwi : World → Entity → Entity → Prop

opaque Jehanjeokyongjeoe : World → Entity → Entity → Prop

opaque Cheorisiseolgatchum : World → Entity → Entity → Prop

opaque Bangryususujilgijun : World → Entity → Entity → Prop
def Bangryususujilgijun.delegated : Delegated Unit :=
  { src := "L010162.A358.P3", instrument := "도조례", what := "방류수 수질기준" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokbangbeopgigansahang : World → Entity → Prop
def Wonsanghoebokbangbeopgigansahang.delegated : Delegated Unit :=
  { src := "L010162.A358_2.P3", instrument := "도조례", what := "원상회복의 방법·기간 등에 관한 필요 사항" }

opaque Jeoldaebojeonjiyeok : World → Entity → Prop

opaque Sangdaebojeonjiyeok : World → Entity → Prop

opaque Gwanribojeonjiyeok : World → Entity → Prop

opaque Tojijeokseongpyeongga : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Taekjihyeongtojibunhal : World → Entity → Entity → Prop

opaque Doroyejeongseonguhoek : World → Entity → Entity → Prop

opaque Dojoryebunhal : World → Entity → Entity → Prop
def Dojoryebunhal.delegated : Delegated Unit :=
  { src := "L010162.A360", instrument := "조례", what := "도조례로 정하는 토지분할행위" }

opaque Bojonjawonjijeong : World → Entity → Prop

opaque Bujonjawon : World → Entity → Prop

opaque Bojonjawonbohohaengwi : World → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Singomyeongryeong : World → Entity → Entity → Prop

opaque Bojonjawongwanrigyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bojonjawonmaemaebanchul : World → Entity → Prop

opaque Dojoryenaemaemaeheoyong : World → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Dojoryewiimbojon : World → Entity → Prop
def Dojoryewiimbojon.delegated : Delegated Unit :=
  { src := "L010162.A361.P1", instrument := "도조례", what := "보존자원 지정 방법 등" }

opaque Dojoryewiimgeumji : World → Entity → Prop
def Dojoryewiimgeumji.delegated : Delegated Unit :=
  { src := "L010162.A361.P3", instrument := "도조례", what := "보존자원 보호 금지·신고·조치 방법" }

opaque Dojoryewiimmaemaeheoga : World → Entity → Prop
def Dojoryewiimmaemaeheoga.delegated : Delegated Unit :=
  { src := "L010162.A361.P5", instrument := "도조례", what := "보존자원 매매·반출 허가 방법" }

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangdojisajejujachidoseolripjibanggonggieop : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggajeonmungigwan : World → Entity → Prop

opaque Jamunwiwonhoegeomtojamun : World → Entity → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Jamunwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jamunwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A363.P4", instrument := "도조례", what := "자문위원회의 구성과 운영에 필요한 사항" }

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Entity → Prop

opaque Gaebalgibongyehoek : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggayocheong : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopsihaengjaimyeonseojunganghaengjeonggigwandeung : World → Entity → Prop

opaque Gihubujanggwanuigyeonbanyeong : World → Entity → Entity → Prop

opaque Jeonmungigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Pyeonggajeonmungigwan : World → Entity → Prop

opaque Jeonmunseongboyu : World → Entity → Prop

opaque Jeonmungigwanjijeonggosi : World → Entity → Entity → Prop

opaque Simuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Simuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A364.P4", instrument := "도조례", what := "평가심의위원회의 구성과 운영에 필요한 사항" }

opaque Hyeopuinaeyonggwanrigamdoksahang : World → Entity → Prop
def Hyeopuinaeyonggwanrigamdoksahang.delegated : Delegated Unit :=
  { src := "L010162.A364.P5", instrument := "도조례", what := "「환경영향평가법」 제39·40조에 따른 협의내용 관리·감독에 필요한 사항" }

opaque Gwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Hwangyeongjikmugisulsattoneungisa : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Sogyumodaesangsaeop : World → Entity → Prop

opaque Pyeonggabunyasebuhangmokdeungjeolchasahang : World → Entity → Prop
def Pyeonggabunyasebuhangmokdeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L010162.A364.P8", instrument := "도조례", what := "소규모 환경영향평가의 분야·세부항목, 작성·의견수렴·협의·관리 등 절차와 그 밖에 필요한 사항" }

opaque Haeyangsusanbugwonhaniyang : World → Entity → Entity → Prop

opaque Hangmanbeopsihaenghangmangaebalsaeop : World → Entity → Prop

opaque Bigwanricheonghangmangaebalsaeop : World → Entity → Prop

opaque Hangmangeonseolsaneopdanjigaebal : World → Entity → Prop

opaque Gihubujanggwangwonhaniyang : World → Entity → Entity → Prop

opaque Hangukhwangyeongyeonguwongwonhaniyang : World → Entity → Entity → Prop

opaque Dojoryejeonghalsuiteumsahang : World → Entity → Prop
def Dojoryejeonghalsuiteumsahang.delegated : Delegated Unit :=
  { src := "L010162.A364.P11", instrument := "도조례", what := "「환경영향평가법」 등에서 대통령령 또는 기후에너지환경부령으로 정하도록 한 사항 중 열거된 것" }

opaque Juminsohwanteukryejeokyong : World → Entity → Prop

opaque Doripgongwonsahang : World → Entity → Prop

opaque Doripgongwongwonhan : World → Entity → Prop

opaque Yasaengsaengmulbohoteukryewiim : World → Entity → Entity → Prop
def Yasaengsaengmulbohoteukryewiim.delegated : Delegated Unit :=
  { src := "L010162.A367.P2", instrument := "기후에너지환경부령", what := "야생생물 법 열거 사항을 도조례로 정할 수 있는 근거" }

opaque Seupjibohojiyeokdeungjijeong : World → Entity → Prop

opaque Yeonanseupji : World → Entity → Prop

opaque Dojisagwonhanbeomwi : World → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Jingsugyeongbi : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gwajinggeumcheobun : World → Entity → Prop

opaque Dojisacheobun : World → Entity → Entity → Prop

opaque Gachukbunnyogwonhan : World → Entity → Prop

opaque Toyangbojeondaechaekjiyeokjijeong : World → Entity → Entity → Prop

opaque Daechaekgyehoeksurip : World → Entity → Entity → Prop

opaque Toyangbojeondaechaekjiyeok : World → Entity → Prop

opaque Daechaekgyehoek : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L010162.A375.P1.I1", instrument := "기후에너지환경부령", what := "지정폐기물 배출량 기준 등 세부 사항" }

opaque Pyegimulgwanribeopgwonhan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Gwangwangjideung : World → Entity → Prop

opaque Pyegimulbalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyegimul : World → Entity → Prop
def Daetongryeongryeongpyegimul.delegated : Delegated Unit :=
  { src := "L010162.A376.P1", instrument := "대통령령", what := "관광지등에서 발생하는 폐기물 중 대통령령으로 정하는 폐기물" }

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Napbugeum : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Bujonjihasu : World → Entity → Prop

opaque Jihasugwanrisahang : World → Entity → Entity → Prop

opaque Domin : World → Entity → Prop

opaque Sujawongaebaliyong : World → Entity → Entity → Prop

opaque Mulsunhwanchegyeguchuk : World → Entity → Entity → Prop

opaque Tonghapmulgwanriwiwonhoejamun : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Sujawonbujonteukseong : World → Entity → Prop

opaque Sujawongaebaliyongsiltae : World → Entity → Prop

opaque Sujawonbojeongwanrigyehoek : World → Entity → Prop

opaque Jihasu : World → Entity → Prop

opaque Saemmul : World → Entity → Prop

opaque Yeomjihasu : World → Entity → Prop

opaque Jihasugaebaliyong : World → Entity → Entity → Prop

opaque Jihasugulchakhaengwi : World → Entity → Entity → Prop

opaque Jihasuyeonghyangjosaseo : World → Entity → Prop

opaque Heogasincheongsimsa : World → Entity → Entity → Prop

opaque Gongdongiyongjochi : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Jubyeontojisiseolmuliyongja : World → Entity → Entity → Prop

opaque Jihasugaebalheoga : World → Entity → Prop

opaque Heogahada : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Meokneunsaemmuljejopanmae : World → Entity → Prop

opaque Meokneunyeomjihasujejopanmae : World → Entity → Prop

opaque Jihasugobiyuliyongeumryojuryu : World → Entity → Prop

opaque Teukbyeolgwanriguyeokjijeong : World → Entity → Prop

opaque Dojoryeoyeombangjisayu : World → Entity → Prop
def Dojoryeoyeombangjisayu.delegated : Delegated Unit :=
  { src := "L010162.A380.P1.I5", instrument := "도조례", what := "지하수의 오염과 과다개발 방지를 위하여 정하는 경우" }

opaque Gonggonggeupsusayu : World → Entity → Prop
def Gonggonggeupsusayu.delegated : Delegated Unit :=
  { src := "L010162.A380.P2.I3", instrument := "도조례", what := "상수도용 또는 가뭄 해소 등 공공 농업용 지하수 개발 등 공공급수를 위한 경우" }

opaque Jibanggonggieophaengwi : World → Entity → Prop

opaque Jijeongjiyeokyeomjihasuhaengwi : World → Entity → Prop

opaque Yeongeopheogachwiso : World → Entity → Prop

opaque Jihasubeoppilsuchwisosayu : World → Entity → Prop

opaque Chwisuryangjehan : World → Entity → Entity → Prop

opaque Heogaryangmidal : World → Entity → Prop

opaque Iyongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongdongiyongjochibuleung : World → Entity → Prop

opaque Wonsudaegeumchenap : World → Entity → Prop

opaque Gijunsuwihahoe : World → Entity → Prop

opaque Dangyejeokjochi : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Jochihaeje : World → Entity → Entity → Prop

opaque Chwisuryangsanjeongbangbeop : World → Entity → Prop
def Chwisuryangsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010162.A381.P2", instrument := "도조례", what := "지하수 취수량 산정방법 및 이의신청 등 필요 사항" }

opaque Teukbyeolgwanriguyeok : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Jijeonggosisayu : World → Entity → Prop

opaque Jijeonggosipilyosahang : World → Entity → Prop
def Jijeonggosipilyosahang.delegated : Delegated Unit :=
  { src := "L010162.A382.P3", instrument := "도조례", what := "지하수자원 특별관리구역의 지정ㆍ고시와 관리계획 수립에 필요한 사항" }

opaque Jihasubojeonjigu : World → Entity → Prop

opaque Jihasubeop : World → Entity → Entity → Prop

opaque Jejujachidojijeong : World → Entity → Entity → Prop

opaque Jihajuip : World → Entity → Entity → Prop

opaque Jihabaesu : World → Entity → Entity → Prop

opaque Jihacheori : World → Entity → Entity → Prop

opaque Oyeommuljil : World → Entity → Prop

opaque Gijunihamicheori : World → Entity → Entity → Prop

opaque Jihasugaebaliyongsiseol : World → Entity → Prop

opaque Nongyakgonggeupsayongjehan : World → Entity → Entity → Prop

opaque Dojoryegosibangsik : World → Entity → Prop
def Dojoryegosibangsik.delegated : Delegated Unit :=
  { src := "L010162.A383.P3", instrument := "도조례", what := "제3항 제한 내용의 고시 방법" }

opaque Nongyakjihasuwiheompyeongga : World → Entity → Entity → Prop

opaque Pyeonggapilyosahang : World → Entity → Prop
def Pyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L010162.A383.P4", instrument := "도조례", what := "농약 지하수오염 위험성 평가에 필요한 사항" }

opaque Jihasugwancheuksiseol : World → Entity → Prop

opaque Jihasuwigwancheukmang : World → Entity → Prop

opaque Haesuchimtugamsigwancheukmang : World → Entity → Prop

opaque Sujilgwancheukmang : World → Entity → Prop

opaque Iyongryangmoniteoringsiseol : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Tonghapmulgwanrigibongyehoekpoham : World → Entity → Entity → Prop

opaque Gijunsuwigwancheukjeong : World → Entity → Prop

opaque Tonghapmulgwanriwiwonhoe : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Iljeonggyumoisangsiseol : World → Entity → Prop
def Iljeonggyumoisangsiseol.delegated : Delegated Unit :=
  { src := "L010162.A386.P1", instrument := "도조례", what := "종합경기장 등 시설물 중 일정규모 이상의 범위" }

opaque Siseolmul : World → Entity → Prop

opaque Bitmuliyongsiseolseolchiuimuja : World → Entity → Prop

opaque Bitmuliyongsiseolseolchi : World → Entity → Entity → Prop

opaque Bitmuliyongsiseolunyeong : World → Entity → Entity → Prop

opaque Jihasuhamyang : World → Entity → Prop

opaque Siseolbibojo : World → Entity → Entity → Entity → Prop

opaque Jihasuwonsudaegeumbugwadaesang : World → Entity → Prop

opaque Bugwajingsuganeung : World → Entity → Entity → Prop

opaque Heogabateuniyongja : World → Entity → Prop

opaque Oncheonsuiyongja : World → Entity → Prop

opaque Muheogasayongttoneunbujeongmyeonje : World → Entity → Entity → Prop

opaque Bugageumjingsu : World → Entity → Entity → Prop

opaque Sanjeongbugwajingsugammyeonsahang : World → Entity → Prop
def Sanjeongbugwajingsugammyeonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "지하수원수대금 및 부가금의 산정방법·부과절차·징수절차·감면 등" }

opaque Napipgihanminap : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Jihasugwanriteukbyeolhoegye : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jihasubeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Ihaengbojeunggeum : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Dojoryeyongdowiim : World → Entity → Prop
def Dojoryeyongdowiim.delegated : Delegated Unit :=
  { src := "L010162.A388.P3.I9", instrument := "도조례", what := "지하수 보전·관리를 위한 그 밖의 사업 용도" }

opaque Nongeopyongsujonghapgyehoeksurip : World → Entity → Prop

opaque Nongeopyongsujonghapgyehoek : World → Entity → Prop

opaque Nongeopyongsuwitakgwanri : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witakgwanriwiimsahang : World → Entity → Prop
def Witakgwanriwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A389.P2", instrument := "도조례", what := "위탁관리에 따른 재정지원, 관리비, 결산 등 사항" }

opaque Dojoryejeonmungigwanwiim : World → Entity → Prop
def Dojoryejeonmungigwanwiim.delegated : Delegated Unit :=
  { src := "L010162.A389.P2.I3", instrument := "도조례", what := "농업용수 위탁관리 능력이 있는 법인 또는 단체의 지정" }

opaque Jihasubeopjeokgwonhan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwangwonhan : World → Entity → Prop

opaque Oncheongulchakheoga : World → Entity → Prop

opaque Bojeongwanrimokjeok : World → Entity → Entity → Prop

opaque Oncheonwonbohojigugyeonggyeinae : World → Entity → Prop

opaque Oncheonbalgyeonsingosurijehanjiyeok : World → Entity → Prop

opaque Je1deunggeupjihasujawonbojeonjigu : World → Entity → Prop

opaque Jihasujawonteukbyeolgwanriguyeok : World → Entity → Prop

opaque Jihasugwanrichegye : World → Entity → Prop

opaque Jihasugwanrijorye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Sudobeopgwonhan : World → Entity → Prop

opaque Goyongsangyeonryeongchabyeolgeumjideungteukrye : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Entity → Prop

opaque Iyangsamu : World → Entity → Prop

opaque Dojisacheori : World → Entity → Entity → Prop

opaque Yeonryeongchabyeolsahang : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Gonginnomusajinggye : World → Entity → Prop

opaque Cheorisamu : World → Entity → Entity → Prop

opaque Dojisacheorisamu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Judoensamusojeju : World → Entity → Prop

opaque Yeonhapdanchejeonguksaneopbyeol : World → Entity → Prop

opaque Nodonggwangyebeopgwonhan : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwanjanggwonhan : World → Entity → Prop

opaque Goyongheogagwonhan : World → Entity → Prop

opaque Jangaeingoyonggwonhan : World → Entity → Prop

opaque Gukgasamucheori : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Gukgagisuljagyeoksamu : World → Entity → Prop

opaque Goyongnodongbujanggwancheorisamu : World → Entity → Prop

opaque Sahoejeokgieop : World → Entity → Prop

opaque Sahoejeokgieopgwonhan : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jibangnodongwiwonhoesosok : World → Entity → Prop

opaque Sageongwanjang : World → Entity → Entity → Prop

opaque Dojisachonggwal : World → Entity → Entity → Prop

opaque Gongmuwonjihwigamdok : World → Entity → Entity → Prop

opaque Myeongchingwichi : World → Entity → Entity → Prop
def Myeongchingwichi.delegated : Delegated Unit :=
  { src := "L010162.A405.P2", instrument := "도조례", what := "지방노동위원회의 명칭과 위치" }

opaque Samugukjojikunyeong : World → Entity → Prop
def Samugukjojikunyeong.delegated : Delegated Unit :=
  { src := "L010162.A405.P3", instrument := "도조례", what := "사무국의 조직과 운영에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Prop

opaque Geunrojawiwon : World → Entity → Prop

opaque Sayongjawiwon : World → Entity → Prop

opaque Gongikwiwonhubo : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wiwonjangchucheonimmyeong : World → Entity → Entity → Prop

opaque Sangimwiwonimmyeong : World → Entity → Entity → Prop

opaque Nodongwiwonhoebeop : World → Entity → Prop

opaque Yongdojigujijeong : World → Entity → Entity → Prop

opaque Dojoryewiimyongdojigu : World → Entity → Prop
def Dojoryewiimyongdojigu.delegated : Delegated Unit :=
  { src := "L010162.A406.P1", instrument := "도조례", what := "용도지구의 명칭과 지정목적, 행위 금지ㆍ제한, 토지사용면적 제한사항 등" }

opaque Dosigungyehoeksiseolyuwonji : World → Entity → Prop

opaque Yuwonjigijunwiim : World → Entity → Prop
def Yuwonjigijunwiim.delegated : Delegated Unit :=
  { src := "L010162.A406.P2", instrument := "도조례", what := "유원지시설의 결정ㆍ구조ㆍ설치 기준 및 건폐율ㆍ용적률 등" }

opaque Gwangwangsukbaksiseol : World → Entity → Prop

opaque Gwangwangsukbakmyeonjeoksanghan : World → Entity → Entity → Nat

opaque Guktogyotongbujanggwangwonhandojisa : World → Entity → Entity → Prop

opaque Seunginhyeopuieopijijeong : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoejibangdaeche : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Haengwiheogasimui : World → Entity → Entity → Prop

opaque Jaegeomtojeongbi : World → Entity → Entity → Prop

opaque Dojoryewiimjaegeomtogigan : World → Entity → Prop
def Dojoryewiimjaegeomtogigan.delegated : Delegated Unit :=
  { src := "L010162.A406.P8", instrument := "도조례", what := "도시ㆍ군관리계획 재검토 기간" }

opaque Guktogyehoekbeopwiimsahang : World → Entity → Prop
def Guktogyehoekbeopwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A406.P9", instrument := "대통령령 또는 국토교통부령", what := "국토의 계획 및 이용에 관한 법률 열거 조항에서 대통령령 또는 국토교통부령으로 정하도록 한 사항" }

opaque Jayeongyeonggwanyuji : World → Entity → Prop

opaque Geonchukgyehoek : World → Entity → Prop

opaque Dogeonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Gibonseolgye : World → Entity → Entity → Prop

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Geonchukheogasingosuri : World → Entity → Entity → Prop

opaque Dogeonchukwiwonhoesimuiwanryo : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Dogeonchukwiwonhoe : World → Entity → Prop

opaque Geonchukbeopgwonhan : World → Entity → Prop

opaque Garoguyeokchoegonopi : World → Entity → Prop

opaque Geonchukmulgwanribeopjeonghalsahang : World → Entity → Prop

opaque Gwonhanidojisa : World → Entity → Prop

opaque Anjeonjindanjeonmungigwandeungrok : World → Entity → Entity → Prop

opaque Tongboganeungsayu : World → Entity → Prop

opaque Gukgajiwonjibangdojosaseolgyeganeung : World → Entity → Prop

opaque Seunginpilyo : World → Entity → Entity → Prop

opaque Ilbangukdogwanryeongwonhan : World → Entity → Prop

opaque Ilbangukdohaeje : World → Entity → Prop

opaque Jibangdonoseoncheobun : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Dorogeonseolbiyongjiwon : World → Entity → Entity → Prop

opaque Dorogeonseolgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Dorogeonseolgwanrigyehoekganju : World → Entity → Prop

opaque Hacheongwanricheong : World → Entity → Prop

opaque Hacheonbeopjo : World → Entity → Entity → Prop

opaque Dojoryerojeonghamganeung : World → Entity → Prop

opaque Soyogongsabiyechibangbeop : World → Entity → Prop
def Soyogongsabiyechibangbeop.delegated : Delegated Unit :=
  { src := "L010162.A414", instrument := "대통령령", what := "소요공사비 예치 방법" }

opaque Dosigaebalsaeopsihaengja : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Dosigaebalbeopsugwonsahang : World → Entity → Prop
def Dosigaebalbeopsugwonsahang.delegated : Delegated Unit :=
  { src := "L010162.A415.P4", instrument := "대통령령", what := "도시개발법에서 대통령령으로 정하도록 한 사항" }

opaque Taekjigaebalgwonhan : World → Entity → Prop

opaque Taekjigaebaljigu : World → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jugeojeongchaeksimui : World → Entity → Entity → Prop

opaque Taekjigaebalsaeopsihaengjajijeong : World → Entity → Prop

opaque Jijeongjean : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Dojisagwonhansahang : World → Entity → Prop

opaque Dojisagwonhanijeon : World → Entity → Prop

opaque Jeongbigibongyehoekmisuripganeung : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Prop

opaque Gukgasaneopgaebalsaeop : World → Entity → Prop

opaque Hangmangeonseolsaeop : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Entity → Prop

opaque Saneopipjibeopgwonhan : World → Entity → Prop

opaque Sinhangmangeonseolgwonhan : World → Entity → Prop

opaque Gaebalsahangwiim : World → Entity → Prop
def Gaebalsahangwiim.delegated : Delegated Unit :=
  { src := "L010162.A420", instrument := "국토교통부령", what := "개발이익 환수에 관한 법률 중 열거된 사항 (국토교통부령으로 정하도록 한 사항)" }

opaque Dojoryewiimganeung : World → Entity → Prop

opaque Jirijeokteuksuseong : World → Entity → Prop

opaque Saenghwalhyeongtae : World → Entity → Prop

opaque Jeongjuhwangyeong : World → Entity → Prop

opaque Jiyeokteuksaekgyeonggwan : World → Entity → Entity → Prop

opaque Gyeonggwangwanrigyehoek : World → Entity → Prop

opaque Gyeonggwangwanrigyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwangwangjawonhwalyong : World → Entity → Entity → Prop

opaque Gyeonggwangwanrisahang : World → Entity → Prop
def Gyeonggwangwanrisahang.delegated : Delegated Unit :=
  { src := "L010162.A422.P2", instrument := "도조례", what := "경관관리계획의 수립·시행 등에 필요한 사항" }

opaque Gyeonggwanbeopteukryesahang : World → Entity → Prop
def Gyeonggwanbeopteukryesahang.delegated : Delegated Unit :=
  { src := "L010162.A422.P3", instrument := "도조례", what := "「경관법」 열거 조항에서 대통령령으로 정하도록 한 사항" }

opaque Jugeojonghapgyehoekanmaryeon : World → Entity → Prop

opaque Jugeojonghapgyehoekan : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Daejijoseongsaeop : World → Entity → Prop

opaque Geonseolgigyesusigeomsa : World → Entity → Prop

opaque Gwonhanbeomwi : World → Entity → Entity → Prop

opaque Budongsangeoraegwonhan : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Myeonheogijunchuga : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchaboyu : World → Entity → Prop

opaque Suripganeung : World → Entity → Entity → Prop

opaque Sugeupjojeolgyehoek : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sugeupjojeolwiwonhoe : World → Entity → Prop

opaque Deungrokjehanganeung : World → Entity → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Chagojijeungmyeong : World → Entity → Entity → Prop

opaque Chagojihwakbo : World → Entity → Entity → Prop

opaque Singyubyeongyeongijeondeungrok : World → Entity → Entity → Prop

opaque Chagojijeungmyeongseo : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Chagojibyeongyeongsingo : World → Entity → Entity → Prop

opaque Chagojibyeongyeong : World → Entity → Prop

opaque Chagojinaeyonggeomto : World → Entity → Prop

opaque Hwakbogijunjeokhap : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Chagojihwakbomyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Chagojieopeum : World → Entity → Prop

opaque Chagojibujeokhap : World → Entity → Prop

opaque Chagojiyongdooesayong : World → Entity → Prop

opaque Beonhopanyeongchi : World → Entity → Entity → Prop

opaque Chagojihwakbomyeongryeongwiban : World → Entity → Prop

opaque Chagojijeungmyeongseojechuldaesangjadongcha : World → Entity → Prop

opaque Chagojihwakbohwakinjeolcha : World → Entity → Prop
def Chagojihwakbohwakinjeolcha.delegated : Delegated Unit :=
  { src := "L010162.A428.P7", instrument := "도조례", what := "차고지 확보기준·방법 및 확인절차 등" }

opaque Guktogyotongbujanggwangwonhanijeon : World → Entity → Entity → Prop

opaque Taeksimiteogeomjeong : World → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A428.P9", instrument := "국토교통부령", what := "자동차관리법 열거 조항에서 국토교통부령으로 정하도록 한 사항" }

opaque Chagoji : World → Entity → Prop

opaque Gongdonggwonhan : World → Entity → Prop

opaque Hwamuljadongchaunsugwonhan : World → Entity → Prop

opaque Jejuunhaeng : World → Entity → Prop

opaque Wiimsahang2_2 : World → Entity → Prop
def Wiimsahang2_2.delegated : Delegated Unit :=
  { src := "L010162.A429.P4", instrument := "대통령령 또는 국토교통부령", what := "화물자동차 운수사업법 제5조제2항·제5항의 사항" }

opaque Wiimsahang3 : World → Entity → Prop
def Wiimsahang3.delegated : Delegated Unit :=
  { src := "L010162.A429.P5", instrument := "대통령령 또는 국토교통부령", what := "화물자동차 운수사업법 제55조제1항 전단의 사항" }

opaque Dosigyotongjeongbibeopjeokyong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jadongchaunhaengjehangwonhan : World → Entity → Prop

opaque Unhaengjehan : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjanghyeopui : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Nooejuchajang : World → Entity → Prop

opaque Juchajangoemokjeoksayong : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Gyotongsiseolsimuiwiwonhoe : World → Entity → Prop

opaque Gyotongsiseolsimuisahang : World → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Gyeongchalcheongjangjochiyogu : World → Entity → Entity → Prop

opaque Dojoryewiimguseongunyeong : World → Entity → Prop
def Dojoryewiimguseongunyeong.delegated : Delegated Unit :=
  { src := "L010162.A435.P6", instrument := "도조례", what := "교통시설심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Yeonangwanrijiyeokgyehoek : World → Entity → Prop

opaque Yeonangwanribeopjeokyong : World → Entity → Prop

opaque Yeonangwanrijiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jungangyeonangwanrisimuihoe : World → Entity → Prop

opaque Jiyeokyeonangwanrisimuihoe : World → Entity → Prop

opaque Yeonanjeongbigibongyehoek : World → Entity → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Hangmanguyeokgongyusumyeon : World → Entity → Prop

opaque Maerip : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Hangmanjeongchaeksimuihoe : World → Entity → Prop

opaque Deungrokwonbudeungrok : World → Entity → Prop

opaque Seonbakipchulhanggwonhan : World → Entity → Prop

opaque Seonbakipchulhangdojoryesahang : World → Entity → Prop
def Seonbakipchulhangdojoryesahang.delegated : Delegated Unit :=
  { src := "L010162.A439.P7", instrument := "도조례", what := "선박입출항법상 대통령령 위임 사항 중 도조례로 정할 수 있는 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Gamjeonggeomryangsaeop : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A440.P3", instrument := "해양수산부령", what := "「항만운송사업법」 각 조가 해양수산부령으로 정하도록 한 사항" }

opaque Haeyangsusanbaljeongwonhan : World → Entity → Entity → Prop

opaque Gongyeonghangrounhangsonsil : World → Entity → Prop

opaque Sonsilbudam : World → Entity → Entity → Prop

opaque Sonsilbosangaek : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Dojisayocheong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbakdeungrokteukgu : World → Entity → Prop

opaque Jejujachidonaemuyeokhang : World → Entity → Prop

opaque Seonjeokhang : World → Entity → Entity → Prop

opaque Gukjeseonbakdeungrok : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop
def Oegukseonbak.delegated : Delegated Unit :=
  { src := "L010162.A443.P2", instrument := "대통령령", what := "대통령령으로 정하는 외국선박" }

opaque Myeonjeganeungsemok : World → Entity → Entity → Prop

opaque Teukguunyeongsahang : World → Entity → Prop
def Teukguunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A443.P3", instrument := "대통령령", what := "선박등록특구의 지정과 운영 등에 필요한 사항" }

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Maejeommaeseok : World → Entity → Prop

opaque Jumubujanggwangwonhan : World → Entity → Prop

opaque Jumubujanggwanttoneundojisa : World → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Gyeolhammulpum : World → Entity → Prop

opaque Sugeopagi : World → Entity → Entity → Prop

opaque Surigyohwanhwangeup : World → Entity → Entity → Prop

opaque Jejosuippanmaegeumji : World → Entity → Entity → Prop

opaque Yongyeokjegonggeumji : World → Entity → Entity → Prop

opaque Siseolgaesumyeongryeong : World → Entity → Entity → Prop

opaque Jeolchasaengryak : World → Entity → Entity → Prop

opaque Jikjeopjiphaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Dojoryejeolcha : World → Entity → Prop
def Dojoryejeolcha.delegated : Delegated Unit :=
  { src := "L010162.A445.P1", instrument := "도조례", what := "명령의 절차" }

opaque Dojoryejiphaengjeolcha : World → Entity → Prop
def Dojoryejiphaengjeolcha.delegated : Delegated Unit :=
  { src := "L010162.A445.P2", instrument := "도조례", what := "직접 집행의 절차" }

opaque Gongtongbeopmyeongryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Uiryogigwanseolripuiryohaengwijohap : World → Entity → Prop

opaque Jajeongeoiyongteukryewiim : World → Entity → Entity → Prop
def Jajeongeoiyongteukryewiim.delegated : Delegated Unit :=
  { src := "L010162.A450", instrument := "대통령령 또는 행정안전부령", what := "「자전거 이용 활성화에 관한 법률」 제5조제1항 전단ㆍ후단, 제6조 전단, 제7조제1항 전단, 제11조제2항 단서, 같은 조 제3항, 제12조 본문ㆍ단서, 제13조제1항, 제20조제2항 및 제22조제1항에서 대통령령 또는 행정안전부령으로 정하도록 한 사항" }

opaque Gwonhanidojisaege : World → Entity → Prop

opaque Okoegwanggomulbeopwiimsahang : World → Entity → Prop
def Okoegwanggomulbeopwiimsahang.delegated : Delegated Unit :=
  { src := "L010162.A451.P2", instrument := "대통령령", what := "옥외광고물법 각 조에서 대통령령으로 정하도록 한 사항" }

opaque Haengjeongdaejiphaenghyeonhwang : World → Entity → Prop

opaque Sanggeupgwancheongbogo : World → Entity → Entity → Prop

opaque Sobangcheongjanggwonhan : World → Entity → Prop

opaque Jangbigijun : World → Entity → Prop

opaque Sobangcheongjangjeongham : World → Entity → Prop

opaque Sobangsiseolgwanryeonsahang : World → Entity → Prop
def Sobangsiseolgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L010162.A454.P2", instrument := "도조례", what := "「소방시설 설치 및 관리에 관한 법률」 제18조제2항제2호 및 제3항에서 대통령령으로 정하도록 한 사항" }

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Wiheommulanjeongwanribeopjeokyong : World → Entity → Prop

opaque Isipchililgigan : World → Entity → Prop

opaque Yuksipilgigan : World → Entity → Prop

opaque Gigandaeche : World → Entity → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Hyuyangpensyeon : World → Entity → Prop

opaque Dojisaheogasobangsiseolseolchidaesang : World → Entity → Entity → Prop

opaque Dojoryegijun : World → Entity → Prop

opaque Gyumoyongdosuyonginwon : World → Entity → Prop

opaque Sobangsiseolseolchi : World → Entity → Entity → Prop

opaque Sahoehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jeongchaekbanghyanggyeoljeong : World → Entity → Prop

opaque Sahoemunjehaegyeoljiwon : World → Entity → Entity → Prop

opaque Sahoehyeopyakwiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Prop

opaque Yesansubanttoneungwonriuimusaan : World → Entity → Prop

opaque Ihaenggwongo : World → Entity → Entity → Prop

opaque Jungjaesahang : World → Entity → Prop

opaque Sahoehyeopyakwiwonjang : World → Entity → Prop

opaque Sahoehyeopyakwiwonhoe : World → Entity → Prop

opaque Oegukjibangjachidanche : World → Entity → Prop

opaque Hyeopryeokbunya : World → Entity → Entity → Prop

opaque Sanghohyeopryeokgyoryu : World → Entity → Entity → Prop

opaque Jejujachidogigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Entity → Prop

opaque Eopmuhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Bunyabyeolbaljeonhyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgagonggieopbeomwihyeopjosahang : World → Entity → Prop
def Gukgagonggieopbeomwihyeopjosahang.delegated : Delegated Unit :=
  { src := "L010162.A460.P3", instrument := "대통령령", what := "국가공기업의 범위와 협조에 관한 사항" }

opaque Baljeonhyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Baljeonhyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010162.A460.P3", instrument := "대통령령", what := "발전협의회의 구성·운영에 관한 사항" }

opaque Chulyeonttoneunchuljadoenhaengjeongjaesan : World → Entity → Prop

opaque Haengjeongjaesanchulyeonchuljamokjeok : World → Entity → Entity → Prop

opaque Douihoeuigyeol : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeongham : World → Entity → Prop
def Pyeonggabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010162.A461.P3", instrument := "대통령령", what := "출연 또는 출자된 행정재산의 평가방법" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sanghanseonjeongham : World → Entity → Prop
def Sanghanseonjeongham.delegated : Delegated Unit :=
  { src := "L010162.A461.P4", instrument := "도조례", what := "지방공사 출자의 상한선" }

opaque Chuljajagyeokhwakdae : World → Entity → Entity → Prop

opaque Jibanggongsachulja : World → Entity → Entity → Prop

opaque Jeungja : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Dojisacheongmun : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Tujajinheungjiguhaeje : World → Entity → Prop

opaque Kajinoeopheogachwiso : World → Entity → Prop

opaque Hyuyangpensyeonseunginchwiso : World → Entity → Prop

opaque Yueojangjijeongchwiso : World → Entity → Prop

opaque Oegukuiryogigwangaeseolheogachwiso : World → Entity → Prop

opaque Jihasuheogachwiso : World → Entity → Prop

opaque Ingaseunginheogadeungrokjijeongchwiso : World → Entity → Prop

opaque Ingaseunginheogadeungrokjijeong : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Gaechukbyeongyeongijeoncheolgeo : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gaebalsaeopgyesokbulga : World → Entity → Prop

opaque Sinbunbyeondong : World → Entity → Prop

opaque Gwangyebeopryeonggijun : World → Entity → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Jiwonsujunjeoha : World → Entity → Entity → Prop

opaque Bugwajingsugwonhanidojisaegeiteum : World → Entity → Prop

opaque Jibangsechenapcheobunye : World → Entity → Entity → Prop

opaque Jiwonwiwonhoewiwon : World → Entity → Prop

opaque Doinsawiwonhoewiwon : World → Entity → Prop

opaque Gamsawiwonhoewiwon : World → Entity → Prop

opaque Jikmuhaengwi : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Bisangsatae : World → Entity → Entity → Prop

opaque Jakjeonsuhaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Entity → Prop

opaque Jipdansalsangwigeup : World → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Juminsohwantupyoundong : World → Entity → Prop

opaque Juminsohwantupyoin : World → Entity → Prop

opaque Seomyeongyocheong : World → Entity → Prop

opaque Juminsohwantupyoham : World → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Seonjeonmunseo : World → Entity → Prop

opaque Gongjikseongeohubojajiji : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Mokjeokyeonghyang : World → Entity → Entity → Prop

opaque Iyongmokjeok : World → Entity → Entity → Prop

opaque Gonggongdanchegigwan : World → Entity → Prop

opaque Seongeoguminmoim : World → Entity → Prop

opaque Jisigwonyualseon : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakchepogamgeum : World → Entity → Entity → Prop

opaque Tupyojayubanghae : World → Entity → Entity → Prop

opaque Tupyohamhweson : World → Entity → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Prop

opaque Geumpumunban : World → Entity → Entity → Prop

opaque Yeolrambanghaejikmuyugi : World → Entity → Entity → Prop

opaque Jegongbateumseungnak : World → Entity → Entity → Prop

opaque Sachingbyeonjobujeongtupyo : World → Entity → Entity → Prop

opaque Heowimyeongbudeungjae : World → Entity → Entity → Prop

opaque Junyonggongjikseongeowiban : World → Entity → Entity → Prop

opaque Junyongtupyoundongwiban : World → Entity → Entity → Prop

opaque Seomyeongyocheongwiban : World → Entity → Entity → Prop

opaque Tupyoundongjehanwiban : World → Entity → Entity → Prop

opaque Junyongbeolchikwiban : World → Entity → Entity → Prop

opaque Junyongwibansayu : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hyuyangpensyeoneopdeungrokbateum : World → Entity → Prop

opaque Hyuyangpensyeoneopsuhaeng : World → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Prop

opaque Oegukuiryogigwanjongsa : World → Entity → Prop

opaque Oegukinjeonyongyakgukjongsa : World → Entity → Prop

opaque Cheobangjeonjojewiban : World → Entity → Prop

opaque Pyosipilyo : World → Entity → Prop

opaque Pyosiihaeng : World → Entity → Prop

opaque Bojonjawon : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Jejujachidobak : World → Entity → Prop

opaque Jejujachidonaemaemaeheoyong : World → Entity → Prop

opaque Jeoldaebojeonjiyeokhaengwi : World → Entity → Entity → Prop

opaque Sangdaebojeonjiyeokhaengwi : World → Entity → Entity → Prop

opaque Gwanribojeonjiyeokhaengwijehanwiban : World → Entity → Entity → Prop

opaque Jihasugaebalmuheoga : World → Entity → Entity → Prop

opaque Oyeommuljiljihajuip : World → Entity → Entity → Prop

opaque Jihasuoyeomganeungmuljil : World → Entity → Prop

opaque Jachigamsadaesang : World → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Entity → Prop

opaque Gamsagigu : World → Entity → Prop

opaque Gamsahwaldongbanghae : World → Entity → Entity → Prop

opaque Bimilyujiuimuwiban : World → Entity → Entity → Prop

opaque Hakgyoseolripseungin : World → Entity → Entity → Prop

opaque Hakgyobyeongyeongseungin : World → Entity → Entity → Prop

opaque Hakgyopyeswaeseungin : World → Entity → Entity → Prop

opaque Seolripunyeongja : World → Entity → Prop

opaque Haksaengmojip : World → Entity → Entity → Prop

opaque Hakgyohyeongtaeunyeong : World → Entity → Entity → Prop

opaque Hakgyomyeongchingsayong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Sijeongpyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Gaebalsenteowibanbimilnuseol : World → Entity → Prop

opaque Jikmubimilnuseoldoyong : World → Entity → Entity → Prop

opaque Gachukbanipgeumjiwiban : World → Entity → Prop

opaque Chagojijeungmyeongseobujeongjechul : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummobeomjoe : World → Entity → Prop

opaque Misubeomjoe : World → Entity → Prop

opaque Bonjoejuncheobeol : World → Entity → Entity → Prop

opaque Gyosabangjohaengwi : World → Entity → Entity → Prop

opaque Jeongbeomjuncheobeol : World → Entity → Prop

opaque Gwabeolgeum : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Molsu_2 : World → Entity → Prop

opaque Chujing_2 : World → Entity → Prop

opaque Molsudaesangiik : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryobugwageumaek : World → Entity → Entity → Prop

opaque Oegukbangsongjaesongsinchaeneolwiban : World → Entity → Entity → Prop

opaque Chwisuryangjehandeungbuleung : World → Entity → Entity → Prop

opaque Bitmuliyongsiseolmiseolchiunyeong : World → Entity → Entity → Prop

opaque Saengsanjojeongjochibuleung : World → Entity → Entity → Prop

opaque Banchulipgeomyeokjochibulihaeng : World → Entity → Entity → Prop

opaque Heukubanchuljehanwiban : World → Entity → Entity → Prop

opaque Bojonjawonbohomyeongryeongbuleung : World → Entity → Entity → Prop

opaque Jihasugamrigyujeongwiban : World → Entity → Entity → Prop

opaque Nongyakgonggeupsayongwiban : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongbuljunsu : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Seolchideunggiuimubulihaeng : World → Entity → Entity → Prop

opaque Heukusujeongranjeongaekbanchulwiban : World → Entity → Entity → Prop

opaque Donghaengyogubuleung : World → Entity → Entity → Prop

opaque Aekhwaseokyugaseujadongchabanchulwiban : World → Entity → Entity → Prop

opaque Geumyeonguyeokgyujeongwiban : World → Entity → Entity → Prop

opaque Singojechuluimuhaetae : World → Entity → Entity → Prop

opaque Jangsohyeopjobuleung : World → Entity → Entity → Prop

opaque Tupyoyongjimohyeonghweson : World → Entity → Entity → Prop

opaque Chulipgukjosajaryogeobu : World → Entity → Entity → Prop

opaque Samuwonjikmugeobuyugi : World → Entity → Entity → Prop

opaque Undonggiguganpanseolchiwiban : World → Entity → Entity → Prop

opaque Pyojimibuchakyeonseoldaedam : World → Entity → Entity → Prop

opaque Jiwiseunggyesingobulihaengyeongeop : World → Entity → Entity → Prop

opaque Chagojihwakbomyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Nooejuchajangmokjeokoesayong : World → Entity → Entity → Prop

opaque Nooejuchajangpyojimiseolchi : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsugwonja : World → Entity → Entity → Prop

opaque Bangsongtongsinwiwonhoebugwajingsu : World → Entity → Prop

opaque Gongjikseongeobeopjunyonggwataeryo : World → Entity → Prop

opaque Chulipgukgwanribeopgwataeryo : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Chulipguksageon : World → Entity → Prop

opaque Ipgeonsusagigwan : World → Entity → Prop

opaque Sageoningye : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Entity → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Entity → Prop

opaque Dongilsageonjaecheobeol : World → Entity → Entity → Prop

opaque Beomchikgeumyangjeonggijunjeongham : World → Entity → Prop
def Beomchikgeumyangjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L010162.A481.P5", instrument := "법무부령", what := "범칙금 양정기준" }

opaque Tonggocheobunmyeonje : World → Entity → Entity → Prop

opaque Tonggocheobungojijeolcha : World → Entity → Prop

def Juminsohwantupyocheonggugwonja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jumindeungrok w b) ∧ (Deungrokja w x b)))

def Douihoeuiwonjeongsu : World → Entity → Prop :=
  fun w x => (OT.evaluative "45명 이내" "L010162.A36.P1" w x)

def Biryedaepyouiwonjeongsu : World → Entity → Prop :=
  fun w x => (OT.evaluative "100분의 25 이상" "L010162.A36.P2" w x)

def Pyeonggadaesangja : World → Entity → Prop :=
  fun w x => (T4geupisangilbanjikjibanggongmuwon w x)

def Seonggwamokpyo : World → Entity → Prop :=
  fun w x => (Pyeonggadaesanggiganmaldodalsangtae w x)

def Pyeonggajipyo : World → Entity → Prop :=
  fun w x => (Seonggwamokpyodalseongcheukjeongjipyo w x)

def Jeokyongdaesanggongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Dojoryedaesang w x))

def Je1hanghaedangja : World → Entity → Prop :=
  fun w x => ((OT.evaluative "근무성적ㆍ업무실적 등이 우수한" "L010162.A56.P1" w x) ∨ (OT.evaluative "행정발전에 현저한 실적이 있는" "L010162.A56.P1" w x))

def Jachigyeongchalgongmuwoninsajunyong : World → Entity → Prop :=
  fun w x => True

def Teukbyeolgaebaludaesaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ y : Entity, ((Jumin w y) ∧ (Chulja w y x))) ∧ True)

def Seonbakdeung : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∨ (Hanggonggi w x) ∨ (Gyotongsudan w x))

def Oegukdaehakgyoyukgwajeong : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Oegukdaehak w x) ∧ Sym.Actor w e x))

def Yeongeogyoyukdosi : World → Entity → Prop :=
  fun w x => True

def Gukjehakgyo : World → Entity → Prop :=
  fun w x => True

def Gwangwangsukbakeopdeunggeupgwonhan : World → Entity → Prop :=
  fun w x => (Munhwacheyukgwangwangbujanggwan w x)

def Munhwayesuluiseom : World → Entity → Prop :=
  fun w x => (Seom w x)

def Nongeochonjiyeok : World → Entity → Prop :=
  fun w x => True

def Oegukuiryogigwan : World → Entity → Prop :=
  fun w x => ((Uiryogigwangaeseol1 w x) ∧ (Oegukinseolripbeopin w x))

def Oegukinjeonyongyakguk : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Oeguk w x))

def Gwonhaniyangdaesang : World → Entity → Prop :=
  fun w x => True

def Hwangyeongjawonchongryang : World → Entity → Prop :=
  fun w x => (Mokpyosujun w x)

def Hwangyeongjawonchongryangyujigwanrigyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Segyehwangyeongjungsimdosi : World → Entity → Prop :=
  fun w x => ((Dosi w x) ∧ (Jisokganeunghwangyeong w x))

def Je2hangje3hangsahang : World → Entity → Prop :=
  fun w x => (Gyujeongsahang w x)

def Hwangyeonggyoyukgyehoek : World → Entity → Prop :=
  fun w x => True

def Tonghapmulgwanrigibongyehoek : World → Entity → Prop :=
  fun w c => ((Gyehoek w c) ∧ (GiganQDanwi (.period { years := 10 }) w c) ∧ (∃ auto1 : Entity, ((Sujawonbujonteukseong w auto1) ∧ (Poham w c auto1))) ∧ (∃ auto2 : Entity, ((Sujawongaebaliyongsiltae w auto2) ∧ (Poham w c auto2))) ∧ (∃ auto3 : Entity, ((Sujawonbojeongwanrigyehoek w auto3) ∧ (Poham w c auto3))))

def Bitmuliyongsiseoldeung : World → Entity → Prop :=
  fun w x => ((Bitmuliyongsiseol w x) ∨ (Jihasuingonghamyangsiseol w x))

def Haengjeongsimyeongching : World → Entity → Prop :=
  fun w x => (Haengjeongsi w x)

def Gukgagonggieop : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∧ (Jejujachidogigwan w x))

def Gwataeryodeung : World → Entity → Prop :=
  fun w x => ((Gwataeryo w x) ∨ (Gwajinggeum w x) ∨ (Gaebalbudamgeum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010162.A1"
    kind := .constitutive
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Salrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010162.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwanhalguyeok1 w y) → (Jeokyongbeomwi w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jibangjachibojang w x) ∧ (Gukjejayudosisilhyeon w x))
    act := fun w (x, e) => (∃ c : Entity, ((Beopryeongjeongbi w e c) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Unyeongmokpyopyeongga w x) ∧ (Bangansichaek w x))
    act := fun w (x, e) => (∃ c : Entity, ((Bangansichaek w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A4.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukga w x)
    cond := fun w (x, e, a) => ((Seonggwajego w x) ∧ (Gukseiyang w x) ∧ (Udaebangan w x))
    act := fun w (x, e, a) => (∃ c : Entity, ((Udaebangan w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "조속히" "L010162.A4.P3" w a e))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Pyejiiik w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gyesokhyangyu w e c) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010162.A6.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Jejujachidoteukbyeolgyujeong w k) → False)
    act := fun w k => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Useonjeokyong w auto4 k)))
    exempt := fun w k => (Jejujachidoteukbyeolgyujeong w k) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A6.P2"
    kind := .declaration
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => (Gwonhaniyang w x k)
    act := fun w (x, y, k) => ((Haedangbeopryeonggwonhan w k x) → (Gwonhaniyang w y k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gatichwigeup w x y)
    act := fun w (x, y) => (Gatichwigeup w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L010162.A7.P1"
    kind := .declaration
    subject := fun w e => (Jeongbu w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Jejuteukbyeoljachido w c) ∧ Sym.Actor w e e ∧ Sym.Object w e c ∧ (Jikhal w e e) ∧ (Seolchi w e c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010162.A7.P2"
    kind := .constitutive
    subject := fun w c => (Jejuteukbyeoljachido w c)
    cond := fun w c => True
    act := fun w c => (∃ r : Entity, ((Gwanhalguyeok w r c) ∧ (Jongjeonjejudogwanhalguyeok w r))) }

def A7.N3 : NormB (Entity) :=
  { src := "L010162.A7.P3"
    kind := .declaration
    subject := fun w c => (Jejuteukbyeoljachido w c)
    cond := fun w c => (Ibeopbeomwi w c)
    act := fun w c => (∃ g : Entity, (Teuksuhanjiwi w c g)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010162.A8.P1"
    kind := .permission
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => True
    act := fun w x => (Jibanguihoeguseongbyeongyeong w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jejujachido w x)
    cond := fun w (x, e) => (Guseongbyeongyeonguihyang w x)
    act := fun w (x, e) => (∃ e : Entity, (Jumintupyo w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P1"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => ((∃ auto5 : Entity, ((Jibangjachidanche w auto5) ∧ (Inyong w r auto5))) ∨ (∃ auto6 : Entity, ((Do w auto6) ∧ (Inyong w r auto6))) ∨ (∃ auto7 : Entity, ((Sigun w auto7) ∧ (Inyong w r auto7))))
    act := fun w (r, x) => (Jejujachidopoham w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P2"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => ((∃ auto8 : Entity, ((Jibanguihoeuiwon w auto8) ∧ (Inyong w r auto8))) ∨ (∃ auto9 : Entity, ((Douihoeuiwon w auto9) ∧ (Inyong w r auto9))) ∨ (∃ auto10 : Entity, ((Sigunuihoeuiwon w auto10) ∧ (Inyong w r auto10))))
    act := fun w (r, x) => (Douihoepoham w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P3"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => ((∃ auto11 : Entity, ((Jibangjachidancheuijang w auto11) ∧ (Inyong w r auto11))) ∨ (∃ auto12 : Entity, ((Dojisa w auto12) ∧ (Inyong w r auto12))) ∨ (∃ auto13 : Entity, ((Sijanggunsu w auto13) ∧ (Inyong w r auto13))))
    act := fun w (r, x) => (Dojisapoham w x) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P4"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => ((∃ auto14 : Entity, ((Jibanguihoe w auto14) ∧ (Inyong w r auto14))) ∨ (∃ auto15 : Entity, ((Douihoe w auto15) ∧ (Inyong w r auto15))) ∨ (∃ auto16 : Entity, ((Sigunuihoe w auto16) ∧ (Inyong w r auto16))))
    act := fun w (r, x) => (Douihoepohamdanche w x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P5"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => (∃ auto17 : Entity, ((Joryegyuchik w auto17) ∧ (Inyong w r auto17)))
    act := fun w (r, x) => (Joryegyuchikpoham w x) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A9.P6"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => (∃ auto18 : Entity, ((Gyoyukgam w auto18) ∧ (Inyong w r auto18)))
    act := fun w (r, x) => (Dogyoyukgampoham w x) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A9.P7"
    kind := .declaration
    subject := fun w (g, x, y) => (Gigwan w g)
    cond := fun w (g, x, y) => (Gwanhalguyeokjonsok w g x)
    act := fun w (g, x, y) => (Gwanhalguyeokjonsok w g x) }

def A10.N1 : NormB (Entity) :=
  { src := "L010162.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Jibangjachidancheinsi w y) ∨ (Jibangjachidancheingun w y)) → ¬ (Gwanhalguyeok w x y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => ((Gwanhalguyeok w x y) ∧ ¬ (Jibangjachidanche w y))
    act := fun w (x, y) => (∃ y : Entity, ((Haengjeongsi w y) ∧ (Gwanhalguyeok w x y))) }

def A10.N3 : NormB (Entity) :=
  { src := "L010162.A10.P3"
    kind := .constitutive
    subject := fun w c => (Beopryeong w c)
    cond := fun w c => ((∃ auto19 : Entity, ((Si w auto19) ∧ (Dareunbeopryeonginyong w c auto19))) ∧ ¬ (Teukbyeolgyujeongiteum w c))
    act := fun w c => (∃ y : Entity, ¬ (Haengjeongsi w y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A10.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Dojisa w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, (Haengjeongsiguyeokmyeongchingdeung w e0))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e r : Entity, ((∃ auto20 : Entity, ((Haengjeonganjeonbujanggwan w auto20) ∧ (Gyeolgwabogo3 w e x auto20))) ∧ (Haengjeonganjeonbujanggwan w y) ∧ (Gyeolgwa w r) ∧ Sym.Content w e r))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A10.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongsi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jaejeokuiwongwabansuchanseong w e x)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A10_2"
    kind := .power
    subject := fun w (x, a, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a, y) => ((Haengjeongchejegaepyeon w a) ∧ (Sym.evaluative2 "필요가 있다고 인정하는 경우" "L010162.A10_2" w x a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jumintupyosilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Yogu w e x y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010162.A11.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Haengjeongsi w y) ∧ (Sijang w x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Haengjeongsijang w y)
    act := fun w (x, y) => ((Ilbanjikjibanggongmuwon w y) ∧ (Immyeong w x y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Yegodoensaram w z) ∧ (Immyeong w x z))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Haengjeongsijang w y) ∧ (Immyeong w x y))
    act := fun w (x, y) => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ (Imgi w y auto21))) }

def A11.N4 : NormB (Entity) :=
  { src := "L010162.A11.P3"
    kind := .permission
    subject := fun w y => (Haengjeongsijang w y)
    cond := fun w y => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 2 })) ∧ (Imgi w y auto22)))
    act := fun w y => (Yeonimganeung w y) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P4"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Haengjeongsijang w y) ∧ (Immyeong w x y))
    act := fun w (x, y) => (Gaebanghyeongjikwiunyeong w x y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P5"
    kind := .power
    subject := fun w (y, s) => (Haengjeongsijang w y)
    cond := fun w (y, s) => (∃ auto23 : Entity, ((Dojisa w auto23) ∧ (Jihwigamdokbateum w y auto23)))
    act := fun w (y, s) => (Samucheori w y s) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A11.P5"
    kind := .declaration
    subject := fun w (y, z) => (Haengjeongsijang w y)
    cond := fun w (y, z) => (∃ auto24 : Entity, ((Dojisa w auto24) ∧ (Jihwigamdokbateum w y auto24)))
    act := fun w (y, z) => (Jihwigamdok w y z) }

def A11.N8 : NormB (Entity) :=
  { src := "L010162.A11.P6"
    kind := .constitutive
    subject := fun w y => (Haengjeongsijang w y)
    cond := fun w y => (∃ auto25 : Entity, ((Beopryeong w auto25) ∧ (∃ auto26 : Entity, ((Sijang w auto26) ∧ (Sijanginyong w auto25 auto26)))))
    act := fun w y => ¬ (∃ auto27 : Entity, ((Beopryeong w auto27) ∧ (Poham w y auto27)))
    exempt := fun w y => (∃ auto28 : Entity, ((Beopryeong w auto28) ∧ (Beopryeongteukbyeolgyujeong w auto28))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisahuboja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Deungroksincheong w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Yego3 w e x y) ∧ (Haengjeongsijang w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A12.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Dojisahuboja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Yego3 w e x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto29 : Entity, ((Myeongbu w auto29) ∧ (Jechul3 w e x auto29))) ∧ (∃ auto30 : Entity, ((Boninseungnakseo w auto30) ∧ (Jechul3 w e x auto30))))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A12.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Dojisahuboja w x)
    cond := fun w (x, y) => (Gyeolgyeoksayuhaedang w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, (Yego3 w e x y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A12.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Dojisahuboja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Yego3 w e x y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto31 : Entity, ((Seongeogwonja w auto31) ∧ (Yegosahangalrim4 w e x auto31 y)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L010162.A13"
    kind := .declaration
    subject := fun w x => (Haengjeongsijangimmyeong w x x)
    cond := fun w x => (∃ e : Entity, ((Haengjeongsijangimmyeong w x x) ∧ ((Gyeolgyeoksayu w x) ∨ (Dojisajaeseongeosayu w e x) ∨ (Imgimanryo w x) ∨ (Juminsohwanhwakjeonggongpyo w x))))
    act := fun w x => (Toejik w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L010162.A14.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongsi w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Busijang w p) ∧ (Sosok w p x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A14.P3"
    kind := .power
    subject := fun w (x, p, q) => (Busijang w x)
    cond := fun w (x, p, q) => ((Haengjeongsi w p) ∧ (Sosok w x p) ∧ (Haengjeongsijang w q) ∧ (Haengjeongsi w p))
    act := fun w (x, p, q) => ((Bojwa w x q) ∧ (Samuchonggwal w x p)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A14.P3"
    kind := .power
    subject := fun w (x, s) => (Busijang w x)
    cond := fun w (x, s) => (Sosokjikwon w s x)
    act := fun w (x, s) => (Jihwigamdok w x s) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A15_2"
    kind := .permission
    subject := fun w (x, b, t) => (Haengjeongsi w x)
    cond := fun w (x, b, t) => (((Geonchukwiwonhoe w b) ∨ (Adongbokjisimuiwiwonhoe w b) ∨ (Jibangboyukjeongchaekwiwonhoe w b)) ∧ (Wiwonhoeyuhyeong w b t))
    act := fun w (x, b, t) => (∃ e : Entity, ((Wiwonhoeseolchiunyeong3 w e x b) ∧ (Dojoryerojeongham w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongsi w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (OT.evaluative "도시의 형태를 갖춘 지역" "L010162.A16.P1" w y))
    act := fun w (x, y) => (Dum w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachibeopeupmyeondonggyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeokyong w x y)
    exempt := fun w (x, y) => (∃ e z : Entity, ((Pyejiseolchibunrihapbyeong w e y) ∧ (Haengjeongsi w z) ∧ Sym.Actor w e z)) }

def A17.N15 : NormB (Entity) :=
  { src := "L010162.A17.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Jejujachidojiwonwiwonhoe w g)
    act := fun w g => (∃ b : Entity, ((Jiwonwiwon w b) ∧ Sym.Object w b g)) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P3"
    kind := .constitutive
    subject := fun w (g, w') => (Jejujachidojiwonwiwonhoe w g)
    cond := fun w (g, w') => (Jiwonwiwonhoewiwonjang w w')
    act := fun w (g, w') => True }

def A17.N17 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P3"
    kind := .power
    subject := fun w (w', b) => (Jiwonwiwonhoewiwonjang w w')
    cond := fun w (w', b) => (Jiwonwiwon w b)
    act := fun w (w', b) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e b)) }

def A17.N18 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P4"
    kind := .constitutive
    subject := fun w (g, p) => (Jejujachidojiwonwiwonhoe w g)
    cond := fun w (g, p) => (Silmuwiwonhoe w p)
    act := fun w (g, p) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e g ∧ Sym.Object w e p)) }

def A17.N19 : NormB (Entity) :=
  { src := "L010162.A17.P4"
    kind := .constitutive
    subject := fun w p => (Silmuwiwonhoe w p)
    cond := fun w p => True
    act := fun w p => True }

def A17.N20 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P5"
    kind := .constitutive
    subject := fun w (p, v) => (Silmuwiwonhoe w p)
    cond := fun w (p, v) => (Gukmujojeongsiljang w v)
    act := fun w (p, v) => (∃ e : Entity, (Sym.Object w e v ∧ Sym.Actor w e p)) }

def A17.N21 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P6"
    kind := .power
    subject := fun w (w', c) => (Jiwonwiwonhoewiwonjang w w')
    cond := fun w (w', c) => (∃ k : Entity, (Simuisahang w c k))
    act := fun w (w', c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e c)) }

def A17.N22 : NormB (Entity × Entity) :=
  { src := "L010162.A17.P7"
    kind := .permission
    subject := fun w (g, s) => (Jejujachidojiwonwiwonhoe w g)
    cond := fun w (g, s) => (Silmujiwondan w s)
    act := fun w (g, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e s)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Banyeongpilyosahang w y) ∧ (Dongui1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto32 : Entity, ((Jiwonwiwonhoe w auto32) ∧ Sym.Recipient w e auto32)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => (Jechuldoenuigyeon w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyejunganghaengjeonggigwanjang w z))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Tongbodoennaeyong w y) ∧ (QTongbo (.ref "L010162.A19.P2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Tadangseong w y)))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Geomtogigan w e) ∧ (Tongbobateum w x e))
    act := fun w (x, e) => True }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Geomtogyeolgwa w y) ∧ (Geomtogigangyeonggwa w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Jiwonwiwonhoe w auto33) ∧ Sym.Recipient w e auto33)) ∧ (GihanQ (.bound .le (.period { days := 7 })) w e))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Geomtogyeolgwa w y) ∧ (Tadangseongeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto34 : Entity, ((Sayuwanaeyong w auto34) ∧ Sym.Content w e auto34)))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Geomtogyeolgwa w y) ∧ (Tadangham w y))
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "적극적으로 협력하고" "L010162.A377.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => (Geomtogyeolgwa w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Simuigyeolgwa w y)) ∧ (∃ auto35 : Entity, ((Dojisa w auto35) ∧ Sym.Recipient w e auto35)) ∧ (∃ auto36 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto36) ∧ Sym.Recipient w e auto36)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A21.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => ((Junganghaengjeonggigwanjang w x) ∧ (Iyanggwonhan1 w a))
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "국가적인 통계관리 또는 정책수립 등에 필요한" "L010162.A21" w c a) ∧ (Jaryo w c))
    act := fun w (x, e, c, a) => (∃ e y : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e a ∧ (Jejujachido w y))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A21.P2"
    kind := .permission
    subject := fun w (x, e, c, a, y) => ((Jejujachido w x) ∧ (Iyanggwonhan1 w a))
    cond := fun w (x, e, c, a, y) => ((Sym.evaluative2 "이양된 권한을 행사하는 데 필요한" "L010162.A21" w c a) ∧ ((Jaryo w c) ∨ (Gisuljiwon1 w c)))
    act := fun w (x, e, c, a, y) => (∃ e : Entity, ((Gisuljiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e a ∧ (Junganghaengjeonggigwanjang w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jejujachido w y) ∧ (Gwangyebeopryeonggyuje w y c)))
    act := fun w (x, c) => (Gyujejeongbi w x c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => (Gyujejeongbisahang1 w c)
    act := fun w (x, c) => (∃ l : Entity, ((Dojorye w l) ∧ (Gyujejeongbidojorye w l c) ∧ (Gyujeong w x l))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Dojorye w l) ∧ (Gyujeong w x l)))
    act := fun w (x, c) => (∃ l : Entity, (∀ c : Entity, ((Gyujedeungrokgongpyosimsajeongbisahang1 w c) → (Poham w l c)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => (Jaegeomtogihan1 w c)
    act := fun w (x, c) => (Gyujegaehyeokjochi w x c) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P4"
    kind := .permission
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Jaegeomtogihan1 w c) ∧ (Gyujegaehyeoksudandojorye w l c)))
    act := fun w (x, c) => (Gyujegaehyeoksudan w x c) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P5"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Jaegeomtogyeolgwabangan1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jiwonwiwonhoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A22.P6"
    kind := .permission
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L010162.A223.P2" w x) ∧ (Simui1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Dojisa w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jejujachidogwanhalteukbyeoljibanghaengjeonggigwan w x)
    cond := fun w (x, s) => ((Igwansamu w s) ∧ (Sogwan w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Useonigwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Hyeonjisamu w s))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jejujachidogwanhalteukbyeoljibanghaengjeonggigwan w x)
    cond := fun w (x, s) => ((Igwansamu w s) ∧ (Sogwan w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Useonigwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jiyeokyeonghyangsamu w s))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A23.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jejujachidogwanhalteukbyeoljibanghaengjeonggigwan w x)
    cond := fun w (x, s) => ((Igwansamu w s) ∧ (Sogwan w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Wonchikjunsu w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "제주자치도의 행정상ㆍ재정상 여건 및 능력을 고려할 것" "L010162.A23.P2.I1" w e x) ∧ (Sym.evaluative2 "특별지방행정기관의 이관에 대한 제주자치도의 입장을 고려할 것" "L010162.A23.P2.I2" w e x) ∧ (∀ t : Entity, ((Gwanryeonsamu w t s) → (Dongsiigwan w e t))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A24"
    kind := .obligation
    subject := fun w (x, c, s) => ((Junganghaengjeonggigwangwonhan w x c) ∧ (Teukbyeoljibanghaengjeonggigwansamu2 w s c))
    cond := fun w (x, c, s) => True
    act := fun w (x, c, s) => (Iyang1 w c) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A24"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Iyang1 w c)
    act := fun w (x, c) => (Iyangpilyojochi w x c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (Samuiyangdaesang w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (Sinbunjeonhwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Samuiyangdaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Inwonidongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaejeongjiwon w c)
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((Jiwongyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongyehoekpohamsahang w c k)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A25.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, c) => (Jiwongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Dojisa w auto39) ∧ Sym.Object w e auto39)) ∧ (OT.evaluative "미리" "L010162.A27.P3" w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A26.P1"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Teukbyeoljibanghaengjeonggigwansamu w s) ∧ (Iyangdaesangsamuoe w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010162.A191.P1" w s x))
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A26.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Yocheong1 w e1) ∧ Sym.Recipient w e1 x ∧ (Igwansimui w e1)))
    act := fun w (x, e1) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A27.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jejujachido w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Teukbyeoljibanghaengjeonggigwan w y) ∧ (Singyuseolchi w e y) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A27.P2"
    kind := .permission
    subject := fun w (x, s, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, s, y, e) => (Sogwansamusuhaengpilyo w x s)
    act := fun w (x, s, y, e) => (∃ z : Entity, ((Dojisa w z) ∧ (Hyeopui w e z) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, ((Teukbyeoljibanghaengjeonggigwan w w') ∧ (Seolchi w e w')))))
    exempt := fun w (x, s, y, e) => ¬ (Sogwansamusuhaengpilyo w x s) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A27.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Dojisa w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((Hyeopui w a x) ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Actor w a y)))
    act := fun w (x, e, a) => (∃ d : Entity, ((Douihoe w d) ∧ (Douihoedongui w d a) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w d a))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A28.P1"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Daegyumotujasaeop w i) ∧ (∃ auto40 : Entity, ((Dojoryeyesan w auto40) ∧ (Yesanisangpilyo w i auto40))))
    act := fun w (x, i) => (Jumintupyoebuchilsuiteum w i)
    exempt := fun w (x, i) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A28.P2"
    kind := .power
    subject := fun w (x, e) => (Jumintupyocheonggugwonja w x)
    cond := fun w (x, e) => ((Jumintupyocheonggugwonjachongsu w x) ∧ (∃ auto41 : Entity, ((Dojoryesu w auto41) ∧ (Seomyeongsuchungjok w e auto41))))
    act := fun w (x, e) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Juminsohwantupyosamu w y) ∧ (Seongeoguseongeosamu w y))
    act := fun w (x, y) => (Gwanri w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Juminsohwantupyocheonggugwonja w x)
    cond := fun w (x, e, y) => (Dogyoyukgam w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Juminsohwantupyocheonggu w x e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Haengjeongsi w x)
    cond := fun w (x, e, k) => ((QCheonggu (.ref "L010162.A31.P1") w e k) ∧ (Haengjeongsisuchungbun w x))
    act := fun w (x, e, k) => (∃ s : Entity, (Seomyeongbateum w x s k))
    exempt := fun w (x, e, k) => (HaengjeongsiQ (.count 2 "개") w x) }

def A31.N3 : NormB (Entity) :=
  { src := "L010162.A31.P3"
    kind := .declaration
    subject := fun w x => (Dojisaedaehancheonggu w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A31.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Douihoeuiwon w x)
    cond := fun w (x, e, k) => ((Juminsohwantupyocheonggu w x e k) ∧ (SeongeogueupmyeondongQ (.bound .ge (.count 3 "개")) w x))
    act := fun w (x, e, k) => (∃ s : Entity, (Seomyeongbateum w x s k))
    exempt := fun w (x, e, k) => (HaengjeongsiQ (.count 2 "개") w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A32"
    kind := .power
    subject := fun w (x, i) => (Bugyoyukgam w x)
    cond := fun w (x, i) => (Dogyoyukgamgwonhanjeongji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junyongsunseogyujeong w i))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A32"
    kind := .power
    subject := fun w (x, i, y) => (Gongmuwon w y)
    cond := fun w (x, i, y) => ((Dogyoyukgamgwonhanjeongji w i) ∧ (Gwonhandaehaengbulneung w x) ∧ (Bugyoyukgam w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jejujachidojikjegongmuwon w y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A33"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Dogyoyukgamjuminsohwantupyogaepyowanryo w k) ∧ (Gwanhal w x k))
    act := fun w (x, k, e) => (∃ p : Entity, ((Juminsohwantupyogyeolgwagongpyo w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L010162.A33" w k e) ∧ (∀ y : Entity, ((Tongjisangdae w y k) → (∃ f : Entity, ((Juminsohwantupyogyeolgwatongji w f k) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A33"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (Gaepyomisilsi w k)
    act := fun w (x, k) => True }

def A34.N1 : NormB (Unit) :=
  { src := "L010162.A34"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e : Entity, ((Juminsohwantupyo w e) → (((Socheong w e) ∨ (Bulboksosong w e)) → (Junyonggyujeong1 w e)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L010162.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Juminsohwanbeopjeokyong w x)
    act := fun w x => True }

def A36.N2 : NormB (Entity) :=
  { src := "L010162.A36.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Douihoeuiwonjeongsu w x)
    act := fun w x => ((OT.evaluative "45명 이내" "L010162.A36.P1" w x) ∧ (OT.evaluative "100분의 25 이상" "L010162.A36.P2" w x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A37.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Douihoeuiwonjiyeokseongeogu w x)
    cond := fun w (x, e, c) => ((Hoekjeonggyeongu w x) ∧ ((Haengjeongsigwanhalilbu w c) ∨ (Eupmyeondongilbu w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sokhageham w e x) ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A38.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jejujachido w x)
    cond := fun w (x, i) => (Douihoeuiwonjiyeokseongeogu w i)
    act := fun w (x, i) => (∃ y : Entity, (Hoekjeongwiwonhoeseolchi w y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Douihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Douihoejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeongchaekyeonguwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Imyong w e x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A39.P3"
    kind := .permission
    subject := fun w (x, y) => (Douihoe w x)
    cond := fun w (x, y) => (Dojoryewiim w x)
    act := fun w (x, y) => (Jeongchaekyeonguwiwonbaechi w x) }

def A40.N2 : NormB (Entity) :=
  { src := "L010162.A40.P2"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Uijeongbisimuiwiwonhoe w c) ∧ (Sosok w c x))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A41"
    kind := .obligation
    subject := fun w (x, p, e, c, a) => (Dojisa w x)
    cond := fun w (x, p, e, c, a) => ((Daegyumogaebalsaeop w p) ∧ (Gaebalsaeopseunginheogainga w e p))
    act := fun w (x, p, e, c, a) => (∃ b e2 : Entity, ((Douihoe w b) ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 p ∧ Sym.Content w e2 c ∧ (Gaebalsaeopgyehoeknaeyong w c p) ∧ (Sajeonbogo w e2 e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A42"
    kind := .permission
    subject := fun w (x, s) => (Douihoe w x)
    cond := fun w (x, s) => ((Haengjeongsamugamsadaesang w s) ∧ (Daetongryeongryeongwiimsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Dojoryejejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A43.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Dojisa w x)
    cond := fun w (x, a, e) => ((Bujisa w e) ∧ (Imyongyejeong w e) ∧ (Byeoljeongjik w e))
    act := fun w (x, a, e) => (∃ r c : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto42 : Entity, ((Douihoe w auto42) ∧ Sym.Recipient w r auto42)) ∧ Sym.Content w r c ∧ (Insacheongmunsilsi w c) ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w r e)))
    exempt := fun w (x, a, e) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Douihoe w x)
    cond := fun w (x, y) => (Insacheongmundaesangja w y x)
    act := fun w (x, y) => (∃ w' : Entity, ((Insacheongmunteukbyeolwiwonhoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' y)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Douihoe w x)
    cond := fun w (x, m) => ((Immyeongdonguiansimsa w m) ∧ (Gamsawiwonjang w m))
    act := fun w (x, m) => (∃ w' : Entity, ((Insacheongmunteukbyeolwiwonhoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' m)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P4"
    kind := .declaration
    subject := fun w (w', d) => (Insacheongmunteukbyeolwiwonhoe w w')
    cond := fun w (w', d) => (Immyeongdonguiandeung w d)
    act := fun w (w', d) => ((Guseongdoem w w' d) ∧ (Jonsok w w' d)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A43.P5"
    kind := .declaration
    subject := fun w (w', s) => (Insacheongmunteukbyeolwiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => (∃ h : Entity, ((Insacheongmunhoe w h) ∧ Sym.Actor w h w')) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P1"
    kind := .permission
    subject := fun w (x, j) => (Dojisa w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Dojoryerojeonghalsuiteum w j) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P2"
    kind := .declaration
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => (Bujisa w b)
    act := fun w (x, b) => (BujisaQGukgagongmuwonimmyeong (.count 1 "명") w b) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Gukgagigwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Gukgagongmuwondujianeum w x g)
    exempt := fun w (x, g) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010162.A44.P3" w y) ∧ (Haengjeonganjeonbujanggwan w y)))
    alt := fun w (x, g) => False }

def A44.N4 : NormB (Entity) :=
  { src := "L010162.A44.P4"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => ((Haengjeonggigugyumojeokjeonghwa w x) ∧ (Haengjeonggigugijungosi w x)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A44.P5"
    kind := .constitutive
    subject := fun w (x, s) => (Gongripgonggongdoseogwangwanjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Gongripgonggongdoseogwangwanjangjikryeol w x) ∧ (OT.evaluative "해당 분야의 전문성을 갖춘 사람" "L010162.A44.P5" w x)) }

def A45.N1 : NormB (Entity) :=
  { src := "L010162.A45.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sahang w y) ∧ (Cheorimokjeok w y x)) → (Juminpyeonuibokjijeungjin w y))) }

def A45.N2 : NormB (Entity) :=
  { src := "L010162.A45.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sahang w y) ∧ (Cheorimokjeok w y x)) → (Juminjachiganghwa w y))) }

def A45.N3 : NormB (Entity) :=
  { src := "L010162.A45.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sahang w y) ∧ (Cheorimokjeok w y x)) → (Jiyeokgongdongchehyeongseong w y))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Juminjachisenteo w y) ∧ (Unyeongsahang w y))
    act := fun w (x, y) => (∃ c : Entity, ((Juminjachiwiwonhoe w c y) ∧ (Seolchi1 w c))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P2"
    kind := .obligation
    subject := fun w (x, c) => (Juminjachiwiwonhoe w x c)
    cond := fun w (x, c) => (Juminjachiwiwonhoe w x c)
    act := fun w (x, c) => (∀ y : Entity, ((Jumindaepyo w y) → (Chamyeo w y x))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A45.P3"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Haengjeongri w i) ∨ (Haengjeongdonghabujojik w i))
    act := fun w (x, i) => (∃ c : Entity, ((Juminjachiunyeonggyeongbi w c i) ∧ (Jiwon w x c))) }

def A46.N1 : NormB (Entity) :=
  { src := "L010162.A46.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Dojisawa w b) ∧ (Dogyoyukgam w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jikgunjikryeoltonghap w e x) ∧ (Ilbanjik2eseo4geup w x))) }

def A46.N2 : NormB (Entity) :=
  { src := "L010162.A46.P1"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Dojisawa w b) ∧ (Dogyoyukgam w x)))
    cond := fun w x => (Ilbanjik5geupiha w x)
    act := fun w x => (∃ e : Entity, (Jikgunjikryeoltonghap w e x)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A46.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Dojisawa w b) ∧ (Dogyoyukgam w x)))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Jikgunjikryeoltonghap w e0 x) ∧ (Simuimachim w e0 y))))
    act := fun w (x, e) => (∃ e : Entity, (Seungjinmyeongbujakseongbangbeopbyeongyeong w e x)) }

def A46.N4 : NormB (Entity) :=
  { src := "L010162.A46.P2"
    kind := .declaration
    subject := fun w e => (∃ c : Entity, ((Byeongyeongnaeyong w c) ∧ Sym.Content w e c))
    cond := fun w e => (∃ x : Entity, (Seungjinmyeongbujakseongbangbeopbyeongyeong w e x))
    act := fun w e => (∃ c : Entity, ((Byeongyeongjeokyong w e c) ∧ (ByeongyeongilhuQ (.period { years := 1 }) w e c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A48.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jejujachido w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jikwibunryujesilsi w e x) ∧ (∃ auto43 : Entity, ((Jikwibunryuje w auto43) ∧ Sym.Object w e auto43))))
    exempt := fun w (x, e, c) => False }

def A49.N1 : NormB (Entity) :=
  { src := "L010162.A49.P1"
    kind := .constitutive
    subject := fun w x => (Jejujachidohaengjeonggigu w x)
    cond := fun w x => True
    act := fun w x => ((Ingeonbigwanribaeje w x) ∧ ¬ (Jeongwoningeonbichongaekgwanri w x)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A49.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jejujachidodojisa w x)
    cond := fun w (x, c, a, e) => ((Gyuchik w c) ∧ (Gyuchikpyejigaejeong w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e p : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Douihoe w y) ∧ Sym.Content w e p ∧ (Jeonmun w p) ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e)))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Pyeonggadaesangja w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Seonggwagyeyak w e c) ∧ (Geunmuseongjeokpyeongjeong w e x) ∧ (Seonggwagyeyakettareunpyeongga w e c)))
    exempt := fun w (x, e) => False }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Pyeonggadaesangja w x)
    cond := fun w (x, i) => ((Hyujikjikwihaejedeung w i x) ∧ (Haedangjikgeupsiljegeunmugiganmidal w i x))
    act := fun w (x, i) => ¬ (Seonggwagyeyakettareunpyeongga w i x) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A50.P3"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Haedangjikgeupsiljegeunmugiganmidal w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Dojisajeongham w e2 x) ∧ (Geunmuseongjeokgwaeopmuseonggwapyeongga w e2 c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gaebanghyeonggongmoimyong w y)
    act := fun w (x, y) => (Seonggwageupjeokyeonbongjedaesang w y) }

def A51.N2 : NormB (Entity) :=
  { src := "L010162.A51.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Yeonbongsanghahan w x x) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A51.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Seonggwageupjeokyeonbongjedaesang w y)
    act := fun w (x, y) => (∀ z : Entity, ((Geunmusiljeokusu w z) → (Udae w z y))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A53.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, y, k) => ((Saram w y) ∧ (Jeokgyeoksimsayogu w y k) ∧ (Sayu w k y))
    act := fun w (x, y, k) => ¬ (Jikwibuyeo w x y) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A53.P2"
    kind := .permission
    subject := fun w (x, y) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Jeokgyeoksimsadaesang1 w y) ∧ (∃ k : Entity, (Bujeokgyeokpanjeong1 w y)))
    act := fun w (x, y) => (Myeonjik w x y) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A54"
    kind := .obligation
    subject := fun w (x, y) => (Usugongmuwon w x)
    cond := fun w (x, y) => (Teukbyeolseungjinudaesayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e y ∧ (Teukbyeolseungjinimyongudae1 w y)))) }

def A55.N1 : NormB (Entity) :=
  { src := "L010162.A55.P1"
    kind := .permission
    subject := fun w x => (Haengwijuche w x)
    cond := fun w x => (Teukbyeolseunggeupganeung w x)
    act := fun w x => (Teukbyeolseunggeup w x) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A55.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Chongjeongwon w x y)
    act := fun w (x, y) => ((Dojoryeinwon w x y) ∧ (Inwonsanghan w y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A56.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, i, e) => ((Jeokyongdaesanggongmuwon w i) ∧ ((OT.evaluative "근무성적ㆍ업무실적 등이 우수한" "L010162.A56.P1" w i) ∨ (OT.evaluative "행정발전에 현저한 실적이 있는" "L010162.A56.P1" w i)) ∧ (Simsawanryo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Seonggwasangyeogeum w c) ∧ (OT.evaluative "예산의 범위에서" "L010162.A56.P1" w e2) ∧ (Jigeupgijunaekpyo w c))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A56.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, c) => (Seonggwasangyeogeum w c)
    act := fun w (x, c) => (Jigeupdeunggeupaek w x c) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A56.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Je1hanghaedangja w i) ∧ (Seonggwasangyeogeum w c) ∧ (Jigeupdeunggeupaek w x c)))
    act := fun w (x, i) => (Udaebateulsuitdorok2 w x i) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A57.P1"
    kind := .permission
    subject := fun w (x, p) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, p) => ((Jikwi w p) ∧ (Sym.evaluative2 "임용할 필요가 있는" "" w p x))
    act := fun w (x, p) => (∃ e c : Entity, ((Gongmojikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A57.N2 : NormB (Entity) :=
  { src := "L010162.A57.P2"
    kind := .obligation
    subject := fun w x => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dojoryewiimsahang w e)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A58"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gonggaegyeongjaengsingyuimyong w e y) ∧ (Dojoryejeongham w e y) ∧ ¬ (Jejujachidojuso w x y)))
    act := fun w (x, e) => (∃ j : Entity, ((Imyongsiheom w j) ∧ (Eungsi w x j))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A59.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dojisadogyoyukgam w x)
    cond := fun w (x, y) => ((Joleopyejeongja w y) ∧ (OT.evaluative "학업성적 등이 뛰어난" "L010162.A59.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dojoryejeongham w e x))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A59.P1"
    kind := .permission
    subject := fun w (x, y, e1) => (Dojisadogyoyukgam w x)
    cond := fun w (x, y, e1) => ((Seonbal1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto44 : Entity, ((T7geupihagongmuwon w auto44) ∧ (Sudan w e auto44))) ∧ (Imyongsimui w e y) ∧ (Suseupgeunmugigan w e y)))
    exempt := fun w (x, y, e1) => ¬ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L010162.A59.P1" w y) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A59.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Imyong1 w e) ∧ Sym.Object w e y ∧ (Suseupgeunmugigan w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Siboimyongmyeonje1 w e2) ∧ Sym.Object w e2 y ∧ Sym.Actor w e2 x)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A60"
    kind := .obligation
    subject := fun w (x, e, y) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((T3geupisang5geupihajikwibojik w z) ∧ (Jibanggongmuwon w z) ∧ ¬ ((Sosujikryeol w z) ∨ (Teuksujikmugyesokbojikbupaeuryeo w z))))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Bunyabyeolbojikgwanri w e z) ∧ Sym.Actor w e x)))
    exempt := fun w (x, e, y) => ((OT.evaluative "관련업무 분야별로 구분하기 곤란한 경우" "" w y) ∧ (Dojorye w y)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A61.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Sosokgongmuwon w k) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Insagyoryu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A61.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyeseonghwakbo1 w e) ∧ Sym.Actor w e x)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A62.P1"
    kind := .permission
    subject := fun w (x, y, b, c) => (Dojisa w x)
    cond := fun w (x, y, b, c) => ((Jejujachidososok w y) ∧ (Gyoyukhunryeon w y))
    act := fun w (x, y, b, c) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jejujachidoinjaegaebalwon w b)))
    exempt := fun w (x, y, b, c) => (Dogyoyukgamsosok w y) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A62.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "강의와 교육운영에 필요한 자질을 갖춘 우수한 인력" "L010162.A62.P2" w y) ∧ (Dojorye w y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyosuyowon w y))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A62.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jejujachidoinjaegaebalwonjang w y)
    act := fun w (x, y) => (Gaebanghyeongjikwi w y) }

def A62.N4 : NormB (Entity) :=
  { src := "L010162.A62.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => ((Gaebanghyeongjikwi w y) ∧ (Jejujachidoinjaegaebalwonjang w y))
    act := fun w y => (∃ auto45 : Entity, ((Su2 w auto45) ∧ (Wonjangimgi w y auto45))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A74.P1"
    kind := .declaration
    subject := fun w (x, e) => (Dogyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonchul w e c) ∧ Sym.Object w e x ∧ (Botongpyeongdeungjikjeopbimilseongeo w e c))) }

def A75.N1 : NormB (Entity) :=
  { src := "L010162.A75.P1"
    kind := .obligation
    subject := fun w x => (Gyoyukgamhuboja w x)
    cond := fun w x => ((Gyoyukgamhuboja w x) ∧ (Piseongeogwon w x) ∧ ¬ (∃ y : Entity, ((Jeongdangdangwon w x y) ∧ (HubojadeungroksincheonggaesiilgwageoQ (.period { years := 1 }) w x))))
    act := fun w x => True }

def A75.N2 : NormB (Entity) :=
  { src := "L010162.A75.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukgamhuboja w x)
    cond := fun w x => ((Gyoyukgamhuboja w x) ∧ (∃ c : Entity, ((Gyeongryeok w x c) ∧ (Quantity.denotes w c (.bound .ge (.period { years := 5 }))))))
    act := fun w x => True }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A76"
    kind := .declaration
    subject := fun w (x, e) => (Dogyoyukgam w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Jik w j) ∧ (Toejik2 w e x) ∧ Sym.Object w e j ∧ ((Gyeomimgeumjijikchwiim w e x) ∨ (Piseongeogwonsangsil w e x) ∨ (Jeongdangdangwongaip w e x))))
    act := fun w (x, e) => (Toejik2 w e x) }

def A77.N2 : NormB (Entity) :=
  { src := "L010162.A77.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Joryecheongguyogeon w x)
    act := fun w x => (Juminjoryebalanjunyong w x) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dogyoyukgam w x)
    cond := fun w (x, y) => ((Bugyoyukgam w y) ∧ ¬ (Gukgagongmuwonimmyeongdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P3"
    kind := .permission
    subject := fun w (x, j) => (Dogyoyukgam w x)
    cond := fun w (x, j) => (Bojogigwan w j)
    act := fun w (x, j) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto46 : Entity, ((Bojogigwanseolchiunyeongjeongwonsahang w auto46) ∧ Sym.Content w e auto46))))
    exempt := fun w (x, j) => False }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A79.P4"
    kind := .constitutive
    subject := fun w (x, z) => (Dogyoyukgam w x)
    cond := fun w (x, z) => ((Gyoyukgigwan w z) ∨ (Gyoyukjiwoncheong w z))
    act := fun w (x, z) => ¬ (∃ w' : Entity, ((Jejuteukbyeolbeopsanggukgagongmuwon w w') ∧ (Sosok w w' z)))
    alt := fun w (x, z) => (∃ y : Entity, ((Sym.evaluative2 "교육부장관과 협의" "L010162.A79.P4" w x y) ∧ (∃ w' : Entity, ((Jejuteukbyeolbeopsanggukgagongmuwon w w') ∧ (Sosok w w' z))))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Haengjeongsi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongsigwanhalgyoyukjiwoncheong w x y) ∧ (Gyoyukjiwoncheong w x))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyoyukjiwoncheong w y)
    act := fun w (x, y) => ((Gyoyukjang w x) ∧ (Duda2 w y x)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A80.P3"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyoyukjang w y)
    act := fun w (x, y) => (Gonggaemojipdaesang w x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A81"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukjang w x)
    cond := fun w (x, e, y) => ((Godeunghakgyounyeonggwanrijidogamdok w y) ∧ (Wiimbatda w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Suhaeng w f x) ∧ Sym.Object w f y))
    exempt := fun w (x, e, y) => (Bunjangsamu w y x) }

def A82.N1 : NormB (Entity) :=
  { src := "L010162.A82"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang1 w x) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A83.P1"
    kind := .declaration
    subject := fun w (e, x) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ b : Entity, ((Botonggyobugeum w b) ∧ (Gyobu w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto47 : Entity, ((Jejujachido w auto47) ∧ Sym.Recipient w e auto47))))
    exempt := fun w (e, x) => True }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A84.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => ((Jejujachidose w c) ∧ (Geumaek w c))
    act := fun w (x, c) => ((Gyesanghada w x c) ∧ (∃ auto48 : Entity, ((Gyoyukbiteukbyeolhoegye w auto48) ∧ (Jeonchulhada w x c auto48)))) }

def A84.N2 : NormB (Entity) :=
  { src := "L010162.A84.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeunggamdoeda w c)
    act := fun w c => True }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A84.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jejujachido w x)
    cond := fun w (x, y, c) => ((Gakgeuphakgyo w y) ∨ (Godeunggyoyukgigwan w y))
    act := fun w (x, y, c) => ((Jiwonhada w x y c) ∧ (Bujimaeipjageum w c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A85"
    kind := .permission
    subject := fun w (x, a, c) => (Dogyoyukgam w x)
    cond := fun w (x, a, c) => ((OT.evaluative "필요한 경우" "L010162.A85" w a) ∧ (Jejujachidogyoyuksaeop w c a) ∧ (∃ b : Entity, ((Douihoe w b) ∧ (Douihoeuigyeol w b a))))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jibangchaebalhaeng2 w e c) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A85"
    kind := .obligation
    subject := fun w (x, c) => (Dogyoyukgam w x)
    cond := fun w (x, c) => (∃ e : Entity, (Handochogwa w e c))
    act := fun w (x, c) => (∃ b : Entity, ((Douihoe w b) ∧ (Jaejeokuiwongwabansuchulseok w b) ∧ (Sym.evaluative2 "출석의원 3분의 2 이상이 찬성" "L010162.A85" w b c))) }

def A87.N1 : NormB (Entity) :=
  { src := "L010162.A87.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jachigyeongchalgongmuwon w x) → True)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A88.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jachigyeongchalwiwonhoe w x)
    cond := fun w (x, e) => (Jachigyeongchalsamu w e)
    act := fun w (x, e) => (∃ b : Entity, ((Jachigyeongchaldan w b) ∧ (Jachigyeongchalwiwonhoesosok w b x) ∧ (Seolchi w e b))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jachigyeongchaldanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e y ∧ (Dojisa w y))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jachigyeongchaldanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Recipient w e y ∧ (Jachigyeongchalwiwonhoe w y))) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jachigyeongchaldanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e y ∧ (Dojisa w y) ∧ (∃ auto49 : Entity, ((Jachigyeongmugwan w auto49) ∧ Sym.Content w e auto49))))
    exempt := fun w (x, y) => (∃ e y : Entity, ((Injeong w e y) ∧ Sym.Actor w e y ∧ (Dojisa w y) ∧ (Gaebanghyeongjikwijijeong w e x))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A89.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => (∃ a e : Entity, ((Gaebanghyeongjikwiunyeong w e x) ∧ (Imyonggigan w a y) ∧ (Jachigyeongchaldanjang w y)))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Imyong w e x) ∧ Sym.Recipient w e z ∧ (Saram w z) ∧ (Jagyeokyogeonchungjok w z i) ∧ (Yeonryeongchogwaanham w e z)))) }

def A89.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A89.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Imyong w e0 x) ∧ (Gaebanghyeongjikwiunyeong w e0 x)))
    act := fun w (x, e) => (∃ a : Entity, ((Insawisimuiuigyeol w a e) ∧ (Sajeon w a e))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I1"
    kind := .power
    subject := fun w (x, u) => (Jachigyeongchal w x)
    cond := fun w (x, u) => (Saenghwalanjeonsamu w u)
    act := fun w (x, u) => (Cheori w x u) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I2"
    kind := .power
    subject := fun w (x, u) => (Jachigyeongchal w x)
    cond := fun w (x, u) => (Gyotongsamu w u)
    act := fun w (x, u) => (Cheori w x u) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I3"
    kind := .power
    subject := fun w (x, u) => (Jachigyeongchal w x)
    cond := fun w (x, u) => (Jiyeokgyeongbisamu w u)
    act := fun w (x, u) => (Cheori w x u) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I4"
    kind := .power
    subject := fun w (x, u) => (Jachigyeongchal w x)
    cond := fun w (x, u) => (Sabeopgyeongchaljikmu w u)
    act := fun w (x, u) => (Cheori w x u) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A90.I5"
    kind := .power
    subject := fun w (x, u) => (Jachigyeongchal w x)
    cond := fun w (x, u) => (Jeukgyeolsimpancheonggusamu w u)
    act := fun w (x, u) => (Cheori w x u) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ (Samubundam w e y) ∧ (Samusuhaengbangbeop w e y)))) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hyeopyakuigyeoncheongchwi w e x)) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A91.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Hyeopyakdangsaja w x)
    cond := fun w (x, y, e) => (Hyeopyakbulseongrip w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojeongsincheong w e x) ∧ (Gukgagyeongchalwiwonhoesimuiuigyeol w e y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "공익을 현저히 저해하여 조속한 조정이 필요하다고 인정되는 경우" "L010162.A91.P2" w y) ∧ (∃ e : Entity, ((Jojeong w e z) ∧ Sym.Actor w e z)))) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A91.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Jojeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, k) => (∃ a c y : Entity, (∃ e : Entity, ((Tongbo3 w e x y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e)))) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopyakdangsaja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Tongbobateum w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopyakpoham w e x)) }

def A91.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A91.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jejujachidogyeongchalcheongjanguigyeoncheongchwi w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P1"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jachigyeongchalwiwonhoe w x)
    cond := fun w (x, e1, c) => ((Yeongangijun w e1) ∧ (Jachigyeongchalhwaldongmokpyo w c))
    act := fun w (x, e1, c) => (∃ e2 e3 : Entity, ((Dojisauigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ (Mokpyosurip w e3 c) ∧ Sym.Actor w e3 x)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jachigyeongchalwiwonhoe w x)
    cond := fun w (x, e1, c) => ((Jachigyeongchalhwaldongmokpyo w c) ∧ (Yeongangijun w e1))
    act := fun w (x, e1, c) => (∃ e2 : Entity, ((Hwaldongpyeongga w e2 c) ∧ Sym.Actor w e2 x)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A92.P2"
    kind := .obligation
    subject := fun w (x, e1, r) => (Jachigyeongchalwiwonhoe w x)
    cond := fun w (x, e1, r) => ((Yeongangijun w e1) ∧ (Pyeonggagyeolgwa w r))
    act := fun w (x, e1, r) => (∃ e2 e3 : Entity, ((Dojisauigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ (Pyeonggagyeolgwagongpyo w e3 r) ∧ Sym.Actor w e3 x)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Dojisa w x)
    cond := fun w (x, e, p) => ((Jachigyeongchaljojikgyumo w p) ∧ (OT.evaluative "운영의 합리화" "L010162.A93.P1" w p))
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((Unyonggyehoek w p2) ∧ (Surip w e p2) ∧ Sym.Actor w e x ∧ Sym.Object w e p2)) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Dojisa w x)
    cond := fun w (x, e, s) => (Samusomugigodeungsiseolmul w s)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Gatchum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Gukgagyeongchalyeonrakchegye w c) ∧ (OT.evaluative "항시 긴밀한" "L010162.A93.P2" w c))
    act := fun w (x, e, c) => (∃ e3 : Entity, ((Yuji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A93.P2"
    kind := .obligation
    subject := fun w (x, e, u) => (Dojisa w x)
    cond := fun w (x, e, u) => (Yumuseontongsinseolbi w u)
    act := fun w (x, e, u) => (∃ e4 : Entity, ((Gatchum1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 u)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A96.P1"
    kind := .permission
    subject := fun w (x, s) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, s) => ((Jachigyeongchalsamusuhaeng w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ c : Entity, (Gyeongchalgwanjikmujiphaengbeopjunyong w c x)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A97.P1"
    kind := .permission
    subject := fun w (x, e) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, e) => (Mugihyudaesayongseungin w e x)
    act := fun w (x, e) => (Hyudaesayong w x)
    exempt := fun w (x, e) => ¬ (∃ e : Entity, (Mugihyudaesayongseungin w e x)) }

def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A97.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, i, k, a) => (Mugisayong w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sayongtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Jejujachidogyeongchalcheongjang w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w k e))) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A97.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, i) => ((Gyeongchaljangbi w i) ∧ (Sayong w x i))
    act := fun w (x, i) => ((Jangbipyojibuchak w x i) ∧ (Gukgagyeongchaljangbigubyeol1 w i)) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A99"
    kind := .obligation
    subject := fun w (x, c) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, c) => (Dojoryejebok w c)
    act := fun w (x, c) => ((Jebokchakyong w x c) ∧ (Jebokgubyeol w c c)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgagyeongchal w x)
    cond := fun w (x, e, c) => ((Chianhaengjeong w c) ∧ (Yeongyeseong w c) ∧ (Jegongpilyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgagyeongchal w x)
    cond := fun w (x, e, c) => (OT.evaluative "직무수행에 필요한 범위에서" "L010162.A100.P2" w e)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongsinmangsiseolmuliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((OT.evaluative "효율적인 운영을 위하여" "L010162.A100.P3" w e) ∧ (∃ b : Entity, ((Gyeongchalinryeok w b) ∧ (Unyeongsanghwanggyehoek w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A100.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (Tongbojeolchabangbeopsahang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A101"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Dansokhyeonhwang w c) ∨ (Gyeongchaljangbiboyuhyeonhwang w c) ∨ (Tonggyejaryo w c)) ∧ Sym.Recipient w e y ∧ (Jejujachidogyeongchalcheongjang w y)))) }

def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A102"
    kind := .obligation
    subject := fun w (x, e, t, a) => ((Joryegyuchikjejeong w x) ∧ ((Joryean w t) ∨ (Gyuchikan w t)))
    cond := fun w (x, e, t, a) => ((Jachigyeongchalsamugwanryeon w t) ∧ (Joryegyuchikjejeong w x) ∧ ((Jibanguihoeisong w a t) ∨ (Gongpoyejeong w a t)))
    act := fun w (x, e, t, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ Sym.Content w e t ∧ (Jejujachidogyeongchalcheongjang w y) ∧ (Jeonmuncheombu w e t) ∧ ((Joryean w t) → (JicheeopiQ (.bound .le (.period { days := 10 })) w a e)) ∧ ((Gyuchikan w t) → (GongpojeonQ (.bound .le (.period { days := 15 })) w a e))))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A103"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ c y z : Entity, ((Jejujachido w y) ∧ (Jachigyeongchalseolchi w z) ∧ (OT.evaluative "필요한 경비" "L010162.A103" w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A104.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, e) => (Sijeongmyeongryeong w s)
    act := fun w (x, s, e) => (∃ g : Entity, ((Gukgagyeongchalwiwonhoe w g) ∧ (∃ c : Entity, ((Uigyeoncheongchwi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e s))))) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A104.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, e) => (Jaeuiyogu w r)
    act := fun w (x, r, e) => (∃ g : Entity, ((Gukgagyeongchalwiwonhoe w g) ∧ (∃ c : Entity, ((Uigyeoncheongchwi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e r))))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A105"
    kind := .permission
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gamsawiwonhoe1 w y) ∧ (Jachigyeongchalsamugamsa1 w k) ∧ (Gamsajinhaeng w k y)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gamsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Gyeongchalseojang w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Object w e k)) }

def A106.N1 : NormB (Entity) :=
  { src := "L010162.A106"
    kind := .declaration
    subject := fun w x => (Jachigyeongchalgongmuwon w x)
    cond := fun w x => True
    act := fun w x => ((Gyegeupgubun w x) ↔ ((Jachigyeongmugwan w x) ∨ (Jachichonggyeong w x) ∨ (Jachigyeongjeong w x) ∨ (Jachigyeonggam w x) ∨ (Jachigyeongwi w x) ∨ (Jachigyeongsa w x) ∨ (Jachigyeongjang w x) ∨ (Jachisungyeong w x))) }

def A107.N1 : NormB (Entity) :=
  { src := "L010162.A107"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Immyeong1 w auto52) ∧ Sym.Object w e auto52)) ∧ (∃ auto53 : Entity, ((Hyujik w auto53) ∧ Sym.Object w e auto53)) ∧ (∃ auto54 : Entity, ((Myeonjik1 w auto54) ∧ Sym.Object w e auto54)) ∧ (∃ auto55 : Entity, ((Jinggye w auto55) ∧ Sym.Object w e auto55)))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jachigyeongchalinsawiwonhoeseolchi w x) ∧ (Insasahangsimuiuigyeol w x c)) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, y) => (Wichokwiwon w y)
    act := fun w (x, y) => (Wiwonjanghoseon w x y) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A108.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, c) => (Guseongunyeongsahang w x)
    act := fun w (x, c) => (Junyongdaesang w c x) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I1"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Chungwongyehoeksajeonsimui w e a) ∧ Sym.Actor w e x) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I2"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Imyongsiheomsilsi w e a) ∧ Sym.Actor w e x) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I3"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Bojikseungjingijunsajeonuigyeol w e a) ∧ Sym.Actor w e x) }

def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I4"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Seungjinimyongsajeonsimui w e a) ∧ Sym.Actor w e x) }

def A109.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I5"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Jinggyebugageumuigyeol w e a) ∧ Sym.Actor w e x) }

def A109.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I6"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Insajoryegyuchiksajeonsimui w e a) ∧ Sym.Actor w e x) }

def A109.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I7"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Gaebanghyeongjikwijijeongunyeong w e a) ∧ Sym.Actor w e x) }

def A109.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A109.I8"
    kind := .power
    subject := fun w (x, e, a) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, e, a) => (Jachigyeongchalgongmuwon w a)
    act := fun w (x, e, a) => ((Insahoebusahang w e a) ∧ Sym.Actor w e x) }

def A110.N1 : NormB (Entity) :=
  { src := "L010162.A110.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Singyuimyong1 w e)
    act := fun w e => (Gonggaegyeongjaengsiheom1 w e) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A110.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, e, r) => (Teukbyeolimyongsayu w r x)
    act := fun w (x, e, r) => ((Singyuimyong1 w e) ∧ (Teukbyeolimyongsiheom w e)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A110.P3"
    kind := .permission
    subject := fun w (e, r) => True
    cond := fun w (e, r) => ((Teukbyeolimyongsayu w r e) ∧ (Dasu w e))
    act := fun w (e, r) => (Jehangyeongjaengimyong1 w e) }

def A110.N4 : NormB (Entity) :=
  { src := "L010162.A110.P4"
    kind := .permission
    subject := fun w e => True
    cond := fun w e => ((Gyeongchalgongmuwon w e) ∧ (Jachigyeongchalgongmuwon w e))
    act := fun w e => ¬ (Teukbyeolimyongsiheom w e) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A111.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∧ (Jachigyeongchalgongmuwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Insagyoryu1 w auto56) ∧ Sym.Object w e auto56)))) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A111.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Insagyoryu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto57 : Entity, ((Gyoryujeongwonbiyul w auto57) ∧ Sym.Content w e auto57)))) }

def A111.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A111.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Jejujachidogyeongchalcheongjang w auto58) ∧ Sym.Recipient w e auto58)))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, c) => ((Gyegeuphawi w c c) ∧ (Seungjindaesang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungjinimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Seungjinsimsa w e) ∧ Sym.Object w e x))
    exempt := fun w (x, k) => (∃ r : Entity, ((Dojoryerojeonghanbiyul w r k) ∧ (Jachigyeongchalgongmuwon w x))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P3"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jachigyeongchalgongmuwon w y)
    act := fun w (x, y) => (∃ e l : Entity, ((Seungjindaesangjamyeongbu w l) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e y)) }

def A112.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P4"
    kind := .declaration
    subject := fun w (x, p) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, p) => ((Seungjindaesangjamyeongbu w p) ∧ (Seungjindaesang w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Simsaseonbal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A112.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jachigyeongchalinsawiwonhoe w x)
    cond := fun w (x, y) => (Seungjinhuboja w y)
    act := fun w (x, y) => (∃ e l : Entity, ((Seungjinhubojamyeongbu w l) ∧ (Deungjae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e l)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A114.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Gakjongimyongsiheomsilsieopmu w c) ∧ (Dojoryejeongham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witakganeung w e c) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Jejujachidogyeongchalcheongjang w auto59) ∧ Sym.Recipient w e auto59))))
    exempt := fun w (x, e, c) => False }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Jachigyeongchalgongmuwon w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyoyukhunryeongihoe w c y) ∧ (Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chianyeokryang w c) ∧ (Jachigyeongchalgongmuwon w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyoyukgwajeongisu w f y) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Jachigyeongchalgongmuwon w y) ∧ (Dojoryerojeongham w y))
    act := fun w (x, y, e) => (∃ l : Entity, ((Gukgagyeongchalgyoyukhunryeongigwan w l) ∧ (Gyoyukhunryeonwitak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e l)) }

def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A115.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Witakharyeoneungyeongu w x)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ p : Entity, ((Gyoyukhunryeongyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ g : Entity, ((Gyeongchalcheongjang w g) ∧ (Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Content w f p))))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A116.P1"
    kind := .power
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Jachigyeongchalgongmuwon w y) ∧ ((Myeonjiksayuhaedang w e y) ∨ (Sym.evaluative2 "직무수행능력 또는 성실성이 현저히 결여된 사람" "L010162.A116.P1.I2" w e y) ∨ (Sym.evaluative2 "성격 또는 도덕적 결함으로 직무수행 곤란" "L010162.A116.P1.I3" w e y)))
    act := fun w (x, y, e) => (Jikgwonmyeonjikganeung w e y) }

def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A116.P2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Dojisa w x)
    cond := fun w (x, y, e, k) => ((Myeonjiksageon w e y) ∧ (Jachigyeongchalgongmuwon w y))
    act := fun w (x, y, e, k) => (∃ c : Entity, ((Jachigyeongchalinsawiwonhoeuigyeoncheongchwi w c x) ∧ (Myeonjiksageon w e y)))
    exempt := fun w (x, y, e, k) => ((Sym.evaluative2 "직무수행능력 또는 성실성이 현저히 결여된 사람" "L010162.A116.P1.I2" w y y) ∨ (Sym.evaluative2 "성격 또는 도덕적 결함으로 직무수행 곤란" "L010162.A116.P1.I3" w y y) ∨ (Myeonjiksayuhaedang w k y))
    alt := fun w (x, y, e, k) => (Jachigyeongchalinsawiwonhoedongui w k x) }

def A117.N1 : NormB (Entity) :=
  { src := "L010162.A117"
    kind := .constitutive
    subject := fun w x => (Jachigyeongchalgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 60) w x) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Dojisa w x)
    cond := fun w (x, k, c) => ((Jachigyeongchalinsawiwonhoeuigyeol w k) ∧ Sym.Object w k c ∧ (Jinggye w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahu w e k))) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => ((Jachigyeongchalinsawiwonhoeuigyeol w k) ∧ (Gabyeopdagoinjeong w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaeuigyeolyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Jachigyeongchalinsawiwonhoe w auto60) ∧ Sym.Recipient w e auto60)) ∧ Sym.Object w e k ∧ (∃ auto61 : Entity, ((Cheobun1 w auto61) ∧ (Cheobunjeon w e auto61))))) }

def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A118.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Jaeuigyeolyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosokgongmuwon w z) ∧ (Daeriinjijeong w e z))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A120.P1"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Dosesigunse w i) ∧ (Semok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A120.P2"
    kind := .declaration
    subject := fun w (l, r) => True
    cond := fun w (l, r) => (Jibangsegwangyebeopinyong w l r)
    act := fun w (l, r) => (Jejujachidosepoham w l r) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A122"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jejujachido w x)
    cond := fun w (x, i, e, c) => ((Jejujachido w x) ∧ (BudongsanJuche w i) ∧ (Gammyeondaesangsemok w c i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gammyeonjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => False }

def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A124"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jejujachido w y) ∧ (Botonggyobusechongaek w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyobu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A125.N1 : NormB (Entity) :=
  { src := "L010162.A125.P1"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((Jaejeongjiwon w f) ∧ (Jiwonsujunbojang w f) ∧ Sym.Object w e f))) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A125.P2"
    kind := .permission
    subject := fun w (x, f) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, f) => ((Jaejeonghwakbo w f) ∧ (Gwonhaniyang1 w f) ∧ (Gukgabojosaeop w f) ∧ (Jiwonganeungbiyong w f))
    act := fun w (x, f) => (∃ e : Entity, ((Jiyeokgyunhyeongbaljeonteukbyeolhoegyebyeoldogyejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A126"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Saeopgwangye w i x) ∧ (Saeoppilyo w i x) ∧ (Uigyeolwanryo w x) ∧ (Balhaeng w e x))
    act := fun w (x, i, e) => (Chogwabalhaeng w e x) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A126"
    kind := .declaration
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Handochogwagyeongu w e)
    act := fun w (x, e) => (Jaejeokgwabanchulseok w e) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A126"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Handochogwagyeongu w e)
    act := fun w (x, e) => (ChanseongQ (.ratio (mkRat 2 3)) w e) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A127.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Yesanpyeonseonggwajeong w e) ∧ (Gongmochamyeobangsik w e))
    act := fun w (x, e) => (∃ p : Entity, ((Juminchamyeo w p e) ∧ Sym.Actor w p x ∧ True)) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A129.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A131.N1 : NormB (Entity) :=
  { src := "L010162.A131.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Gamsawiwonhoe1 w auto62) ∧ Sym.Object w e auto62)))) }

def A131.N2 : NormB (Entity) :=
  { src := "L010162.A131.P2"
    kind := .declaration
    subject := fun w w' => (Gamsawiwonhoe1 w w')
    cond := fun w w' => True
    act := fun w w' => (∃ n : Entity, ((Guseong w w' n) ∧ (Gamsawiwonjang w n) ∧ (Gamsawiwon w n) ∧ (∃ m : Entity, ((Quantity.denotes w m (.bound .le (.count 7 "명"))) ∧ (Inwon w w' m))))) }

def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A131.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Gamsawiwon w y) ∧ (Jagyeokchungjok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Douihoe w z) ∧ (∃ auto63 : Entity, ((Su3 w auto63) ∧ (Inwon w z auto63))))) }

def A131.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Seonjeongchucheonhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, (Seonjeongchucheonwiwonhoesimui w f e)) }

def A131.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P5"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gamsawiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Dongui w f y) ∧ Sym.Actor w f y)))) }

def A131.N6 : NormB (Entity) :=
  { src := "L010162.A131.P6"
    kind := .constitutive
    subject := fun w y => (Gamsawiwon w y)
    cond := fun w y => ¬ (Jejujachidogongmuwon w y)
    act := fun w y => (∃ auto64 : Entity, ((Su3 w auto64) ∧ (Imgi w y auto64))) }

def A131.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A131.P7"
    kind := .declaration
    subject := fun w (n, e) => (Gamsawiwonjang w n)
    cond := fun w (n, e) => ((Uigyeol w e) ∧ (Gamsawiwonhoeuigyeol w e))
    act := fun w (n, e) => (∃ f : Entity, (Jachigamsasebusahang w f)) }

def A131.N8 : NormB (Entity) :=
  { src := "L010162.A131.P8"
    kind := .obligation
    subject := fun w w' => (Gamsawiwonhoe1 w w')
    cond := fun w w' => True
    act := fun w w' => ((∃ auto65 : Entity, ((Jikmusangjiwi w auto65) ∧ (Dokripseongjonjung w w' auto65))) ∧ (∃ auto66 : Entity, ((Yesanpyeonseong w auto66) ∧ (Dokripseongjonjung w w' auto66)))) }

def A132.N1 : NormB (Entity) :=
  { src := "L010162.A132.P2"
    kind := .power
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daepyo w e x)) }

def A132.N2 : NormB (Entity) :=
  { src := "L010162.A132.P2"
    kind := .power
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chonggwal w e x)) }

def A132.N3 : NormB (Entity) :=
  { src := "L010162.A132.P3"
    kind := .constitutive
    subject := fun w x => (Gamsawiwonjang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A132.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A132.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsawiwon w x)
    cond := fun w (x, y) => ((Gamsawiwonjang w y) ∧ (OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w y) ∧ (∃ e : Entity, ((Seonim w e x) ∧ (Jikmudaehaeng w e x))))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A133.N1 : NormB (Entity) :=
  { src := "L010162.A133.P1"
    kind := .declaration
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haengjeongsamucheori w e x) ∧ (∃ f : Entity, (Jachigamsajiwon w f x)))) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A133.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Samugukjikwon w y) ∧ (∃ d : Entity, (Gamsawiwonjang w d)))
    act := fun w (x, y) => (∃ e : Entity, (Chucheonimmyeong w e x y)) }

def A133.N3 : NormB (Entity) :=
  { src := "L010162.A133.P2"
    kind := .constitutive
    subject := fun w x => (Samugukjikwon w x)
    cond := fun w x => True
    act := fun w x => ((Jibanggongmuwon w x) ∨ (∃ y : Entity, (Imyonggwonwiimsobanggongmuwon w y x))) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, a, c) => (Jachigamsagyehoek w c)
    act := fun w (x, a, c) => ((Jachigamsagyehoeksurip w a c) ∧ Sym.Actor w a x)
    exempt := fun w (x, a, c) => False }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, c) => ((Jachigamsagyehoek w c) ∧ (Jachigamsagyehoeksurip w c x))
    act := fun w (x, e, c) => ((Gamsayejeongtongbo w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => ((OT.evaluative "급박한 사정" "L010162.A134.P2" w x) ∨ (OT.evaluative "부득이한 때" "L010162.A134.P2" w x)) }

def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, c) => (Jachigamsagyehoek w c)
    act := fun w (x, e, c) => ((Gamsagyehoektongbo w e c) ∧ Sym.Actor w e x) }

def A134.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .power
    subject := fun w (x, e, c) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, c) => (OT.evaluative "자치감사를 위하여 필요한 때" "L010162.A134.P4" w x)
    act := fun w (x, e, c) => ((Jochiyogu w e c) ∧ Sym.Actor w e x) }

def A134.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e) => (Jochiyogu w e x)
    act := fun w (x, e) => (Sym.evaluative2 "자치감사에 필요한 최소한도에 그쳐야" "L010162.A134.P4" w e x) }

def A134.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A134.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gamsadaesangja w y)
    cond := fun w (y, e) => (Jochiyogu w e y)
    act := fun w (y, e) => (Yoguttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "관계 법령의 규정에도 불구하고" "L010162.A43.P6" w y) }

def A134.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A134.P5"
    kind := .power
    subject := fun w (x, e, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, y) => ((OT.evaluative "전문지식이나 실무경험이 요구되는 분야의 업무" "L010162.A134.P5" w y) ∧ (Gamsa w y x))
    act := fun w (x, e, y) => ((Chamyeojosa w e x y) ∧ Sym.Actor w e x) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A135.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, r) => ((Jachigamsawanryo w x) ∧ (Teukbyeolhansajeongeopeum w x))
    act := fun w (x, r) => (∃ e : Entity, ((Jachigamsabogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e r ∧ (Quantity.span .le ({ days := 60 }) w x e)))
    exempt := fun w (x, r) => (∃ e : Entity, ((Tongbo w e x) ∧ (Gyoyukhakyejachigamsagyeolgwa w x))) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A135.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, r) => (Jachigamsagyeolgwa w r)
    act := fun w (x, r) => (∃ c : Entity, ((Jochisahangpoham w r c) ∧ ((Byeonsangmyeongryeong w c) ∨ (Jinggyemunchaek w c) ∨ (Sijeongjuuigaeseongwongogobal w c)))) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A135.P3"
    kind := .obligation
    subject := fun w (x, s, r) => (∃ b : Entity, (((Dojisa w b) ∨ (Dogyoyukgam w b)) ∧ (Juche w x b)))
    cond := fun w (x, s, r) => ((Jachigamsagyeolgwa w s) ∧ (Dareungigwangwonhanjochi w s) ∧ (Gwanryeonsasil w r))
    act := fun w (x, s, r) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto67 : Entity, ((Jang w auto67) ∧ Sym.Recipient w e auto67)))) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A136.P1"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, k, y) => ((Teukjeongsageon w k) ∧ ((Josagaesi w k) ∨ (Josajongryo w k)))
    act := fun w (x, e, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.bound .le (.period { days := 10 }))) ∧ (Sigi w e auto68))))) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A136.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Tongjibateum w e x) ∧ (∃ auto69 : Entity, ((Gamsawiwonhoe1 w auto69) ∧ Sym.Actor w e auto69)) ∧ Sym.Object w e k ∧ (Teukjeongsageon w k) ∧ (Tongbo1 w e) ∧ (Josagaesi w e)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jinggyemunchaekjeolcha w c k) ∧ (Jinhaeng w x c))) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A137.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gamsawiwonhoegongmuwonaninsaram w x)
    cond := fun w (x, i, a) => ((OT.evaluative "비밀" "L010162.A137.P1" w i) ∧ (Algedoem w x i) ∧ ((Jaejikjung w a) ∨ (Toejikhu w a)))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Nuseol w e x i)) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A137.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ((Imginae w e) ∧ Sym.Object w e x ∧ ¬ ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w x) ∨ (Jibanggongmuwongyeolgyeok w x) ∨ (Seonchuljik w x) ∨ (Gamsadaesanggigwanimjikwon w x) ∨ (Jeongchiundonggeumjiwiban w x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, (((Myeonjik3 w e x x) ∨ (Haechok w e x x)) ∧ (Boninuisabandae w e x)))
    exempt := fun w (x, e) => ((OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w x) ∨ (Jibanggongmuwongyeolgyeok w x) ∨ (Seonchuljik w x) ∨ (Gamsadaesanggigwanimjikwon w x) ∨ (Jeongchiundonggeumjiwiban w x)) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A137.P3"
    kind := .declaration
    subject := fun w (x, e, b) => (Dojisa w x)
    cond := fun w (x, e, b) => ((Gamsawiwon w e) ∧ (OT.evaluative "신체상 또는 정신상의 장애로 직무를 수행할 수 없게 된 경우" "L010162.A137.P2.I1" w e))
    act := fun w (x, e, b) => (∃ e1 e2 : Entity, ((JaejeokQUigyeol (.ratio (mkRat 2 3)) w e1 b) ∧ ((Myeonjik3 w e2 x e) ∨ (Haechok w e2 x e)) ∧ ((Gamsawiwonjang w e) → (Douihoedongui w e2 b)))) }

def A138.N1 : NormB (Entity) :=
  { src := "L010162.A138"
    kind := .declaration
    subject := fun w x => (Gongmuwonaningamsawiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((Jeongchiundong w y) ∧ (Jeongchiundongsuhaeng w x y))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, y, e) => (Jachigamsadaesanggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjeonbangamsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Gukjeonggamsa w y) ∨ (Gamsawongamsa w y) ∨ (Jumingamsacheonggu w y)) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Gukgasamubojosaeopgamsa w i) ∧ (OT.evaluative "감사가 필요하다고 인정하면" "L010162.A139.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gamsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A139.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Uiroebateum w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gamsauiroe1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "특별한 사유가 없으면" "L010162.A139.P3" w a)))
    act := fun w (x, i, a) => (∃ b : Entity, ((Gamsasilsi w b i) ∧ Sym.Actor w b x ∧ Sym.Object w b i)) }

def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, e) => (Gamsagyeolgwa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P5"
    kind := .power
    subject := fun w (x, i, e) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "미흡하다고 판단되는 경우" "L010162.A139.P5" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegamsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A139.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, e) => (Jaegamsa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A139.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A139.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, i, e) => ((Jaegamsa w i) ∧ (Gamsadamdanggongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegamsachamyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Jonghapgyehoek w c) ∧ (Sahangpoham w c y)))) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Gaechoe w e2 c2) ∧ Sym.Actor w e2 x ∧ (Gongcheonghoe w c2))) }

def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A140.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e2 c2 : Entity, ((Simui w e2 c2) ∧ Sym.Actor w e2 x ∧ (Jonghapgyehoeksimuihoe w c2) ∧ Sym.Object w e2 p))) }

def A140.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A140.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jonghapgyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Dareunbeopryeonggaebalgyehoek w y) → (Useon w x y)))
    exempt := fun w (x, y) => (Gunsasahang w y) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Dojisa w x)
    cond := fun w (x, c, a) => ((Jonghapgyehoek w c) ∧ (Surip w a c))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Dongui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Dojisa w x)
    cond := fun w (x, c, a) => ((Jonghapgyehoek w c) ∧ ((Byeongyeong w a c) ∨ (Pyeji w a c)) ∧ ¬ (Gyeongmisahang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Dongui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => ((Gyeongmisahang w c) ∧ (∃ e : Entity, (Simuiwanryo w e c))) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Dojisa w x)
    cond := fun w (x, c, a) => ((Jonghapgyehoek w c) ∧ ((Byeongyeong w a c) ∨ (Pyeji w a c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Yebangdaechaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A141.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Dojisa w x)
    cond := fun w (x, c, a) => (Je1hang2hangsuripbyeongyeongpyeji w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P1"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((OT.evaluative "동일한 생활권을 이루고 있는 지역" "L010162.A142.P1" w k) ∧ (OT.evaluative "광역적으로 개발할 필요가 있는 경우" "L010162.A142.P1" w k))
    act := fun w (x, k) => ((Gwangyeoksiseolgyehoek w k) ∧ (Surip w x k)) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P2"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Gwangyeoksiseolgyehoek w k)
    act := fun w (x, k) => (∃ c : Entity, (Saeopgyehoekpoham w c k)) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Gwangyeoksiseolgyehoek w k) ∧ (OT.evaluative "필요한 경우 개별시설로 한정하여" "L010162.A142.P2" w k))
    act := fun w (x, k) => (Surip w x k) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A142.P3"
    kind := .declaration
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Gwangyeoksiseolgyehoek w k)
    act := fun w (x, k) => (∃ s m : Entity, ((Jonghapgyehoeksimuihoe w s) ∧ (Douihoe w m) ∧ (Simui w s k) ∧ (Dongui w m k))) }

def A142.N6 : NormB (Entity) :=
  { src := "L010162.A142.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gwangyeoksiseolgyehoek w k)
    act := fun w k => True }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A143.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Minjayuchichujingyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Minjayuchichujingyehoek w c) ∧ (Minjayuchidaesangsaeop w c))) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A143.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Minjayuchichujingyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Minjayuchichujingyehoek w c) ∧ (Minjayuchijiwonsahang w c))) }

def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A143.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Dojisa w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Minjayuchichujingyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Seolmyeonghoe w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Gaebalsaeopchamyeohuimangja w y) → Sym.Recipient w f y)))))) }

def A143.N4 : NormB (Entity) :=
  { src := "L010162.A143.P3"
    kind := .declaration
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ o : Entity, ((Minjayuchiwiwonhoe w o) ∧ Sym.Object w e o ∧ Sym.Actor w e x))) }

def A143.N5 : NormB (Entity) :=
  { src := "L010162.A143.P3"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Minjayuchijiwonbonbu w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x))) }

def A144.N1 : NormB (Entity) :=
  { src := "L010162.A144.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Mokpyojichimgijun w c))) }

def A144.N2 : NormB (Entity) :=
  { src := "L010162.A144.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Jonghapjojeong w c))) }

def A144.N3 : NormB (Entity) :=
  { src := "L010162.A144.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Gwangyeoksiseolgyehoeksimui w c))) }

def A144.N4 : NormB (Entity) :=
  { src := "L010162.A144.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Juminuigyeonbanyeong w c))) }

def A144.N5 : NormB (Entity) :=
  { src := "L010162.A144.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Gaebaliikhwanwon w c))) }

def A144.N6 : NormB (Entity) :=
  { src := "L010162.A144.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Jonghapgyehoekpyeongga w c))) }

def A144.N7 : NormB (Entity) :=
  { src := "L010162.A144.P1.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang1 w c) ∧ (Tujajinheungjigujijeonghaejehaeji w c))) }

def A144.N9 : NormB (Entity) :=
  { src := "L010162.A144.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A144.N10 : NormB (Entity) :=
  { src := "L010162.A144.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Dojisa w y))) }

def A144.N11 : NormB (Entity) :=
  { src := "L010162.A144.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Buwiwonjang1 w y) ∧ ((Dojisagajeonghaneunbujisa w y) ∨ (Seonchulwiwon w y)))) }

def A144.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A144.P4"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, (Dangyeonjikwiwon w z y)) }

def A145.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A145.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Dojisa w x) ∨ (Gaebalsenteo w x) ∨ (Gaebalsaeopsihaengja w x))
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010162.A145.P3" w x) ∧ (Tainsoyujeomyutoji w y) ∧ (Gichojosa1 w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((Jaeryojeokchijangtongroimsidorosayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A146.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w y) ∨ (Seonhaengdosigungwanrigyehoekbyeongyeongsaeop w y))
    act := fun w (x, y) => (Sihaengyejeongjajijeong w x y) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A146.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopsihaengyejeongja w x)
    cond := fun w (x, a, e) => (Sihaengyejeongjajijeong1 w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Gaebalsaeopsihaengseungin w e x) ∧ (Jijeongilsu w a e)))
    exempt := fun w (x, a, e) => False
    alt := fun w (x, a, e) => False }

def A146.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A146.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Saeopsihaengyejeongja w x)
    cond := fun w (x, a) => ((Sihaengyejeongjajijeong1 w x) ∧ ¬ (∃ e : Entity, ((Gaebalsaeopsihaengseungin w e x) ∧ (Jijeongilsu w a e))))
    act := fun w (x, a) => (Hyoryeoksangsil w a x)
    exempt := fun w (x, a) => (∃ b : Entity, ((OT.evaluative "환경영향평가의 절차이행 등 부득이한 사유" "L010162.A146.P2" w b) ∧ (∃ a : Entity, ((Sihaengseungingihanyeongi w a x) ∧ (OT.evaluative "환경영향평가의 절차이행 등 부득이한 사유" "L010162.A146.P2" w b))))) }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (Gaebalsaeopsihaengharyeo w x i)
    act := fun w (x, i) => (∃ e b : Entity, ((Sihaengseungin w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gukga w x) ∨ (Gaebalsenteo w x))
    alt := fun w (x, i) => (Uigyeoncheongchwi w x i) }

def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sihaengseunginsincheongja w x)
    cond := fun w (x, i, c) => ((Sincheong2 w x i) ∧ (Saeopgyehoekcheombuseoryu w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Saeopgyehoekjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto70 : Entity, ((Dojisa w auto70) ∧ Sym.Recipient w e auto70)))) }

def A147.N4 : NormB (Entity) :=
  { src := "L010162.A147.P3"
    kind := .obligation
    subject := fun w c => (Saeopgyehoekcheombuseoryu w c)
    cond := fun w c => True
    act := fun w c => (Juminuseongoyong w c) }

def A147.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P4"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Saeopgyehoekjechul w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaebalsaeopuigyeoncheongchwi w e i) ∧ Sym.Actor w e x ∧ (∃ auto71 : Entity, ((Jumingwangyejeonmungauigyeon w auto71) ∧ Sym.Object w e auto71)))) }

def A147.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gaebalsaeopuigyeoncheongchwi w e i) ∧ (OT.evaluative "그 의견이 타당하다고 인정되는" "L010162.A147.P4" w c) ∧ (Saeopgyehoekbanyeong w c i)))
    act := fun w (x, i, c) => (Sihaengseungin2 w x i) }

def A147.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => (OT.evaluative "첨부서류 등의 일부 요건이 미비된 경우" "L010162.A147.P5" w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Yogeonbowan w e c) ∧ (Sihaengseungin2 w x i))) }

def A147.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P6"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Nongeoeopindanche w i)
    act := fun w (x, i) => (Sihaengseungin2 w x i) }

def A147.N9 : NormB (Entity) :=
  { src := "L010162.A147.P7"
    kind := .constitutive
    subject := fun w i => (Gaebalsaeop w i)
    cond := fun w i => (∃ b : Entity, (Sihaengseungin2 w b i))
    act := fun w i => (∃ b : Entity, (Gaebalsaeopchaksugihan w i b))
    exempt := fun w i => (OT.evaluative "사업착수기한의 연기가 불가피하다고 인정되는 경우" "L010162.A147.P7" w i) }

def A147.N10 : NormB (Entity) :=
  { src := "L010162.A147.P8"
    kind := .constitutive
    subject := fun w i => (Gaebalsaeop w i)
    cond := fun w i => (∃ b : Entity, ((Sihaengseungin2 w b i) ∧ ¬ (∃ e : Entity, (Saeopchaksu w e i))))
    act := fun w i => (Sihaengseunginhyoryeoksangsil w i) }

def A147.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P8"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Sihaengseunginhyoryeoksangsil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo2 w e i) ∧ Sym.Actor w e x)) }

def A147.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A147.P9"
    kind := .obligation
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => ((Sincheong2 w y i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010162.A147.P9" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Damdanggongmuwonjimyeong w e y) ∧ Sym.Actor w e x)) }

def A147.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P13"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Sihaengseungin2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x)) }

def A147.N17 : NormB (Entity × Entity) :=
  { src := "L010162.A147.P13"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Byeongyeong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x)) }

def A148.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A148.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, g, e) => ((Gaebalsaeopsihaengseunginbateum w g) ∧ (Saeopgyehoekheogadeungsahangpoham w g) ∧ (Saeopsihaengja w e))
    act := fun w (x, g, e) => (∃ e2 : Entity, (Sajeonhyeopui w e2 x)) }

def A148.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Hyeopuiyocheonggiganuigyeon w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Hyeopuiyocheonggiganuigyeon w e x)) }

def A148.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Wiwonhoesimuipilyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Hyeopui w e x)) }

def A148.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A148.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Heogadeunguije w x e)
    act := fun w (x, e) => (∃ e2 : Entity, (Gwanryeonseoryujechul w e2 x)) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Dojisa w x)
    cond := fun w (x, i, a) => ((Gaebalsaeop w i) ∧ (Sihaengseungin w i) ∧ (Sincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheorigigannaecheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A149.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => ((Seungingeobu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Seomyeontongbo w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A149.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Dojisa w x)
    cond := fun w (x, i, a) => ((Seungin1 w i) ∧ (Sincheong w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Seunginjeungmyeongseoryu w c i) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

def A149.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A149.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => ((Geobutongji w y i) ∧ (Geobusayuhaeso w y i) ∧ (Yogeonchungjok w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A152.N1 : NormB (Entity) :=
  { src := "L010162.A152.P1"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Tojigagyeokanjeong w x) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P1"
    kind := .power
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Gonggongyongjijogihwakbo w x)
    act := fun w (x, k) => ((Seolchiunyeong w x k) ∧ (Tojiteukbyeolhoegye w k)) }

def A152.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P4"
    kind := .power
    subject := fun w (x, t) => (Dojisa w x)
    cond := fun w (x, t) => ((Mulnaptoji w t) ∨ (Chwideuktoji1 w t))
    act := fun w (x, t) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (Yeoegyujeong w t) }

def A152.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P5"
    kind := .power
    subject := fun w (x, t) => (Dojisa w x)
    cond := fun w (x, t) => (Gaebalyongtoji w t)
    act := fun w (x, t) => (∃ e : Entity, ((Chwideukcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (∃ e : Entity, (Uihoeuigyeol w e t)) }

def A152.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A152.P5"
    kind := .obligation
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => ((Chwideukcheobungyeolgwa w r) ∧ (Gyeolgwa w r))
    act := fun w (x, r) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Douihoe w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Content w e r)) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A153.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gaebalsaeop w x) ∧ (Tojideung w z) ∧ (Witakjagyeok w y)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Chwideukeopmuwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A154.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaebalsaeopjigu w i)
    cond := fun w (x, i, c) => ((Gaebalsaeopjigu w i) ∧ (Sihaengseungin2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, (Gonggongsiseolgwisok w e c)) }

def A154.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A154.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gaebalsaeopjigu w i)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Gaebalsaeopjigu w i) ∧ (Jegong w e y) ∧ (Saenghwalgeungeosangsil w y)))
    act := fun w (x, y, i) => (∃ c : Entity, (Ijudaechaek w c y)) }

def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A155"
    kind := .permission
    subject := fun w (x, i, c) => (Tujajinheungipjuja w x)
    cond := fun w (x, i, c) => ((OT.evaluative "개발사업의 원활한 추진을 위하여 필요하면" "L010162.A155" w i) ∧ ((Gaebalsaeopjigutuja w i x) ∨ (Tojideungyangdochwideuk w i x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeondaesangjose w c))) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A156"
    kind := .permission
    subject := fun w (x, i) => (Gaebalsaeopsihaeng w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L010162.A145.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gaebalbudamgeumgammyeon w i) ∨ (Gibansiseolseolchibiyonggammyeon w i) ∨ (Nongjibojeonbudamgeumgammyeon w i) ∨ (Daechechojijoseongbigammyeon w i) ∨ (Daechesanrimjawonjoseongbigammyeon w i) ∨ (Gongyusumyeonjeomyongryogammyeon w i) ∨ (Hacheonjeomyongryogammyeon w i)))) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A157.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gaebalsenteojuche w x)
    cond := fun w (x, y, c) => (Tojimaedoja w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwonjochimaryeongwonjang4 w e x y c)) }

def A157.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A157.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 c : Entity, ((Jiwonjochimaryeongwonjang4 w e0 x y c) ∧ ¬ (OT.evaluative "개발사업의 시행에 특별한 지장이 없으면" "L010162.A157.P2" w x))))
    act := fun w (x, e) => (∃ c : Entity, (Gwonjangjochittareum w e x c)) }

def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A157.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Nongeoeopintojisoyuja w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Useontuja3 w e x y) ∧ (Gaebalsaeopteukbyeolhoegyejiwon3 w e2 x y))) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A158.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Teukbyeolgaebaludaesaeop w y) ∧ (Saeop w i) ∧ ((i = y) ∨ Sym.Object w i y ∨ True)))
    act := fun w (x, i) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dojoryewiim w e))) }

def A158.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A158.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Dojisa w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "원활히 추진하기 위하여 필요하면" "L010162.A158.P2" w i) ∧ (Teukbyeolgaebaludaesaeop w i) ∧ (Gyeongyeong w i y))
    act := fun w (x, y, i, c) => (∃ e : Entity, (((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeum w c)) ∨ (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bojogeum w c))))) }

def A159.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010162.A159"
    kind := .permission
    subject := fun w (x, k, i, e, a) => ((Dojisa w x) ∨ (Gaebalsenteo w x))
    cond := fun w (x, k, i, e, a) => ((Gaebalsaeop w k) ∧ (Sihaengseunginbatda w x k) ∧ (Juminbulpyeon w i k) ∧ (∃ e : Entity, (Sihaengseunginbatda w e k)))
    act := fun w (x, k, i, e, a) => (∃ a : Entity, ((Jiyeoksaeop w a i) ∧ (Jiwonhada2 w e a))) }

def A159.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A159"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Dojisa w x) ∨ (Gaebalsenteo w x))
    cond := fun w (x, k, a, e) => ((Gaebalsaeop w k) ∧ (Sihaengseunginbatda w x k) ∧ (Sodeuksaeop w a))
    act := fun w (x, k, a, e) => (Yungjabojohada w e a) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A160.P1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Gaebalsaeopteukbyeolhoegye w k) ∧ (Gaebalsaeopbihwakbo w k)) }

def A160.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A160.P2"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Gaebalsaeopteukbyeolhoegye w k)
    act := fun w (x, k) => (Dojisagwanri w x k) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A161.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwahakgisuldanjijoseongganeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A161.N2 : NormB (Entity) :=
  { src := "L010162.A161.P2"
    kind := .declaration
    subject := fun w c => (Gwahakgisuldanji w c)
    cond := fun w c => True
    act := fun w c => (Gukgasaneopdanjijijeongjeolcha w c)
    exempt := fun w c => (∃ e y : Entity, ((Gaebalsenteojijeongyocheong w e c) ∧ Sym.Actor w e y ∧ (Gaebalsenteo w y))) }

def A161.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A161.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gwahakgisuldanji w c) ∧ (Jijeong w x c))
    act := fun w (x, c) => (∃ e : Entity, (Jiwonwiwonhoesimui w e c)) }

def A161.N5 : NormB (Entity) :=
  { src := "L010162.A161.P4"
    kind := .declaration
    subject := fun w c => (Gwahakgisuldanji w c)
    cond := fun w c => True
    act := fun w c => (Saneopdanjigwanrijeolcha w c)
    exempt := fun w c => (∃ e y : Entity, ((Gwanrieopmuwitak w e y) ∧ Sym.Actor w e y)) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "대통령령으로 정하는 기준에 해당하는 투자를 유치하기 위하여 필요하면" "L010162.A162.P1" w c x) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Tujajinheungjigujijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tujajinheungjigujijeongsimui w e y))) }

def A162.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Tujajinheungjigujijeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ c e : Entity, ((Gosisahang w c y) ∧ (Tujajinheungjigugosi w e x))) }

def A162.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Tujajinheungjigu w y)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gosisahang w c y) ∧ (Tujajinheungjigugosi w e x)))) }

def A162.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Tujajinheungjigu w y)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gosisahang w c y) ∧ (Tujajinheungjigugosi w e x)))) }

def A162.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Tujajinheungjigu w y)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gosisahang w c y) ∧ (Tujajinheungjigugosi w e x)))) }

def A162.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Tujajinheungjigu w y)
    act := fun w (x, y) => (Tujajinheungjigugwanri w x y) }

def A162.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P4"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Tujasilhaengyeobujosa w x))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A162.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A162.P5"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (OT.evaluative "필요하면" "L010162.A209.P2" w x)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jaryotonggyejegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A163.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Dojisa w x)
    cond := fun w (x, y, e, c) => ((∃ auto73 : Entity, ((Tuja w auto73) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된 경우" "L010162.A163.P1" w auto73))) ∧ (Tujajinheungjigu w y) ∧ (∃ auto74 : Entity, ((Tuja w auto74) ∧ (Tuja w auto74))) ∧ (Simui w c y) ∧ (Jonghapgyehoeksimuihoe w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Haejesageon w e y) ∧ Sym.Actor w e x)) }

def A163_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A163_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Tujajinheungjigu w i) ∧ (Tujaihaengwanryo w i) ∧ (Jijeonghusipnyeongyeonggwa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Simuihoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haejiganeung w x i))) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A164.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, e, i) => ((Gaebalsenteo w e) ∧ (Yocheong1 w e) ∧ (Jiwondaesang w i))
    act := fun w (x, e, i) => (∃ f c : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Choedaehan w f))) }

def A164.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A164.P3"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, i) => (Yeonryukgyotongsiseol w i)
    act := fun w (x, i) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Haengjeongjeokjaejeongjeok w f))) }

def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A164.P4"
    kind := .power
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L010162.A192.P1" w x) ∧ (Tujagieop w y i))
    act := fun w (x, y, i) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto75 : Entity, ((Goyongbojogeum w auto75) ∧ Sym.Content w f auto75)) ∧ (Gyoyukhunryeonbojogeum w f))) }

def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A166"
    kind := .constitutive
    subject := fun w (e, x, d) => (Gukga w x)
    cond := fun w (e, x, d) => True
    act := fun w (e, x, d) => (∃ e d : Entity, ((Seolrip w e x) ∧ (Gaebalsenteo w d) ∧ Sym.Object w e d ∧ (OT.evaluative "국제자유도시 개발사업의 효율적 추진" "L010162.A166" w e))) }

def A167.N1 : NormB (Entity) :=
  { src := "L010162.A167.P1"
    kind := .constitutive
    subject := fun w x => (Gaebalsenteo w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A167.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A167.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Judoensamusosojaeji w x c) }

def A167.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A167.P3"
    kind := .permission
    subject := fun w (x, u) => (Gaebalsenteo w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Jisabunsamuso w u) ∧ (Jisabunsamusoseolchi w x u)) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Mokjeoksahang w x c)) }

def A169.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Myeongchingsahang w x c)) }

def A169.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Sojaejisahang w x c)) }

def A169.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Eopmujiphaengsahang w x c)) }

def A169.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Jaesanhoegyesahang w x c)) }

def A169.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Imwonjikwonsahang w x c)) }

def A169.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Isahoesahang w x c)) }

def A169.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Jeonggwanbyeongyeongsahang w x c)) }

def A169.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Gonggosahang w x c)) }

def A169.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Sachaebalhaengsahang w x c)) }

def A169.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gaebalsenteouijeonggwan w c x))
    act := fun w (x, c) => ((Jeonggwansahang w c x) ∧ (Gitabeopjeongsahang w x c)) }

def A169.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A169.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaebalsenteo w x)
    cond := fun w (x, y) => ((Jeonggwanbyeongyeong w x y) ∧ (Guktogyotongbujanggwan w y))
    act := fun w (x, y) => (Inga w y x) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gaebalsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Eopmusuhaeng w x y) ∧ (Gaebalsenteosihaenggyehoek w y)) → (∃ e : Entity, ((Sihaenggyehoeksuripjiphaeng1 w e) ∧ Sym.Actor w e x))) }

def A170.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gaebalsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A170.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gaebalsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Tujayuchieopmusuhaeng w x y) }

def A170.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A170.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gaebalsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jageumjoseongsuiksaeop w x y) }

def A170.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A170.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Gaebalsenteo w x)
    cond := fun w (x, y, b) => ((Saeop w y) ∧ (Sym.evaluative2 "효율적으로 시행" "L010162.A170.P2" w x y) ∧ (∃ z : Entity, ((Isahoe1 w z) ∧ (Isahoeuigyeol w x z))))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jahoesaseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jabonchulja w e b)))
    exempt := fun w (x, y, b) => False }

def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A171.P1"
    kind := .obligation
    subject := fun w (x, c, b, a) => (Gaebalsenteo w x)
    cond := fun w (x, c, b, a) => (Jonghapgyehoekettara w c x)
    act := fun w (x, c, b, a) => (∃ e : Entity, ((Seunginbatda4 w e x c b) ∧ (Guktogyotongbujanggwan w b))) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, (Gyehoekbyeongyeong w e c))
    act := fun w (x, c) => True }

def A171.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A171.P2"
    kind := .obligation
    subject := fun w (b, x, c, e) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x, c, e) => (Seungin3 w e b c)
    act := fun w (b, x, c, e) => (∃ y : Entity, (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 x) ∧ (Dojisa w x) ∧ (Hyeopui w e2 y) ∧ (Gwangyejunganghaengjeonggigwanjang w y))))
    exempt := fun w (b, x, c, e) => (Gyeongmihanbyeongyeong w c) }

def A171.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => (∃ y : Entity, (Seunginbatda4 w c x c y))
    act := fun w (x, c) => (Sihaengja w x c) }

def A171.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A171.P5"
    kind := .power
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (Yesanbeomwi w m)
    act := fun w (x, m) => (∃ e z : Entity, ((Jiwon3 w e x m) ∧ (Jejujachido w z) ∧ (Jageum w m))) }

def A172.N1 : NormB (Entity) :=
  { src := "L010162.A172.P1"
    kind := .constitutive
    subject := fun w x => (Gaebalsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajik w y) ∧ (Sosok w y x))) }

def A172.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A172.P2"
    kind := .declaration
    subject := fun w (x, s) => (Gaebalsenteo w x)
    cond := fun w (x, s) => (Immyeonsahang w s)
    act := fun w (x, s) => (Gonggonggigwanunyeongbeopjeokyong1 w s) }

def A173.N1 : NormB (Entity) :=
  { src := "L010162.A173.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto76 : Entity, ((Gaebalsenteo w auto76) ∧ (Daepyo w x auto76))) }

def A173.N2 : NormB (Entity) :=
  { src := "L010162.A173.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto77 : Entity, ((Eopmu w auto77) ∧ (Chonggwal w x auto77))) }

def A173.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A173.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L010162.A173.P2" w x) ∧ (∃ z : Entity, (Jeonggwanjeongham w z x)))
    act := fun w (x, y) => (∃ y : Entity, ((Isa1 w y) ∧ (∃ auto78 : Entity, ((Jikmu w auto78) ∧ (Daehaeng w y auto78))))) }

def A173.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A173.P3"
    kind := .declaration
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => (∃ b : Entity, (∃ a : Entity, ((Angeon w a) ∧ (Isahoe1 w b) ∧ (Buchyeojim w a b))))
    act := fun w (x, a) => ((Simui w x a) ∧ (Uigyeolchamyeo w x a)) }

def A173.N6 : NormB (Entity) :=
  { src := "L010162.A173.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto79 : Entity, ((Eopmu w auto79) ∧ (Gamsahada w x auto79))) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A174"
    kind := .permission
    subject := fun w (x, y, c) => (Isajang w x)
    cond := fun w (x, y, c) => ((Jeonggwaneurojeongham w x) ∧ (∃ auto80 : Entity, ((Gaebalsenteo w auto80) ∧ (Jikwon w y auto80))) ∧ (∃ auto81 : Entity, ((Gaebalsenteo w auto81) ∧ (Gaebalsenteoeopmu w c auto81))) ∧ ((Jaepansanghaengwi w c) ∨ (Jaepanoehaengwi w c)))
    act := fun w (x, y, c) => ((Seonimganeung w x y) ∧ (Daerigwonhan w y c)) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A175"
    kind := .prohibition
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (Iiksangchung w e)
    act := fun w (x, e) => (∃ auto82 : Entity, ((Gaebalsenteo w auto82) ∧ (Daepyohada w x auto82))) }

def A175.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A175"
    kind := .power
    subject := fun w (y, e) => (Gamsa1 w y)
    cond := fun w (y, e) => (Iiksangchung w e)
    act := fun w (y, e) => (∃ auto83 : Entity, ((Gaebalsenteo w auto83) ∧ (Daepyohada w y auto83))) }

def A177.N1 : NormB (Entity) :=
  { src := "L010162.A177"
    kind := .declaration
    subject := fun w x => (Gaebalsenteo w x)
    cond := fun w x => True
    act := fun w x => (¬ (Ibeopjeongham w x) → (Ttareum w x)) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A178"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gaebalsenteo w b) ∧ (Gaebalsenteouijikwon w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Isajang w x) ∧ (∃ z : Entity, ((Gaebalsenteo w z) ∧ (Gaebalsenteouijikwon w y z) ∧ (Immyeon w x y))))) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A179"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaebalsenteoimwonjikwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L010162.A137.P1" w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A180"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gaebalsenteo w x)
    cond := fun w (x, n) => (Jejugaebalsenteomyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A181"
    kind := .permission
    subject := fun w (x, b, c, e) => (Gaebalsenteo w x)
    cond := fun w (x, b, c, e) => ((Sym.evaluative2 "필요하면" "L010162.A181" w x b) ∧ (Daetongryeongryeongwiimsahang w b) ∧ (Gwangyehaengjeonggigwan w b))
    act := fun w (x, b, c, e) => (∃ c : Entity, ((Gongmuwonpagyeon w c) ∧ (Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A182.N1 : NormB (Entity) :=
  { src := "L010162.A182"
    kind := .declaration
    subject := fun w x => (Gaebalsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jageumjodal w e x) ∧ Sym.Actor w e x)) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A184"
    kind := .permission
    subject := fun w (x, e, f) => (Gaebalsenteo w x)
    cond := fun w (x, e, f) => ((Sym.evaluative2 "필요한 자금을 조달하기 위하여" "L010162.A184" w x f) ∧ (Okoegwanggomuldeunggwanriteukrye w f) ∧ (Okoegwanggo w f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A185.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A185.P1"
    kind := .power
    subject := fun w (x, a, e, y) => (Gaebalsenteo w x)
    cond := fun w (x, a, e, y) => ((Saeopsihaeng1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e a)) }

def A185.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A185.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Haengjeonggigwan w y) ∨ (Dancheuijang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L010162.A460.P1" w e0)) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A186.P1"
    kind := .obligation
    subject := fun w (x, p, g) => (Gaebalsenteoisajang w x)
    cond := fun w (x, p, g) => ((Saeopgyehoekseo w p) ∨ (Yesanseo w p))
    act := fun w (x, p, g) => (∃ e : Entity, ((DaeumhoegyeyeondosijakQJeon (.period { months := 1 }) w e) ∧ (Jakseong w e p) ∧ Sym.Actor w e x ∧ (Seunginbatda2 w e g))) }

def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A186.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gaebalsenteoisajang w x)
    cond := fun w (x, k, y) => (Daetongryeongryeongsahang w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sajeon1 w e))) }

def A186.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A186.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gaebalsenteoisajang w x)
    cond := fun w (x, p) => (Saeopgyehoekseoyesanseobyeongyeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => False }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A187"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalsenteo w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ Sym.Actor w c x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopyeondogyeolsanbogo w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Gyeolsanbogogihan1 w e) ∧ (∃ z : Entity, ((Jaejeonggyeongjebujanggwan w z) ∧ Sym.Recipient w e z ∧ (Saeopsiljeok w c k))))))) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A187"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsenteo w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Jaejeonggyeongjebujanggwan w z) ∧ Sym.Actor w e z))
    act := fun w (x, e) => (∃ z : Entity, (∃ a : Entity, ((Gyeolsanseungin1 w a) ∧ Sym.Actor w a z ∧ Sym.Recipient w a x))) }

def A188.N1 : NormB (Unit) :=
  { src := "L010162.A188"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Saeopyeondo w x) → (Hoegyeyeondottareum w x))) }

def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A189"
    kind := .obligation
    subject := fun w (x, k, e) => (Gaebalsenteo w x)
    cond := fun w (x, k, e) => ((Jojikyesansahang1 w k) ∧ (Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 b : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Guktogyotongbujanggwan w b) ∧ Sym.Content w e2 k)) }

def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A190.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gaebalsenteo w x)
    cond := fun w (x, i, e) => ((Chaipgeum w i) ∧ (Jaewonjodal w e i) ∧ Sym.Actor w e x ∧ (∃ a : Entity, ((Chaipseungin w a x) ∧ Sym.Object w a e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jageumchaip w e2 x) ∧ Sym.Actor w e2 x ∧ (Gwangyebeopryuljeongham w e2))) }

def A190.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A190.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Chaipseunginyocheong w x a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A191.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gaebalsenteo w x)
    cond := fun w (x, y, e) => ((Saeop w y) ∧ (Gwanryeonsaeop w y y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L010162.A191.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A191.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A191.P2"
    kind := .permission
    subject := fun w (x, y, j, e) => (Gaebalsenteo w x)
    cond := fun w (x, y, j, e) => ((Gaebalsenteosihaenggyehoekbanyeong w j) ∧ (Gaebalsaeop w j) ∧ (Chwideuktoji w y j) ∧ (Chulja1 w x) ∧ (Chuljachulyeonsahang w x))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((Hyeonmulchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A192.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gaebalsenteo w x)
    cond := fun w (x, i, y) => ((Gaebalsaeop w i) ∧ (Gaebalsenteosihaenggyehoekpohamgaebalsaeop w i) ∧ (Tujaja w y) ∧ (OT.evaluative "필요하면" "L010162.A192.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaejeongjeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A192.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsenteo w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Jiwongyumobangbeopgyeoljeong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Giyeodogoryeo w c x) ∧ Sym.Content w e c)) }

def A194.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A194.P2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gongmuwon w y) ∧ (Mulgeon w c))
    act := fun w (x, y, c) => (Geomsahageham3 w x y c) }

def A194.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A194.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((Geomsa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungpyojinim w x c))) }

def A195.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A195"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => (Gaebalsenteohaesan w x)
    act := fun w (x, c) => ((Nameunjaesancheori w x c) → (∃ b : Entity, ((Gongikbeopingyujeongjeokyong w b c) ∧ (Junyong w b c)))) }

def A196.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A196"
    kind := .declaration
    subject := fun w (x, c) => (Gaebalsenteo w x)
    cond := fun w (x, c) => ((Jojikunyeongsahang w c x) ∧ ¬ (Ibeopgyujeong w c x))
    act := fun w (x, c) => (Gonggonggigwanunyeongbeopjeokyong w c x) }

def A197.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A197.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => ((Gwangwangtonggwacheryu w x) ∧ (Ipguk w x))
    act := fun w (x, e) => (∃ e : Entity, (Sajeungmyeonjeipguk w e x))
    exempt := fun w (x, e) => (Sajeungmyeonjedaesang w x) }

def A197.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A197.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (OT.evaluative "감염병 등 재해ㆍ재난으로부터 도민보호가 필요하다고 인정하는 경우" "L010162.A197.P2" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, (Gosibyeongyeongyocheong3 w e x y)) }

def A197.N3 : NormB (Entity) :=
  { src := "L010162.A197.P2"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Jaehaejaenanhaeso w x)
    act := fun w x => True }

def A197.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A197.P3"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Oegukintujagieopjongsa w x)
    act := fun w (x, e) => (∃ e : Entity, (Chucheonseogaleum w e x)) }

def A197.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A197.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (Ipguk w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Cheryugigangosi w e x)) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Oegukin w y) ∧ (Cheryujiyeokidong w y e) ∧ (Gosigukgagukmin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheryujiyeokhwakdaeheoga w x y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A198.N2 : NormB (Entity) :=
  { src := "L010162.A198.P2"
    kind := .permission
    subject := fun w x => (Heogabateum1 w x)
    cond := fun w x => (Heogabateum1 w x)
    act := fun w x => (Sajeungmyeonjecheryu w x) }

def A198.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Cheryujiyeokhwakdaeheoga w x y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sinwonbojeung w x y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ (Gwangyein w z)))) }

def A198.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A198.P4"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Oegukin w y) ∧ ((Heogachwisosayu w y e) ∨ (Sinwonbojeungcheolhoe w y) ∨ (Bujeongheoga w y) ∨ (Heogasahangwiban w y) ∨ (OT.evaluative "사정변경으로 허가상태를 더 이상 유지시킬 수 없는 중대한 사유" "L010162.A198.P4.I4" w y) ∨ (OT.evaluative "이 법 또는 다른 법률을 위반한 정도가 중대" "L010162.A198.P4.I5" w y) ∨ (Jikmumyeongryeongwiban w y)))))
    act := fun w (x, y) => ((Cheryujiyeokhwakdaeheoga w x y) → (Chwiso w y)) }

def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A198.P5"
    kind := .permission
    subject := fun w (x, y, e) => ((Chulipgukgwanrigongmuwon w x) ∨ (Gukgagyeongchalgongmuwon w x) ∨ (Jachigyeongchalgongmuwon w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Oegukin w y) ∧ (Cheryujiyeokidong w y e) ∧ (Heogabatayaham w y) ∧ (Mokjeokdareunjiyeokcheryu w y)))
    act := fun w (x, y, e) => (Heogayeobuhwakin w x e) }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A199.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Oegukin w y) ∧ (Cheryujiyeokhwakdaeheogaeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Idongsikim w x y) ∨ (Alseon w x y))) }

def A199.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A199.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Oegukin w y) ∧ (Cheryujiyeokhwakdaeheogaeopeum w y) ∧ (Idongmokjeok w x y) ∧ (Seonbakdeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Jegong3 w e x z)) }

def A199.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A199.P3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Oegukin w y) ∧ (Idongwanryo1 w y) ∧ (QWiban (.ref "L010162.A198") w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Eunnikdopi w x y) ∨ (∃ auto84 : Entity, ((Seonbakdeung w auto84) ∧ (Jegong3 w x z auto84)))))) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A200.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejuunhang w x)
    cond := fun w (x, i, e) => ((Oegukin w i) ∧ (Heogaoegukin w i) ∧ (Tapseung w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Idongheoga w c i) ∧ Sym.Actor w c x))
    exempt := fun w (x, i, e) => False }

def A200.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A200.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jejuunhang w x)
    cond := fun w (x, i, a, e) => ((Oegukin w i) ∧ (Heogamipil w i) ∧ (Tapseunginji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Jibangchulipgukgwanseojang w auto85) ∧ Sym.Recipient w e auto85)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A200.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A200.P3"
    kind := .permission
    subject := fun w (x, i) => (Jejuunhang w x)
    cond := fun w (x, i) => ((Oegukin w i) ∧ (Oegukinidong w i))
    act := fun w (x, i) => (Junyong w x i) }

def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A201"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gongmuwon w x)
    cond := fun w (x, y, a, e) => ((Oegukin w y) ∧ (Balgyeon w a y) ∧ Sym.Actor w a x ∧ (Cheryujiyeokhwakdaemiheoga w y) ∧ (Idong1 w y) ∧ (Gukgattoneunjijachegongmuwon w x))
    act := fun w (x, y, a, e) => (∃ b c : Entity, ((Tongbouimu1 w b) ∧ Sym.Actor w b x ∧ (∃ auto86 : Entity, ((Jibangchulipgukgwanseojang w auto86) ∧ Sym.Recipient w b auto86)) ∧ Sym.Content w b c ∧ Sym.Object w b y ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a b))) }

def A202.N1 : NormB (Entity) :=
  { src := "L010162.A202.P1"
    kind := .declaration
    subject := fun w x => (Oegukin w x)
    cond := fun w x => (Cheryusiltaejosa w x)
    act := fun w x => (QJeokyong (.ref "L001707.A81") w x) }

def A202.N2 : NormB (Entity) :=
  { src := "L010162.A202.P2"
    kind := .declaration
    subject := fun w x => (Oegukin w x)
    cond := fun w x => ((Cheryujiyeokhwakdaeheogamisu w x) ∧ (Dareunjiyeokidong w x))
    act := fun w x => (QCheorijeolchajeokyong (.ref "L001707.A46.P1.I1") w x) }

def A203.N1 : NormB (Entity) :=
  { src := "L010162.A203.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wibanhanja w x)
    act := fun w x => True }

def A203.N2 : NormB (Entity) :=
  { src := "L010162.A203.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Oegukinchulipgukeopmu w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => True }

def A203.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A203.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanwiimdaesang w y) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Jang w z) ∧ (Wiim3 w x y z))) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A204.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Oegukeogyoyukjiwonnoryeok w e x)) }

def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A204.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjejayudositeukseongbanyeong w e c) ∧ Sym.Actor w e x)) }

def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A204.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, y, e) => (OT.evaluative "외국어 교육의 발전을 위하여 필요한 경우" "L010162.A204.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Oegukingyowoningeonbijiwon w e x) ∧ Sym.Object w e y)) }

def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A205.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Oegukeogongmunseo w y) ∧ (Oegukintujaja w z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Oegukeoseobiseu w e) ∧ Sym.Actor w e x ∧ (Pyeonuijeungjinmokjeok w e z) ∧ (Gongmunseojeopsucheori w e y)))) }

def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A206"
    kind := .permission
    subject := fun w (x, e, c) => (Jonghapyuseonbangsongsaeopja w x)
    cond := fun w (x, e, c) => ((Bangsongguyeok w x) ∧ (Oegukbangsongjaesongsinbeomwi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaesongsinchaeneolguseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A207"
    kind := .permission
    subject := fun w (x, y, c) => (Georaedangsaja w x)
    cond := fun w (x, y, c) => ((Gyeongsanggeorae w c) ∧ (Georaegyumoiha w c) ∧ (Daega w y) ∧ (Gwangye w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto87 : Entity, ((Daeoejigeupsudan w auto87) ∧ (Sudan w e auto87))))) }

def A208.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A208"
    kind := .permission
    subject := fun w (x, y, e, k) => (Saeopjuche w x)
    cond := fun w (x, y, e, k) => (∃ n : Entity, ((Minyeongjutaekgeonseolgonggeup w e x) ∧ Sym.Object w e k ∧ (Geonseolryang w k n)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Teukbyeolgonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dojoryerojeonghaneunsaram w y) ∧ (Mujutaekja w y) ∧ ((Oegukin w y) ∨ (Jaeoegukmin w y)) ∧ Sym.Object w e k ∧ (Baekbunyul10iha w e k)))
    exempt := fun w (x, y, e, k) => (∃ e2 d : Entity, ((Dojisaseungin w e2 d) ∧ Sym.Actor w e2 d ∧ (Teukbyeolgonggeupsuryangchogwa w e))) }

def A209.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A209.P1"
    kind := .permission
    subject := fun w (x, i) => ((Dojisa w x) ∨ (Sahoebokjibeopin w x))
    cond := fun w (x, i) => ((Oegukinjanyeo w i) ∧ (Boyukmokjeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jeonyongeorinijip w e))) }

def A209.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A209.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Sahoebokjibeopin w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A209.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A209.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Dojisa w x) ∧ (Iyong w i y) ∧ (Adong w y) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w y))
    act := fun w (x, y, i) => (Boyukbiyongbojo w x y i) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A210"
    kind := .constitutive
    subject := fun w (x, l) => (Oegukintujagieop w x)
    cond := fun w (x, l) => True
    act := fun w (x, l) => (Dareunbeopryulbaeje w x l) }

def A210.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A210"
    kind := .permission
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Oegukintujagieop w y) ∧ ((Gukgayugongjachaeyong w y z) ∨ (Goryeongjachaeyong w y z)))
    act := fun w (x, y, z) => (Goyongbojogeumjiwon w x y)
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A211.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A211.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Dogyoyukgam w x)
    cond := fun w (x, y) => ((Hakgyobeopin w y) ∧ (∃ s : Entity, ((Sariphakgyo w s) ∧ (Seolchigyeongyeong w y s) ∧ (∃ auto88 : Entity, ((Gyoyukbujanggwan w auto88) ∧ (Gwonhaniyang w auto88 x))))))
    act := fun w (x, y) => (Gwonhanhaengsaja w x y) }

def A211.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A211.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Hakgyobeopin w y) ∧ (∃ s : Entity, ((Sariphakgyo w s) ∧ (Seolchigyeongyeong w y s) ∧ (∃ auto89 : Entity, ((Gyoyukbujanggwan w auto89) ∧ (Gwonhaniyang w auto89 x))))))
    act := fun w (x, y) => (Gwonhanhaengsaja w x y)
    exempt := fun w (x, y) => ¬ (∃ s t : Entity, ((Sariphakgyo w s) ∧ (Seolchigyeongyeong w y s) ∧ (Sariphakgyo w t) ∧ (Seolchigyeongyeong w y t) ∧ (Je4joje1hangje1hohakgyo w s) ∧ (Je4joje3hangje1hohakgyo w t))) }

def A211.N3 : NormB (Entity) :=
  { src := "L010162.A211.P2"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Dojisa w y))
    cond := fun w x => (∃ s : Entity, ((Sariphakgyo w s) ∧ (Daesangja w x s)))
    act := fun w x => (∃ y : Entity, (Jidogamdok w y x)) }

def A211.N5 : NormB (Entity) :=
  { src := "L010162.A211.P4"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (∃ auto90 : Entity, ((Jejujachido w auto90) ∧ (QJeokyong (.ref "L000888.A40") w auto90)))
    act := fun w x => (∃ auto91 : Entity, ((Dojisa w auto91) ∧ (Gyoyukbujanggwanwiim w x auto91))) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Haesanhada w x) ∧ (Sariphakgyoseolchigyeongyeong w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dogyoyukgamsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Sariphakgyoseolchigyeongyeong w x c) ∧ ¬ (Haesanhada w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jejujachidogwisok w c c) }

def A212.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A212.P2"
    kind := .declaration
    subject := fun w (c, e) => (Jejujachidogwisok w c c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Dojisagwanri w e c) }

def A212.N4 : NormB (Entity) :=
  { src := "L010162.A212.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Gyoyukbujanggwandonguibulyo w e) }

def A213.N1 : NormB (Entity) :=
  { src := "L010162.A213.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyoyukbujanggwangwonhan w x) → (Dogyoyukgamgwonhan w x)) }

def A213.N2 : NormB (Entity) :=
  { src := "L010162.A213.P2"
    kind := .permission
    subject := fun w c => (Dojoryerojeonghamganeung w c)
    cond := fun w c => (Yuagyoyukwiimsahang w c)
    act := fun w c => (Dojoryerojeongham w c) }

def A214.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A214.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojorye w x)
    cond := fun w (x, c) => (∃ e : Entity, (Wiimjeonghada w c e))
    act := fun w (x, c) => (Dojoryerojeonghalsuiteum w c) }

def A214.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A214.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojorye w x)
    cond := fun w (x, k) => (Oegukinhakgyo w k)
    act := fun w (x, k) => (Dojoryerodalrijeonghalsuiteum w k) }

def A215.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A215"
    kind := .permission
    subject := fun w (x, y) => (Gyowonimyonggwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jejusojaehakgyo w z) ∧ (OT.evaluative "외국어교육을 위하여 필요한 경우" "L010162.A215" w z) ∧ (Imyongganeung w x y)))
    act := fun w (x, y) => (Imyongganeung w x y) }

def A217.N1 : NormB (Entity) :=
  { src := "L010162.A217.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jejujachido w x) ∨ (Hakgyobeopin w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripunyeongganeung w e x) ∧ Sym.Actor w e x)) }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Gukjegodeunghakgyo w b) ∧ Sym.Object w b x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chojungdeunggyoyukbeopjeokyongbaeje w e c) ∧ Sym.Object w e x)) }

def A217.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukjegodeunghakgyo w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y) => ((Oegukin w y) ∧ (OT.evaluative "고등학교 과정에 수학할 능력이 있다고 인정되는" "L010162.A217.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iphakheoyong w e x) ∧ Sym.Recipient w e y)) }

def A217.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A217.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukjegodeunghakgyo w x)
    cond := fun w (x, y) => ((Oegukin w y) ∧ (OT.evaluative "교육과정 운영에 필요한" "L010162.A217.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Giganjegyowonimyong w e x) ∧ Sym.Recipient w e y)) }

def A218.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => ((Gyoyukbujanggwangwonhan w w') ∧ ¬ (Gukriphakgyo w w'))
    act := fun w (x, w') => (Dojisagwonhan w w')
    exempt := fun w (x, w') => (Gukriphakgyo w w') }

def A218.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Wiimsahang w y) ∧ ¬ (Gukriphakgyo w y))
    act := fun w (x, y) => (Dojoryejeongham w x y)
    alt := fun w (x, y) => (∃ e : Entity, (Gyoyukbujanggwanhyeopui3 w e x y)) }

def A218.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Haksajeonmunhaksabyeongseoldaehak w y)
    act := fun w (x, y) => (Seolripunyeong w x y) }

def A218.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A218.P5"
    kind := .permission
    subject := fun w (x, e) => (Haksajeonmunhaksabyeongseoldaehak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Oegukdaehakgongdongunyeongyeongye w e x)) }

def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A219.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Oegukdaehak w x)
    cond := fun w (x, e, s) => ((Hakgyo w s) ∧ (Oegukdaehakgyoyukgwajeong w e))
    act := fun w (x, e, s) => (Seolchiunyeong3 w x s e) }

def A219.N2 : NormB (Entity) :=
  { src := "L010162.A219.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Gyujeong1 w y) ∧ (Oegukgyoyukgigwangwanryeon w y)) → (Junyong3 w x y x))) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A221.P1"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jijeongganeung w x c) }

def A221.N2 : NormB (Entity) :=
  { src := "L010162.A221.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yeongeogyoyukdosi w c)
    act := fun w c => (Yeongeogyoyukdosigaebaljeolcha w c c) }

def A222.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A222.P1"
    kind := .permission
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeongeogyoyukdosisaeopsihaengja w y) ∧ (Gongyujaesandeung w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Musangyangyeo w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)))
    alt := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Musangyangyeodeung2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A222.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A222.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Yeongeogyoyukdosisaeopsihaengja w x)
    cond := fun w (x, c, e, a) => ((Musangyangyeobateum w c) ∧ (∃ e0 : Entity, ((Musangyangyeo w e0 c) ∧ (∃ auto92 : Entity, ((Jejujachido w auto92) ∧ Sym.Actor w e0 auto92)) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, c, e, a) => (∃ e : Entity, (((Maegak w e c) ∨ (Bunyang w e c)) → (∃ a : Entity, ((Hyeopui1 w a) ∧ Sym.Actor w a x ∧ (∃ auto93 : Entity, ((Dojisa w auto93) ∧ Sym.Recipient w a auto93)) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w a e))))) }

def A222.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A222.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Musangyangyeodeung2 w e0 c) ∧ (∃ auto94 : Entity, ((Jejujachido w auto94) ∧ Sym.Actor w e0 auto94))))
    act := fun w (x, c) => (∃ e : Entity, ((Yangyeomokjeokjochi w e c) ∧ Sym.Actor w e x ∧ (∃ auto95 : Entity, ((Yeongeogyoyukdosisaeopsihaengja w auto95) ∧ Sym.Recipient w e auto95)))) }

def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A223.P1"
    kind := .permission
    subject := fun w (x, e, s) => ((Gukmin w x) ∨ (Yeongeogyoyukdosi w x))
    cond := fun w (x, e, s) => ((Yeongeogyoyukdosi w s) ∧ (Seolripunyeongmokjeok w e x))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Gukjehakgyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A223.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A223.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukjehakgyo w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L010162.A223.P2" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongseoltonghap1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x)) }

def A224.N1 : NormB (Entity) :=
  { src := "L010162.A224"
    kind := .constitutive
    subject := fun w x => (Gukjehakgyo w x)
    cond := fun w x => ¬ (Byeoldogyujeong w x)
    act := fun w x => (¬ (Yuagyoyukbeopjeokyong w x) ∧ ¬ (Chojungdeunggyoyukbeopjeokyong w x) ∧ ¬ (Sariphakgyobeopjeokyong w x)) }

def A226.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolripunyeongja w x)
    cond := fun w (x, i) => ((Gukjehakgyo w i) ∧ (Seolripunyeong w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Yogeongatchum w x j) ∧ (∃ auto96 : Entity, ((Dogyoyukgam w auto96) ∧ (Hyeopui w x auto96))))) }

def A226.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seolripunyeongja w x)
    cond := fun w (x, i) => ((Gukjehakgyo w i) ∧ (Seolripunyeong w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Yogeongatchum w x j) ∧ (∃ auto97 : Entity, ((Dogyoyukgam w auto97) ∧ (Seungin w x auto97)))))
    exempt := fun w (x, i) => False }

def A226.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A226.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Seolripunyeongja w x)
    cond := fun w (x, i, a) => ((Gukjehakgyo w i) ∧ (Seolripunyeong w x i) ∧ (Sincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ d : Entity, ((Sincheongseocheombuseoryu w x d) ∧ (∃ auto98 : Entity, ((Dogyoyukgam w auto98) ∧ (Jechul3 w a d auto98))))) }

def A226.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A226.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seolripunyeongja w x)
    cond := fun w (x, i) => ((Gukjehakgyo w i) ∧ (Seolripunyeong w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Juyosahang w j) ∧ (Byeongyeong w x j))) }

def A227.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A227.P1"
    kind := .permission
    subject := fun w (x, k, y, i) => (Gukjehakgyobeopin w x)
    cond := fun w (x, k, y, i) => ((Gukjehakgyoseolripseungin w x k) ∧ (Witakganeungja w y))
    act := fun w (x, k, y, i) => (Witakseungin w k y) }

def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A227.P2"
    kind := .permission
    subject := fun w (x, i, y) => (QJa (.ref "L010162.A225.I1") w x)
    cond := fun w (x, i, y) => ((Seolrip w x i) ∧ (Witakganeungja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P1"
    kind := .power
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Gukjehakgyo w k)
    act := fun w (x, k) => (∃ c c1 c2 : Entity, ((Hoegyegubun w c k) ∧ (Hakgyohoegye w c1) ∧ (Beopineopmuhoegye w c2))) }

def A231.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P2"
    kind := .power
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Hakgyohoegye w c)
    act := fun w (x, c) => (∃ g : Entity, ((Hoegyegijun w g c) ∧ (Hoegyecheori w c g))) }

def A231.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P2"
    kind := .declaration
    subject := fun w (c, p) => True
    cond := fun w (c, p) => (Beopineopmuhoegye w c)
    act := fun w (c, p) => (∃ g : Entity, ((Seolripgeungeobeopryeong w g p) ∧ (Hoegyecheori w c g))) }

def A231.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A231.P3"
    kind := .obligation
    subject := fun w (x, m, p) => (Gukjehakgyo w x)
    cond := fun w (x, m, p) => (∃ c : Entity, ((Hakgyohoegye w c) ∧ (Ingyeogeum w m x)))
    act := fun w (x, m, p) => (Seolripmokjeoksayong w m p) }

def A231.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A231.P4"
    kind := .declaration
    subject := fun w (p, g) => (Gukjehakgyobeopin w p)
    cond := fun w (p, g) => True
    act := fun w (p, g) => ((Gigwanhaesanhapbyeonggeungeo w p g) ∧ (Seolripgeungeobeopryeong w g p))
    exempt := fun w (p, g) => (Yeongrimokjeokanim w p)
    alt := fun w (p, g) => (Junyongsariphakgyobeop w p p) }

def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A232.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukjehakgyobeopin w x)
    cond := fun w (x, i, e) => ((Seolripseungin w i) ∧ (Gukjehakgyo w i) ∧ Sym.Object w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seolchideunggi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "설립승인일부터 3주 안에" "L010162.A232.P1" w e i))) }

def A232.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A232.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjehakgyo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Seolchideunggi1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (Seongrip w x) }

def A233.N1 : NormB (Entity) :=
  { src := "L010162.A233"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang1 w x)
    act := fun w x => (∀ c : Entity, ((Gukjehakgyojidogamdok1 w c) → (Jeokyong w x c))) }

def A234.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A234.P1"
    kind := .declaration
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, a) => (Yeongeosayonghwangyeongjoseong w a)
    act := fun w (x, a) => (∃ c : Entity, ((Sichaek w c a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "단계적으로" "L010162.A234.P1" w a a))) }

def A235.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Hanbandoanjeongpyeonghwajeongchakmokjeok w x) ∧ (Segyepyeonghwagiyeo w x))
    act := fun w (x, p) => (∃ e : Entity, ((Segyepyeonghwauiseomjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P2"
    kind := .permission
    subject := fun w (x, j, c) => ((Gukga w x) ∨ (Jejujachido w j))
    cond := fun w (x, j, c) => (Segyepyeonghwauiseomjijeong w c)
    act := fun w (x, j, c) => (∃ e : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A235.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P3"
    kind := .permission
    subject := fun w (x, p, k) => (Gukga w x)
    cond := fun w (x, p, k) => ((Ginyeomsaeopeulwihanpilyo w x k) ∧ (Mingunbokhaphyeonggwangwangmihangseogwipo w p) ∧ ¬ (Gukyujaesanbeopjeokyong w x))
    act := fun w (x, p, k) => (∃ e : Entity, ((Gukyujaesanyangyeottoneunmusangsayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto99 : Entity, ((Jejujachido w auto99) ∧ Sym.Content w e auto99))))
    exempt := fun w (x, p, k) => False }

def A235.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Musangsayongheoga1 w e)
    act := fun w (x, e) => (∃ g : Entity, ((Sayongheogagigan w g e) ∧ (GiganQ (.bound .le (.period { years := 10 })) w g))) }

def A235.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Sayongheogagiganmanryo w e) ∧ ¬ (Daetongryeongryeongjeonghamgyeongu w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sayongheogagaengsin1 w e2) ∧ Sym.Object w e2 e ∧ (GiganQ (.bound .le (.period { years := 10 })) w e2))) }

def A235.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .permission
    subject := fun w (x, t, p) => (Jejujachido w x)
    cond := fun w (x, t, p) => ((Musangsayongheogabateum w x p) ∧ (Gunsajakjeonjehaneopeum w p) ∧ (Wonsanghoebokjogeon w x))
    act := fun w (x, t, p) => (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A235.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .obligation
    subject := fun w (x, t, q) => (Gukga w x)
    cond := fun w (x, t, q) => ((Yeonggusiseolmulchukjoheoyong w t) ∧ (Cheolgeowonsanghoebokbiyong w q))
    act := fun w (x, t, q) => (∃ e : Entity, ((Ihaengbojeung1 w e) ∧ Sym.Actor w e t ∧ Sym.Recipient w e x ∧ Sym.Object w e q)) }

def A235.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P6"
    kind := .declaration
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Yeonggusiseolmulchukjoheoyong w t)
    act := fun w (x, t) => (Gijunjeolcha w t) }

def A235.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A235.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gukjepyeonghwahyeopryeoksaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Mingunbokhaphyeonggwangwangmihangseolchijiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiyeokbaljeongyehoek w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "주민생활을 증진하기 위한" "L010162.A236.P1" w c))) }

def A236.N2 : NormB (Entity) :=
  { src := "L010162.A236.P2.I1"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Gibonsichaek w c c) }

def A236.N3 : NormB (Entity) :=
  { src := "L010162.A236.P2.I2"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Jeokyongjiyeokbeomwi w c c) }

def A236.N4 : NormB (Entity) :=
  { src := "L010162.A236.P2.I3"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Saenghwalhwangyeonggaebal w c c) }

def A236.N5 : NormB (Entity) :=
  { src := "L010162.A236.P2.I4"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Jiyeoksaneopjinheung w c c) }

def A236.N6 : NormB (Entity) :=
  { src := "L010162.A236.P2.I5"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeongbojeonsahang w c c) }

def A236.N7 : NormB (Entity) :=
  { src := "L010162.A236.P2.I6"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Tujajaewonsahang w c c) }

def A236.N8 : NormB (Entity) :=
  { src := "L010162.A236.P2.I7"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Tujagyehoeksahang w c c) }

def A236.N9 : NormB (Entity) :=
  { src := "L010162.A236.P2.I8"
    kind := .obligation
    subject := fun w c => (Haengjeonganjeonbujanggwan w c)
    cond := fun w c => True
    act := fun w c => (Pilyosahang w c c) }

def A236.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiyeokbaljeongyehoek w c c))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A236.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Jiyeokbaljeonsaeop1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jageumbojoyungjaalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "효율적 추진" "L010162.A236.P4" w s) ∧ (OT.evaluative "필요한 조치" "L010162.A236.P4" w e))) }

def A236.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A236.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Jiyeokbaljeonsaeop1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "원활하게 집행되도록" "L010162.A236.P5" w s))) }

def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A237"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jiyeokbaljeonsaeopsihaengjabojo w x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Daetongryeongryeongbojoyul w y) ∧ (Gukgobojogeuminsang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A238.N1 : NormB (Entity) :=
  { src := "L010162.A238.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangjeongchaeksihaengganeung w y)))) }

def A238.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A238.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Saeopsihaenggyeongu w x i)
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Gwangwangjinheungsahang w j)))) }

def A238.N3 : NormB (Entity) :=
  { src := "L010162.A238.P2"
    kind := .obligation
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Ibaji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangjinheungibaji w x y)))) }

def A238.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A238.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwangwangjeongchaeksurip w z) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjoyocheongganeung w x y)))) }

def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A239.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (Gwangwangjawon w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwangwanggaebalgyehoek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A239.N3 : NormB (Entity) :=
  { src := "L010162.A239.P3"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Sihaengsahang w x) }

def A240.N1 : NormB (Entity) :=
  { src := "L010162.A240.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Gwangwangsukbakeopdeunggeupgwonhan w x)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Dojisa w b) ∧ Sym.Actor w e b))) }

def A240.N2 : NormB (Entity) :=
  { src := "L010162.A240.P2"
    kind := .power
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A241.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => ((OT.evaluative "관광사업의 품질 향상과 서비스 개선을 위하여" "L010162.A241.P1" w k) ∧ (Usugwangwangsaeopche w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jijeongjedounyeong w e k) ∧ Sym.Actor w e x)) }

def A241.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A241.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Jijeongunyeongpilyosahang w k)
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A242.N1 : NormB (Entity) :=
  { src := "L010162.A242"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Joseonggyehoeksahang w x) ∧ (Gaebalsaeopoejoseonggyehoek w x))
    act := fun w x => (∃ c : Entity, ((Junyongdaesang w c x) ∧ Sym.Content w c x)) }

def A243.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Oegukintuja w i) ∧ (Kajinoheogasincheong w x i) ∧ (Tujageumaekgijunchungjok w i) ∧ ¬ (Beomjoesuiktuja w i) ∧ (OT.evaluative "대통령령으로 정하는 사항을 충족" "L010162.A243.P1.I3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Kajinoeopheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A243.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P1"
    kind := .power
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Kajinoeopheoga w e x) ∧ (Pilyoham w e))
    act := fun w (x, e) => (∃ c : Entity, ((Heogajogeonbuyeo3 w c x e) ∨ (∃ f : Entity, ((Kajinoeopheoga w f x) ∧ (Heogadasu w f))))) }

def A243.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P2"
    kind := .obligation
    subject := fun w (x, i) => (Kajinoheogasincheongja w x)
    cond := fun w (x, i) => (Kajinoheogasincheong w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tujagyehoekseojechul1 w c) ∧ (Heogasincheong w e x) ∧ (∃ auto100 : Entity, ((Dojisa w auto100) ∧ Sym.Recipient w e auto100)) ∧ Sym.Object w e i)) }

def A243.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P4"
    kind := .obligation
    subject := fun w (x, e) => (Kajinoeopheogachwideukja w x)
    cond := fun w (x, e) => ((Kajinoeopheoga w e x) ∧ ¬ (Yeongeopsijak w x))
    act := fun w (x, e) => (∃ f : Entity, ((Siseolgigugubi w f x) ∧ (∃ auto101 : Entity, ((Siseolgigu w auto101) ∧ Sym.Object w f auto101)))) }

def A243.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P5"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Kajinoeopheoga w e x) ∧ (¬ (Tujaihaeng1 w i) ∨ (Beomjoesuiktuja w i) ∨ (Heogajogeonwiban1 w i))))
    act := fun w (x, i) => (∃ e : Entity, (∃ f : Entity, ((Heogachwiso w f x) ∧ Sym.Object w f e))) }

def A243.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A243.P6"
    kind := .permission
    subject := fun w (x, s) => (Kajinoeopheogachwideukja w x)
    cond := fun w (x, s) => (∃ e : Entity, (Kajinoeopheoga w e x))
    act := fun w (x, s) => (∃ y : Entity, (∃ f : Entity, (Siseoltaingyeongyeong3 w f x y))) }

def A243.N8 : NormB (Entity) :=
  { src := "L010162.A243.P6"
    kind := .obligation
    subject := fun w y => (Sutakgyeongyeongja w y)
    cond := fun w y => (∃ f x : Entity, (Siseoltaingyeongyeong3 w f x y))
    act := fun w y => ¬ (Gyeolgyeoksayuhaedang w y) }

def A244.N1 : NormB (Entity) :=
  { src := "L010162.A244.P1"
    kind := .constitutive
    subject := fun w x => (Gwangwangjinheungbeopgwonhaniyang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Dojisa w y) → (Gwonhan2 w y x))) }

def A244.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A244.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Dojoryejeongham w x e)
    act := fun w (x, e) => True }

def A244.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A244.P3"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Dojoryedalrijeongham w x e) ∧ (Jejujachidoyeongeop w x e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => False }

def A245.N1 : NormB (Entity) :=
  { src := "L010162.A245.P1"
    kind := .constitutive
    subject := fun w x => (Dojisagwonhan w x)
    cond := fun w x => (Gwangwangjinheunggwonhan w x)
    act := fun w x => True }

def A245.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A245.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisagwonhan w x)
    cond := fun w (x, s) => (Dojoryerojeongham w s)
    act := fun w (x, s) => (Jeongham w x s) }

def A245.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A245.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Kajinosaeopja w x)
    cond := fun w (x, i, c) => ((Napbugeum w c x) ∧ (Sym.evaluative2 "일정 비율" "L010162.A245.P3" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto102 : Entity, ((Jejugwangwangjinheunggigeum w auto102) ∧ Sym.Content w e auto102)))) }

def A246.N1 : NormB (Unit) :=
  { src := "L010162.A246.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto103 : Entity, ((Gwangwangjinheunggigeum w auto103) ∧ Sym.Object w e auto103)))) }

def A246.N2 : NormB (Unit) :=
  { src := "L010162.A246.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Joseong1 w e) ∧ (∃ auto104 : Entity, ((Gwangwangjinheunggigeum w auto104) ∧ Sym.Object w e auto104)))) }

def A246.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A246.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Chulguknapbudaesangja w x)
    cond := fun w (x, y, i) => (Chulguknapbudaesangja w x)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Chulguknapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto105 : Entity, ((Gwangwangjinheunggigeum w auto105) ∧ Sym.Object w e auto105)))) }

def A246.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A246.P4"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Bosepanmaejangteukheosusuryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto106 : Entity, ((Gwangwangjinheunggigeum w auto106) ∧ Sym.Content w e auto106)))) }

def A247.N1 : NormB (Entity) :=
  { src := "L010162.A247.P1"
    kind := .declaration
    subject := fun w i => (Jejugwangwangjinheunggigeum w i)
    cond := fun w i => True
    act := fun w i => (∃ auto107 : Entity, ((Dojisa w auto107) ∧ (Gwanrigigwan w i auto107))) }

def A248.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A248"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (OT.evaluative "「지방자치단체 기금관리기본법」에 따라" "L010162.A248" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gigeumunyonggyehoekansurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A250.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A250.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jejujachido w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Gwangwangjeongchaekchujin w p x) ∧ (Gwangwangsaeophwalseonghwa w p x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibanggongsa w y))) }

def A250.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A250.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jejujachido w x)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((Seolrip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y0 ∧ (Jibanggongsa w y0)))
    act := fun w (x, e, y) => (∀ z : Entity, ((Jibanggonggieopbeopjeokyongbaeje w e z) ↔ (Quantity.denotes w z (.ref "L001648.A49.P3")))) }

def A252.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A252.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시책" "L010162.A252.P1" w c))) }

def A252.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A252.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 시책" "L010162.A252.P1" w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A253.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A253.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (Jijeongsincheong w y a) ∧ (Myeonheoja w y))))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jijangeopeum w e y)))) }

def A253.N2 : NormB (Entity) :=
  { src := "L010162.A253.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (∃ a : Entity, ((Yueojang w a) ∧ (Jijeong w e a))))
    act := fun w x => (∃ a : Entity, ¬ (Susaneopbeopjeokyong w x a)) }

def A253.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A253.P3"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ a : Entity, ((Yueojang w a) ∧ (Jijeong w e a) ∧ Sym.Actor w e y ∧ ¬ (Yueojangunyeong w y a))))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A254.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A254.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gukjehoeuidosi w y) ∧ (Jejujachido w y))
    act := fun w (x, y) => (Jijeonggosi w x y)
    exempt := fun w (x, y) => False }

def A254.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A254.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jejujachidonaegukjehoeuisaneop w y)
    act := fun w (x, y) => (Jiwonjochi w x y) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A255.P1"
    kind := .permission
    subject := fun w (x, i, t) => (Jejuyeohaenggaek w x)
    cond := fun w (x, i, t) => ((Jijeongmyeonsejeom w t) ∧ (Guip w x i) ∧ (Mulpum w i) ∧ (Banchul w x i))
    act := fun w (x, i, t) => (∃ z : Entity, (((Gwanse w z) ∨ (Bugagachise w z) ∨ (Gaebyeolsobise w z) ∨ (Juse w z) ∨ (Gyoyukse w z) ∨ (Nongeochonteukbyeolse w z) ∨ (Dambaesobise w z) ∨ (Jibanggyoyukse w z)) ∧ (Myeonje w z) ∧ (Joseteukryejehanbeopjeongham w x) ∧ (Jibangseteukryejehanbeopjeongham w x))) }

def A255.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A255.P2"
    kind := .permission
    subject := fun w (x, i) => (Jejuyeohaenggaek w x)
    cond := fun w (x, i) => ((Gwangwanggwanryeonjaehwayongyeok w i) ∧ (Jejujachidoeseoguipsobi w x i))
    act := fun w (x, i) => (∃ z : Entity, ((Bugagachiseaek w z) ∧ (Hwangeup w z) ∧ (Joseteukryejehanbeopjeongham w x))) }

def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A256.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jejujachido w x)
    cond := fun w (x, e, c) => ((Golpeujangipjanghaengwi w e) ∧ (Joseteukryejeonghaneunba w e))
    act := fun w (x, e, c) => (∃ c : Entity, (Gaebyeolsobisemyeonje w e c)) }

def A257_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A257_2"
    kind := .power
    subject := fun w (x, g) => (Haengjeongcheong w x)
    cond := fun w (x, g) => ((Jejujachidogeonchukmul w g) ∧ Sym.Object w g x)
    act := fun w (x, g) => (Gyumogijunbyeongyeong w x g)
    exempt := fun w (x, g) => False }

def A257_3.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Noryeokhada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A257_3.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => (Saeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopsihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A257_3.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A257_3.P2"
    kind := .permission
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Saeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jiwonhada2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A258.N1 : NormB (Entity) :=
  { src := "L010162.A258.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Yeongsangmuldeunggeupwiwonhoegwonhan w x)
    act := fun w x => (Dojisagwonhan w x)
    exempt := fun w x => (OT.evaluative "다른 특별시ㆍ광역시ㆍ도지역과 연계되는 공연과 선전물" "L010162.A258.P1" w x) }

def A258.N2 : NormB (Entity) :=
  { src := "L010162.A258.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojisagwonhan w x)
    act := fun w x => (Dojoryejeonghamsahang w x) }

def A258.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A258.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Susuryojogeon w y)
    act := fun w (x, y) => (Susuryobateum w x y) }

def A259.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A259"
    kind := .permission
    subject := fun w (x, c) => (Dojorye w x)
    cond := fun w (x, c) => ((Daetongryeongryeongwiimsahang w c) ∧ ((Saripgonggongdoseogwan w c) ∨ (Doseogwansiseoldoseogwanjaryogijun w c)))
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A260.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010162.A260.P1" w x) ∧ (Dojoryewiim w x))
    act := fun w (x, y) => ((Jijeongyukseong w x y) ∧ (Hyangtomunhwagwangwangjigu w y)) }

def A260.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hyangtomunhwagwangwangjigujijeongsincheong w x)
    cond := fun w (x, c) => (Dojoryewiimjoseong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Joseonggyehoekjakseong w x c) ∧ (Joseonggyehoek w c) ∧ (Seungin w e c))) }

def A260.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P2"
    kind := .declaration
    subject := fun w (x, c) => (Hyangtomunhwagwangwangjigujijeongsincheong w x)
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => True }

def A260.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A260.P3"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gaebal w c)
    act := fun w (x, c) => ((Bojo w x c) ∨ (Jiwon w x c)) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (OT.evaluative "제주자치도 영상산업의 발전을 위하여 필요한 경우" "L010162.A261.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongsangsaneopjinheungjigujijeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A261.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeongsangsaneopjinheungjigujijeongsincheongja w x)
    cond := fun w (x, i, c) => ((Yeongsangsaneopjinheungjigu w i) ∧ (Jijeongsincheong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Joseongyukseonggyehoekjakseong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gyehoekseungin3 w e2 x c) ∧ (∃ auto108 : Entity, ((Dojisa w auto108) ∧ Sym.Actor w e2 auto108)))))) }

def A261.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gyehoekbyeongyeongja w x)
    cond := fun w (x, c) => (Gyehoekbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoekseungin3 w e x c) ∧ (∃ auto109 : Entity, ((Dojisa w auto109) ∧ Sym.Actor w e auto109)))) }

def A261.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => ((Yeongsangsaneopjinheungjigu w i) ∧ (Jijeong1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, (Gaebalgyeongbibojo4 w e x i c))
    alt := fun w (x, i, c) => (∃ e : Entity, (Gibansiseoljiwon4 w e x i c)) }

def A261.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P4"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (OT.evaluative "제주자치도 영상산업의 발전을 위하여 필요한 경우" "L010162.A261.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongsangwiwonhoeseolchi3 w e x i) ∧ Sym.Actor w e x)) }

def A261.N6 : NormB (Entity) :=
  { src := "L010162.A261.P4"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Yeongsangwiwonhoeunyeongsahang w x) }

def A261.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A261.P5"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Jejujachido w b) ∧ (x = b)))))
    cond := fun w (x, y, c) => (Yeongsangmuljejakja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangsayongheoga4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A261.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A261.P5"
    kind := .permission
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (Musangsayonggyeongu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjeokjiwonjegong3 w e x y) ∧ Sym.Actor w e x)) }

def A262.N1 : NormB (Entity) :=
  { src := "L010162.A262.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, (((Gwonhan w p) ∧ (Gwisok w p x)) → (Dojisagwonhan w p))) }

def A262.N2 : NormB (Entity) :=
  { src := "L010162.A262.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => ((Daetongryeongryeongsahang w x) ∨ (Munhwacheyukgwangwangburyeongsahang w x))
    act := fun w x => (∃ p : Entity, ((Dojoryesahang w p) ∧ (Jeongham w x p))) }

def A263.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A263.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (∃ k0 : Entity, ((Gwonhan w k0) ∧ Sym.Object w k0 k ∧ (Munhwacheyukgwangwangbujanggwangwonhan w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gwonhaniyang w e k) ∧ Sym.Actor w e x)) }

def A263.N2 : NormB (Entity) :=
  { src := "L010162.A263.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Deungrokchwisosimuiwiwonhoe w b) ∧ Sym.Actor w b x))
    exempt := fun w x => False }

def A263.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A263.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Wiimsahang w k) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (x, k) => (∃ e : Entity, ((Dojoryejeongham w e k) ∧ Sym.Actor w e x)) }

def A264.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A264.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Deungrokgwonhan w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Dojisa w b) ∧ (Iyanggwonhan w b e))) }

def A264.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A264.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dojoryesahang w c)
    act := fun w (x, c) => True }

def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A265.P1"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (Munhwacheyukgwangwangbujanggwangwonhan w x)
    act := fun w (e, x, y) => (∃ e : Entity, ((Gwonhanijeon1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y ∧ (Dojisa w y))) }

def A265.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A265.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c) => (Dojoryejejeong w x c) }

def A266.N1 : NormB (Entity) :=
  { src := "L010162.A266.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto110 : Entity, ((Dojisa w auto110) ∧ (Gwonhaniyang w x auto110))) }

def A266.N2 : NormB (Entity) :=
  { src := "L010162.A266.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryerojeongham w x)
    act := fun w x => True }

def A267.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P1"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Baljeongyehoek w p) ∧ (Gyeongjaengryeokganghwamokjeok w p) ∧ (Dareunsaneopgyunhyeong w p))) }

def A267.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Yukjongsaneopyukseong w s) }

def A267.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Hwangyeongchinhwasaengsanchegye w s) }

def A267.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Gisulgaebalbogeup w s) }

def A267.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Yutonggujogaeseon w s) }

def A267.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Gagongsaneopyukseong w s) }

def A267.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I6"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Suchuljinheung w s) }

def A267.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I7"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Gamgyulsaneopjinheung w s) }

def A267.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I8"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Saengsanjajiwon w s) }

def A267.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I9"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Nongoesodeukhyangsang w s) }

def A267.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I10"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Inryeokyukseong w s) }

def A267.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I11"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Sikpumsaneopjinheung w s) }

def A267.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I12"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Gibongyehoekyeongyesahang w s) }

def A267.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P2.I13"
    kind := .obligation
    subject := fun w (x, p, s) => (Dojisa w x)
    cond := fun w (x, p, s) => ((Baljeongyehoek w p) ∧ (Poham w p s))
    act := fun w (x, p, s) => (Pilyosahang1 w s) }

def A267.N16 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P3"
    kind := .constitutive
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => (∃ p : Entity, ((Baljeongyehoek w p) ∧ (Jaewonjodal1 w p)))
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (Jiyeoknongeochonjinheunggigeum w f))) }

def A267.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P4"
    kind := .obligation
    subject := fun w (x, e, f) => (Gaebalsenteo w x)
    cond := fun w (x, e, f) => (∃ z : Entity, ((Jijeongmyeonsejeom w z) ∧ (Suniikbalsaeng w z) ∧ (Jiyeoknongeochonjinheunggigeum w f)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e e))
    exempt := fun w (x, e, f) => ((Sunsonsilbalsaeng w x) ∧ ¬ (Chulyeon1 w e)) }

def A267.N18 : NormB (Entity × Entity) :=
  { src := "L010162.A267.P5"
    kind := .constitutive
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => (Jiyeoknongeochonjinheunggigeum w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A267.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A267.P6"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, e, p) => ((Baljeongyehoek w p) ∧ (Sihaeng1 w p))
    act := fun w (x, e, p) => (∃ e2 : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e2 ∧ (∃ e2 : Entity, ((Jageumjiwon1 w e2) ∧ (Useon w e2 p)))))) }

def A268.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A268.P1"
    kind := .permission
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => ((Jejujachidoeseosaengsan w g) ∧ (OT.evaluative "수급안정" "L010162.A268.P1" w g))
    act := fun w (x, g) => ((Saengsanjojeong w g) ∨ (Chulhajojeong w g) ∨ (Pumjilgeomsa w g) ∨ (OT.evaluative "필요한 조치" "L010162.A268.P1" w g)) }

def A268_2.N1 : NormB (Entity) :=
  { src := "L010162.A268_2"
    kind := .power
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Dojoryerojeongham w x) }

def A269.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A269"
    kind := .permission
    subject := fun w (x, c, e, f) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, c, e, f) => ((Nongeoeopin w f) ∧ (Nongsusanmul w c) ∧ (Saengsanjijeju w c f) ∧ (Yukjiunban w e c) ∧ Sym.Actor w e f)
    act := fun w (x, c, e, f) => (∃ e2 r : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Yutonggujogaeseonjaewon w r) ∧ (Yesanbeomwi w e2))) }

def A270.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A270.P2"
    kind := .permission
    subject := fun w (y, x) => (Dojisa w y)
    cond := fun w (y, x) => (Jugeojiyeok w x)
    act := fun w (y, x) => (Jijeongganeung w y x)
    exempt := fun w (y, x) => False }

def A271.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P1"
    kind := .permission
    subject := fun w (x, m) => (Dojisa w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Maeuljeongbiguyeokjijeonggosi w x)
    exempt := fun w (x, m) => (Seunginbatda2 w x m) }

def A271.N2 : NormB (Entity) :=
  { src := "L010162.A271.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Gwonhan2 w x w') → (∃ auto111 : Entity, ((Dojisa w auto111) ∧ (Gwonhan2 w auto111 w'))))) }

def A271.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Dojoryejeongham w x s) }

def A271.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A271.P4"
    kind := .constitutive
    subject := fun w (x, f) => True
    cond := fun w (x, f) => ((∃ auto112 : Entity, ((Dojisa w auto112) ∧ (∃ auto113 : Entity, ((Gwangwanghyuyangsaeop w auto113) ∧ (Dojoryejeongham w auto112 auto113))))) ∧ (Sanghanchogwa w x))
    act := fun w (x, f) => (¬ (∃ auto114 : Entity, ((Nongjibojeonbudamgeumgammyeon w auto114) ∧ (Gammyeongyujeongjeokyong w x auto114))) ∧ ¬ (∃ auto115 : Entity, ((Daechesanrimjawonjoseongbigammyeon w auto115) ∧ (Gammyeongyujeongjeokyong w x auto115)))) }

def A272.N1 : NormB (Entity) :=
  { src := "L010162.A272.P2"
    kind := .permission
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => (Dojoryerojeonghalsuiteum w x)
    act := fun w x => True }

def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A273.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => ((Chinhwangyeongnongeopgyehoek w p) ∧ (Yukseongwiwonhoesimui w e p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Jechul w f p) ∧ Sym.Actor w f x ∧ (∃ auto116 : Entity, ((Nongrimchuksansikpumbujanggwan w auto116) ∧ Sym.Recipient w f auto116)) ∧ Sym.Content w f p)) }

def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A273.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Gukga w x)
    cond := fun w (x, c, i) => (Saeopsihaengbiyong w c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A273.N3 : NormB (Entity) :=
  { src := "L010162.A273.P3"
    kind := .constitutive
    subject := fun w w' => (∃ x : Entity, (Dojisa w x))
    cond := fun w w' => True
    act := fun w w' => (∃ x : Entity, ((Chinhwangyeongnongeopyukseongwiwonhoe w w') ∧ (Dojisasosok w w' x))) }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A274.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seunginbatda2 w x y)))
    exempt := fun w (x, y) => False }

def A274.N2 : NormB (Entity) :=
  { src := "L010162.A274.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwonhanijeon w e x)) }

def A274.N3 : NormB (Entity) :=
  { src := "L010162.A274.P3"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dojoryerojeonghada w e x)) }

def A274.N4 : NormB (Entity) :=
  { src := "L010162.A274.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwonhanijeon w e x)) }

def A275.N1 : NormB (Entity) :=
  { src := "L010162.A275.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Nongrimchuksansikpumbujanggwangwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A275.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A275.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Wiimsahang w y)
    act := fun w (x, y) => (Dojoryejeongham w x y) }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A277"
    kind := .power
    subject := fun w (x, s) => (Dojorye w x)
    cond := fun w (x, s) => (Nongjibeopsiseol w s)
    act := fun w (x, s) => (∃ auto117 : Entity, ((Dojorye w auto117) ∧ (Jeonghada w x s auto117))) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A279"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Nongji w i) ∧ ¬ (Nongeopjinheungjiyeokjijeong1 w i))
    act := fun w (x, i) => (Bunhalganeung w x i)
    exempt := fun w (x, i) => (Nongeopjinheungjiyeokjijeong1 w i) }

def A280.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A280.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Sanjigwanrigwonhan w e)
    act := fun w (x, e) => (Dojisagwonhan2 w e x) }

def A280.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A280.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Wiimsahang w s) ∧ (Sanjigwanrigwanryeon w s))
    act := fun w (x, s) => (Dojoryejeongham w x s) }

def A281.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I1"
    kind := .permission
    subject := fun w (x, p) => (Jibangsanjigwanriwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Simui w x p) ∧ (Simuidaesang w p) ∧ (Sanjijeonyongjehanjiyeokjijeong w p))
    exempt := fun w (x, p) => False }

def A281.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I2"
    kind := .permission
    subject := fun w (x, p) => (Jibangsanjigwanriwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Simui w x p) ∧ (Simuidaesang w p) ∧ (Sanjijeonyongjehanjiyeokhaeje w p)) }

def A281.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A281.I3"
    kind := .permission
    subject := fun w (x, p) => (Jibangsanjigwanriwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Simui w x p) ∧ (Simuidaesang w p) ∧ (Sanjijeonyongtadangseong w p)) }

def A282.N1 : NormB (Entity) :=
  { src := "L010162.A282.P1"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (Sanrimcheongjanggwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A282.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A282.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Dojoryejeonghalsahang w s)
    act := fun w (x, s) => (Jeonghada2 w x s) }

def A283.N1 : NormB (Entity) :=
  { src := "L010162.A283.P1"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (Sanrimcheongjanggwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A284.N1 : NormB (Entity) :=
  { src := "L010162.A284.P1"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c) ∧ (Yuhaedongsikmulbyeonghaechung w c))) }

def A284.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A284.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Cheongjeongjiyeok w y) ∧ (Banchulipdaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bangyeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A285.N1 : NormB (Entity) :=
  { src := "L010162.A285"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Dojoryerojeongham w x) }

def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A286.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Suuisa w y) ∧ (¬ (Dongmulbyeongwonunyeong w y) ∨ ¬ (Dongmulbyeongwongeunmu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dongmuljinryoeopmuwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wichokeopmuhanjeong w e y))) }

def A286.N2 : NormB (Entity) :=
  { src := "L010162.A286.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto118 : Entity, ((Wichokunyeongsebu w auto118) ∧ (Sebusahangjeongham w x auto118))) }

def A287.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A287.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jejuheuku w i) ∧ (Hyeoltongbojonpilyo w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A287.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A287.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Dojisa w x)
    cond := fun w (x, i, k) => ((QJochipilyo (.ref "L010162.A287.P1") w x i) ∧ ((Jejuheuku w i) ∨ (Sujeongranjeongaek w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banchuljehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanhalguyeokbak w k) ∧ (Banchul w k i))) }

def A288.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A288.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => ((Nongsusanmulsaengsanja w y) ∧ (Segyemuyeokgiguheoyongbeomwi w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A288.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A288.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => (Dojisajiwonjochi w e k)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jaewonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A289.N1 : NormB (Entity) :=
  { src := "L010162.A289.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Yangsikeopgwonhan w x)
    act := fun w x => (Dogwonhan w x) }

def A289.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Dojoryejeongham w x k)
    act := fun w (x, k) => (Jeonghada2 w x k) }

def A289.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P3"
    kind := .obligation
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Yeonaneoeopbusokseon w s) ∧ (Busokseonjeongsugyumochogwa w s))
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto119 : Entity, ((Haeyangsusanbujanggwan w auto119) ∧ Sym.Recipient w e auto119)) ∧ Sym.Object w e s)) }

def A289.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A289.P4"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Sidojoryejeongham w x k)
    act := fun w (x, k) => (Jeonghada2 w x k) }

def A290.N1 : NormB (Entity) :=
  { src := "L010162.A290.P1"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwonhaniyang w e x))
    exempt := fun w x => ¬ (Wihaeyosojungjeomgwanrisiseol w x) }

def A290.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A290.P2"
    kind := .permission
    subject := fun w (x, j) => (Dojisa w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Dojoryejeongham w x j) }

def A291.N1 : NormB (Entity) :=
  { src := "L010162.A291.P1"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Gwonhan2 w p x) → (∃ y : Entity, ((Dojisa w y) ∧ (Gwonhan2 w p y))))) }

def A291.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A291.P1"
    kind := .obligation
    subject := fun w (x, c, k, y) => (Dojisa w x)
    cond := fun w (x, c, k, y) => (Eojanghwangyeongjosagyeolgwa w c k)
    act := fun w (x, c, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w k e))) }

def A291.N3 : NormB (Entity) :=
  { src := "L010162.A291.P2"
    kind := .permission
    subject := fun w x => (Sahang w x)
    cond := fun w x => (Joryejeonghamganeung w x)
    act := fun w x => True }

def A291.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A291.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Dojisa w x)
    cond := fun w (x, i, a) => (∃ p : Entity, ((Gibongyehoek1 w p) ∧ (Surip w x p)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sidosusanjojeongwiwonhoesimui w e a) ∧ Sym.Actor w e x)) }

def A292.N1 : NormB (Entity) :=
  { src := "L010162.A292.P1"
    kind := .constitutive
    subject := fun w c => (Dojisa w c)
    cond := fun w c => (Haeyangsusanbujanggwangwonhan1 w c)
    act := fun w c => (Gwonhanijeon w c c) }

def A293.N1 : NormB (Entity) :=
  { src := "L010162.A293.P1"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Naksibeopwiimsahang w x) }

def A293.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A293.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Naksieoseoneopja w x)
    cond := fun w (x, y, i, e) => ((Naksieoseon w i) ∧ (Dojoryeanjeonsiseol w i) ∧ (Jejujachidohaeyeok w e) ∧ (Haeyangrejeoseukindaibingseukubeo w e y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Unsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, y, i, e) => ¬ (Yuseondoseonsaeopyeoe w x) }

def A294.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A294.P1"
    kind := .permission
    subject := fun w (x, g, d) => (Dojisa w x)
    cond := fun w (x, g, d) => True
    act := fun w (x, g, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jibangeohang w g) ∧ ¬ (Hyeopui1 w x)))
    exempt := fun w (x, g, d) => False
    alt := fun w (x, g, d) => False }

def A294.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A294.P2"
    kind := .obligation
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => (Eohangsiseolsayongjeomyongheogagyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, (Gwanri3 w e x r)) }

def A295.N1 : NormB (Entity) :=
  { src := "L010162.A295.P1"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeongbohwachokjin w y) → (Chokjin w x y))) }

def A295.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A295.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sichaek w c x) ∧ (Geojeomjiyeokbaljeon w c))) }

def A295.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A295.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Sichaekchujin w c) ∨ (Jeongbotongsinsaneopyukseong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoek w e c) ∧ Sym.Actor w e x)) }

def A295.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A295.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Sichaekchujin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gisuljiwon1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => True }

def A296.N1 : NormB (Entity) :=
  { src := "L010162.A296.P1"
    kind := .constitutive
    subject := fun w a => (∃ x : Entity, (Dojisa w x))
    cond := fun w a => (∃ x : Entity, (Gwonhaniyang w a x))
    act := fun w a => (∃ x : Entity, (Dojisagwonhan2 w a x)) }

def A296.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A296.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojorye w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A297.N1 : NormB (Entity) :=
  { src := "L010162.A297"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gwonhaniyang w c x)) }

def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A298.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, i, e) => ((Iljeongjiyeok w i) ∧ (Mokjeok w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Changuijeokjeonpahwalyongjigu w i))) }

def A298.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A298.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, i, a, e) => ((Changuijeokjeonpahwalyongjigu w i) ∧ (Jijeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

def A298.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A298.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, i, e) => ((Changuijeokjeonpahwalyongjigu w i) ∧ (Unyong w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopyaksahang w c i))) }

def A299.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A299"
    kind := .constitutive
    subject := fun w (e, x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (e, x, y, a) => ((Gongjangipjijidogamdokgwon w a) ∧ (Gwonhan2 w x a))
    act := fun w (e, x, y, a) => ((Gwonhanijeon4 w e x y a) ∧ (Dojisa w y)) }

def A301.N1 : NormB (Entity) :=
  { src := "L010162.A301"
    kind := .constitutive
    subject := fun w x => (Jungsobencheogieopbujanggwangwonhan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwonhanijeon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A302.N1 : NormB (Entity) :=
  { src := "L010162.A302"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jungsobencheogieopbujanggwangwonhan w x) ∧ (Witakgieopsutakwitakgwonhan w x))
    act := fun w x => (Dojisagwonhan w x) }

def A303.N1 : NormB (Entity) :=
  { src := "L010162.A303.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Pungryeokbaljeonsaeop w x)
    act := fun w x => (Gwonhan w x)
    exempt := fun w x => False }

def A304.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Pungryeokjawon w i)
    act := fun w (x, i) => (Gwanri w x i) }

def A304.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Noryeok w e x) ∧ Sym.Object w e k)) }

def A304.N3 : NormB (Entity) :=
  { src := "L010162.A304.P3"
    kind := .obligation
    subject := fun w x => (Pungryeokbaljeonsaeopheogasincheongja w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "도조례로 정하는 운영능력" "L010162.A304.P3.I1" w x) ∨ (Jaejeonggisulneungryeok w x) ∨ (Sogyumobaljeonsaeop w x)) }

def A304.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Heogabateum w x i) ∧ (Baljeonseolbiseolchi w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Anjeongjeokpungryeokbaljeonjochi w x i) }

def A304.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P5"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jochireulgeeulri w y)
    act := fun w (x, y) => (Sijeongmyeongryeong2 w x y) }

def A304.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P6"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Pungryeokjawonchegyegaebalpilyo w i)
    act := fun w (x, i) => (Jijeongyukseong w x i) }

def A304.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P7"
    kind := .permission
    subject := fun w (x, j) => (Dojisa w x)
    cond := fun w (x, j) => ((Pungryeokbaljeonjigujijeong w j) ∧ (Buliikjubyeonjiyeok w j))
    act := fun w (x, j) => ((Jijeong w x j) ∧ (Jaejeongjiwon2 w x j)) }

def A304.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A304.P7"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sebusahangjeongham w x y) }

def A306.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ a : Entity, (∃ b : Entity, ((Bogeonuiryojeongchaeksimuiwiwonhoe w b) ∧ (Uiryobaljeonhwangyeongjoseong w x i) ∧ (Bogeonuiryojeongchaeksimuiwanryo w a b))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jugisurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeonuiryobaljeongyehoek w c))) }

def A306.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Bogeonuiryobaljeongyehoek w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Yeongansuripsihaeng w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chujinbangan w d) ∧ (Yeongansuripsihaeng w e d))) }

def A306.N3 : NormB (Entity) :=
  { src := "L010162.A306.P3"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bogeonuiryojeongchaeksimuiwiwonhoe w b) ∧ (Sahangsimui w b x))) }

def A306.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A306.P5"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Bogeonuiryobaljeongyehoek w c)
    act := fun w (x, c) => (Pyeonggaganeung w x c) }

def A307.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukinseolripbeopin w x)
    cond := fun w (x, y) => (Dojisaheoga w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Uiryogigwangaeseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A307.N2 : NormB (Entity) :=
  { src := "L010162.A307.P1"
    kind := .constitutive
    subject := fun w x => (Oegukuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => (Byeongwongeupjongryu w x) }

def A307.N4 : NormB (Entity) :=
  { src := "L010162.A307.P3"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => ((Heoga1 w x) ∨ (Dojoryejejeong1 w x))
    act := fun w x => (∃ e : Entity, ((Simuiwanryo w e x) ∧ Sym.Actor w e x)) }

def A307.N5 : NormB (Entity) :=
  { src := "L010162.A307.P3"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => ((Heoga1 w x) ∨ (Dojoryejejeong1 w x))
    act := fun w x => (∃ e : Entity, ((Bogeonbokjibuseungin w e x) ∧ Sym.Actor w e x)) }

def A307.N6 : NormB (Entity) :=
  { src := "L010162.A307.P4"
    kind := .constitutive
    subject := fun w x => (Oegukuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => ((Yoyanggigwananim w x) ∧ (Uiryogeupyeogigwananim w x)) }

def A307.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P5"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Oegukuiryogigwan w y) ∧ (Yogeonbulchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseolheogachwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A307.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P6"
    kind := .obligation
    subject := fun w (x, c) => (Oegukuiryogigwan w x)
    cond := fun w (x, c) => (Oegukuiryoinjeung w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto120 : Entity, ((Bogeonbokjibujanggwan w auto120) ∧ Sym.Recipient w e auto120)))) }

def A307.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A307.P6"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Oegukuiryoinjeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A307.N11 : NormB (Entity) :=
  { src := "L010162.A307.P7"
    kind := .permission
    subject := fun w x => (Oegukuiryogigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (Oegukeogirokheoyong w x) }

def A307.N12 : NormB (Entity) :=
  { src := "L010162.A307.P7"
    kind := .obligation
    subject := fun w x => (Oegukuiryogigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Bogeonbokjibujanggwan w auto121) ∧ Sym.Recipient w e auto121)))) }

def A307.N13 : NormB (Entity) :=
  { src := "L010162.A307.P8"
    kind := .permission
    subject := fun w x => (Oegukuiryogigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (Oegukeogirokheoyong w x) }

def A307.N14 : NormB (Entity) :=
  { src := "L010162.A307.P8"
    kind := .obligation
    subject := fun w x => (Oegukuiryogigwanjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto122 : Entity, ((Bogeonbokjibujanggwan w auto122) ∧ Sym.Recipient w e auto122)))) }

def A308.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A308.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Oegukinjeonyongyakgukgaeseoldeungrok w e x) ∧ (∃ auto123 : Entity, ((Dojisa w auto123) ∧ Sym.Recipient w e auto123)))) }

def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A308.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Oegukinjeonyongyakgukjongsayaksa w x)
    cond := fun w (x, i, e) => (Naegukin w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Joje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Cheobangjeonbalgeup w c i) ∧ Sym.Actor w c x))
    alt := fun w (x, i, e) => False }

def A308.N4 : NormB (Entity) :=
  { src := "L010162.A308.P4"
    kind := .constitutive
    subject := fun w x => (Oegukinjeonyongyakguk w x)
    cond := fun w x => True
    act := fun w x => ¬ ((Gukmingeongangboheomyoyanggigwan w x) ∨ (Uiryogeupyeogigwan w x)) }

def A309.N1 : NormB (Entity) :=
  { src := "L010162.A309"
    kind := .declaration
    subject := fun w x => ((Oegukuiryogigwan w x) ∨ (Oegukinjeonyongyakguk w x))
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Junyongdaesang w z x) → True)) }

def A310.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A310.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukmyeonheosojija w x)
    cond := fun w (x, y) => ((OT.evaluative "보건복지부장관이 정하여 고시하는 기준을 충족하는 경우" "L010162.A310.P1" w x) ∧ ((Oegukuiryogigwan w y) ∨ (Oegukinjeonyongyakguk w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jongsaganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A310.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A310.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegukmyeonheosojija w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jongbyeoleopmubeomwi w e x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jongbyeoleopmubeomwi w e x) ∧ (Haengwi2 w e x))) }

def A311.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A311"
    kind := .permission
    subject := fun w (x, i) => (Oegukuiryogigwan w x)
    cond := fun w (x, i) => ((Teuksuuiryojangbi w i) ∧ (∃ s : Entity, (Seolchiunyeonggijun w s i)))
    act := fun w (x, i) => (Teuksuuiryojangbiseolchiunyeong w x i)
    exempt := fun w (x, i) => False }

def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A312"
    kind := .obligation
    subject := fun w (x, p, c) => ((Oegukinjeonyongyakguk w p) ∧ (Gaeseolja w x p))
    cond := fun w (x, p, c) => ((Siseol w c) ∧ (Sosok w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Pyosidoem w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Naegukininsikganeung w e c))) }

def A313.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A313"
    kind := .permission
    subject := fun w (x, e) => (Oegukuiryogigwanjongsauisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbotongsingisulhwalyong w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Wongyeokjiuiryoin w y) ∧ Sym.Recipient w e y ∧ (Bidaemyeonhyeopjin w e x))))) }

def A314.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Oegukinpyeonuijegongmokjeok w x) ∧ (Uiryogigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A314.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Uiryoin w x) ∨ (Uiryogigwan w x))
    cond := fun w (x, y) => (Oegukineunggeuphwanja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Choeseonjochi3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A314.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A314.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Uiryoin w x) ∨ (Uiryogigwan w x))
    cond := fun w (x, y, z) => ((Oegukineunggeuphwanja w y) ∧ ((Oegukinjinryoso w z) ∨ (Oegukuiryogigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Isong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A314.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A314.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Oegukinpyeonuijegongmokjeok w x) ∧ (Oegukuiryogigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A315.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A315.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Uiryohaengwi w y) ∧ (Jejujachidonae w y) ∧ (Uiryogigwan w y))
    exempt := fun w (x, y) => (Gaeseol w x y) }

def A315.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A315.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => ((Sosok w x y) ∧ (Uiryogigwan w y))
    act := fun w (x, y) => (∃ z : Entity, ((Uiryohaengwi w z) ∧ (Jejujachidonae w z) ∧ (Uiryogigwan w z) ∧ (z ≠ y)))
    exempt := fun w (x, y) => (Oegukmyeonheosojijajongsa w x) }

def A316.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A316"
    kind := .permission
    subject := fun w (x, y) => (Uiryobeopin w x)
    cond := fun w (x, y) => (∃ h : Entity, (Jejujachidonaeuiryogigwangaeseol w x h))
    act := fun w (x, y) => ((Budaesaeophalsuiteum w x y) ∧ (Dojoryebudaesaeop w y)) }

def A317.N1 : NormB (Entity) :=
  { src := "L010162.A317.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Bogeonbokjibujanggwangwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A317.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A317.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Uiryobeopwiimsahang w c)
    act := fun w (x, c) => (Dojoryejeongrip w x c) }

def A318.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A318"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Eunggeupuiryoteukryesahang w c)
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A319.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A319"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Uiryogwangwangjiwon w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A320.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A320.P2"
    kind := .power
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geumyeonguyeokjijeongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A321.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A321"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Sikpumwisaengteukryesahang w c)
    act := fun w (x, c) => (Dojoryerojeonghalsuitda2 w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A322.N1 : NormB (Entity) :=
  { src := "L010162.A322"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Joryewiimjeongham w x)
    act := fun w x => (∃ auto124 : Entity, ((Dojorye w auto124) ∧ (Jeonghada2 w x auto124)))
    exempt := fun w x => False }

def A325.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A325"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Adongbokjisahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Dojoryejeongham w e s) ∧ Sym.Actor w e x)) }

def A326.N1 : NormB (Entity) :=
  { src := "L010162.A326.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Yeongyuaboyukgwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A326.N2 : NormB (Entity) :=
  { src := "L010162.A326.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryejeonghamganeungsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A327.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A327"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A328"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Wiimdoensahang w c)
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A329.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A329"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Dojoryerojeonghalsuitneunsahang w s)
    act := fun w (x, s) => (Jeongham w x s) }

def A331.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A331"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Dojoryesahang w y) ∧ (Jangaeinpyeonuijeungjinbeopgyujeong w y))
    act := fun w (x, y) => (Dojoryerojeonghada w x y) }

def A332.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A332"
    kind := .permission
    subject := fun w (x, c) => (Do w x)
    cond := fun w (x, c) => ((Wiimsahang w c) ∧ (Bogeonbokjiburyeongwiim w c))
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A335.N1 : NormB (Entity) :=
  { src := "L010162.A335"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryerojeonghalsuitneunsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A336.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A336"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Wiimsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Dojoryejeongham w e x)) }

def A337.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A337"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Seongpyeongdeunggajokburyeongsahang w s)
    act := fun w (x, s) => (Dojoryerojeongham w s) }

def A339.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A339"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Wiimsahang w y)
    act := fun w (x, y) => (Dojoryejeongham w x y) }

def A340.N1 : NormB (Entity) :=
  { src := "L010162.A340"
    kind := .permission
    subject := fun w x => (Dojorye w x)
    cond := fun w x => (Hanbumogajokseongpyeongdeungsahang w x)
    act := fun w x => (Dojoryejeonghalsuiteum w x) }

def A341.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A341"
    kind := .constitutive
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => ((Iyanggwonhan1 w k) ∧ (Gwonhan2 w x k))
    act := fun w (x, k) => (∃ auto125 : Entity, ((Dojisa w auto125) ∧ (Gwonhan2 w auto125 k))) }

def A341.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A341"
    kind := .power
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Gukgasamu w k) ∧ (∃ auto126 : Entity, ((Gukgabohunbujanggwan w auto126) ∧ (Samucheori w auto126 k))))
    act := fun w (x, k) => (Samucheori w x k) }

def A342.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A342"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => ((Gukgabohunbujanggwangwonhan w e) ∧ (Yeolgeogwonhan w e x))
    act := fun w (x, e) => (Dojisagwonhan w e) }

def A342.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A342"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Gukgasamu w s) ∧ (Samucheori w x s) ∧ (Gukgabohunbujanggwancheori w s))
    act := fun w (x, s) => (Samucheori w x s) }

def A343.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A343"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Gukgabohunbujanggwangwonhan w y)
    act := fun w (x, y) => (∃ auto127 : Entity, ((Dojisa w auto127) ∧ (Gwonhanijeon w y auto127))) }

def A343.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A343"
    kind := .constitutive
    subject := fun w (i, x) => (Gukgabohunbujanggwan w x)
    cond := fun w (i, x) => ((Gukgasamu w i) ∧ (Cheoriiyang w i x))
    act := fun w (i, x) => (∃ auto128 : Entity, ((Dojisa w auto128) ∧ (Cheori w auto128 i))) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A344"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Gukgabohunbujanggwan w x) ∧ (Iyangdoengwonhan w y x))
    act := fun w (x, y) => (Gwonhaniyang w y x) }

def A344.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A344"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Dojisa w x) ∧ (Gukgasamu w s) ∧ (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Samucheori w b s))))
    act := fun w (x, s) => (Samucheori w x s) }

def A345.N1 : NormB (Entity) :=
  { src := "L010162.A345"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Dojisa w x))
    cond := fun w c => (∃ x : Entity, (Bohungwonhan w c x))
    act := fun w c => (Dojisagwonhan w c) }

def A345.N2 : NormB (Entity) :=
  { src := "L010162.A345"
    kind := .power
    subject := fun w s => (∃ x : Entity, (Dojisa w x))
    cond := fun w s => (Cheoriiyangsamu w s)
    act := fun w s => (∃ x : Entity, (Cheori w x s)) }

def A346.N1 : NormB (Entity) :=
  { src := "L010162.A346"
    kind := .constitutive
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (Gwonhaniyangdaesang w x)
    act := fun w x => (∀ y : Entity, (((Gwonhan w y) ∧ (Iyang w y x)) → (∃ d : Entity, ((Dojisa w d) ∧ Sym.Actor w d y)))) }

def A346.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A346"
    kind := .power
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Samu w k) ∧ (∃ auto129 : Entity, ((Gukgabohunbujanggwan w auto129) ∧ (Cheori w auto129 k))))
    act := fun w (x, k) => (Cheori w x k) }

def A347.N1 : NormB (Entity) :=
  { src := "L010162.A347"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukgabohunbujanggwangwonhan w x)
    act := fun w x => (∃ e : Entity, ((Gwonhaniyang1 w e) ∧ Sym.Object w e x ∧ (∃ auto130 : Entity, ((Dojisa w auto130) ∧ Sym.Recipient w e auto130)))) }

def A347.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A347"
    kind := .power
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Gukgasamu w c) ∧ (∃ auto131 : Entity, ((Gukgabohunbujanggwan w auto131) ∧ (Cheorihadeonsamu w c auto131))))
    act := fun w (x, c) => (Cheori w x c) }

def A348.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A348"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Yeolgeogwonhan w y x)
    act := fun w (x, y) => (∀ z : Entity, ((Yeolgeogwonhan w z x) → (∃ d : Entity, ((Gwonhaniyang w d z) ∧ Sym.Actor w d y)))) }

def A348.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A348"
    kind := .power
    subject := fun w (x, s) => (Jejudojisa w x)
    cond := fun w (x, s) => ((Gukgasamu w s) ∧ (∃ auto132 : Entity, ((Gukgabohunbujanggwan w auto132) ∧ (Cheori w auto132 s))))
    act := fun w (x, s) => (Samucheori w x s) }

def A349.N1 : NormB (Entity) :=
  { src := "L010162.A349"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Bohungigeumgwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A349.N2 : NormB (Entity) :=
  { src := "L010162.A349"
    kind := .power
    subject := fun w x => (Dojisa w x)
    cond := fun w x => ((Gukgasamu w x) ∧ (Gukgabohunbujanggwancheorisamu w x))
    act := fun w x => (Cheori1 w x) }

def A350.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A350"
    kind := .declaration
    subject := fun w (e, i) => True
    cond := fun w (e, i) => ((Haengjeongsimpancheonggu w e i) ∧ (Bohunsamu w i) ∧ (Jejujachidohaengjeongcheong w i))
    act := fun w (e, i) => (∃ x : Entity, ((Junganghaengjeongsimpanwiwonhoe w x) ∧ (Simrijaegyeol w x e))) }

def A351.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jejujachido w x)
    cond := fun w (x, e) => (Jeongchaekgyehoeksuripsihaeng w e x)
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "환경적으로 건전하고 지속가능한 발전이 이루어지도록" "L010162.A351.P1" w c x)) }

def A351.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejujachido w x)
    cond := fun w (x, i, e) => ((Jeongchaekgyehoeksuripsihaeng w e x) ∧ (Jayeonhwangyeong w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bojeongwanri w x i) ∧ (Gongyuganeung w c i) ∧ (Jangraesedaeiyong w c i))) }

def A351.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejujachido w x)
    cond := fun w (x, i) => (Jayeonhwangyeong w i)
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 보전·관리" "L010162.A351.P2" w x i) ∧ (∃ p : Entity, ((Hwangyeongbojeongibongyehoek w p) ∧ Sym.Content w p x))) }

def A351.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Saengmulgwonbojeonjiyeok w i)
    act := fun w (x, i, e) => (Sym.evaluative2 "생물권보전지역 간의 협력활동과 교류에 적극 노력" "L010162.A351.P3" w x i) }

def A351.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Saengmulgwonbojeonjiyeok w i)
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 보전·관리" "L010162.A351.P2" w x i) ∧ (Dojoryerojeongham w i)) }

def A351.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "환경적으로 건전하고 지속가능한 발전이 이루어지도록" "L010162.A351.P1" w c x)
    act := fun w (x, c, e) => (∃ p : Entity, ((Silcheongwaje w p) ∧ (Suripsihaeng w e x p))) }

def A351.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P5"
    kind := .power
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => (∃ c p : Entity, ((Hwangyeongbojeongibongyehoek w p) ∧ (Jaewonjoseong w c f)))
    act := fun w (x, f) => (∃ f : Entity, ((Hwangyeongbojeongigeum w f) ∧ (∃ auto133 : Entity, ((Jejujachido w auto133) ∧ (Seolchi w f auto133))))) }

def A351.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P6"
    kind := .declaration
    subject := fun w (c, f) => (Hwangyeongbojeongigeum w f)
    cond := fun w (c, f) => (Jejujachidogwisok1 w c)
    act := fun w (c, f) => (Jaewonjoseong w c f)
    exempt := fun w (c, f) => False }

def A351.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A351.P7"
    kind := .power
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => (Hwangyeongbojeongigeum w f)
    act := fun w (x, f) => (Jaejeongjiwon2 w x f) }

def A351_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dojisa w x)
    cond := fun w (x, i, k) => ((Hwangyeongjawon w i) ∧ (Boyu w x i) ∧ (Usu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A351_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Hwangyeonggachijayeonsaengtaegye w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bojeongwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A351_2.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Hwangyeongjawonchongryang w i))) }

def A351_2.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Hwangyeongjawonchongryang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Hwangyeongjawonchongryangyujigwanrigyehoek w c))) }

def A351_2.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jejujachidoteukseong w x) ∧ (Hwangyeongjawon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deunggeuphwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A351_2.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A351_2.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k))
    act := fun w (x, k) => (∃ e c2 : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Hwangyeongjawonchongryanggwanriwiwonhoe w c2))) }

def A351_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Segyehwangyeongjungsimdosi w c))) }

def A351_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A351_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (Gibongyehoek1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f y : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Junganghaengjeonggigwanjang w y))))) }

def A351_3.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I1"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I2"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I3"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I4"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N7 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I5"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I6"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I7"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I8"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A351_3.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A351_3.P3.I9"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Segyehwangyeongjungsimgibongyehoek w c)
    act := fun w (c, i) => ((Poham w c i) ∧ (Segyehwangyeongjungsimgibongyehoekhangmok w i)) }

def A352.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P1"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwangyeonggyoyukgyehoek w p))) }

def A352.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P2"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Hwangyeonggyoyukgyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Content w e c ∧ (Cheheomhwangyeonggyoyuk w c))) }

def A352.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Hwangyeonggyoyukgyehoek w p) ∧ (Surip w x p) ∧ (Hwangyeonggyoyukdaesanghakgyo w s)))
    act := fun w (x, s) => (∃ p : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p)))
    exempt := fun w (x, s) => False
    alt := fun w (x, s) => (∃ y : Entity, ((Dogyoyukgam w y) ∧ (Hyeopui w x y))) }

def A352.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P3"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (OT.evaluative "국민의 환경보전의식을 향상시켰다고 인정되는 경우" "L010162.A352.P3" w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwangyeonggyoyuksibeomdo w p))) }

def A352.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A352.P3"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Hwangyeonggyoyuksibeomdo w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c p))) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeotansonoksaekdosi w y))) }

def A353.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Jeotansonoksaekdosi w y)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Noksaekseongjangsaeop w c) ∧ Sym.Content w e y)) }

def A353.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A353.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Dosijoseongsaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A354.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A354.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, i) => (Gotjawal w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonnoryeok w e i) ∧ Sym.Actor w e x)) }

def A354.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A354.P2"
    kind := .permission
    subject := fun w (x, t, i, c) => ((Gukga w x) ∨ (Jejujachido w x))
    cond := fun w (x, t, i, c) => ((Bojeongwanridanche w t) ∧ (Gotjawaltoji w i) ∧ (Bojeongwanrigyeongbi1 w c))
    act := fun w (x, t, i, c) => (∃ e : Entity, ((Yesanbeomwibojo w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, t, i, c) => False }

def A354.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A354.P3"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Gotjawal w i) ∧ (OT.evaluative "특별히 보전할 가치가 있는" "L010162.A354.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bohojiyeokjijeong3 w e x i) ∧ Sym.Actor w e x)) }

def A355.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P1"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ ((Jayeongyeonggwanttwieonam w i) ∨ (Gukgayusanbojonpilyo w i) ∨ (Yasaengdongmulseosikdorae w i) ∨ (Jayeonrimsaengtaejungyo w i) ∨ (Dojoryejiyeok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Douihoedongui w e i) ∧ Sym.Actor w e x ∧ (Jeoldaebojeonjiyeokjijeong w x i))) }

def A355.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Jeoldaebojeonjiyeokjijeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Douihoedongui w e i) ∧ Sym.Actor w e x)) }

def A355.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A355.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Dojisa w x) ∧ (Jijeongbyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi w f i) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w e f))) }

def A355.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A355.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Jiyeok w i) ∧ (Jeoldaebojeonjiyeokjijeong w x i) ∧ (Jijeongmokjeokwibae w e i))
    act := fun w (x, i, e) => ¬ ((Geonchukmulgeonchuk w e i) ∨ (Siseolseolchi w e i) ∨ (Hyeongjilbyeongyeong w e i) ∨ (Tojibunhal w e i) ∨ (Gongyusumyeonmaerip w e i) ∨ (Beolchae w e i) ∨ (Chaechwi w e i) ∨ (Dorosinseol w e i))
    exempt := fun w (x, i, e) => (∃ f : Entity, ((Heogabateum w f e) ∧ ((Gongwonsiseolseolchi w e) ∨ (Sanrimgyeongyeonggyehoeksaeop w e) ∨ (Haksuljosayeongu w e) ∨ (Gijonjonggyosiseoljeunggaechuk w e) ∨ (Wonhyeonghwesoneopneunhaengwi w e)))) }

def A355.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A355.P4"
    kind := .permission
    subject := fun w (x, e) => (Saeopingaseonchaksu1 w x)
    cond := fun w (x, e) => ((Saeopingaseonchaksu1 w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, (Sym.Actor w f x ∧ (Heogabateum w f e) ∧ True)) }

def A356.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A356.P1"
    kind := .permission
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => (Donguibateum w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangdaebojeonjiyeok w z))) }

def A356.N2 : NormB (Entity) :=
  { src := "L010162.A356.P1"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A356.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A356.P2"
    kind := .prohibition
    subject := fun w (x, z, b) => (Dojisa w x)
    cond := fun w (x, z, b) => ((Sangdaebojeonjiyeok w z) ∧ (Jijeongmokjeokwibae w z b))
    act := fun w (x, z, b) => False
    exempt := fun w (x, z, b) => (∃ e : Entity, (Heogabateum w e b)) }

def A358.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwanribojeonjiyeok w x)
    act := fun w (x, e) => (Jihasujawonbojeonjiguhaengwi w e x) }

def A358.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwanribojeonjiyeok w x)
    act := fun w (x, e) => (Saengtaegyebojeonjigusanrimhweson w e x) }

def A358.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A358.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Gwanribojeonjiyeok w x)
    act := fun w (x, e) => (Gyeonggwanbojeonjiguhaengwi w e x) }

def A358.N5 : NormB (Entity) :=
  { src := "L010162.A358.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Jehanjeokyongjeoe1 w e) → ¬ (Gwanribojeonjiyeokhaengwijehan w e)))
    exempt := fun w e => False }

def A358.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A358.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheorija w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Siseol w s) ∧ (Seolchi w s i) ∧ ((Pyesubalsaeng w s) ∨ (Pyegimulcheorisiseol w s))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheorisiseolgatchum w e x) ∧ Sym.Object w e i ∧ (Sujilgijunchungjok w e i))) }

def A358_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A358_2.P1"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((QWiban12 (.ref "L010162.A355.P3") w x i) ∨ (QWiban12 (.ref "L010162.A356.P2") w x i) ∨ (QJehanwiban (.ref "L010162.A358.P1") w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A358_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A358_2.P2"
    kind := .power
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Wonsanghoebokmyeongryeong w c x) ∧ ¬ (Myeongryeongihaeng w x c))
    act := fun w (x, c) => (Haengjeongdaejiphaeng w x c) }

def A359.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A359"
    kind := .permission
    subject := fun w (x, i) => (Dosigyehoekdamdanggigwan w x)
    cond := fun w (x, i) => ((Jeoldaebojeonjiyeok w i) ∨ (Sangdaebojeonjiyeok w i) ∨ (Gwanribojeonjiyeok w i))
    act := fun w (x, i) => ¬ (Tojijeokseongpyeongga w x i) }

def A360.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A360"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tojisoyuja w x)
    cond := fun w (x, i, e) => ((Gwanribojeonjiyeok w i) ∧ (Toji w i) ∧ (Doroyejeongseonguhoek w e i) ∧ (Taekjihyeongtojibunhal w e i))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (Dojoryebunhal w e i) }

def A361.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P1"
    kind := .power
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => ((OT.evaluative "자원보호를 위하여 필요하면" "L010162.A361.P1" w x) ∧ (Bujonjawon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A361.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A361.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Dojisa w x)
    cond := fun w (x, b, e) => ((Jijeong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ f : Entity, ((Gosi w f b) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w e f))) }

def A361.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P3"
    kind := .power
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Bojonjawon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Geumji w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojonjawonbohohaengwi w b))) }

def A361.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P3"
    kind := .power
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Bojonjawon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Singomyeongryeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojonjawonbohohaengwi w b))) }

def A361.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P4"
    kind := .power
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L010162.A209.P2" w x) ∧ (Bojonjawon w b))
    act := fun w (x, b) => (∃ e : Entity, ((Budam w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojonjawongwanrigyeongbi w b)))
    alt := fun w (x, b) => (∃ e : Entity, ((Bojo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A361.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A361.P5"
    kind := .obligation
    subject := fun w (x, b) => (Bojonjawonmaemaebanchul w b)
    cond := fun w (x, b) => ¬ (Dojoryenaemaemaeheoyong w b)
    act := fun w (x, b) => (∃ e : Entity, ((Heoga w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => (Dojoryenaemaemaeheoyong w b) }

def A361.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A361.P6"
    kind := .obligation
    subject := fun w (x, y, b) => (Dojisa w x)
    cond := fun w (x, y, b) => (Cheobunsonsil w y b)
    act := fun w (x, y, b) => (∃ e : Entity, ((Bosang w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A363.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A363.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Sihaengja w x i) ∧ ¬ (Junganghaengjeonggigwanjangdojisajejujachidoseolripjibanggonggieop w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggyehoek w i))
    cond := fun w (x, i, k, e) => ((Hyeopui1 w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto134 : Entity, ((Dojisa w auto134) ∧ Sym.Recipient w e auto134)) ∧ Sym.Object w e k)) }

def A363.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A363.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Dojisa w x)
    cond := fun w (x, a, e) => ((Hyeopui1 w a) ∧ (Hyeopuisuhaeng w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Uigyeonbanyeong w x a e) ∧ (Hwangyeongyeonghyangpyeonggajeonmungigwan w e))) }

def A363.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A363.P3"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Dojisa w x)
    cond := fun w (x, a, b, e) => ((Jeonryakhwangyeongyeonghyangpyeonggahyeopui w a) ∧ (Hyeopuisuhaeng w x a))
    act := fun w (x, a, b, e) => (∃ b e : Entity, ((Jamunwiwonhoe w b) ∧ (Jamunwiwonhoegeomtojamun w e b a))) }

def A363.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A363.P5"
    kind := .constitutive
    subject := fun w (p, k) => (Gihueneojihwangyeongbujanggwangwonhan w p k)
    cond := fun w (p, k) => (Hyeopui1 w k)
    act := fun w (p, k) => (Dojisagwonhan2 w p k) }

def A363.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A363.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalgibongyehoek w i)
    cond := fun w (x, i, e) => (Sihaengja w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggasilsi w e i) ∧ Sym.Actor w e x)) }

def A364.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Hwangyeongyeonghyangpyeonggaseo w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Hwangyeongyeonghyangpyeonggayocheong w c x) ∧ Sym.Actor w e x ∧ (∃ auto135 : Entity, ((Dojisa w auto135) ∧ Sym.Recipient w e auto135)) ∧ Sym.Content w e c ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Saeopsihaengjaimyeonseojunganghaengjeonggigwandeung w x) ∧ True) }

def A364.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hwangyeongyeonghyangpyeonggayocheong w y x) ∧ ¬ (Saeopsihaengjaimyeonseojunganghaengjeonggigwandeung w z) ∧ (Saeop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanuigyeoncheongchwi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A364.N3 : NormB (Entity) :=
  { src := "L010162.A364.P2"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggasimuiwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A364.N4 : NormB (Entity) :=
  { src := "L010162.A364.P3"
    kind := .obligation
    subject := fun w x => (Pyeonggajeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonmunseongboyu w x) }

def A364.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P3"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Pyeonggajeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeonggosi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A364.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P6"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gwanrichaekimja w y)
    act := fun w (x, y) => ((Gwanrichaekimjajijeong w x y) ∧ (Hwangyeongjikmugisulsattoneungisa w y)) }

def A364.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P7"
    kind := .power
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (Sogyumodaesangsaeop w y)
    act := fun w (x, y) => (Sogyumohwangyeongyeonghyangpyeonggasilsi w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Saeopsihaengjaimyeonseojunganghaengjeonggigwandeung w z) ∧ Sym.Object w z y)) }

def A364.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Hangmanbeopsihaenghangmangaebalsaeop w y) ∨ (Bigwanricheonghangmangaebalsaeop w y) ∨ (Hangmangeonseolsaneopdanjigaebal w y))
    act := fun w (x, y) => (Haeyangsusanbugwonhaniyang w x y) }

def A364.N12 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P10"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gihubujanggwangwonhaniyang w x y)
    alt := fun w (x, y) => False }

def A364.N13 : NormB (Entity × Entity) :=
  { src := "L010162.A364.P10"
    kind := .constitutive
    subject := fun w (x, y) => (Pyeonggajeonmungigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hangukhwangyeongyeonguwongwonhaniyang w x y) }

def A364.N14 : NormB (Entity) :=
  { src := "L010162.A364.P11"
    kind := .power
    subject := fun w x => (Jejujachido w x)
    cond := fun w x => (Dojoryejeonghalsuiteumsahang w x)
    act := fun w x => (∃ e : Entity, (Sym.Object w e x ∧ Sym.Actor w e x)) }

def A366.N1 : NormB (Entity) :=
  { src := "L010162.A366.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Doripgongwongwonhan w x)
    act := fun w x => (∃ e : Entity, ((Gwonhanijeon w e x) ∧ (∃ auto136 : Entity, ((Dojisa w auto136) ∧ Sym.Object w e auto136)))) }

def A366.N2 : NormB (Entity) :=
  { src := "L010162.A366.P2"
    kind := .permission
    subject := fun w x => (Dojorye w x)
    cond := fun w x => ((Doripgongwonsahang w x) ∧ (Dojoryejeonghalsuiteum w x))
    act := fun w x => (∃ e : Entity, (Jeongham w e x))
    exempt := fun w x => ¬ (Doripgongwonsahang w x) }

def A367.N1 : NormB (Entity) :=
  { src := "L010162.A367.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Gwonhanhaengsa w e x) → (Dojisagwonhan w e))) }

def A367.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A367.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dojisa w x)
    cond := fun w (x, i, k, a) => ((Josa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Yasaengdongmuljosa w i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e a))) }

def A368.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Seupjibohojiyeokdeungjijeong w i) ∧ (Gwonhan w i))
    act := fun w (x, i) => (Dojisagwonhan w i)
    exempt := fun w (x, i) => ¬ (Seupjibohojiyeokdeungjijeong w i) }

def A368.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Yeonanseupji w i) ∧ (Gwonhan w i))
    act := fun w (x, i) => (Dojisagwonhan w i) }

def A368.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A368.P3"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Dojoryejejeong1 w i)
    act := fun w (x, i) => ((Dojoryejejeong1 w i) ∧ (Dojisagwonhanbeomwi w i)) }

def A369.N1 : NormB (Entity) :=
  { src := "L010162.A369.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwonhaniyang1 w y) → (Dojisagwonhan w y))) }

def A369.N2 : NormB (Entity) :=
  { src := "L010162.A369.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Dojoryejeongham w x y) → True)) }

def A369.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A369.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Dojisa w j) ∧ (Gwajinggeumjingsu w j c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto137 : Entity, ((Jejujachido w auto137) ∧ Sym.Recipient w e auto137)) ∧ (∃ auto138 : Entity, ((Jingsugyeongbi1 w auto138) ∧ Sym.Content w e auto138)))) }

def A370.N1 : NormB (Entity) :=
  { src := "L010162.A370.P1"
    kind := .constitutive
    subject := fun w a => (Gihueneojihwangyeongbujanggwan w a)
    cond := fun w a => True
    act := fun w a => (∃ e : Entity, ((Gwonhaniyang w e a) ∧ Sym.Actor w e a ∧ (∃ auto139 : Entity, ((Dojisagwonhan w auto139) ∧ Sym.Object w e auto139)))) }

def A370.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A370.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojorye w x)
    cond := fun w (x, c) => (Wiimsahang2 w c x)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A371.N1 : NormB (Entity) :=
  { src := "L010162.A371.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Junyongdaesanggyujeong w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesanggyujeong w y) → (Dojisagwonhan w y))) }

def A371.N2 : NormB (Entity) :=
  { src := "L010162.A371.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryesahang w x)
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x)) }

def A371.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A371.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Dojisacheobun w a e) ∧ (Gwajinggeumcheobun w e) ∧ (Jingsu w a)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto140 : Entity, ((Jejujachido w auto140) ∧ Sym.Recipient w e2 auto140)) ∧ Sym.Content w e2 c ∧ (Jingsugyeongbi1 w c))) }

def A372.N1 : NormB (Entity) :=
  { src := "L010162.A372.P1"
    kind := .constitutive
    subject := fun w p => ((Gwonhan w p) ∧ (Gihueneojihwangyeongbujanggwangwonhan1 w p))
    cond := fun w p => True
    act := fun w p => (Dojisagwonhan w p) }

def A373.N1 : NormB (Entity) :=
  { src := "L010162.A373.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gachukbunnyogwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A373.N2 : NormB (Entity) :=
  { src := "L010162.A373.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Dojoryerojeongham w x)
    act := fun w x => True }

def A374.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A374.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ a b : Entity, ((Toyangbojeondaechaekjiyeok w i) ∧ (Gihueneojihwangyeongbujanggwan w a) ∧ (Gwangyejunganghaengjeonggigwanjang w b)))
    act := fun w (x, i) => (∃ e : Entity, ((Toyangbojeondaechaekjiyeokjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A374.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A374.P1"
    kind := .constitutive
    subject := fun w (x, i, j) => (Dojisa w x)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((Toyangbojeondaechaekjiyeokjijeong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, j) => (∃ e : Entity, (∀ j : Entity, ((Gwonhaniyang w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A374.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A374.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Toyangbojeondaechaekjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Daechaekgyehoeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A374.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A374.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Dojisa w x)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((Daechaekgyehoeksurip w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, p) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto141 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto141) ∧ Sym.Recipient w e auto141)) ∧ Sym.Object w e p)) }

def A375.N1 : NormB (Entity) :=
  { src := "L010162.A375.P1"
    kind := .constitutive
    subject := fun w k => (Dojisa w k)
    cond := fun w k => (Gwonhaniyang1 w k)
    act := fun w k => (∀ c : Entity, ((Pyegimulgwanribeopgwonhan w c k) → (Gwonhan2 w c k)))
    exempt := fun w k => ¬ (Gwonhaniyang1 w k) }

def A375.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A375.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dojoryerojeongham w c)
    act := fun w (x, c) => (Jeonghalsuiteum w x c) }

def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A376.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => ((Gwangwangjideung w y) ∧ (Gaebalseolchijeungseol w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolchibiyong w c k))) }

def A376.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A376.P1"
    kind := .obligation
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => ((Pyegimulbalsaeng w w' x) ∧ (Daetongryeongryeongpyegimul w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A376.N3 : NormB (Entity) :=
  { src := "L010162.A376.P2"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Gwonhan w z) → (Dojisagwonhan w z))) }

def A376.N4 : NormB (Entity) :=
  { src := "L010162.A376.P3"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x)) }

def A376.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A376.P4"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Napbugeum w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto142 : Entity, ((Gonggongcheorisiseol w auto142) ∧ Sym.Content w e auto142)))) }

def A376.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A376.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => ((Chenap w y) ∧ (Seolchibiyong w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A377.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisagwanri1 w x)
    cond := fun w (x, i) => (Bujonjihasu w i)
    act := fun w (x, i) => (Gwanri w x i) }

def A377.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisagwanri1 w x)
    cond := fun w (x, c) => (Jihasugwanrisahang w c c)
    act := fun w (x, c) => (Sym.evaluative2 "최선을 다하여야" "L010162.A377.P2" w x c) }

def A377.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P3"
    kind := .declaration
    subject := fun w (x, s) => (Domin w x)
    cond := fun w (x, s) => (Sichaek1 w s)
    act := fun w (x, s) => (Sym.evaluative2 "적극적으로 협력하고" "L010162.A377.P3" w x s) }

def A377.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A377.P3"
    kind := .obligation
    subject := fun w (x, i) => (Domin w x)
    cond := fun w (x, i) => (Bujonjihasu w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sujawongaebaliyong w x c) ∧ (Mulsunhwanchegyeguchuk w x c) ∧ (Tonghapmulgwanriwiwonhoejamun w x c)) }

def A378.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Tonghapmulgwanriwiwonhoejamun w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapmulgwanrigibongyehoek w c))) }

def A378.N3 : NormB (Entity) :=
  { src := "L010162.A378.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Tonghapmulgwanrigibongyehoekuisurip w e)
    act := fun w e => ¬ (∃ auto143 : Entity, ((Quantity.denotes w auto143 (.ref "L000262.A6_2")) ∧ (Jeokyong w e auto143))) }

def A378.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A378.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Tonghapmulgwanrigibongyehoek w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Mulgwanrigyehoek w d) ∧ (Buhap w d c))) }

def A379.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A379.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jihasugaebaliyong w x i) ∨ (Jihasugulchakhaengwi w x i))
    cond := fun w (x, i, k, a) => ((Dojoryewiim w x) ∨ True)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Dojisaheoga w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k, a) => (Dojisasingo w k i) }

def A379.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A379.P2"
    kind := .obligation
    subject := fun w (x, k) => (Heogabateunja w x)
    cond := fun w (x, k) => ((Heogabateunja w x) ∧ ((Yuhyogiganyeonjang w k) ∨ (Heogasahangbyeongyeong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Dojisaheoga w e k) ∧ Sym.Actor w e x)) }

def A379.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A379.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jihasugaebaliyong w x i) ∨ (Jihasugulchakhaengwi w x i))
    cond := fun w (x, i, k) => ((Heogasincheong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ d : Entity, ((Jihasuyeonghyangjosaseo w d) ∧ (Jakseong w x d) ∧ (Jechul w x d) ∧ (Heogasincheongsimsa w k d))) }

def A379.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A379.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (OT.evaluative "지하수의 적정한 관리를 위하여 필요한 경우" "" w e))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Gongdongiyongjochi w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jubyeontojisiseolmuliyongja w y z)))) }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jihasujeokjeonggwanri w i) ∧ ((Meokneunsaemmuljejopanmae w i) ∨ (Meokneunyeomjihasujejopanmae w i) ∨ (Jihasugobiyuliyongeumryojuryu w i) ∨ (Teukbyeolgwanriguyeokjijeong w i) ∨ (Dojoryeoyeombangjisayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogahada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A380.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (((Jibanggonggieophaengwi w i) ∨ (Jijeongjiyeokyeomjihasuhaengwi w i) ∨ (Gonggonggeupsusayu w i)) ∧ (Jihasujeokjeonggwanrijijangeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogahada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Jihasujeokjeonggwanrijijangeopeum w i) }

def A380.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A380.P3"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Heogabateunja w i) ∧ ((Yeongeopheogachwiso w i) ∨ (QSayu (.ref "L000262.A10.P1") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jihasubeoppilsuchwisosayu w i)
    alt := fun w (x, i) => ((Jihasubeoppilsuchwisosayu w i) ∧ (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A381.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Jihasu w i) ∧ ((Heogaryangmidal w i) ∨ (OT.evaluative "지하수 고갈 등을 방지하기 위하여 필요하다고 인정하는 경우" "L010162.A381.P1.I2" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwisuryangjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A381.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Dojisa w x)
    cond := fun w (x, y, i, e) => ((Jihasu w i) ∧ ((Gongdongiyongjochibuleung w y) ∨ (Wonsudaegeumchenap w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Iyongjungjimyeongryeong w e y i) ∧ Sym.Actor w e x)) }

def A381.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P4"
    kind := .permission
    subject := fun w (x, c, i, e) => (Dojisa w x)
    cond := fun w (x, c, i, e) => ((Gijunsuwihahoe w c) ∧ (Gwancheukjeong w c))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Dangyejeokjochi w e i) ∧ Sym.Actor w e x)) }

def A381.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A381.P5"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Dojisa w x)
    cond := fun w (x, i, e, a) => (Sayuhaeso w i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jochihaeje w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

def A382.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A382.P1"
    kind := .power
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => ((OT.evaluative "지하수위가 현저하게 낮아지고 있거나 낮아질 우려가 높은 지역" "L010162.A382.P1.I1" w z) ∨ (OT.evaluative "해수 또는 염수 침입의 우려가 높거나 염소이온 농도가 먹는물 수질기준을 초과하고 있는 지역" "L010162.A382.P1.I2" w z) ∨ (OT.evaluative "장래 용수 수요를 위하여 지하수의 개발ㆍ이용을 제한할 필요가 있는 지역" "L010162.A382.P1.I3" w z) ∨ (Dojoryejiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeonggosi w e z) ∧ Sym.Actor w e x)) }

def A382.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A382.P1"
    kind := .declaration
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeonggosi w e z) ∧ Sym.Actor w e x ∧ (Byeongyeong1 w e)))
    act := fun w (x, z) => True }

def A382.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A382.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Dojisa w x)
    cond := fun w (x, z, e) => ((Jijeonggosi w e z) ∧ Sym.Actor w e x ∧ (Teukbyeolgwanriguyeok w z))
    act := fun w (x, z, e) => (∃ f : Entity, ((Gwanrigyehoeksurip w f z) ∧ Sym.Actor w f x)) }

def A382.N5 : NormB (Entity) :=
  { src := "L010162.A382.P4"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (∃ e : Entity, ((Jejujachidojijeong w e z) ∧ ((Teukbyeolgwanriguyeok w z) ∨ (Jihasubojeonjigu w z))))
    act := fun w z => ¬ (QQJeokyong (.ref "L000262.A12") (.ref "L000262.A13") w z z) }

def A383.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Oyeommuljil w i) ∧ (Gijunihamicheori1 w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jihajuip3 w e x i) ∨ (Jihabaesu3 w e x i) ∨ (Jihacheori3 w e x i))) }

def A383.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P3"
    kind := .power
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Nongyak w i) ∧ (OT.evaluative "현저하게 지하수를 오염시킬 우려가 있는 농약" "L010162.A383.P3" w i))
    act := fun w (x, i) => (Nongyakgonggeupsayongjehan w x i) }

def A383.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A383.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Nongyakgonggeupsayongjehan w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Object w e c ∧ (Dojoryegosibangsik w c))) }

def A384.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jihasu w i) ∧ (Jeokjeonggwanri w i))
    act := fun w (x, i) => (∃ s : Entity, ((Jihasugwancheuksiseol w s) ∧ (Seolchi w x s) ∧ ((Jihasuwigwancheukmang w s) ∨ (Haesuchimtugamsigwancheukmang w s) ∨ (Sujilgwancheukmang w s) ∨ (Iyongryangmoniteoringsiseol w s)))) }

def A384.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P2"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Seolchigyehoek w p) ∧ (Jihasugwancheuksiseolseolchigyehoekgwanryeon w p))
    act := fun w (x, p) => (Tonghapmulgwanrigibongyehoekpoham w x p) }

def A384.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A384.P3"
    kind := .obligation
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => ((Gijunsuwigwancheukjeong w g) ∧ (Jihasuwigwancheukmangesokham w g))
    act := fun w (x, g) => ((Dojoryewiim w g) ∧ (Jijeong w x g)) }

def A386.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A386.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bitmuliyongsiseolseolchiuimuja w x)
    cond := fun w (x, i) => ((Iljeonggyumoisangsiseol w x) ∧ (Bitmuliyongsiseoldeung w i))
    act := fun w (x, i) => ((Bitmuliyongsiseolseolchi w x i) ∧ (Bitmuliyongsiseolunyeong w x i))
    exempt := fun w (x, i) => False }

def A386.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A386.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Bitmuliyongsiseoldeung w i) ∧ (Bitmuliyongsiseolseolchiuimuja w y) ∧ (Seolchi w y i))
    act := fun w (x, y, i) => (Siseolbibojo w x y i) }

def A387.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A387.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jihasuwonsudaegeumbugwadaesang w y) ∧ (Jihasuwonsudaegeumbugwadaesang w y)))
    act := fun w (x, y) => (Bugwajingsuganeung w x y) }

def A387.N2 : NormB (Entity) :=
  { src := "L010162.A387.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Bugwajingsuganeung w x x)
    act := fun w x => (QJeokyongbaeje (.ref "L000262.A30_3") w x) }

def A387.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A387.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Muheogasayongttoneunbujeongmyeonje w y e)
    act := fun w (x, y, e) => (Bugageumjingsu w x y) }

def A387.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A387.P4"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ y : Entity, (Napipgihanminap w y x))
    act := fun w (x, y) => (Jibangsechenapcheobunyejingsu w x y) }

def A388.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Jihasu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaewon w c i))) }

def A388.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ a : Entity, ((Seolchi1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => ¬ (∃ auto144 : Entity, ((Quantity.denotes w auto144 (.ref "L000262.A30_2")) ∧ (Jihasubeopjeokyongbaeje w e auto144))) }

def A388.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A388.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Ihaengbojeunggeum w i) ∧ (Hyeongeum w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Yetak1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e b)) }

def A388.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A388.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Object w e x ∧ (Yongdo w c x))) }

def A389.N1 : NormB (Entity) :=
  { src := "L010162.A389.P1"
    kind := .obligation
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Nongeopyongsujonghapgyehoeksurip w x) }

def A389.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A389.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (Nongeopyongsuwitakgwanri w x y) }

def A390.N1 : NormB (Entity) :=
  { src := "L010162.A390.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jihasubeopjeokgwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A390.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A390.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Wiimsahang2 w s x) ∧ (Jihasubeopgyujeong w s))
    act := fun w (x, s) => (Dojoryejeongham w x s)
    exempt := fun w (x, s) => False }

def A391.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A391"
    kind := .permission
    subject := fun w (x, c) => (Dojorye w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A392.N1 : NormB (Entity) :=
  { src := "L010162.A392.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (Haengjeonganjeonbujanggwangwonhan w x)
    act := fun w x => (∀ y : Entity, ((Haengjeonganjeonbujanggwangwonhan w y) → (∃ e : Entity, ((Gwonhan w e) ∧ Sym.Object w e y)))) }

def A392.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A392.P3"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Bojeongwanrimokjeok w x k) ∧ ((Oncheonwonbohojigugyeonggyeinae w k) ∨ (Oncheonbalgyeonsingosurijehanjiyeok w k) ∨ (Je1deunggeupjihasujawonbojeonjigu w k) ∨ (Jihasujawonteukbyeolgwanriguyeok w k) ∨ ((Sym.evaluative2 "온천과 지하수의 보전을 위하여 필요하다고 인정되는 경우" "L010162.A392.P3.I5" w x k) ∧ (Dojoryejeonghamsahang w k))))
    act := fun w (x, k) => ¬ (Oncheongulchakheoga w k)
    exempt := fun w (x, k) => False }

def A393.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A393"
    kind := .declaration
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Guchuk w x c) ∧ (Jihasugwanrichegye w c)) }

def A393.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A393"
    kind := .power
    subject := fun w (x, c) => (Jejujachido w x)
    cond := fun w (x, c) => ((Jihasu w c) ∧ (OT.evaluative "필요하면" "L010162.A209.P2" w x))
    act := fun w (x, c) => ((Jejeongsihaeng w x c) ∧ (Jihasugwanrijorye w c))
    exempt := fun w (x, c) => ¬ (OT.evaluative "필요하면" "L010162.A209.P2" w x) }

def A394.N1 : NormB (Entity) :=
  { src := "L010162.A394.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Sudobeopgwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A394.N2 : NormB (Entity) :=
  { src := "L010162.A394.P4"
    kind := .power
    subject := fun w x => (Dojorye w x)
    cond := fun w x => True
    act := fun w x => (Dojoryerojeongham w x) }

def A394.N3 : NormB (Entity) :=
  { src := "L010162.A394.P5"
    kind := .constitutive
    subject := fun w x => (Sudobeop w x)
    cond := fun w x => True
    act := fun w x => (Haengjeongsimyeongching w x) }

def A394.N4 : NormB (Entity) :=
  { src := "L010162.A394.P6"
    kind := .constitutive
    subject := fun w x => (Sudobeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeokyong1 w x) }

def A396.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Goyongnodongbujanggwangwonhan w y x)
    act := fun w (x, y) => (Dojisagwonhan2 w y x) }

def A396.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P1"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Iyangsamu w s)
    act := fun w (x, s) => (Dojisacheori w s x) }

def A396.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A396.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Yeonryeongchabyeolsahang w s)
    act := fun w (x, s) => (Dojoryejeongham w s x) }

def A397.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A397.P1"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Gonginnomusajinggye w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A397.N2 : NormB (Entity) :=
  { src := "L010162.A397.P2"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Iyanggwonhan w r r)
    act := fun w r => (∀ r : Entity, ((Iyanggwonhan w r r) → (∃ auto145 : Entity, ((Dojisa w auto145) ∧ (Gwonhan2 w auto145 r))))) }

def A397.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A397.P2"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Gukgasamu w s) ∧ (∃ y : Entity, ((Goyongnodongbujanggwan w y) ∧ (Cheorisamu w y s))))
    act := fun w (x, s) => (∃ e : Entity, ((Cheorisamu w e s) ∧ Sym.Actor w e x)) }

def A398.N1 : NormB (Entity) :=
  { src := "L010162.A398.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwonhaniyang1 w x) → (Dojisagwonhan w x))) }

def A398.N2 : NormB (Entity) :=
  { src := "L010162.A398.P1"
    kind := .power
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dojisacheorisamu w x) → (Cheori1 w x))) }

def A398.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A398.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dojoryejeongham w x c)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A399.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A399"
    kind := .constitutive
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Nodonggwangyebeopgwonhan w x y) ∧ (Judoensamusojeju w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhaniyang w e x) ∧ (∃ auto146 : Entity, ((Dojisa w auto146) ∧ Sym.Actor w e auto146))))
    exempt := fun w (x, y) => (Yeonhapdanchejeonguksaneopbyeol w y) }

def A399.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A399"
    kind := .power
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Samucheori w k x) ∧ (Judoensamusojeju w k))
    act := fun w (x, k) => (∃ e : Entity, ((Samucheori w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Yeonhapdanchejeonguksaneopbyeol w k) }

def A400.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (Goyongnodongbujanggwangwonhan1 w d)
    act := fun w (x, d) => (Dojisagwonhan w d) }

def A400.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P1"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Gukgasamu w s) ∧ (∃ auto147 : Entity, ((Goyongnodongbujanggwan w auto147) ∧ (Samucheorigigwan w s auto147))))
    act := fun w (x, s) => (Samucheori w x s) }

def A400.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A400.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => (Jikeopanjeonggigwanjanggwonhan w d)
    act := fun w (x, d) => (Dojisagwonhan w d) }

def A401.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A401"
    kind := .constitutive
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Jangaeingoyonggwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Dojisa w y) ∧ (Gwonhan2 w e y))) }

def A401.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A401"
    kind := .power
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => ((Gukgasamu w s) ∧ (Samucheori w x s))
    act := fun w (x, s) => (∃ y : Entity, ((Dojisa w y) ∧ (Samucheori w y s))) }

def A402.N1 : NormB (Entity) :=
  { src := "L010162.A402.P1"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Goyongnodongbujanggwangwonhan1 w x) → (Dojisagwonhan w x)) }

def A402.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ auto148 : Entity, ((Goyongnodongbujanggwan w auto148) ∧ (Gukgasamucheori w auto148 y)))
    act := fun w (x, y) => (Cheori w x y) }

def A402.N3 : NormB (Entity) :=
  { src := "L010162.A402.P2"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Goyongnodongbujanggwangwonhan1 w x) → (Dojisagwonhan w x)) }

def A402.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P2"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ auto149 : Entity, ((Goyongnodongbujanggwan w auto149) ∧ (Gukgasamucheori w auto149 y)))
    act := fun w (x, y) => (Cheori w x y) }

def A402.N5 : NormB (Entity) :=
  { src := "L010162.A402.P3"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Goyongnodongbujanggwangwonhan1 w x) → (Dojisagwonhan w x)) }

def A402.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A402.P3"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ auto150 : Entity, ((Goyongnodongbujanggwan w auto150) ∧ (Gukgasamucheori w auto150 y)))
    act := fun w (x, y) => (Cheori w x y) }

def A402.N7 : NormB (Entity) :=
  { src := "L010162.A402.P4"
    kind := .constitutive
    subject := fun w x => (Jikeopanjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => ((Jikeopanjeonggigwanjanggwonhan w x) → (Dojisagwonhan w x)) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P1"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Goyongnodongbujanggwangwonhan1 w e) ∧ (Gukgagisuljagyeoksamu w e) ∧ (Gwonhandaesang w e k))
    act := fun w (e, k) => (∃ y : Entity, ((Dojisagwonhan w y) ∧ (Gwonhaniyang w e y))) }

def A403.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P1"
    kind := .power
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Goyongnodongbujanggwancheorisamu w s)
    act := fun w (x, s) => (Cheori w x s) }

def A403.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A403.P2"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Guktogyotongbujanggwangwonhan w e) ∧ (Gukgagisuljagyeoksamu w e) ∧ (Gwonhandaesang w e k))
    act := fun w (e, k) => (∃ y : Entity, ((Dojisagwonhan w y) ∧ (Gwonhaniyang w e y))) }

def A404.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Sahoejeokgieopgwonhan1 w c)
    act := fun w (x, c) => (Iyang w c x) }

def A404.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P1"
    kind := .power
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Cheorisamu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A404.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A404.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dojoryesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Dojoryejejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A405.N1 : NormB (Entity) :=
  { src := "L010162.A405.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Jibangnodongwiwonhoesosok w w') ∧ (Sosok w w' x))) }

def A405.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P1"
    kind := .power
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => (Jibangnodongwiwonhoesosok w w')
    act := fun w (x, w') => ((∃ auto151 : Entity, ((Yesan w auto151) ∧ (Chonggwal w x auto151))) ∧ (∃ auto152 : Entity, ((Insa w auto152) ∧ (Chonggwal w x auto152))) ∧ (∃ auto153 : Entity, ((Gyoyukhunryeon w auto153) ∧ (Chonggwal w x auto153))) ∧ (∃ auto154 : Entity, ((Haengjeongsamu w auto154) ∧ (Chonggwal w x auto154)))) }

def A405.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Sosokgongmuwon w y) ∧ (Sosok w y w')))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A405.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Geunrojawiwon w y) ∧ (Nodongjohapchucheon w y) ∧ (Wiwonjangjecheong w y))
    act := fun w (x, y) => (Wichok w x y) }

def A405.N7 : NormB (Entity) :=
  { src := "L010162.A405.P4"
    kind := .constitutive
    subject := fun w y => (Nodongjohap w y)
    cond := fun w y => (Sayongjadanchechucheon w y)
    act := fun w y => (Gongikwiwonhubo w y) }

def A405.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Gongikwiwonhubo w y) ∧ (Wiwonjangjecheong w y))
    act := fun w (x, y) => (Wichok w x y) }

def A405.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P4"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Wiwonjanghubo w y) ∧ (∃ auto155 : Entity, ((Jungangnodongwiwonhoewiwonjang w auto155) ∧ (Chucheon w auto155 y))))
    act := fun w (x, y) => (Immyeong w x y) }

def A405.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P5"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Gongikwiwonjagyeok w y) ∧ (∃ auto156 : Entity, ((Jungangnodongwiwonhoewiwonjang w auto156) ∧ (Chucheon w auto156 y))))
    act := fun w (x, y) => (Immyeong w x y) }

def A405.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A405.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangnodongwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Jibangnodongwiwonhoewiwonjang w y)
    act := fun w (x, y) => (Gwonhanijeon w x y) }

def A406.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (OT.evaluative "지역여건상 필요할 때" "L010162.A406.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yongdojigujijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A406.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A406.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Guktogyotongbujanggwangwonhandojisa w x y)
    act := fun w (x, y) => (Guktogyotongbujanggwangwonhandojisa w y x) }

def A406.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Seunginhyeopuieopijijeong w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guyeokjijeongbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ¬ (∃ b : Entity, ((Guktogyotongbujanggwanseungin w b) ∨ (∃ c : Entity, (Guktogyotongbujanggwanhyeopui w c)))) }

def A406.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Dareunbeopryuluigyeoljeonguijegyehoek w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jibangdosigyehoekwiwonhoesimui3 w e x y)) }

def A406.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Haengwiheogayejeong w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, (Haengwiheogasimui3 w e x y)) }

def A406.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A406.P8"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Jeongbigigangyeonggwa w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jaegeomtojeongbi3 w e x y)) }

def A407.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A407.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Jayeongyeonggwanyuji w x)
    cond := fun w (x, i, e, d) => ((Guyeokjijeong w x i) ∧ (Geonchukmul w i) ∧ (Geonchukgyehoek w d) ∧ (Geonchukgyehoek w d))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Dogeonchukwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Gibonseolgye1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A407.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A407.P2"
    kind := .obligation
    subject := fun w (x, e, j) => (∃ c : Entity, ((Geonchukheogasingosuri1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, e, j) => (∃ i : Entity, ((Guyeokjijeong w x i) ∧ (Geonchukmul w i) ∧ (Sinchuk w i)))
    act := fun w (x, e, j) => (∃ d : Entity, ((Dogeonchukwiwonhoesimuiwanryo1 w d) ∧ Sym.Object w d e)) }

def A408.N1 : NormB (Entity) :=
  { src := "L010162.A408.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Geonchukbeopgwonhan w x)
    act := fun w x => (Geonchukbeopgwonhan w x) }

def A408.N2 : NormB (Entity) :=
  { src := "L010162.A408.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryerojeonghalsuitneunsahang w x)
    act := fun w x => (Dojoryerojeongham w x) }

def A408.N3 : NormB (Entity) :=
  { src := "L010162.A408.P3"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Garoguyeokchoegonopi w x)
    act := fun w x => (Dojoryerojeongham w x) }

def A408.N4 : NormB (Entity) :=
  { src := "L010162.A408.P4"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Geonchukmulgwanribeopjeonghalsahang w x)
    act := fun w x => (Dojoryerojeongham w x) }

def A409.N1 : NormB (Entity) :=
  { src := "L010162.A409.P1"
    kind := .constitutive
    subject := fun w x => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => ((Gwonhan w x) ∧ (Haedangjomungwonhan w x))
    act := fun w x => (Gwonhanidojisa w x) }

def A409.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A409.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Wiimsahang w c))
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A410.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A410"
    kind := .constitutive
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => ((Guktogyotongbujanggwangwonhan2 w b x) ∧ (Gwonhaniyang1 w b))
    act := fun w (x, b) => (Dojisagwonhan w b) }

def A411.N1 : NormB (Unit) :=
  { src := "L010162.A411.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Guktogyotongbujanggwan w x) → (∃ y : Entity, ((Dojisa w y) ∧ (Gwonhan w y))))) }

def A411.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A411.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Dojisa w x)
    cond := fun w (x, e, a) => ((Tongboganeungsayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e a ∧ (Sym.evaluative2 "그 날부터 30일 이내에" "L010162.A411.P2" w a e)))) }

def A412.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Gukgajiwonjibangdo w i)
    act := fun w (x, i) => (Gukgajiwonjibangdojosaseolgyeganeung w x)
    exempt := fun w (x, i) => False }

def A412.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Seunginpilyo w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto157 : Entity, ((Guktogyotongbujanggwan w auto157) ∧ Sym.Actor w e auto157)) ∧ Sym.Object w e c)) }

def A412.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P4"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Dojoryewiimsahang w c)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A412.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P5"
    kind := .declaration
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => (Ilbangukdohaeje w r)
    act := fun w (x, r) => True }

def A412.N8 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P6"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jibangdonoseoncheobun w x c) }

def A412.N9 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P6"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Jibangdonoseoncheobun w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto158 : Entity, ((Guktogyotongbujanggwan w auto158) ∧ Sym.Recipient w e auto158)) ∧ Sym.Content w e c)) }

def A412.N10 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P7"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Dorogeonseolbiyongjiwondaesang w c)
    act := fun w (x, c) => (Dorogeonseolbiyongjiwon w x c) }

def A412.N11 : NormB (Entity × Entity) :=
  { src := "L010162.A412.P8"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dorogeonseolgwanrigyehoeksurip w x c) }

def A413.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P1"
    kind := .constitutive
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Hacheonbeopjo w r x)
    act := fun w (x, r) => (∃ auto159 : Entity, ((Dojisa w auto159) ∧ (Gwonhan2 w r auto159))) }

def A413.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Hacheonbeopjo w r x)
    act := fun w (x, r) => (∃ auto160 : Entity, ((Dojisa w auto160) ∧ (Gwonhan2 w r auto160))) }

def A413.N4 : NormB (Entity) :=
  { src := "L010162.A413.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiyeoksujawongwanriwiwonhoe w x) }

def A413.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A413.P5"
    kind := .constitutive
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Hacheonbeopjo w r x)
    act := fun w (x, r) => (∃ auto161 : Entity, ((Dojisa w auto161) ∧ (Gwonhan2 w r auto161))) }

def A414.N1 : NormB (Entity) :=
  { src := "L010162.A414"
    kind := .permission
    subject := fun w x => (Dojoryejeonghamjuche w x)
    cond := fun w x => (Soyogongsabiyechibangbeop w x)
    act := fun w x => (Dojoryerojeongham w x) }

def A415.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A415.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongsijang w y) ∧ (Dosigaebalsaeopsihaengja w y))) }

def A415.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A415.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Dosigaebalsaeopsihaengja w b) ∧ (Haengjeongsijang w b)))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x)) }

def A416.N1 : NormB (Entity) :=
  { src := "L010162.A416.P1"
    kind := .constitutive
    subject := fun w x => (Taekjigaebalgwonhan w x)
    cond := fun w x => (Taekjigaebalgwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A416.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A416.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwanjanghyeopui w e x) ∧ (Jugeojeongchaeksimui w e x) ∧ (Taekjigaebalgwonhan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Taekjigaebaljigujijeong w e2 x) ∧ Sym.Actor w e2 x)) }

def A416.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A416.P3"
    kind := .permission
    subject := fun w (x, y) => (Taekjigaebalsaeopsihaengjajijeong w x)
    cond := fun w (x, y) => (Taekjigaebalsaeopsihaengjajijeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongjean w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Dojisa w y))) }

def A416.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A416.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dojisagwonhansahang w x)
    cond := fun w (x, e) => (Dojisagwonhansahang w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haengjeongsimpanjegi w e x) ∧ Sym.Recipient w e y ∧ (Dojisa w y))))
    exempt := fun w (x, e) => False }

def A417.N1 : NormB (Entity) :=
  { src := "L010162.A417.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Dojisagwonhanijeon w x) }

def A417.N2 : NormB (Entity) :=
  { src := "L010162.A417.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Dojoryejeonghalsuiteum w x) }

def A417.N3 : NormB (Entity) :=
  { src := "L010162.A417.P3"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Jeongbigibongyehoekmisuripganeung w x) }

def A418.N1 : NormB (Entity) :=
  { src := "L010162.A418.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Guktogyotongbujanggwangwonhan w x)
    act := fun w x => (∀ y : Entity, ((Guktogyotongbujanggwangwonhan w y) → (Dojisagwonhan w y))) }

def A418.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A418.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Saeopsihaengjajijeong w x) ∧ (Gukgasaneopgaebalsaeop w i))
    cond := fun w (x, i) => (Gukgasaneopgaebalsaeop w i)
    act := fun w (x, i) => (∀ y : Entity, ((Guktogyotongbujanggwangwonhan w y) → (Dojisagwonhan w y))) }

def A419.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A419.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Hangmangeonseolsaeop w y) ∧ (Saneopipjibeopgwonhan w y))
    act := fun w (x, y) => (Dojisagwonhan2 w x y) }

def A419.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A419.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Sinhangmangeonseolgwonhan w y)
    act := fun w (x, y) => (Dojisagwonhan2 w x y) }

def A421.N1 : NormB (Entity) :=
  { src := "L010162.A421.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Guktogyotongbujanggwangwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A422.N1 : NormB (Entity) :=
  { src := "L010162.A422.P1"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (∃ b : Entity, ((Jirijeokteuksuseong w b) ∧ (Saenghwalhyeongtae w b) ∧ (Jeongjuhwangyeong w b)))
    act := fun w x => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokteuksaekgyeonggwan w c x))) }

def A422.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A422.P1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gwangwangjawonhwalyong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeonggwangwanrigyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A423.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Saeopjuche w x) ∧ (Jibangjachidanche w x) ∧ (Dojisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Jugeojonghapgyehoekanmaryeon w x))) }

def A423.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopjuche w x)
    cond := fun w (x, k) => ((Saeopjuche w x) ∧ (Jugeojonghapgyehoekan w k) ∧ (Jeongham w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jutaekgeonseolsaeop w e) ∨ (Daejijoseongsaeop w e)))) }

def A423.N3 : NormB (Entity) :=
  { src := "L010162.A423.P2"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Guktogyotongbujanggwangwonhan w x)
    act := fun w x => (Dojisagwonhan w x) }

def A423.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A423.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Wiimsahang2 w s x)
    act := fun w (x, s) => (Dojoryejeongham w x s)
    exempt := fun w (x, s) => ¬ (Wiimsahang2 w s x) }

def A424.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A424"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhaniyang1 w y) ∧ (Gwonhan2 w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Dojisa w z) ∧ (Gwonhan2 w z y))) }

def A426.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A426.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwonhanbeomwi w c e) ∧ (Geonseolgigyesusigeomsa w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Dojisa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A426_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A426_2.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Budongsangeoraegwonhan w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Dojisagwonhan w z) ∧ Sym.Object w e z)) }

def A426_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A426_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiimsahang w i)
    act := fun w (x, i) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dojoryesahang w i))) }

def A427.N1 : NormB (Entity) :=
  { src := "L010162.A427.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwonhaniyang1 w y) → (Gwonhan2 w x y))) }

def A427.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A427.P2"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gwonhaniyang1 w y)
    act := fun w (x, y) => (Dojoryejeongham w x y) }

def A427.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A427.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Dojoryejeongham w x y)
    act := fun w (x, y) => (∃ auto162 : Entity, ((Hwangyeongchinhwajeokjadongchaboyu w auto162) ∧ (Myeonheogijunchuga w x auto162))) }

def A427_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A427_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Sugeupjojeolpilyo w x) ∧ (Sugeupjojeolgyehoek w p) ∧ (Simuigeochim w x p))
    act := fun w (x, p) => (Suripganeung w x p) }

def A427_2.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A427_2.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => (∃ p : Entity, (Sugeupjojeolgyehoek w p))
    act := fun w (x, w') => (∃ w' : Entity, ((Sugeupjojeolwiwonhoe w w') ∧ (Seolchi1 w w'))) }

def A427_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A427_2.P3"
    kind := .permission
    subject := fun w (x, p, r) => (Dojisa w x)
    cond := fun w (x, p, r) => ((Sugeupjojeolgyehoek w p) ∧ (Deungrok w r))
    act := fun w (x, p, r) => (∃ z : Entity, ((Gigan w z) ∧ (Deungrokjehanganeung w x p z)))
    exempt := fun w (x, p, r) => ¬ (∃ w' : Entity, ((Sugeupjojeolwiwonhoe w w') ∧ (Seolchi1 w w'))) }

def A428.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jadongchadeungrokja w x)
    cond := fun w (x, c, e) => (Singyubyeongyeongijeondeungrok3 w e x c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Chagojijeungmyeong w d x) ∧ (Chagojijeungmyeongseo w d) ∧ (Chagojihwakbo w x d) ∧ (Jechul w e x) ∧ (∃ auto163 : Entity, ((Dojisa w auto163) ∧ Sym.Recipient w e auto163)))) }

def A428.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P2"
    kind := .power
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => (Chagojijeungmyeongseomijechul w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Deungrokgeobu4 w e x y c)) }

def A428.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A428.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singyubyeongyeongijeondeungrokja w x)
    cond := fun w (x, e) => (Chagojibyeongyeong w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Chagojibyeongyeongsingo w e2 x) ∧ (∃ auto164 : Entity, ((Dojisa w auto164) ∧ Sym.Recipient w e2 auto164))))
    exempt := fun w (x, e) => False }

def A428.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A428.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Singobateum w e0 x) ∧ (Chagojibyeongyeongsingo w e0 y))))
    act := fun w (x, e) => (∃ y : Entity, ((Chagojinaeyonggeomto w e) ∧ ((Hwakbogijunjeokhap w e y) → (Singosuri w e y)))) }

def A428.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A428.P5"
    kind := .power
    subject := fun w (x, y, c, e) => (Dojisa w x)
    cond := fun w (x, y, c, e) => ((Jadongchasingyubyeongyeongijeondeungrok w y c) ∧ ((Chagojieopeum w y) ∨ (Chagojibujeokhap w y) ∨ (Chagojiyongdooesayong w y)))
    act := fun w (x, y, c, e) => (Chagojihwakbomyeongryeongbalryeong3 w e x y) }

def A428.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A428.P6"
    kind := .power
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Chagojihwakbomyeongryeongwiban w y)
    act := fun w (x, y, e) => (Beonhopanyeongchi3 w e x y) }

def A428.N8 : NormB (Entity) :=
  { src := "L010162.A428.P8"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (QQGwonhan (.ref "L001747.A47.P1") (.ref "L001747.A47.P2") w x)
    act := fun w x => (∃ auto165 : Entity, ((Dojisa w auto165) ∧ (Gwonhanijeon w x auto165)))
    exempt := fun w x => (Taeksimiteogeomjeong w x) }

def A429.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Guktogyotongbujanggwangwonhan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhanijeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A429.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hwamuljadongchaunsugwonhan w c)
    act := fun w (x, c) => (Gongdonggwonhan w c) }

def A429.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P3"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Wiimsahang w c) ∧ (Hyeopui w x c))
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A429.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P4"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Wiimsahang2_2 w c) ∧ (Jejuunhaeng w c))
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A429.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A429.P5"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Wiimsahang3 w c)
    act := fun w (x, c) => (Dojoryejeongham w x c) }

def A430.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => (Gwonhan2 w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Dojisa w y) ∧ (Gwonhan2 w e y))) }

def A430.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Jeongham w c x) ∧ (Sahang w c))
    act := fun w (x, c) => (∃ auto166 : Entity, ((Dojorye w auto166) ∧ (Jeongham w c auto166)))
    exempt := fun w (x, c) => False }

def A430.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A430.P3"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Guktogyotongbujanggwanhyeopui w x))
    act := fun w (x, c) => (∃ auto167 : Entity, ((Dojorye w auto167) ∧ (Jeongham w c auto167))) }

def A430.N4 : NormB (Entity) :=
  { src := "L010162.A430.P4"
    kind := .constitutive
    subject := fun w x => (Dosigyotongjeongbibeopjeokyong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukgagyotongwiwonhoe w y) → (∃ z : Entity, (Jibanggyotongwiwonhoe w z)))) }

def A431.N1 : NormB (Entity) :=
  { src := "L010162.A431.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w x => True
    act := fun w x => (Dojisagwonhan w x) }

def A431.N2 : NormB (Entity) :=
  { src := "L010162.A431.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryejeonghalsahang w x)
    act := fun w x => (Jeonghada1 w x) }

def A432.N1 : NormB (Entity) :=
  { src := "L010162.A432.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Jadongchaunhaengjehangwonhan w x) → (Dojisagwonhan w x)) }

def A432.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A432.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Unhaengjehan w e x))
    act := fun w (x, y) => (∃ e y : Entity, (Sidogyeongchalcheongjanghyeopui3 w e x y))
    exempt := fun w (x, y) => False }

def A432.N3 : NormB (Entity) :=
  { src := "L010162.A432.P2"
    kind := .prohibition
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (∃ e : Entity, (Unhaengjehan w e x))
    act := fun w x => ¬ (Gukmuhoeuisimui w x) }

def A432.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A432.P3"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Gonggosahang1 w y)
    act := fun w (x, y) => (Dojoryejeongham w x y) }

def A433_2.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A433_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Nooejuchajang w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Juchajangoemokjeoksayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A433_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A433_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrija w x)
    cond := fun w (x, i, c) => ((Nooejuchajang w i) ∧ (Gwanri w x i) ∧ (OT.evaluative "필요한" "L010162.A433_2.P2" w c))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Pyoji w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchi1 w e))) }

def A435.N1 : NormB (Entity) :=
  { src := "L010162.A435.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Gyotongsiseolsimuiwiwonhoe w x) }

def A435.N2 : NormB (Entity) :=
  { src := "L010162.A435.P2"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gyotongsiseolsimuiwiwonhoe w y)) }

def A435.N3 : NormB (Entity) :=
  { src := "L010162.A435.P2"
    kind := .obligation
    subject := fun w x => (Gyotongsiseolsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwon1 w y) ∧ ¬ (Gongmuwon w y)) → (Gwabansu w y))) }

def A435.N4 : NormB (Entity) :=
  { src := "L010162.A435.P3"
    kind := .declaration
    subject := fun w x => (Gyotongsiseolsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang1 w y) ∧ ¬ (Gongmuwon w y))) }

def A435.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A435.P4"
    kind := .power
    subject := fun w (x, c) => (Gyotongsiseolsimuiwiwonhoe w x)
    cond := fun w (x, c) => (Gyotongsiseolsimuisahang w c)
    act := fun w (x, c) => (Simui w x c)
    exempt := fun w (x, c) => (Dojoryejeonghamjeoe w c) }

def A435.N6 : NormB (Entity × Entity) :=
  { src := "L010162.A435.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyotongsiseolsimuiwiwonhoe w x)
    cond := fun w (x, c) => (Gyotongsiseolsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ (∃ auto168 : Entity, ((Jejujachidogyeongchalcheongjanguigyeon w auto168) ∧ Sym.Object w e auto168)))) }

def A435.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010162.A435.P5"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Dojisa w x)
    cond := fun w (x, c, a, e) => ((Gyotongsiseolsimuisahang w c) ∧ (Simuiwanryo1 w c) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Simuigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto169 : Entity, ((Jejujachidogyeongchalcheongjang w auto169) ∧ Sym.Recipient w e auto169)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010162.A355.P2" w a e))) }

def A435.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A435.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jejujachidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "교통의 안전과 원활한 소통을 확보하기 위하여 필요하면" "L010162.A435.P5" w c) ∧ (Sym.evaluative2 "필요하면" "L010162.A209.P2" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongchalcheongjangjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dojisa w y))) }

def A436.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A436"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonangwanrijiyeokgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto170 : Entity, ((Yeonangwanrijiyeokgyehoek w auto170) ∧ Sym.Object w e auto170))))
    exempt := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Seungin w b x) ∧ (∃ c : Entity, ((Jungangyeonangwanrisimuihoe w c) ∧ (Simui w c x))))) }

def A437.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Yeonangwanribeopgwanryeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhaniyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto171 : Entity, ((Dojisa w auto171) ∧ Sym.Content w e auto171)))) }

def A437.N2 : NormB (Entity) :=
  { src := "L010162.A437.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Gwonhaniyang1 w e) ∧ (Jungangyeonangwanrisimuihoe w e))
    act := fun w e => ¬ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto172 : Entity, ((Jungangyeonangwanrisimuihoe w auto172) ∧ Sym.Object w e2 auto172)))) }

def A437.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Yeonanjeongbigibongyehoek1 w c) ∧ (Surip w x c) ∧ (QEttareum (.ref "L010162.A437.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto173 : Entity, ((Jiyeokyeonangwanrisimuihoe w auto173) ∧ Sym.Object w e auto173)) ∧ (Sym.evaluative2 "미리" "L010162.A27.P3" w e c))) }

def A437.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A437.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Wiimsahang w y) ∧ (Yeonangwanribeopgwanryeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dojoryerojeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A438.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P1"
    kind := .declaration
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Gongyusumyeon w s) ∧ (Je4joje2hangje2hohaedang w s))
    act := fun w (x, s) => (Gwanri w x s) }

def A438.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Muyeokhanghangmanguyeokgongyusumyeon w y)
    act := fun w (x, y) => ((Gwonhan2 w x y) → (∃ auto174 : Entity, ((Dojisa w auto174) ∧ (Gwonhan2 w auto174 y)))) }

def A438.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Muyeokhanghangmanguyeokmaerip w y)
    act := fun w (x, y) => ((Gwonhan2 w x y) → (∃ auto175 : Entity, ((Dojisa w auto175) ∧ (Gwonhan2 w auto175 y)))) }

def A438.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A438.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gongyusumyeon w y)
    act := fun w (x, y) => ((Gwonhan2 w x y) → (∃ auto176 : Entity, ((Dojisa w auto176) ∧ (Gwonhan2 w auto176 y)))) }

def A438.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A438.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Gibongyehoek1 w y) ∧ (Simuihoe w z) ∧ (Simui w z y))
    act := fun w (x, y, z) => ((Surip w x y) ∨ (Byeongyeong w x y) ∨ (Pyeji w x y)) }

def A439.N2 : NormB (Entity) :=
  { src := "L010162.A439.P2"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwonhaniyang1 w x) }

def A439.N3 : NormB (Entity) :=
  { src := "L010162.A439.P3"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Iyanggwonhan1 w x) }

def A439.N4 : NormB (Entity) :=
  { src := "L010162.A439.P4"
    kind := .declaration
    subject := fun w x => (Hangmansiseolgwanrigwon w x)
    cond := fun w x => (Deungrokwonbudeungrok w x)
    act := fun w x => (∃ auto177 : Entity, ((Hyoryeok w auto177) ∧ (Balsaeng w auto177))) }

def A439.N5 : NormB (Entity) :=
  { src := "L010162.A439.P5"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Dojoryejeonghalsahang w x)
    act := fun w x => (Dojoryerojeongham w x)
    exempt := fun w x => False }

def A439.N6 : NormB (Entity) :=
  { src := "L010162.A439.P6"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Seonbakipchulhanggwonhan w x) }

def A439.N7 : NormB (Entity) :=
  { src := "L010162.A439.P7"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Seonbakipchulhangdojoryesahang w x)
    act := fun w x => (Dojoryerojeongham w x) }

def A440.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A440.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Haeyangsusanbujanggwangwonhan1 w p) ∧ ¬ (Gamjeonggeomryangsaeop w p))
    act := fun w (x, p) => (Dojisagwonhan w p)
    exempt := fun w (x, p) => (Gamjeonggeomryangsaeop w p) }

def A440.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A440.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Daetongryeongryeongwiimsahang w s) ∨ (Haeyangsusanburyeongwiimsahang w s))
    act := fun w (x, s) => (Dojoryejeongham w x s)
    exempt := fun w (x, s) => (Gamjeonggeomryangsaeop w s) }

def A441.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A441"
    kind := .constitutive
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Haeyangsusanbaljeongwonhan1 w c)
    act := fun w (x, c) => (Dojisagwonhan2 w c x) }

def A442.N1 : NormB (Entity) :=
  { src := "L010162.A442.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Haeyangsusanbujanggwangwonhan1 w x)
    act := fun w x => (∃ y : Entity, ((Dojisagwonhan w y) ∧ (Daeche w x y))) }

def A442.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A442.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (Gongyeonghangrounhangsonsil w y)
    act := fun w (x, y) => (Sonsilbudam w x y)
    exempt := fun w (x, y) => ((Dojisayocheong w x) ∧ (∃ z : Entity, ((Gukga w z) ∧ (∃ auto178 : Entity, ((Ilbu w auto178) ∧ (Yesanbeomwijiwon w z auto178))))))
    alt := fun w (x, y) => (∃ z : Entity, ((Gukga w z) ∧ (Yesanbeomwijiwon w z y) ∧ (Sonsilbosangaek w y))) }

def A443.N1 : NormB (Entity) :=
  { src := "L010162.A443.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seonbakdeungrokhwalseonghwa w x) ∧ (Muyeokhang w x) ∧ (Jejujachidonaemuyeokhang w x))
    act := fun w x => (Seonbakdeungrokteukgu w x) }

def A443.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A443.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (((Gukjeseonbakdeungrok w y x) ∧ (Seonjeokhang w z y) ∧ (Seonbakdeungrokteukgu w z)) ∨ (Oegukseonbak w y))
    act := fun w (x, y, z) => ((∃ auto179 : Entity, ((Chwideukse w auto179) ∧ (Myeonjeganeungsemok w auto179 y))) ∨ (∃ auto180 : Entity, ((Jaesanse w auto180) ∧ (Myeonjeganeungsemok w auto180 y))) ∨ (∃ auto181 : Entity, ((Jiyeokjawonsiseolse w auto181) ∧ (Myeonjeganeungsemok w auto181 y))) ∨ (∃ auto182 : Entity, ((Jibanggyoyukse w auto182) ∧ (Myeonjeganeungsemok w auto182 y))) ∨ (∃ auto183 : Entity, ((Nongeochonteukbyeolse w auto183) ∧ (Myeonjeganeungsemok w auto183 y))))
    exempt := fun w (x, y, z) => False }

def A444.N1 : NormB (Entity) :=
  { src := "L010162.A444.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Maejeommaeseok w x)
    act := fun w x => ((Gwonhan w x) → (Jumubujanggwanttoneundojisa w x)) }

def A444.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A444.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jumubujanggwanttoneundojisa w x)
    cond := fun w (x, y) => ((Maejeommaeseok w y) ∧ (Saeopja w y) ∧ (Haengwi w y))
    act := fun w (x, y) => (Sijeongjungjimyeongryeong w x y) }

def A444.N3 : NormB (Entity) :=
  { src := "L010162.A444.P3"
    kind := .permission
    subject := fun w x => (Jumubujanggwanttoneundojisa w x)
    cond := fun w x => True
    act := fun w x => (Gongsojegiganeung w x) }

def A444.N4 : NormB (Entity) :=
  { src := "L010162.A444.P4"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (Dojoryewiim w x)
    exempt := fun w x => ¬ (Gwataeryobugwagijun w x) }

def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Gyeolhammulpum w i) ∧ (Sym.evaluative2 "끼칠 우려가 있다고 인정되는 경우" "L010162.A445.P1" w i y) ∧ (Dojoryejeolcha w x)))
    act := fun w (x, i, c) => (∃ e : Entity, (((Sugeopagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Surigyohwanhwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jejosuippanmaegeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Yongyeokjegonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A445.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Gyeolhammulpum w i) ∧ (Sym.evaluative2 "끼칠 우려가 있다고 인정되는 경우" "L010162.A445.P1" w i y) ∧ (Dojoryejeolcha w x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Siseolgaesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((OT.evaluative "긴급하고 현저한 위해" "L010162.A445.P1" w i) ∧ (Jeolchasaengryak w x i) ∧ (Bulgapi w x)) }

def A445.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A445.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Dojisa w x)
    cond := fun w (x, i, y) => ((Saeopja w y) ∧ (Myeongryeongbulihaeng w y i) ∧ (Dojoryejiphaengjeolcha w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikjeopjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A446.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A446"
    kind := .power
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L010162.A446.I1" w i) ∨ (OT.evaluative "필요한 경우" "L010162.A446.I2" w i) ∨ (OT.evaluative "필요한 경우" "L010162.A446.I3" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A447.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A447"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Dojoryerojeongham w c) }

def A448.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A448"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Wiimsahang w s) ∧ (Daetongryeongryeongwiim w s) ∧ (Sobijasaenghwalhyeopdongjohapsahang w s) ∧ ¬ (Uiryogigwanseolripuiryohaengwijohap w s))
    act := fun w (x, s) => (Dojoryerojeonghalsuiteum w s) }

def A449.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A449"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (Dojoryerojeonghada w x c) }

def A451.N1 : NormB (Entity) :=
  { src := "L010162.A451.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Haengjeonganjeonbujanggwangwonhan w x)
    act := fun w x => (Gwonhanidojisaege w x) }

def A451.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A451.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Okoegwanggomulbeopwiimsahang w c) ∧ (Dojoryejeonghamganeungsahang w c))
    act := fun w (x, c) => (∃ auto184 : Entity, ((Dojorye w auto184) ∧ (Jeonghada w x c auto184))) }

def A452.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A452"
    kind := .permission
    subject := fun w (x, h, e) => (Dojisa w x)
    cond := fun w (x, h, e) => ((Haengjeongdaejiphaenghyeonhwang w h) ∧ Sym.Object w e h)
    act := fun w (x, h, e) => ¬ (∃ e c : Entity, ((Sanggeupgwancheongbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A453.N1 : NormB (Entity) :=
  { src := "L010162.A453.P1"
    kind := .constitutive
    subject := fun w x => (Sobangcheongjanggwonhan w x)
    cond := fun w x => True
    act := fun w x => (Dojisagwonhan w x) }

def A453.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A453.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojorye w x)
    cond := fun w (x, s) => (Wiimsahang w s)
    act := fun w (x, s) => (Dojoryejeongham w x s)
    exempt := fun w (x, s) => ((Jangbigijun w s) ∧ (Sobangcheongjangjeongham w s)) }

def A454.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A454.P1"
    kind := .permission
    subject := fun w (x, s) => (Dojorye w x)
    cond := fun w (x, s) => ((Wiimsahang w s) ∧ (Jeongham1 w s))
    act := fun w (x, s) => (Dojoryerojeonghalsuiteum w s) }

def A454.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A454.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojorye w x)
    cond := fun w (x, s) => (Sobangsiseolgwanryeonsahang w s)
    act := fun w (x, s) => (Jeongham1 w s) }

def A455.N2 : NormB (Entity) :=
  { src := "L010162.A455.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Wiheommulanjeongwanribeopjeokyong w c)
    act := fun w c => (∃ auto185 : Entity, ((Isipchililgigan w auto185) ∧ (∃ auto186 : Entity, ((Yuksipilgigan w auto186) ∧ (Gigandaeche3 w c auto185 auto186))))) }

def A456.N1 : NormB (Entity) :=
  { src := "L010162.A456"
    kind := .permission
    subject := fun w x => (Dojorye w x)
    cond := fun w x => (Dojoryerojeongham w x)
    act := fun w x => (Jeongham1 w x) }

def A457.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Gongdongjutaek w y) ∨ (Hyuyangpensyeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sobangsiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A457.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sobangsiseolseolchi1 w e) ∧ Sym.Object w e y ∧ ((Gongdongjutaek w y) ∨ (Hyuyangpensyeon w y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Dojoryegijun w c) ∧ (Ttareum2 w x c))) }

def A457.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A457.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Dojoryejejeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => ((Gyumoyongdosuyonginwon w y) ∧ (Goryeo2 w x y)) }

def A458.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P1"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Sahoemunje w p) ∧ (Jeongchaekbanghyanggyeoljeong w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Sahoemunjehaegyeoljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A458.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Uigyeoncheongchwisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sahoehyeopyakwiwonhoeguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A458.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A458.P3"
    kind := .obligation
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => ((Sahoehyeopyakchegyeol1 w d) ∧ (Yesansubanttoneungwonriuimusaan w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeoncheongchwisahang2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A458.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A458.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sahoehyeopyakwiwonjang w x)
    cond := fun w (x, y, c) => ((Jungjaesahang w c) ∧ (Sahoehyeopyakwiwonjang w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ihaenggwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A459.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A459"
    kind := .permission
    subject := fun w (x, y, c) => (Jejujachido w x)
    cond := fun w (x, y, c) => ((Oegukjibangjachidanche w y) ∧ (Hyeopryeokbunya w c c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghohyeopryeokgyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A460.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Gonggonggigwan w x) ∧ (Jejujachidogigwan w x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Eopmuhyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmuhyeopjo w c x)))) }

def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A460.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Gukgagonggieop w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Eopmuhyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010162.A460.P1" w y)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Hyeopjoihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A460.N3 : NormB (Entity × Entity) :=
  { src := "L010162.A460.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, (Eopmuhyeopjo w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto187 : Entity, ((Bunyabyeolbaljeonhyeopuihoe w auto187) ∧ Sym.Object w e auto187)))) }

def A461.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A461.P1"
    kind := .permission
    subject := fun w (x, b, d) => (Jejujachido w x)
    cond := fun w (x, b, d) => (∃ d : Entity, ((Sym.evaluative2 "국제자유도시 개발사업의 효율적 추진" "L010162.A166" w x d) ∧ (Douihoeuigyeol w d d)))
    act := fun w (x, b, d) => (∃ b : Entity, (((Chulyeon w x b) ∧ (Gaebalsenteo w b)) ∨ (∃ b : Entity, ((Chulja w x b) ∧ (Jibanggongsa w b))))) }

def A461.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A461.P2"
    kind := .permission
    subject := fun w (x, p) => (Jejujachido w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Chulyeon w x b) ∨ (Chulja w x b)))
    act := fun w (x, p) => (∃ p : Entity, (Haengjeongjaesanchulyeonchuljamokjeok w x p))
    exempt := fun w (x, p) => False }

def A461.N3 : NormB (Entity) :=
  { src := "L010162.A461.P3"
    kind := .declaration
    subject := fun w p => (Chulyeonttoneunchuljadoenhaengjeongjaesan w p)
    cond := fun w p => (Chulyeonttoneunchuljadoenhaengjeongjaesan w p)
    act := fun w p => (∃ auto188 : Entity, ((Pyeonggabangbeop w auto188) ∧ (Pyeongga w p auto188)))
    alt := fun w p => False }

def A461.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A461.P4"
    kind := .permission
    subject := fun w (x, y) => (Jejujachido w x)
    cond := fun w (x, y) => (Jibanggongsachulja w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Chuljajagyeokhwakdae w x z) ∧ (Sym.evaluative2 "자본금의 2분의 1 이상" "L010162.A461.P4" w z y))) }

def A461.N6 : NormB (Entity) :=
  { src := "L010162.A461.P4"
    kind := .declaration
    subject := fun w x => (Jeungja w x)
    cond := fun w x => (Jeungja w x)
    act := fun w x => True }

def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A462"
    kind := .obligation
    subject := fun w (x, d, c) => (Dojisa w x)
    cond := fun w (x, d, c) => (∃ k : Entity, ((Cheobunsayu w c k) ∧ (Haedang w k d) ∧ (Cheongmundaesangcheobun w c d)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A463.P1"
    kind := .power
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Saeopsihaengja w y) ∧ (Gaebalsaeopgyesokbulga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A463.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A463.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Sym.evaluative2 "필요한 조치" "L010162.A268.P1" w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo2 w e c) ∧ Sym.Actor w e x ∧ (Dojoryejeongham w c e))) }

def A464.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A464"
    kind := .obligation
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Sinbunbyeondong w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그에 상응하는 직" "" w y x))) }

def A464.N2 : NormB (Entity × Entity) :=
  { src := "L010162.A464"
    kind := .obligation
    subject := fun w (x, e) => ((Gongmuwon w x) ∧ (Sinbunbyeondong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((OT.evaluative "불이익" "" w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A465.P1"
    kind := .prohibition
    subject := fun w (x, c, g) => (Dojorye w x)
    cond := fun w (x, c, g) => ((Dojoryejeongham w x c) ∧ (Gwangyebeopryeonggijun w g c))
    act := fun w (x, c, g) => ¬ (Wanhwa w c g)
    exempt := fun w (x, c, g) => (∃ x2 : Entity, ((Toyangbojeongijun w x2) ∧ (Hyeopui w x x2) ∧ (Wanhwa w c g))) }

def A465.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A465.P2"
    kind := .prohibition
    subject := fun w (x, c, g) => (Dojorye w x)
    cond := fun w (x, c, g) => ((Dojoryejeongham w x c) ∧ (Gwangyebeopryeonggijun w g c))
    act := fun w (x, c, g) => ¬ ((Wanhwa w c g) ∨ (Jiwonsujunjeoha1 w c)) }

def A466.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A466"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwataeryodeung w f) ∧ (Chenap w f) ∧ (Bugwajingsugwonhanidojisaegeiteum w f)))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsechenapcheobunye w e c))) }

def A469.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A469.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Wiban1 w e) ∧ (Juminsohwantupyoundong w e))
    act := fun w (x, e) => False }

def A477.N1 : NormB (Entity) :=
  { src := "L010162.A477.P1"
    kind := .declaration
    subject := fun w x => ((Yebieummobeomjoe w x) ∨ (Misubeomjoe w x))
    cond := fun w x => True
    act := fun w x => (Bonjoejuncheobeol w x x) }

def A477.N2 : NormB (Entity) :=
  { src := "L010162.A477.P2"
    kind := .declaration
    subject := fun w x => (∃ e : Entity, (Gyosabangjohaengwi w e x))
    cond := fun w x => True
    act := fun w x => (Jeongbeomjuncheobeol w x) }

def A478.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A478"
    kind := .declaration
    subject := fun w (x, a, k) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, k) => (∃ a : Entity, ((Wibanhaengwi w a k) ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, a, k) => (Gwabeolgeum w x k)
    exempt := fun w (x, a, k) => (Sangdangjuuigamdok w x k) }

def A479.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A479"
    kind := .constitutive
    subject := fun w (k, i) => True
    cond := fun w (k, i) => ((Beomjoe w k) ∧ (Molsudaesangiik w i k))
    act := fun w (k, i) => (Molsu_2 w i)
    exempt := fun w (k, i) => (Molsubulneung1 w i) }

def A480.N1 : NormB (Entity) :=
  { src := "L010162.A480.P1.I1"
    kind := .obligation
    subject := fun w x => (Oegukbangsongjaesongsinchaeneolwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Oegukbangsongjaesongsinchaeneolwiban w e x)) }

def A480.N2 : NormB (Entity) :=
  { src := "L010162.A480.P1.I2"
    kind := .obligation
    subject := fun w x => (Chwisuryangjehandeungbuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chwisuryangjehandeungbuleung w e x)) }

def A480.N3 : NormB (Entity) :=
  { src := "L010162.A480.P1.I3"
    kind := .obligation
    subject := fun w x => (Bitmuliyongsiseolmiseolchiunyeongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bitmuliyongsiseolmiseolchiunyeong w e x)) }

def A480.N4 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1"
    kind := .obligation
    subject := fun w x => (Jaryojechulbuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaryojechulbuleung w e x)) }

def A480.N5 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1_2"
    kind := .obligation
    subject := fun w x => (Saengsanjojeongjochibuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saengsanjojeongjochibuleung w e x)) }

def A480.N6 : NormB (Entity) :=
  { src := "L010162.A480.P2.I1_3"
    kind := .obligation
    subject := fun w x => (Banchulipgeomyeokjochibulihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Banchulipgeomyeokjochibulihaeng w e x)) }

def A480.N7 : NormB (Entity) :=
  { src := "L010162.A480.P2.I2"
    kind := .obligation
    subject := fun w x => (Heukubanchuljehanwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Heukubanchuljehanwiban w e x)) }

def A480.N8 : NormB (Entity) :=
  { src := "L010162.A480.P2.I3"
    kind := .obligation
    subject := fun w x => (Bojonjawonbohomyeongryeongbuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bojonjawonbohomyeongryeongbuleung w e x)) }

def A480.N9 : NormB (Entity) :=
  { src := "L010162.A480.P2.I4"
    kind := .obligation
    subject := fun w x => (Jihasugamrigyujeongwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jihasugamrigyujeongwiban w e x)) }

def A480.N10 : NormB (Entity) :=
  { src := "L010162.A480.P2.I5"
    kind := .obligation
    subject := fun w x => (Nongyakgonggeupsayongwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Nongyakgonggeupsayongwiban w e x)) }

def A480.N11 : NormB (Entity) :=
  { src := "L010162.A480.P2.I6"
    kind := .obligation
    subject := fun w x => (Cheobunmyeongryeongbuljunsuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Cheobunmyeongryeongbuljunsu w e x)) }

def A480.N12 : NormB (Entity) :=
  { src := "L010162.A480.P3.I1"
    kind := .obligation
    subject := fun w x => (Yusamyeongchingsayongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yusamyeongchingsayong w e x)) }

def A480.N13 : NormB (Entity) :=
  { src := "L010162.A480.P3.I2"
    kind := .obligation
    subject := fun w x => (Seolchideunggiuimubulihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolchideunggiuimubulihaeng w e x)) }

def A480.N14 : NormB (Entity) :=
  { src := "L010162.A480.P3.I4"
    kind := .obligation
    subject := fun w x => (Heukusujeongranjeongaekbanchulwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Heukusujeongranjeongaekbanchulwiban w e x)) }

def A480.N15 : NormB (Entity) :=
  { src := "L010162.A480.P4.I1"
    kind := .obligation
    subject := fun w x => (Donghaengyogubuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Donghaengyogubuleung w e x)) }

def A480.N16 : NormB (Entity) :=
  { src := "L010162.A480.P4.I2"
    kind := .obligation
    subject := fun w x => (Aekhwaseokyugaseujadongchabanchulwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Aekhwaseokyugaseujadongchabanchulwiban w e x)) }

def A480.N17 : NormB (Entity) :=
  { src := "L010162.A480.P4.I3"
    kind := .obligation
    subject := fun w x => (Geumyeonguyeokgyujeongwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Geumyeonguyeokgyujeongwiban w e x)) }

def A480.N18 : NormB (Entity) :=
  { src := "L010162.A480.P5.I1"
    kind := .obligation
    subject := fun w x => (Singojechuluimuhaetaeja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singojechuluimuhaetae w e x)) }

def A480.N19 : NormB (Entity) :=
  { src := "L010162.A480.P5.I2"
    kind := .obligation
    subject := fun w x => (Jangsohyeopjobuleungja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jangsohyeopjobuleung w e x)) }

def A480.N20 : NormB (Entity) :=
  { src := "L010162.A480.P5.I3"
    kind := .obligation
    subject := fun w x => (Tupyoyongjimohyeonghwesonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tupyoyongjimohyeonghweson w e x)) }

def A480.N21 : NormB (Entity) :=
  { src := "L010162.A480.P5.I4"
    kind := .obligation
    subject := fun w x => (Chulipgukjosajaryogeobuja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chulipgukjosajaryogeobu w e x)) }

def A480.N22 : NormB (Entity) :=
  { src := "L010162.A480.P6.I1"
    kind := .obligation
    subject := fun w x => (Samuwonjikmugeobuyugija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samuwonjikmugeobuyugi w e x)) }

def A480.N23 : NormB (Entity) :=
  { src := "L010162.A480.P6.I2"
    kind := .obligation
    subject := fun w x => (Undonggiguganpanseolchiwibanja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Undonggiguganpanseolchiwiban w e x)) }

def A480.N24 : NormB (Entity) :=
  { src := "L010162.A480.P6.I3"
    kind := .obligation
    subject := fun w x => (Pyojimibuchakyeonseoldaedamja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pyojimibuchakyeonseoldaedam w e x)) }

def A480.N25 : NormB (Entity) :=
  { src := "L010162.A480.P6.I4"
    kind := .obligation
    subject := fun w x => (Jiwiseunggyesingobulihaengyeongeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jiwiseunggyesingobulihaengyeongeop w e x)) }

def A480.N26 : NormB (Entity) :=
  { src := "L010162.A480.P6.I5"
    kind := .obligation
    subject := fun w x => (Chagojihwakbomyeongryeongbulihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chagojihwakbomyeongryeongbulihaeng w e x)) }

def A480.N27 : NormB (Entity) :=
  { src := "L010162.A480.P6.I6"
    kind := .obligation
    subject := fun w x => (Nooejuchajangmokjeokoesayongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Nooejuchajangmokjeokoesayong w e x)) }

def A480.N28 : NormB (Entity) :=
  { src := "L010162.A480.P6.I7"
    kind := .obligation
    subject := fun w x => (Nooejuchajangpyojimiseolchija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Nooejuchajangpyojimiseolchi w e x)) }

def A480.N29 : NormB (Entity) :=
  { src := "L010162.A480.P7"
    kind := .power
    subject := fun w x => (Dojisadogyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwataeryobugwajingsugwonja w e x)) }

def A480.N30 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    subject := fun w x => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bangsongtongsinwiwonhoebugwajingsu w x) }

def A480.N31 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    subject := fun w x => (Gwataeryo w x)
    cond := fun w x => True
    act := fun w x => (Gongjikseongeobeopjunyonggwataeryo w x) }

def A480.N32 : NormB (Entity) :=
  { src := "L010162.A480.P8"
    kind := .declaration
    subject := fun w x => (Gwataeryo w x)
    cond := fun w x => True
    act := fun w x => (Chulipgukgwanribeopgwataeryo w x) }

def A481.N1 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, k) => (Chulipguksageon w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ f : Entity, ((Gobal w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A481.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Ipgeonsusagigwan w x)
    cond := fun w (x, k, a) => ((Chulipguksageon w k) ∧ (Ipgeon w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sageoningye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto189 : Entity, ((Jibangchulipgukgwanseojang w auto189) ∧ Sym.Recipient w e auto189)))) }

def A481.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, k, y) => ((Chulipguksageon w k) ∧ (Josagyeolgwabeomjoehwakjeung w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => False }

def A481.N4 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P3"
    kind := .constitutive
    subject := fun w (y, k) => (Wibanja w y)
    cond := fun w (y, k) => ((Tonggobateum w y k) ∧ (∃ e : Entity, ((Beomchikgeumnapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))
    act := fun w (y, k) => ¬ (∃ f : Entity, ((Cheobeolbatda w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f k)) }

def A481.N5 : NormB (Entity × Entity) :=
  { src := "L010162.A481.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, k) => ((Chulipguksageon w k) ∧ (OT.evaluative "금고 이상의 형에 처할 것으로 인정될 때" "L010162.A481.P4" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A481.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010162.A481.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k) => ((Tonggocheobundaesangja w y) ∧ (Sageon w k) ∧ (Jeongsanggoryeo w x y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tonggocheobunmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A468.P1.N1 : SanctionB :=
  { src := "L010162.A468.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jachigyeongchalgongmuwon w x)
    trigger := fun w x => (∃ k : Entity, ((Bisangsatae1 w k) ∧ (Jakjeonsuhaeng1 w k) ∧ (Wiban2 w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .le (.period { years := 7 })))] }

def A468.P1.N2 : SanctionB :=
  { src := "L010162.A468.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jachigyeongchalgongmuwon w x)
    trigger := fun w x => (∃ k : Entity, (Wiban2 w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .le (.period { years := 7 })))] }

def A468.P2.N3 : SanctionB :=
  { src := "L010162.A468.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Jachigyeongchalgongmuwon w x)
    trigger := fun w x => (∃ k : Entity, ((QGyeongu (.ref "L010162.A468.P1") w k) ∧ (Jipdansalsangwigeup w k) ∧ (Wiban2 w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A469.P1 : SanctionB :=
  { src := "L010162.A469.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A469.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I1 : SanctionB :=
  { src := "L010162.A469.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (Mokjeokyeonghyang w e x) ∧ (Juminsohwantupyoin w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I2 : SanctionB :=
  { src := "L010162.A469.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (Iyongmokjeok w e x) ∧ (Gonggongdanchegigwan w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I3 : SanctionB :=
  { src := "L010162.A469.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (Iyongmokjeok w e x) ∧ (Seongeoguminmoim w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I4 : SanctionB :=
  { src := "L010162.A469.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Jisigwonyualseon1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I5 : SanctionB :=
  { src := "L010162.A469.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (((Pokhaenghyeopbakchepogamgeum1 w e) ∨ (Tupyojayubanghae1 w e)) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I6 : SanctionB :=
  { src := "L010162.A469.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Tupyohamhweson1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I7 : SanctionB :=
  { src := "L010162.A469.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Heowisasilyupo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I8 : SanctionB :=
  { src := "L010162.A469.P2.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Geumpumunban1 w e) ∧ Sym.Actor w e x ∧ (Mokjeokyeonghyang w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P2.I9 : SanctionB :=
  { src := "L010162.A469.P2.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Yeolrambanghaejikmuyugi1 w e) ∧ Sym.Actor w e x ∧ (Jikgwon w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A469.P3.I1 : SanctionB :=
  { src := "L010162.A469.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Jegongbateumseungnak1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A469.P3.I2 : SanctionB :=
  { src := "L010162.A469.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Sachingbyeonjobujeongtupyo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A469.P3.I3 : SanctionB :=
  { src := "L010162.A469.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Heowimyeongbudeungjae1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A469.P3.I4 : SanctionB :=
  { src := "L010162.A469.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Gongjikseongeohubojajiji1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A469.P4 : SanctionB :=
  { src := "L010162.A469.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Junyonggongjikseongeowiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A469.P5.I1 : SanctionB :=
  { src := "L010162.A469.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Junyongtupyoundongwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A469.P5.I2 : SanctionB :=
  { src := "L010162.A469.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Junyongtupyoundongwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A469.P6.I1 : SanctionB :=
  { src := "L010162.A469.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Seomyeongyocheongwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A469.P6.I2 : SanctionB :=
  { src := "L010162.A469.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Tupyoundongjehanwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A469.P7 : SanctionB :=
  { src := "L010162.A469.P7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Junyongbeolchikwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A471 : SanctionB :=
  { src := "L010162", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hyuyangpensyeoneopsuhaeng w x) → ((Jingyeokcheoham w x) ∧ (Beolgeumcheoham w x))))
    trigger := fun w x => (∀ x : Entity, (¬ (Hyuyangpensyeoneopdeungrokbateum w x) ∧ (Hyuyangpensyeoneopsuhaeng w x)))
    capOk := fun w x m => True
    violates := [] }

def A472.P1 : SanctionB :=
  { src := "L010162.A472.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukmyeonheosojija w x)
    trigger := fun w x => (∃ b : Entity, ((Oegukuiryogigwanjongsa w x) ∨ (Oegukinjeonyongyakgukjongsa w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A472.P2 : SanctionB :=
  { src := "L010162.A472.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeseolja1 w x)
    trigger := fun w x => ((Pyosipilyo w x) ∧ ¬ (Pyosiihaeng w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A473.P1 : SanctionB :=
  { src := "L010162.A473.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x : Entity, (∃ e : Entity, ((Maemae2 w e x) ∧ Sym.Actor w e x ∧ (Bojonjawon w x) ∧ ¬ (∃ a : Entity, ((Heogabatda w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a x)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A473.P1b : SanctionB :=
  { src := "L010162.A473.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x : Entity, (∃ e : Entity, ((Banchul w e x) ∧ Sym.Actor w e x ∧ (Bojonjawon w x) ∧ ¬ (∃ a : Entity, ((Heogabatda w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a x)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A473.P2.I1 : SanctionB :=
  { src := "L010162.A473.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jeoldaebojeonjiyeokhaengwi1 w e) ∧ (Wiban2 w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A473.P2.I2 : SanctionB :=
  { src := "L010162.A473.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sangdaebojeonjiyeokhaengwi1 w e) ∧ (Wiban2 w x e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A473.P2.I3 : SanctionB :=
  { src := "L010162.A473.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Gwanribojeonjiyeokhaengwijehanwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A473.P2.I4 : SanctionB :=
  { src := "L010162.A473.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jihasugaebalmuheoga w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A473.P2.I5 : SanctionB :=
  { src := "L010162.A473.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Oyeommuljiljihajuip w e x) ∧ Sym.Actor w e x ∧ (Jihasuoyeomganeungmuljil w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A474.N1 : SanctionB :=
  { src := "L010162.A474.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Jachigamsadaesang w x) ∧ (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x))
    trigger := fun w x => (∃ e : Entity, (Gamsageobu w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A474.N1b : SanctionB :=
  { src := "L010162.A474.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Jachigamsadaesang w x) ∧ (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x))
    trigger := fun w x => (∃ e : Entity, (Jaryojechulbuleung w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A474.N2 : SanctionB :=
  { src := "L010162.A474.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (OT.evaluative "정당한 사유 없이" "L010162.A474.I1" w x)
    trigger := fun w x => (∃ e : Entity, (Gamsahwaldongbanghae w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A474.N3 : SanctionB :=
  { src := "L010162.A474.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Bimilyujiuimuwiban w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A475.P1 : SanctionB :=
  { src := "L010162.A475.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Haksaengmojip w e x) ∧ (Hakgyomyeongchingsayong w e x)))
    capOk := fun w x m => True
    violates := [] }

def A475.P1.I2 : SanctionB :=
  { src := "L010162.A475.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seolripunyeongja w x)
    trigger := fun w x => ¬ (∃ e : Entity, (Hakgyobyeongyeongseungin w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A475.P1.I3 : SanctionB :=
  { src := "L010162.A475.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w e x) ∧ (Hakgyoseolripseungin w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A475.P1.I4 : SanctionB :=
  { src := "L010162.A475.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seolripunyeongja w x)
    trigger := fun w x => ¬ (∃ e : Entity, ((Hakgyopyeswaeseungin w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A475.P2 : SanctionB :=
  { src := "L010162.A475.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gukjehakgyo w x)
    trigger := fun w x => (∃ e : Entity, (Sijeongpyeswaemyeongryeongwiban w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A476.P1 : SanctionB :=
  { src := "L010162.A476.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaebalsenteowibanbimilnuseol w x)
    trigger := fun w x => (∃ e : Entity, ((Gaebalsenteowibanbimilnuseol w x) ∧ (Jikmubimilnuseoldoyong w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A476.P2 : SanctionB :=
  { src := "L010162.A476.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gachukbanipgeumjiwiban w x)
    trigger := fun w x => (Gachukbanipgeumjiwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A476.P3 : SanctionB :=
  { src := "L010162.A476.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Chagojijeungmyeongseobujeongjechul w x e))
    trigger := fun w x => (∃ e : Entity, (Chagojijeungmyeongseobujeongjechul w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A479.Molsu : SanctionB :=
  { src := "L010162.A479", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k : Entity, (Beomjoe w k))
    trigger := fun w x => (∃ k : Entity, (∃ i : Entity, (Molsudaesangiik w i k)))
    capOk := fun w x m => True
    violates := [] }

def A479.Chujing : SanctionB :=
  { src := "L010162.A479", sort := "추징", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k : Entity, (Beomjoe w k))
    trigger := fun w x => (∃ k : Entity, (∃ i : Entity, ((Molsudaesangiik w i k) ∧ (Molsubulneung1 w i) ∧ (∃ v : Entity, (Gaaek w v i)))))
    capOk := fun w x m => True
    violates := [] }

def A30.P2 : Deeming :=
  { src := "L010162"
    who := fun w x => True
    scopeUids := ["L010162.A30.P2"] }

def A43.P6.deem : Deeming :=
  { src := "L010162.A43.P6"
    who := fun w x => (Insacheongmunteukbyeolwiwonhoe w x)
    scopeUids := ["L010162.A43.P6"] }

def A55.P2 : Deeming :=
  { src := "L010162"
    who := fun w x => (Sosujeomihasu w x)
    scopeAllPenal := true }

def A87.P2.I1 : Deeming :=
  { src := "L010162"
    who := fun w x => (Insawiwonhoe w x)
    scopeUids := ["L001653.A14.P2", "L010162.A62", "L001653.A30_5.P1"] }

def A96.P2.I1 : Deeming :=
  { src := "L010162"
    who := fun w x => (∀ x : Entity, ((Gyeongchalgwan w x) → (Jachigyeongchalgongmuwon w x)))
    scopeUids := ["L000985"] }

def A136.P3 : Deeming :=
  { src := "L010162"
    who := fun w x => (∃ c t : Entity, (Sihyogigan w t c))
    scopeUids := ["L010162.A136.P3"] }

def A138.P1 : Deeming :=
  { src := "L010162"
    who := fun w x => (∀ x : Entity, ((Gongmuwonaningamsawiwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001653.A82"] }

def A161.P3 : Deeming :=
  { src := "L010162"
    who := fun w x => (∃ c e : Entity, (Jiwonwiwonhoesimui w e c))
    scopeUids := ["L010162.A161.P3"] }

def A217.P6.deem : Deeming :=
  { src := "L010162.A217.P6"
    who := fun w x => (Jayulhakgyo w x)
    scopeUids := ["L010162.A217.P6"] }

def A239.P2 : Deeming :=
  { src := "L010162"
    who := fun w x => (∃ c : Entity, (Gwangwanggaebalgyehoek1 w c))
    scopeUids := ["L010162.A239.P2"] }

def A307.P6 : Deeming :=
  { src := "L010162"
    who := fun w x => (Oegukuiryogigwan w x)
    scopeUids := ["L001788.A58", "L001788.A58_3"] }

def A406.P5 : Deeming :=
  { src := "L010162"
    who := fun w x => (Jungangdosigyehoekwiwonhoe w x)
    scopeUids := ["L009294.A8.P5", "L009294.A10.P3", "L009294.A16.P2", "L009294.A30.P3"] }

def A467.P1 : Deeming :=
  { src := "L010162"
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((((Jiwonwiwonhoewiwon w x) ∨ (Doinsawiwonhoewiwon w x) ∨ (Gamsawiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x)) → (Jikmuhaengwi w x e))))
    scopeUids := ["L001692.A41", "L001444"] }

end Lawlean.Sym.L010162
