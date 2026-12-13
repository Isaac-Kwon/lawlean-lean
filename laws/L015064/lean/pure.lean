-- law: 전남광주통합특별시 설치를 위한 특별법 | 법령ID: 015064 | MST: 291147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015064
open Lawlean Lawlean.Sym

opaque T2gaewol : World → Entity → Prop
opaque T30nyeon : World → Entity → Prop
opaque T5geupihailbanjik : World → Entity → Prop
opaque Xuisosok : World → Entity → Prop
opaque Ganseonsiseolbiyongbudamgyehoek : World → Entity → Prop
opaque Gamgyeong1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gammyeonganeung1 : World → Entity → Prop
opaque Gamsawiwonguseong1 : World → Entity → Prop
opaque Gamsawiwonseonjeongchucheonwiwonhoesimui1 : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gamsawiwonhoeseolchi1 : World → Entity → Prop
opaque Gamsigyeonjedaesang1 : World → Entity → Prop
opaque Gaebalsaeopsihaengja1 : World → Entity → Prop
opaque Gaeseonsichaekjiwon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaetbeolsaengtaegyebojeoniyongmokjeok : World → Entity → Prop
opaque Geonseolsahugwanripilyo : World → Entity → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geonchukmuldaejanggijae1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwa1 : World → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Gyeongbibudam1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeongsonsil : World → Entity → Prop
opaque Gyeongjejayuguyeokjeolchawanryo : World → Entity → Prop
opaque Gyesokhwalyong1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goryeoyosobunseok1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosisahang1 : World → Entity → Prop
opaque Gonggaejeonhyeongchaeyongsiheom1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongbogeonuiryosuhaenggigwan : World → Entity → Prop
opaque Gonggongsiseoljeomyongheogagwonjadandok : World → Entity → Prop
opaque Gonggongjutaeksaeopjagasihaeng : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupmangsenteojijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Gongmuwonimyong1 : World → Entity → Prop
opaque Gongsajungji : World → Entity → Prop
opaque GongyuGongdonghwalyongGeorae : World → Entity → Entity → Prop
opaque Gwahakgisulyeokryangjeungjin : World → Entity → Prop
opaque Gwangyebeopryul : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwangwangdanjijijeong1 : World → Entity → Prop
opaque Gwangwangsukbakwiraksiseol : World → Entity → Prop
opaque Gwangwangjijeong1 : World → Entity → Prop
opaque Gwangwangjijijeong1 : World → Entity → Prop
opaque Gwangwangjinheung : World → Entity → Prop
opaque Gwanryeoninheogagyujegaeseonyocheong : World → Entity → Prop
opaque Gwanryeonjaryo : World → Entity → Prop
opaque Gwanryeonhaengjeongsosong : World → Entity → Prop
opaque Gwanrigibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Gwanrigibongyehoeksuripsijeom : World → Entity → Prop
opaque Gwanribohogyeongbibudambojo1 : World → Entity → Prop
opaque Gwanrihwalyong : World → Entity → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gwanhalguyeoknae1 : World → Entity → Prop
opaque Gwanhalguyeoknaedaehak2 : World → Entity → Entity → Prop
opaque Gwanhalguyeoknaeijeon : World → Entity → Entity → Prop
opaque Gwanhalguyeoknongga : World → Entity → Prop
opaque Gwanhalguyeokuiilbu : World → Entity → Prop
opaque Gwangyeoksigyujeong : World → Entity → Prop
opaque Gwangyeoksibotongse : World → Entity → Prop
opaque Gwangjugwangyeoksi : World → Entity → Prop
opaque Gyoryusanghan1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyowoninsauigyeon : World → Entity → Prop
opaque Gyoyukgamgwonhan : World → Entity → Prop
opaque Gyoyukgamseonchul1 : World → Entity → Prop
opaque Gyoyukgwajeong : World → Entity → Prop
opaque Gyoyukbu : World → Entity → Prop
opaque Gyoyukjang : World → Entity → Prop
opaque Gyochajido1 : World → Entity → Prop
opaque Gyohwan2 : World → Entity → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gujogaeseonmyeongryeong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchuksiseol1 : World → Entity → Prop
opaque Guchukyocheong1 : World → Entity → Prop
opaque Gukgagwanriyeonanhangjijeong1 : World → Entity → Prop
opaque Gukgasaneopdanjijijeongyocheong1 : World → Entity → Prop
opaque Gukgaanbogimilbunya : World → Entity → Prop
opaque Guknaebokgwi : World → Entity → Prop
opaque Gukmingeongangyeonghyanggeomto : World → Entity → Entity → Prop
opaque Gukbijiwon1 : World → Entity → Prop
opaque Gukyujaesangammyeon1 : World → Entity → Prop
opaque Gukjegwangwanggeojeommokjeok : World → Entity → Prop
opaque Gukjehoeuisiseol : World → Entity → Prop
opaque Guktogyotongbujanggwangwamirihyeopui : World → Entity → Entity → Prop
opaque Guktogyotongbujanggwandongui1 : World → Entity → Prop
opaque Guktogyotongbujanggwanuigwonhan : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonyeokbyeolchonggwal : World → Entity → Prop
opaque Gwonhan2 : World → Entity → Entity → Prop
opaque Gwonhandaesang : World → Entity → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwiim3 : World → Entity → Entity → Entity → Prop
opaque Gwonhaniyang1 : World → Entity → Prop
opaque Gwonhanijeon1 : World → Entity → Prop
opaque Gwonhanijeon3 : World → Entity → Entity → Entity → Prop
opaque Gyuyakjeongham1 : World → Entity → Prop
opaque Gyujegaehyeokjochi1 : World → Entity → Prop
opaque Gyujeyuyemyeonje1 : World → Entity → Prop
opaque Gyujeuigyeonjechul1 : World → Entity → Prop
opaque Gyujejeongbisahang1 : World → Entity → Prop
opaque Gyujepyejigaeseonyocheong1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigwangieop : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumunyongsuik1 : World → Entity → Prop
opaque Gineungsamujojeong1 : World → Entity → Prop
opaque Gibansiseolseolchi1 : World → Entity → Prop
opaque Gibansiseolseolchigyehoek : World → Entity → Prop
opaque Gibongyehoekbanyeong1 : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieopgigwan : World → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Gijonjiwonjedoyeongye1 : World → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Gihanmiri : World → Entity → Entity → Prop
opaque Gihoebaljeonteukgujijeong1 : World → Entity → Prop
opaque Gihubyeonhwayeonghyangpyeonggageomto : World → Entity → Prop
opaque Gihubyeonhwayeonghyangpyeonggadaesang1 : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwanttoneunjibanghwangyeonggwanseojang : World → Entity → Prop
opaque Gihujaehaechwiyakseongbunseok1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongeopjinheungjiyeokjijeongbyeongyeonghaeje1 : World → Entity → Prop
opaque Nongji : World → Entity → Prop
opaque Nongjijeonyonggwonhan1 : World → Entity → Prop
opaque Nongchonyungbokhapsaneophwalseonghwa : World → Entity → Prop
opaque Dareunbeopryeonggyoyukgaminyong : World → Entity → Prop
opaque Dareunbeopryeongdanchejanginyong : World → Entity → Prop
opaque Dareunbeopryeongsobanginyong : World → Entity → Prop
opaque Dareunbeopryeonguihoeuiwoninyong : World → Entity → Prop
opaque Dareunbeopryeonguihoeinyong : World → Entity → Prop
opaque Dareunbeopryeongjoryegyuchikinyong : World → Entity → Prop
opaque Dareunbeopryeongjibangjachidancheinyong : World → Entity → Prop
opaque Daeumgakhosaeop : World → Entity → Prop
opaque Danilchanggu : World → Entity → Prop
opaque Daegyumogongyeonjang : World → Entity → Prop
opaque Daeeung : World → Entity → Prop
opaque Daechejijeong1 : World → Entity → Prop
opaque Daechejijeongdoen : World → Entity → Prop
opaque Daepyogyeonggwansaengtaegye : World → Entity → Prop
opaque Dogyujeong : World → Entity → Prop
opaque Doseogwan : World → Entity → Prop
opaque Dositeukseongbunseok1 : World → Entity → Prop
opaque Doiphalsuitda1 : World → Entity → Prop
opaque Dokripseongjonjung1 : World → Entity → Prop
opaque Dolbomjiwon3 : World → Entity → Entity → Entity → Prop
opaque Dolbomteukguunyeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Dolbomteukgujijeongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Dongmulbyeongwon : World → Entity → Prop
opaque Dongmuljinryoeopmuwichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Dulisangsigungu1 : World → Entity → Prop
opaque Dijiteoljeonhwan : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maryeonchujin1 : World → Entity → Prop
opaque Maegak : World → Entity → Entity → Prop
opaque Maeipja : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Moniteoring1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Munhwayesulhoegwan : World → Entity → Prop
opaque Munhwajinheungsaeopja : World → Entity → Prop
opaque Munhwajinheungpilyo : World → Entity → Prop
opaque Mulnaptoji : World → Entity → Prop
opaque Misulgwan : World → Entity → Prop
opaque Mihwalyonggunyongjieseosihaenghaneungongiksaeop : World → Entity → Prop
opaque Bakmulgwan : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Beopryeonggyujehyeonhwang : World → Entity → Prop
opaque Beopryeongjeokyonggonran : World → Entity → Entity → Prop
opaque Beopryeongjeongbi1 : World → Entity → Prop
opaque Bencheogieopyukseongchokjinjigu : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Byeongyeonghaeje : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bosanggyehoek : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojottoneunyungjabateum : World → Entity → Entity → Entity → Prop
opaque Bojottoneunyungjabateum2 : World → Entity → Entity → Prop
opaque Bojongachinopeum : World → Entity → Prop
opaque Bojonjawonmaemaebanchulheoga1 : World → Entity → Prop
opaque Bojonjawonjijeonggosi1 : World → Entity → Prop
opaque Boheomryojiwon1 : World → Entity → Prop
opaque Bohoguyeokjijeongbyeongyeonghaeje : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bujijoseong1 : World → Entity → Prop
opaque Bunsaneneojiwonsuyogeorae1 : World → Entity → Prop
opaque Bunsaneneojiteukhwajiyeoknaejeonryeoksuyoyuchi1 : World → Entity → Prop
opaque Buliikeopeum1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Biyongbudamgyehoekpoham : World → Entity → Prop
opaque Biyongbudamhapui1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Biyul : World → Entity → Entity → Prop
opaque Samugukseolchi1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Samuigwan1 : World → Entity → Prop
opaque Samuilbuwiim3 : World → Entity → Entity → Entity → Prop
opaque Saeopjuche : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayuwanaeyong : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sajeungbalgeup1 : World → Entity → Prop
opaque Sahoegibansiseolsaeop : World → Entity → Prop
opaque Saneopyeondaehyeopryeokchesamu : World → Entity → Prop
opaque Saneopjeongchaekyeongye1 : World → Entity → Prop
opaque Sanjijeonyongheogagijun1 : World → Entity → Prop
opaque Samsemimaniphak1 : World → Entity → Prop
opaque Saeroun : World → Entity → Prop
opaque SaengseongSujipBojonJeonsong : World → Entity → Entity → Prop
opaque Saengtaegyeonggwanhwangyeonggyehoek : World → Entity → Prop
opaque Saengtaemunhwa : World → Entity → Prop
opaque Saenghwalanjeonghyangsangmokjeok : World → Entity → Prop
opaque Saenghwalhwangyeongjiwon1 : World → Entity → Prop
opaque Seobiseusujunjeohaehaengwi1 : World → Entity → Prop
opaque Seondojigujijeong : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchibiyongjiwon1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyong1 : World → Entity → Prop
opaque Seolchiijeon : World → Entity → Prop
opaque Seolchiijeonimyong1 : World → Entity → Prop
opaque Seolchiijeonjiwonsujun1 : World → Entity → Prop
opaque Sebubangbeopbeomwigijungyeoljeong1 : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sogwanjunganghaengjeonggigwan : World → Entity → Prop
opaque Sosanggonginjiwonsaeophwakdaeunyeong1 : World → Entity → Prop
opaque Sosokdoengongmuwon : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su80 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suryangbiyul : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgosi1 : World → Entity → Prop
opaque Suriphaengwi : World → Entity → Entity → Prop
opaque Suyojosa1 : World → Entity → Prop
opaque Suyongdaesangtojimokrok : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seungjinudae : World → Entity → Entity → Prop
opaque Sigun : World → Entity → Prop
opaque Sigungujang : World → Entity → Prop
opaque Simyulreisyeon1 : World → Entity → Prop
opaque Simin : World → Entity → Prop
opaque Siseol2 : World → Entity → Entity → Prop
opaque Siseolchukjoheoyong1 : World → Entity → Prop
opaque Sijeomjinam : World → Entity → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengbangsikgigan : World → Entity → Prop
opaque Sihaengjajijeongchwiso1 : World → Entity → Prop
opaque Sihaengjajijeongchwisodoen : World → Entity → Prop
opaque Siheomsilsi : World → Entity → Prop
opaque Sihyogigan : World → Entity → Prop
opaque Singomyeongryeongjochi1 : World → Entity → Prop
opaque Singisulchangeopjipjeokjiyeok : World → Entity → Prop
opaque Sinbunjeonhwan1 : World → Entity → Prop
opaque Sincheongjiyeok : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuigyeolgwatongbo1 : World → Entity → Prop
opaque Simuiuigyeon1 : World → Entity → Prop
opaque Anjeonjaehaegujogyehoek : World → Entity → Prop
opaque Yangjajonghapgyehoeksurip : World → Entity → Entity → Prop
opaque Eoeopgwangeopgwonhyeonhwang : World → Entity → Prop
opaque Eoeopin : World → Entity → Prop
opaque Eopmusiseutemgongyu1 : World → Entity → Prop
opaque Yeoksajeokjeongcheseong : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongyetonghapgwanri1 : World → Entity → Prop
opaque Yeonsujegong1 : World → Entity → Prop
opaque Yeolgeogwonhan1 : World → Entity → Prop
opaque Yesanbeomwinaegukbijiwon1 : World → Entity → Prop
opaque Yesananjechulgiil15iljeon : World → Entity → Prop
opaque Yesananjechulgiil7iljeon : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Oegukeoneungtong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Useongeomto1 : World → Entity → Prop
opaque Useonnoryeok1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Useonjiwon2 : World → Entity → Entity → Prop
opaque Useonjijeong2 : World → Entity → Entity → Prop
opaque Useonchujin1 : World → Entity → Prop
opaque Ujusaneopgwanryeongieopgigwan : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Ulreungdoheuksandoteukbyeolbeopje5jo : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimdaesanggwonhan1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Wichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakcheori3 : World → Entity → Entity → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Yuchiwonjang : World → Entity → Prop
opaque Yutongchegyehyoyulhwamokjeok : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yukseong2 : World → Entity → Entity → Prop
opaque Yukseongmokjeok : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisagyeoljeong : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igwandaesang : World → Entity → Entity → Prop
opaque Igwanbateunsamu : World → Entity → Prop
opaque Igwanjochi1 : World → Entity → Prop
opaque Ibeopeseogyujeong : World → Entity → Prop
opaque Iyanggyehoek : World → Entity → Prop
opaque Iyangdoengwonhan2 : World → Entity → Entity → Prop
opaque Iyangsamucheori1 : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingubyeondong : World → Entity → Prop
opaque Inguhyeonhwangbunseok1 : World → Entity → Prop
opaque Insagyoryu1 : World → Entity → Prop
opaque Insentibeujegong1 : World → Entity → Prop
opaque Inyong : World → Entity → Entity → Prop
opaque Inwonidong1 : World → Entity → Prop
opaque Injaechaeyongbiyuljeongham3 : World → Entity → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Inheogadeungjiwon3 : World → Entity → Entity → Entity → Prop
opaque Imdae : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Ipjugieopingongjineungkontencheu1 : World → Entity → Prop
opaque Ipjujagyeokseonjeongimdaejogeon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryotonggye : World → Entity → Prop
opaque Jaryotonggyejegongyocheong1 : World → Entity → Prop
opaque Jamunsahang1 : World → Entity → Prop
opaque Jayeonsaengtaegyeonggwanyeonghyang : World → Entity → Prop
opaque Jayul : World → Entity → Prop
opaque Jachejaewonbojo1 : World → Entity → Prop
opaque Jachigu : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Janggwonhan : World → Entity → Prop
opaque Jaegeomtogyeolgwa1 : World → Entity → Prop
opaque Jaegeomtogihan1 : World → Entity → Prop
opaque Jaesandeungimdaeja : World → Entity → Prop
opaque Jaesaeng3 : World → Entity → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonjoseong1 : World → Entity → Prop
opaque Jaewontujagyehoek : World → Entity → Prop
opaque Jaejeokwiwon3bunui2uigyeol1 : World → Entity → Prop
opaque Jaejeonggyeongjebu : World → Entity → Prop
opaque Jaejeongsangteukbyeoljiwon1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonghaengjeongjiwon1 : World → Entity → Prop
opaque Jeochulsaengdaeeungpilyo : World → Entity → Prop
opaque Jeokgeukhyeopryeok1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokeungsenteo : World → Entity → Prop
opaque Jeonranamdobotongse : World → Entity → Prop
opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui2 : World → Entity → Entity → Prop
opaque Jeomyongheoga2 : World → Entity → Entity → Prop
opaque Jeomyongheogayocheong1 : World → Entity → Prop
opaque Jeongchakjiwonnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Jeongchakjiwonsaeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksuripjiwon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je19jo : World → Entity → Prop
opaque Je19joui2 : World → Entity → Prop
opaque Je1hanggeungeo : World → Entity → Prop
opaque Je24jo : World → Entity → Prop
opaque Je26jo : World → Entity → Prop
opaque Je29jo : World → Entity → Prop
opaque Je2hang : World → Entity → Prop
opaque Je3hang : World → Entity → Prop
opaque Je46jo : World → Entity → Prop
opaque Je4hang : World → Entity → Prop
opaque Je6hang : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegeogaeryangmaegak1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jedogaeseonhyeopjo1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joryejeongham1 : World → Entity → Prop
opaque Joryejejeong1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseong3 : World → Entity → Entity → Entity → Prop
opaque Joseongtojicheobunsahang : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jonghapgyehoekilbu : World → Entity → Prop
opaque Jugeojiwonsichaek : World → Entity → Prop
opaque Jumugwancheong1 : World → Entity → Prop
opaque Juyosaengtaegyehyeonhwang : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungsogieopjongsaja : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Junganggwonhanbogi : World → Entity → Entity → Prop
opaque Jungangdaechaekbonbujanghyeopui1 : World → Entity → Prop
opaque Jungjeomchujin1 : World → Entity → Prop
opaque Jibanggonggieopttoneunchuljachulyeongigwangumaeipchal : World → Entity → Prop
opaque Jibangsegammyeon1 : World → Entity → Prop
opaque Jibangsegwangyebeop : World → Entity → Prop
opaque Jibangsegibonbeopje8jo : World → Entity → Prop
opaque Jibanghwangyeonggwanseoui : World → Entity → Prop
opaque Jiyeokgyunhyeongbaljeonwihan : World → Entity → Prop
opaque Jiyeokjeonryaksaneop : World → Entity → Prop
opaque Jiyeokjeonryaksaneopyeondaehyeopryeoksaengtaegyejoseong : World → Entity → Prop
opaque Jiyeokjumin1 : World → Entity → Prop
opaque Jiyeokteukhwagyoyukpilyoseong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jiwonsahang1 : World → Entity → Prop
opaque Jiwonwiwonhoesimui1 : World → Entity → Prop
opaque Jiwonteukryemaryeon1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongganeung1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Entity → Prop
opaque Jijeonggwanri1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeong : World → Entity → Prop
opaque Jijeongmokjeokgaebalbanghyang : World → Entity → Prop
opaque Jijeongbyeongyeonghaejeyocheong1 : World → Entity → Prop
opaque Jijeongsageon : World → Entity → Prop
opaque Jijeongsayumokjeok : World → Entity → Prop
opaque Jijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongyejeong : World → Entity → Prop
opaque Jijeongyogeon1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongjeolchabangbeop : World → Entity → Prop
opaque Jijeongchwisogosi1 : World → Entity → Prop
opaque Jijeongharyeoneungyeongu : World → Entity → Prop
opaque Jijeonghaeje2 : World → Entity → Entity → Prop
opaque Jijeonghaengwi : World → Entity → Prop
opaque Jijeonghaengwi2 : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinheunggyehoeksurip : World → Entity → Prop
opaque Jinheunggyehoeksurip2 : World → Entity → Entity → Prop
opaque Jinheunggwanryeon : World → Entity → Entity → Prop
opaque Jinheungjigunaedoripgunripgongwon : World → Entity → Prop
opaque Jipdanipjujiyeok : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaekim : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunsonsilbosang1 : World → Entity → Prop
opaque Cheobunyejeong1 : World → Entity → Prop
opaque Cheolgangsaneopjinheungmokjeok : World → Entity → Prop
opaque Cheoldounimgammyeon : World → Entity → Prop
opaque Cheongjeonggeongangyujipilyo : World → Entity → Prop
opaque Cheongchwi : World → Entity → Entity → Prop
opaque Cheyuksiseol : World → Entity → Prop
opaque Chogwa2 : World → Entity → Entity → Prop
opaque Chokjinteukgunae : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Choeuseongeomto3 : World → Entity → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chuksojungdanbangji1 : World → Entity → Prop
opaque Chulsanjangryeosaeopjinhaeng : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Chulyeongeum2 : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Kajinoeop : World → Entity → Prop
opaque Kontencheusaneopyukseongmokjeok : World → Entity → Prop
opaque Keulreoseuteojijeong3 : World → Entity → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tainsoyujeomyu : World → Entity → Prop
opaque Tanryeokunyeong1 : World → Entity → Prop
opaque Tansojungripihaenggoyongbyeonhwa : World → Entity → Prop
opaque Tojigagyeokanjeong : World → Entity → Prop
opaque Tojiyongdoiyonghyeonhwang : World → Entity → Prop
opaque Tojiiyonggyotonggyehoek : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapgwanhalguyeok1 : World → Entity → Prop
opaque Tonghapgyoyukgam : World → Entity → Prop
opaque Tonghapsuhaeng : World → Entity → Entity → Prop
opaque Tonghapjeonsigunsamugwonhan : World → Entity → Prop
opaque Tonghapchangguseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Tonghapteukbyeolsigwanhalguyeok2 : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsigwanhalguyeoknae : World → Entity → Prop
opaque Tonghapteukbyeolsigwanhalguyeoksigun : World → Entity → Prop
opaque Tonghapteukbyeolsigwanhalguyeokunyeong1 : World → Entity → Prop
opaque Tonghapteukbyeolsigwanhalguyeokcheongnyeon : World → Entity → Prop
opaque Tonghapteukbyeolsigwanhalnongeop : World → Entity → Prop
opaque Tonghapteukbyeolsigwanhalyeoksegwon : World → Entity → Prop
opaque Tonghapteukbyeolsigwonhan2 : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsisobangbonbujang : World → Entity → Prop
opaque Tonghapteukbyeolsieuiryogigwangaeseoluiryobeopin : World → Entity → Prop
opaque Tonghapteukbyeolsiuijibangsesemok : World → Entity → Prop
opaque Tonghapteukbyeolsiuihoedongui1 : World → Entity → Prop
opaque Tonghapteukbyeolsiuihoeuiyesan : World → Entity → Prop
opaque Tonghapteukbyeolsiuihoeuiwon : World → Entity → Prop
opaque Tonghapteukbyeolsijanggwonhan2 : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsijangsincheong : World → Entity → Prop
opaque Tonghapteukbyeolsijangyocheong2 : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsijanguigyeoncheongchwi1 : World → Entity → Prop
opaque Tonghapteukbyeolsijangchujin : World → Entity → Prop
opaque Tonghapteukbyeolsijangchucheonbateum : World → Entity → Prop
opaque Tonghapteukbyeolsijoryejeongham2 : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsijojeonggyobugeum : World → Entity → Prop
opaque Tonghapteukbyeolsijojikunyeong : World → Entity → Prop
opaque Tuja2 : World → Entity → Entity → Prop
opaque Tujagieopjiyeok : World → Entity → Prop
opaque Teukrye2 : World → Entity → Entity → Prop
opaque Teukryeinjeong1 : World → Entity → Prop
opaque Teukryejeokyong2 : World → Entity → Entity → Prop
opaque Teukbyeoljaenanjiyeokgeonui1 : World → Entity → Prop
opaque Teukbyeolhoegyeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Teukseonghwasaneopjijeong3 : World → Entity → Entity → Entity → Prop
opaque Teuksumokjeokgodeunghakgyoui : World → Entity → Prop
opaque Teuksumokjeokbiyong : World → Entity → Prop
opaque Teukhwagwangwangjawonusu1 : World → Entity → Prop
opaque Teukhwadanjijijeong1 : World → Entity → Prop
opaque Teukhwadosichujin3 : World → Entity → Entity → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pohoekbeolchaechaechwihwesongeumji1 : World → Entity → Prop
opaque Pyojunhwa1 : World → Entity → Prop
opaque Pumjiljoteunsanmulnappum1 : World → Entity → Prop
opaque Peulraetpomguchuk : World → Entity → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Hanryukontencheubokhapgongyeonsiseol : World → Entity → Prop
opaque Hangman : World → Entity → Prop
opaque Hangmangibongyehoeksinsokbyeongyeong1 : World → Entity → Prop
opaque Haedangbeopryeong : World → Entity → Entity → Prop
opaque Haesangpungryeokbaljeonsaeop : World → Entity → Prop
opaque Haesangpungryeoksaneopteukhwadanjijoseong1 : World → Entity → Prop
opaque Haeso1 : World → Entity → Prop
opaque Haeoejinchulgieop : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjeokjaejeongjeokjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesanghaengwi1 : World → Entity → Prop
opaque Hyeongeumjiwondaesang1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigwanryeongwonhan : World → Entity → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongdaesang : World → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopuiharyeoham : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong : World → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop
opaque Hwalyong : World → Entity → Prop
opaque Hoeboksichaek : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyoryeokjeongji : World → Entity → Prop
opaque Hyoyuljeokjoseongunyeong : World → Entity → Prop
opaque Huisohada : World → Entity → Prop

opaque Tonghap : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhal : World → Entity → Prop

opaque Dulisangsigungu : World → Entity → Entity → Prop

opaque Gongdongiyonggonggan : World → Entity → Prop

opaque Gyeonggyechogwahaengjeongsuyo : World → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Jibangsomyeolwigi : World → Entity → Prop

opaque Sudogwonilgeukcheje : World → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Ipbeophaengjeongjochi : World → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Bangansichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Unyeongmokpyopyeongga : World → Entity → Prop

opaque Jibangbungwon : World → Entity → Prop

opaque Jiyeokgyeongjebaljeon : World → Entity → Prop

opaque Pyejijongjeonhaengjeongjaejeongiik : World → Entity → Entity → Prop

opaque Gyesokhyangyu : World → Entity → Entity → Prop

opaque Jaejeonganjeongseongjayulseong : World → Entity → Prop

opaque Haengjeongjaejeongjiwonbangan : World → Entity → Prop

opaque Junganggwonhaniyanggyujewanhwajaejeongbungwon : World → Entity → Prop

opaque Siljiljeokjachigwon : World → Entity → Prop

opaque Jedojeokgiban : World → Entity → Prop

opaque Sudogwonjipjungwanhwajibanghaengjeonghyeoksinmodel : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gukgajeongchaeksuripsihaeng : World → Entity → Prop

opaque Joryejejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Prop

opaque Gwonyeokgyunhyeongbaljeongyehoek : World → Entity → Prop

opaque Gyunhyeongbaljeonmokjeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seonggwamokpyopyeongga : World → Entity → Prop

opaque Gukmuchongrihyeopyak : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangwonhaniyanggyujewanhwagyeolgwa : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajedobowan : World → Entity → Prop

opaque Jongjeongwangjugwangyeoksiyeoksagachi : World → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Entity → Prop

opaque Gwonhaniyangchwigeup : World → Entity → Entity → Prop

opaque Jungangsahangtonghapsahang : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Jikhal : World → Entity → Prop

opaque Seoulteukbyeolsijungeojiwi : World → Entity → Entity → Prop

opaque Cheongsa : World → Entity → Prop

opaque Cheongsahwalyongunyeong : World → Entity → Entity → Prop

opaque Myeonjeokgijunjeongham : World → Entity → Entity → Prop
def Myeonjeokgijunjeongham.delegated : Delegated Unit :=
  { src := "L015064.A7.P3", instrument := "통합특별시조례", what := "청사의 면적기준을 주민·공무원 수 등을 고려하여 정함" }

opaque Gwangjuteukbyeolsiyakching : World → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsisamu : World → Entity → Entity → Prop

opaque Samuwitakgyujeong : World → Entity → Prop

opaque Sigungudum : World → Entity → Entity → Prop

opaque Sigungumyeongchingguyeokilchi : World → Entity → Entity → Prop

opaque Gwangyeoksaenghwalgwonjijeong : World → Entity → Entity → Prop

opaque Sigungusamugwonhanyuji : World → Entity → Entity → Prop

opaque Sigunguhaengjeongjaejeonggwonhanchuksobuliik : World → Entity → Entity → Prop

opaque Iyanggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Iyangbateum : World → Entity → Entity → Prop

opaque Jachigwonganghwabangansuripsihaeng : World → Entity → Entity → Prop

opaque Jachigwonhwakdaejojeongbangan : World → Entity → Prop

opaque Jachigugwonhanganghwabangan : World → Entity → Prop

opaque Samuuseonbaebunwonchik : World → Entity → Prop

opaque Pogwaliyangnoryeok : World → Entity → Entity → Prop

opaque Je4hangiyangsamu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiwonwiwonhoeseolchi : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Prop

opaque Silmujiwondanseolchi : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Prop

opaque DelegatedGuseongunyeong : World → Entity → Prop
def DelegatedGuseongunyeong.delegated : Delegated Unit :=
  { src := "L015064.A12.P7", instrument := "대통령령", what := "지원위원회 및 실무위원회의 구성과 운영, 실무지원단의 설치와 운영 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L015064.A12.P3.I3", instrument := "대통령령", what := "지원위원회 위원이 되는 관계 중앙행정기관의 장의 범위" }

opaque Simuigyeolgwa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyujejayuhwajiyeok : World → Entity → Prop

opaque Gyujejeongbi : World → Entity → Prop

opaque Gyujejeongbisahang : World → Entity → Entity → Prop

opaque Gyujedeungrokgongpyo : World → Entity → Prop

opaque Gyujesimsa : World → Entity → Prop

opaque Gyujesimsagigu : World → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Gyujegaehyeokjochi : World → Entity → Entity → Prop

opaque Jaegeomtogyeolgwa : World → Entity → Entity → Prop

opaque Gyujegaehyeoksudan : World → Entity → Prop
def Gyujegaehyeoksudan.delegated : Delegated Unit :=
  { src := "L015064.A14.P4", instrument := "통합특별시조례", what := "규제개혁 수단(통합특별시조례로 정함)" }

opaque Simuiuigyeon : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uihoedongui : World → Entity → Prop

opaque Beopryulbanyeongpilyosahang : World → Entity → Prop

opaque Geomtogigan : World → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Tadangseongbuin : World → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Gukgajonripsamu : World → Entity → Prop

opaque Iyangsamu : World → Entity → Prop

opaque Iyanggyehoeksurip : World → Entity → Entity → Prop

opaque Iyanggyehoekpoham : World → Entity → Entity → Prop

opaque Jeonsujosa : World → Entity → Prop

opaque Iyangdaesangjosaseonjeong : World → Entity → Prop

opaque Iyangdaesanghwakjeongsahugwanri : World → Entity → Prop

opaque Hyoyulchujinpilyosahang : World → Entity → Prop

opaque Tongboalrim : World → Entity → Entity → Prop

opaque Iyangdoengwonhan : World → Entity → Prop

opaque Tonggyejeongchaekjaryo : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Teukbyeoljibanghaengjeonggigwangigwan : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Hyeonjisuhaengpilyo : World → Entity → Prop

opaque Juminpyeonuisamu : World → Entity → Prop

opaque Jiyeokgyeongjeyeonghyangsamu : World → Entity → Prop

opaque Igwanwonchik : World → Entity → Entity → Prop

opaque Haengjeongjaejeongyeogeon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiipjang : World → Entity → Entity → Prop

opaque Gwanryeonsamugwonhan : World → Entity → Entity → Prop

opaque Dongsiigwan : World → Entity → Entity → Prop

opaque Igwansahang : World → Entity → Prop
def Igwansahang.delegated : Delegated Unit :=
  { src := "L015064.A19.P4", instrument := "대통령령", what := "특별지방행정기관 사무의 이관에 필요한 사항" }

opaque Teukbyeoljibanghaengjeonggigwansamu : World → Entity → Prop

opaque Igwansimuiyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Samuigwan : World → Entity → Entity → Prop

opaque Igwanjochi : World → Entity → Entity → Prop

opaque Inwonidong : World → Entity → Entity → Prop

opaque Gongmuwonimyong : World → Entity → Entity → Entity → Prop

opaque Jongjeonjikgeup : World → Entity → Entity → Prop

opaque Sinbunjeonhwan : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjiwon : World → Entity → Entity → Prop

opaque Eopmusiseutemgongyu : World → Entity → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijanguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Igwansamubeomwi : World → Entity → Prop

opaque Soyobiyongsahang : World → Entity → Prop

opaque Jaejeongjiwonjodalsahang : World → Entity → Prop

opaque Jaejeongjiwongwanryeonsahang : World → Entity → Prop

opaque Teukbyeoljibanghaengjeonggigwansogwansamu : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Igwandoenteukbyeoljibanghaengjeonggigwan : World → Entity → Prop

opaque Tonghapteukbyeolsijangttoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jibanguihoedongui : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Geolchim : World → Entity → Entity → Prop

opaque Gongdonghaengjeongsuyo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonyeoknae : World → Entity → Entity → Prop

opaque Gwangyeoksaenghwalgwonwiwonhoe : World → Entity → Prop

opaque Jijeonggwangyeoksaenghwalgwon : World → Entity → Entity → Prop

opaque Byeongyeonggwangyeoksaenghwalgwon : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidancheseolchi : World → Entity → Entity → Prop

opaque Gwangyeoksaenghwalgwongongdongsamu : World → Entity → Prop

opaque Cheoriganeungsamu : World → Entity → Entity → Prop

opaque Doromangdaejunggyotongsamu : World → Entity → Prop

opaque Gonggongsiseolsamu : World → Entity → Prop

opaque Hapuiigwansamu : World → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Entity → Prop

opaque Gineungsamujojeong : World → Entity → Entity → Prop

opaque Gwangyeoksaenghwalgwonwiwonhoesimui : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Jibangjachibeopjunyong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiuihoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiuihoeuijang : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Wiwonhoejeonmunwiwon : World → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jeongwonunyeong : World → Entity → Entity → Prop

opaque Imyongjeolcha : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jibangjachibeopjeonmunwiwon : World → Entity → Prop
def Jibangjachibeopjeonmunwiwon.delegated : Delegated Unit :=
  { src := "L001656.A68.P3", instrument := "대통령령", what := "지방자치법 제68조제3항 전문위원의 직급과 수" }

opaque Teukryejoryejeongham : World → Entity → Entity → Prop
def Teukryejoryejeongham.delegated : Delegated Unit :=
  { src := "L015064.A27.P1", instrument := "통합특별시조례", what := "위원회 전문위원의 수, 사무직원의 임용과 절차" }

opaque Yesanan : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Gyesang : World → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Yesananjechulgiil : World → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Samugigujang : World → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gamaeksayugijae : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Choedaehanjonjung : World → Entity → Entity → Prop

opaque Guhada : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiuihoesogwanwiwonhoesimsa : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiuihoeejechul : World → Entity → Entity → Prop

opaque Yesanancheombu : World → Entity → Entity → Prop

opaque Yuhyo : World → Entity → Prop

opaque Jeongchaekjiwoninryeok : World → Entity → Prop

opaque Uijeonghwaldongjiwon : World → Entity → Entity → Prop

opaque Hwakdaenoryeok : World → Entity → Entity → Prop

opaque Jibangjachibeop41joyeoe : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Uijeongbisimuiwiwonhoe : World → Entity → Prop

opaque Biyongjigeupgijun : World → Entity → Entity → Prop
def Biyongjigeupgijun.delegated : Delegated Unit :=
  { src := "L015064.A30.P1", instrument := "통합특별시조례", what := "비용의 종류와 그 지급기준" }

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L015064.A30.P3", instrument := "통합특별시조례", what := "의정비심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Uiwon : World → Entity → Prop

opaque Tonghapteukbyeolsijoryerojeongham : World → Entity → Prop
def Tonghapteukbyeolsijoryerojeongham.delegated : Delegated Unit :=
  { src := "L015064.A31", instrument := "통합특별시조례", what := "「지방자치법」 제49조제7항의 대통령령 위임 사항" }

opaque Moniteoring : World → Entity → Entity → Prop

opaque Gamsigyeonjedaesang : World → Entity → Entity → Prop

opaque Siminmoniteodan : World → Entity → Prop

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L015064.A32.P3", instrument := "통합특별시조례", what := "시민 모니터링 활동, 시민모니터단의 구성 및 운영 등에 필요한 사항" }

opaque Gongjeongcheoubojang : World → Entity → Prop

opaque Insaunyeongteukrye : World → Entity → Prop

opaque Chihwan : World → Entity → Entity → Prop

opaque Seunginheogainga : World → Entity → Entity → Prop

opaque Gaebalsaeopgyehoek : World → Entity → Prop

opaque Daegyumogaebalsaeop : World → Entity → Prop
def Daegyumogaebalsaeop.delegated : Delegated Unit :=
  { src := "L015064.A34", instrument := "통합특별시조례", what := "대규모 개발사업의 범위" }

opaque Bogo : World → Entity → Entity → Prop

opaque Busijangsu : World → Entity → Prop

opaque Jeongmujikgukgagongmuwon : World → Entity → Prop

opaque Jeongmujikjibanggongmuwon : World → Entity → Prop

opaque Busijangmyeongchingsamugwonhan : World → Entity → Prop

opaque Haengjeonggiguseolchiunyeonggijun : World → Entity → Prop

opaque Samujikwonjeongwongijun : World → Entity → Prop

opaque Seolchiyogeon : World → Entity → Prop

opaque Haengjeonggigugyumojeokjeonghaprihwa : World → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsibusijang : World → Entity → Prop

opaque Jibangjachibeop123jo6hang : World → Prop

opaque Jibangjachibeop125jo2hang : World → Prop

opaque Tonghapteukbyeolsisobangbonbu : World → Entity → Prop

opaque Tonghapteukbyeolsijangjiksok : World → Entity → Entity → Prop

opaque Sobangeopmu : World → Entity → Prop

opaque Bubonbujang : World → Entity → Prop

opaque Bonbujang : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chogwagongmuwon : World → Entity → Prop

opaque Jeongwonoeinjeong : World → Entity → Entity → Prop

opaque Haesonoryeok : World → Entity → Entity → Prop

opaque Pyejisosokgongmuwon : World → Entity → Prop

opaque Insadongdeungcheou : World → Entity → Entity → Prop

opaque Seolchiijeonimyong : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeunmu : World → Entity → Entity → Prop

opaque Myeongsidongui : World → Entity → Entity → Prop

opaque Insaunyeongwiim : World → Entity → Prop
def Insaunyeongwiim.delegated : Delegated Unit :=
  { src := "L015064.A38.P4", instrument := "법률", what := "통합특별시교육감 소속 지방공무원의 인사운영" }

opaque Hoesa : World → Entity → Prop

opaque Jibanggongmuwonimyongteukrye : World → Entity → Entity → Prop

opaque Insawiwonhoesamu : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsisosokgukgagongmuwon : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Haengjeongsosongpigo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A40", instrument := "대통령령", what := "제40조 본문 권한 중 통합특별시장이 행사할 사항" }

opaque Neungryeokgaebal : World → Entity → Prop

opaque Jachihaengjeongsuhaengneungryeokhyangsang : World → Entity → Prop

opaque Gyoryusanghan : World → Entity → Entity → Prop

opaque Yeongyeseonghwakbo : World → Entity → Prop

opaque Tongiljeokunyeong : World → Entity → Prop

opaque Insagyoryugijunbangbeop : World → Entity → Prop
def Insagyoryugijunbangbeop.delegated : Delegated Unit :=
  { src := "L015064.A41.P2", instrument := "통합특별시조례", what := "인사교류의 기준·방법과 교류대상자 지원 등에 필요한 사항" }

opaque Pagyeonsahang : World → Entity → Prop
def Pagyeonsahang.delegated : Delegated Unit :=
  { src := "L015064.A41.P3", instrument := "통합특별시조례", what := "파견 사유·기간·절차 및 파견기간 중의 복무 등에 필요한 사항" }

opaque Gonggongdanche : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gukoehaengjeonggigwan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiyeokinjae : World → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Suseupgeunmugigan : World → Entity → Entity → Prop

opaque Usupyeongga : World → Entity → Entity → Prop

opaque Insawiwonhoesimui : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiinsawiwonhoe : World → Entity → Prop

opaque Tonghapteukbyeolsigyoyukcheonginsawiwonhoe : World → Entity → Prop

opaque T7geupiha : World → Entity → Prop

opaque Suseupgiganmanryo : World → Entity → Entity → Prop

opaque Siboimyongmyeonje : World → Entity → Entity → Prop

opaque Jibanggongmuwonbeopsibo : World → Entity → Prop

opaque Jiwondaechaekmaryeon : World → Entity → Entity → Prop

opaque Jiwondaechaeksihaeng : World → Entity → Entity → Prop

opaque Ijeongongmuwon : World → Entity → Prop

opaque Jiwondaechaekpoham : World → Entity → Entity → Prop

opaque Ijujiwonbi : World → Entity → Prop

opaque Jugeojiwonbi : World → Entity → Prop

opaque Gyotongbijigeup : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Juminjachihoe : World → Entity → Prop

opaque Juminjachihoedugi : World → Entity → Entity → Prop

opaque Samugukguseonggyujeong : World → Entity → Entity → Prop
def Samugukguseonggyujeong.delegated : Delegated Unit :=
  { src := "L015064.A44.P2", instrument := "조례", what := "사무국의 구성, 인력 운영 및 사무 범위 등 구체적인 사항" }

opaque Samugukunyeongjiwon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seohunchucheon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsi : World → Entity → Prop

opaque Sanghunbeopchucheongwonjajeoe : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Jungangdaechaekbonbujanghyeopui : World → Entity → Entity → Prop

opaque Teukbyeoljaenanjiyeokgeonui : World → Entity → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Daetongryeongryeonggyumo : World → Entity → Prop
def Daetongryeongryeonggyumo.delegated : Delegated Unit :=
  { src := "L015064.A47", instrument := "대통령령", what := "재난의 규모 기준" }

opaque Jaewonhwakchung : World → Entity → Prop

opaque Juminjeansaeop : World → Entity → Entity → Prop

opaque Juminchamyeoyesan : World → Entity → Prop

opaque Useongeomto : World → Entity → Entity → Prop

opaque Baebununyeongbangsik : World → Entity → Prop
def Baebununyeongbangsik.delegated : Delegated Unit :=
  { src := "L015064.A48.P3", instrument := "통합특별시조례", what := "주민참여예산의 배분 및 세부 운영 방식" }

opaque Ilbanjikjibanggongmuwon : World → Entity → Prop

opaque Jikgunjikryeol : World → Entity → Prop

opaque Jikgunjikryeoltonghap : World → Entity → Entity → Entity → Prop

opaque Jikgunjikryeolsinseol : World → Entity → Entity → Prop

opaque Seungjinhubojamyeongbubyeongyeong : World → Entity → Entity → Prop

opaque Simuimachim : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Prop

opaque Jibanggongmuwonbeop4jo : World → Entity → Prop

opaque Jikwibunryujesilsi : World → Entity → Entity → Prop

opaque Jikwibunryuje : World → Entity → Prop

opaque Tonghapteukbyeolsijoryejeonghagi : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryewiimsahang : World → Entity → Entity → Prop
def Tonghapteukbyeolsijoryewiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A51.P2", instrument := "통합특별시조례", what := "지방공무원법 제22조제1항, 제22조의2제2항, 제23조제1항·제2항에서 대통령령으로 정하도록 한 사항" }

opaque Jibanggongmuwonbeopteukrye : World → Entity → Prop

opaque Usugongmuwon : World → Entity → Prop

opaque Teukbyeolseungjinimyongyogeonjeongham : World → Entity → Entity → Prop
def Teukbyeolseungjinimyongyogeonjeongham.delegated : Delegated Unit :=
  { src := "L015064.A52", instrument := "통합특별시조례", what := "우수 공무원의 특별승진임용 요건 등에 관한 사항" }

opaque Teukbyeolseungjinudaesayu : World → Entity → Entity → Prop

opaque Teukbyeolseungjinudae : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Gongmojikwi : World → Entity → Prop

opaque Sebuunyeongsahang : World → Entity → Prop
def Sebuunyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A53.P1", instrument := "통합특별시조례", what := "개방형직위의 지정ㆍ임용요건과 그 절차 등 세부운영에 필요한 사항(시험실시에 관한 사항 제외)" }

opaque Gongmounyeongsahang : World → Entity → Prop
def Gongmounyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A53.P2", instrument := "통합특별시조례", what := "공모직위의 지정ㆍ운영 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongchakunyeong : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sichaeksaeopsihaeng : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015064.A54", instrument := "대통령령", what := "지원 대상과 방법 등 우선 지원의 세부 사항" }

opaque Gyeongbibudambiyuljeongham : World → Entity → Entity → Entity → Prop

opaque Jibangjaejeongbeop22jo1hang : World → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Chuga : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Tonghapettareunjeolgam : World → Entity → Prop

opaque Gukgabudamyesan : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Tonghapteukbyeolsiseolchihaehoegyeyeondo : World → Entity → Entity → Prop

opaque Hoegyebyeolhangmokbyeolhapsan : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Seolchiijeonjiwonsujun : World → Entity → Entity → Prop

opaque Jaejeongsangteukbyeoljiwon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiseolchi : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합특별시에 대한 보조금 지급, 재정 투자ㆍ융자 등 재정상 특별한 지원의 방법과 절차" }

opaque Jiyeokgyeokcha : World → Entity → Prop

opaque Bihyoyul : World → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Prop

opaque Gyunhyeongbaljeongigeum : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jaewonyongdounyong : World → Entity → Entity → Prop
def Jaewonyongdounyong.delegated : Delegated Unit :=
  { src := "L015064.A57.P2", instrument := "통합특별시조례", what := "균형발전기금의 재원 및 용도, 그 밖의 운용에 관한 사항" }

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Jibangchaebalhaenghandochogwa : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokuiwongwabanchulseok : World → Entity → Entity → Prop

opaque Chanseong3bunui2isang : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanseungin : World → Entity → Entity → Prop

opaque Jibangjaejeongbeopdanseohaedang : World → Entity → Prop

opaque Jibanggonggieopbeopjohangwiimsahang : World → Entity → Prop
def Jibanggonggieopbeopjohangwiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A59", instrument := "대통령령", what := "「지방공기업법」 제7조제2항, 제14조제1항 각 호 외의 부분 단서, 제17조제3항, 제33조제4항, 제43조 및 제71조제2항에서 대통령령으로 정하도록 한 사항" }

opaque Tonghapteukbyeolsijoryejeongham : World → Entity → Prop

opaque Junggwagijunseyul : World → Entity → Prop

opaque Tonghapteukbyeolsise : World → Entity → Prop

opaque Haedangsemokseyul : World → Entity → Prop

opaque Gagamjojeongbeomwi : World → Entity → Prop

opaque Junggwajeoeseyul : World → Entity → Prop

opaque Tonghapteukbyeolsijoryeseyul : World → Entity → Entity → Prop
def Tonghapteukbyeolsijoryeseyul.delegated : Delegated Unit :=
  { src := "L015064.A61", instrument := "통합특별시조례", what := "세율 조정의 정함" }

opaque Gyoyukgamdugi : World → Entity → Prop

opaque Gyoyukgamseonchul : World → Entity → Entity → Prop

opaque Gyoyukjachibeopryeongjungeo : World → Entity → Entity → Prop

opaque Gwonhanida : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Sariphakgyoseolchigyeongyeong : World → Entity → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Tonghapteukbyeolsijoryejejeong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Tonghapteukbyeolsigyoyukgamgwonhan : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A64.P2", instrument := "교육부령", what := "대통령령 또는 교육부령으로 정하도록 한 사항 중 통합특별시조례로 정할 수 있는 사항" }

opaque Boyukjoryewiimsahang : World → Entity → Prop
def Boyukjoryewiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A64.P3", instrument := "교육부령", what := "「영유아보육법」상 대통령령 또는 교육부령으로 정하도록 한 사항 중 통합특별시조례로 정할 수 있는 사항" }

opaque Tonghapteukbyeolsijoryerojeonghalsuitda : World → Entity → Prop

opaque Teukryesahang : World → Entity → Entity → Prop

opaque Chojungdeungteukryegyujeong : World → Entity → Prop

opaque Oegukinhakgyoiphakjagyeok : World → Entity → Prop

opaque Wongyeokgyoyukteukryesahang : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Prop

opaque Tonghapteukbyeolsisojaehakgyo : World → Entity → Prop

opaque Jayulhakgyounyeongganeung : World → Entity → Entity → Prop

opaque Gukgongripjayulhakgyojang : World → Entity → Prop

opaque Gyowonimyongjeonboyuyeyocheong : World → Entity → Entity → Prop

opaque Jiyeokteukseongmatchuminjaepilyo : World → Entity → Prop

opaque Jayulhakgyoseolripunyeongganeung : World → Entity → Entity → Prop

opaque Jayulhakgyogyowonhaksaeng : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A66.P4", instrument := "대통령령", what := "제1항 적용 제외 사항 및 자율학교 운영에 필요한 사항" }

opaque Teuksumokjeokgodeunghakgyo : World → Entity → Prop

opaque Teukryejeokyongjeoe : World → Entity → Entity → Prop

opaque Beomwihangye : World → Entity → Prop
def Beomwihangye.delegated : Delegated Unit :=
  { src := "L015064.A68.P1", instrument := "통합특별시조례", what := "특례 적용의 범위와 한계" }

opaque Oegukiniphakheoyong : World → Entity → Entity → Prop

opaque Oegukinimyong : World → Entity → Entity → Prop

opaque Oegukinjagyeokyogeon : World → Entity → Prop
def Oegukinjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L015064.A68.P3", instrument := "대통령령", what := "외국인 교원 자격요건" }

opaque Gwanrigamdokjochi : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigyoyukgam : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Haknyeonjepyeonseong : World → Entity → Prop

opaque Gyochajido : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Yeonsujegong : World → Entity → Entity → Prop

opaque Gyowonyangseongyeonsusahang : World → Entity → Prop
def Gyowonyangseongyeonsusahang.delegated : Delegated Unit :=
  { src := "L015064.A69.P4", instrument := "대통령령", what := "교원의 양성 및 연수 등에 필요한 사항" }

opaque Daegyumohakgyojehan : World → Entity → Prop
def Daegyumohakgyojehan.delegated : Delegated Unit :=
  { src := "L015064.A69.P1", instrument := "대통령령", what := "통합운영 대상이 되는 학교 규모 기준" }

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Teuksaekgyoyukgwajeong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Tonghakguyeokjijeong : World → Entity → Entity → Prop

opaque Jeonhyeongsilsi : World → Entity → Entity → Prop

opaque Nongeochonhakgyojeonipheoyong : World → Entity → Entity → Prop

opaque Byeongseol : World → Entity → Entity → Prop

opaque Teuksugyoyukdaesangja : World → Entity → Prop

opaque Teuksuhakgyobyeongseolyogeon : World → Entity → Entity → Prop
def Teuksuhakgyobyeongseolyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수학교 병설 요건(학교 규모, 시설ㆍ설비 기준 등)" }

opaque Iphakjeonhyeongyogeon : World → Entity → Entity → Prop
def Iphakjeonhyeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중학교 입학 전형의 방법" }

opaque Singyuchaeyonggyosa : World → Entity → Prop

opaque Tonghapjoryegigan : World → Entity → Entity → Prop
def Tonghapjoryegigan.delegated : Delegated Unit :=
  { src := "L015064.A71", instrument := "통합특별시조례", what := "신규채용교사의 다른 지역 또는 다른 학교로의 전보를 제한할 수 있는 기간의 정함" }

opaque Singyuchaeyongteukryedaesang : World → Entity → Entity → Prop

opaque Gonggaejeonhyeongchaeyongsiheom : World → Entity → Entity → Prop

opaque Singyugyosaseonbalyejeonginwon : World → Entity → Entity → Prop

opaque Teukryeinwonsanghan : World → Entity → Entity → Entity → Prop

opaque Tonghapjoryejeongham : World → Entity → Entity → Prop
def Tonghapjoryejeongham.delegated : Delegated Unit :=
  { src := "L015064.A72", instrument := "통합특별시조례", what := "신규채용 대상 및 인원 정함 방식" }

opaque Ingugamsojiyeoknaesojaeyuchiwon : World → Entity → Entity → Prop

opaque Eorinijipmiseolchijiyeok : World → Entity → Prop

opaque Samsemimaniphak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Soyogyeongbi : World → Entity → Prop

opaque Jibanggyoyukjaejeonggyobugeum : World → Entity → Prop

opaque Jiyeoksaneopyeongye : World → Entity → Entity → Prop

opaque Usuinryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jiyeokjeongchakyudo : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yuipcheryujiwon : World → Entity → Entity → Prop

opaque Jeongjuyeogeonsichaek : World → Entity → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Guchesahangjijeong : World → Entity → Entity → Prop
def Guchesahangjijeong.delegated : Delegated Unit :=
  { src := "L015064.A75.P3", instrument := "대통령령", what := "지원의 구체적인 대상, 방법 및 절차에 관한 사항의 범위" }

opaque Tonghapteukbyeolsijoryegyuyul : World → Entity → Entity → Prop

opaque Dokripjiwigwonhan : World → Entity → Prop

opaque Gyoyukjachisamu : World → Entity → Entity → Prop

opaque Gyoyukgamhaengjeonggwanhal : World → Entity → Prop

opaque Bugyoyukgamsu : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Prop

opaque Seoulteukbyeolsijunyonggwangyebeopryeong : World → Entity → Prop

opaque Haengjeonggiguunyeonggijun : World → Entity → Prop

opaque Gongmuwonjeongwongijun : World → Entity → Prop

opaque Gyoyukgyeokchahaeso : World → Entity → Entity → Prop

opaque Gyoyukjiwoncheongjayulseong : World → Entity → Prop

opaque Gyoyukhyeopryeoksaeop : World → Entity → Prop

opaque Jiyeokgyoyukbaljeonwiwonhoe : World → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Entity → Prop

opaque Jiyeokgyoyukbaljeongyehoek : World → Entity → Prop

opaque Gyoyukjangimyongbangsik : World → Entity → Prop

opaque Juminchamyeo : World → Entity → Prop

opaque Gongmojikwigyoyukjang : World → Entity → Prop

opaque Samuilbuwiim : World → Entity → Entity → Prop

opaque Gyoyukjachiteukrye : World → Entity → Prop

opaque Imyongmitseonbal : World → Entity → Entity → Prop

opaque Tonghapgyoyukgamsosok : World → Entity → Prop

opaque Gwanhalguyeokgyoryu : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Je38joje3hangmijeokyong : World → Entity → Prop

opaque Seungjinhubojamyeongbu : World → Entity → Prop

opaque Myeongbubunhaljakseong : World → Entity → Entity → Prop

opaque Seontaekgasanjeomgijun : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L015064.A78.P5", instrument := "교육부령", what := "인사관리 특례의 적용 범위, 절차 및 그 밖에 필요한 사항" }

opaque Daeanhakgyo : World → Entity → Prop

opaque Seolripjuche : World → Entity → Entity → Prop

opaque Seolripunyeongjunyong : World → Entity → Entity → Prop

opaque Seolripgijunsiseolgyoyukgwajeong : World → Entity → Prop

opaque Nongeochonhakgyo : World → Entity → Prop

opaque Sogyumohakgyo : World → Entity → Prop

opaque Nongeochonyuhak : World → Entity → Prop

opaque Gyoyukyeogeonyeolak : World → Entity → Prop

opaque Gyoyukyeogeongaeseon : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gyoryujeongjudomo : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Godeunggyoyukyeongyesaeop : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaebalunyeong : World → Entity → Prop

opaque Daehaksujungyoyukpeurogeuraem : World → Entity → Prop

opaque Gyowonyeonsusilseup : World → Entity → Prop

opaque Jinroyeongyepeurogeuraem : World → Entity → Prop

opaque Yeongyegitasaeop : World → Entity → Prop

opaque Saeopchujinsahang : World → Entity → Prop

opaque Teukseonghwagodeunghakgyojijeongyocheong : World → Entity → Entity → Prop

opaque Saneopsuyomatchumgodeunghakgyo : World → Entity → Prop

opaque Teukseonghwagodeunghakgyo : World → Entity → Prop

opaque Teukryejeokyongyocheong : World → Entity → Entity → Prop

opaque Jijeongchwisohyeopui : World → Entity → Entity → Prop

opaque Teukseonghwaunyeongseungin : World → Entity → Entity → Prop

opaque Jiyeoksaneophyeoksinkaempeoseujoseongunyeong : World → Entity → Entity → Prop

opaque Jiyeoksaneophyeoksinkaempeoseu : World → Entity → Prop

opaque Yeongyegyoyukgwajeong : World → Entity → Prop

opaque Yeokhalbundamsahang : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhalgogyo : World → Entity → Prop

opaque Mojipjeongwon : World → Entity → Prop

opaque Tanryeokunyeong : World → Entity → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Prop

opaque Sebusahanggyuchik : World → Entity → Prop
def Sebusahanggyuchik.delegated : Delegated Unit :=
  { src := "L015064.A83.P3", instrument := "통합특별시교육규칙", what := "학생 모집정원의 탄력적 운영에 필요한 세부 사항" }

opaque Gukripdaehakbuseolhakgyo : World → Entity → Prop

opaque Gongripjeonhwan : World → Entity → Entity → Prop

opaque Gyoyukgwajeonguigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeonchoedaebanyeong : World → Entity → Entity → Prop

opaque Hyeonjangsilseuphyeopryeok : World → Entity → Entity → Prop

opaque Hyeopyakjeongham : World → Entity → Entity → Prop

opaque Buseolhakgyojijeongunyeong : World → Entity → Prop
def Buseolhakgyojijeongunyeong.delegated : Delegated Unit :=
  { src := "L015064.A84.P4", instrument := "협약", what := "부설학교의 지정·운영에 필요한 사항 (교육과정 운영, 현장실습 등)" }

opaque Gongriphakgyo : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Gongripjeonhwanhakgyojang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sariphakgyobeopje4johakgyo : World → Entity → Prop

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Gujogaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gujogaeseonihaeng : World → Entity → Entity → Prop

opaque Gujogaeseonsebusahang : World → Entity → Prop
def Gujogaeseonsebusahang.delegated : Delegated Unit :=
  { src := "L015064.A85.P1", instrument := "통합특별시조례", what := "구조개선 명령을 위한 구체적인 사항" }

opaque Tonghapteukbyeolsijanggwonhan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Seolripgijunsahang : World → Entity → Entity → Prop
def Seolripgijunsahang.delegated : Delegated Unit :=
  { src := "L015064.A86.P3", instrument := "대통령령", what := "「고등교육법」 제4조제1항에서 대통령령으로 정하도록 한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jachigyeongchalgaeseonbangan : World → Entity → Entity → Prop

opaque Jedogaeseonhyeopjo : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jachigyeongchalwiwonhoe : World → Entity → Prop

opaque Jachigamsadaesang : World → Entity → Prop

opaque Jachigamsahwaldong : World → Entity → Entity → Prop

opaque Gamsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gyoyukhakyegamsa : World → Entity → Entity → Prop

opaque Gamsawiwonguseong : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Siminsahoe : World → Entity → Prop

opaque Gamsawiwonseonjeongchucheonwiwonhoesimui : World → Entity → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Sebubangbeopbeomwigijungyeoljeong : World → Entity → Entity → Prop

opaque Dokripjiwi : World → Entity → Entity → Prop

opaque Dokripseongjonjung : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryesebugyujeong : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsisosokgigwan : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Jachigamsajiwon : World → Entity → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Prop

opaque Samugukjojikunyeongsahang : World → Entity → Prop
def Samugukjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A90.P3", instrument := "통합특별시조례", what := "사무국의 조직, 직무 및 운영 등에 필요한 사항" }

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Jachigamsa : World → Entity → Prop

opaque Jachigamsagyeolgwa : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop

opaque Gwonhansosok : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Teukjeongsageonjosagaesi : World → Entity → Prop

opaque Teukjeongsageonjosajongryo : World → Entity → Prop

opaque Gamsadaesanggigwanjang : World → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Jinggyemunchaekjeolcha : World → Entity → Entity → Prop

opaque Josagaesitongbo : World → Entity → Entity → Prop

opaque Sihyogiganmanryo : World → Entity → Entity → Prop

opaque Nameungigan1gaewolmiman : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Gamsachamyeoja : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Boninuisabanmyeonjikhaechok : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jibanggongmuwonbeop31johaedang : World → Entity → Prop

opaque Gukhoeuiwonseonchul : World → Entity → Prop

opaque Jibangjachidanchejangseonchul : World → Entity → Prop

opaque Jibanguihoeuiwonseonchul : World → Entity → Prop

opaque Gamsadaesanggigwanimjikwonimmyeong : World → Entity → Prop

opaque Jeongchiundonggeumjiwiban : World → Entity → Prop

opaque Jaejeokwiwon3bunui2uigyeol : World → Entity → Entity → Prop

opaque Myeonjikhaechokcheobun : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiuihoedongui : World → Entity → Entity → Prop

opaque Jeongchiundong : World → Entity → Prop

opaque Gongmuwonianingamsawiwon : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Gonggonggeonchuk : World → Entity → Prop

opaque Gonggonggeonchukdijaingijunjeongham : World → Entity → Entity → Prop

opaque Dijaingijunjeokyonggonggonggeonchukmul : World → Entity → Prop

opaque Gukgojaejeongjiwon : World → Entity → Entity → Prop

opaque Jiyeokgonggonggeonchukjiwonsenteo : World → Entity → Prop

opaque Senteoseungin : World → Entity → Entity → Prop

opaque Senteoguseongunyeongsahang : World → Entity → Prop
def Senteoguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "지역 공공건축지원센터의 구성 및 운영에 필요한 사항" }

opaque Gijunsahang : World → Entity → Prop
def Gijunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "공공건축 디자인 기준에 관한 사항" }

opaque Dosigaebalbeopgwonhan : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwandongui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Prop

opaque Toseokchaechwi : World → Entity → Prop

opaque Myeonjeokyogeon : World → Entity → Entity → Prop

opaque Bupiyogeon : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Tonghapgonggangyehoek : World → Entity → Prop

opaque Suripgosi : World → Entity → Entity → Prop

opaque Tonghapihugaebalbojeonjaesaeng : World → Entity → Prop

opaque Gwanhalguyeoksihaengsaeop : World → Entity → Prop

opaque Gonggangyehoekbuhap : World → Entity → Entity → Prop

opaque Jongjeongonggangyehoek : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Jeonghapseonggeomtojeongbi : World → Entity → Entity → Prop

opaque Jeongbigigan : World → Entity → Prop
def Jeongbigigan.delegated : Delegated Unit :=
  { src := "L015064.A102.P3", instrument := "통합특별시조례", what := "정합성 검토 후 정비를 마치는 기간" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gongganjaegujohwagyehoekbyeongyeongsahang : World → Entity → Prop
def Gongganjaegujohwagyehoekbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A103", instrument := "대통령령", what := "통합특별시장이 결정하는 공간재구조화계획의 변경 등 대통령령으로 정하는 사항" }

opaque Gongganjaegujohwagyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Taekjigaebaljigujijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeonghyeopui : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeongsimui : World → Entity → Entity → Prop

opaque Taekjigaebalchokjinbeopgwonhan : World → Entity → Entity → Prop

opaque Jutaekgeonseolgwonhan : World → Entity → Prop

opaque Tonghapteukbyeolsijanggwonhanhaengsa : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Guktobujanggwandongui : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gonggongjutaekjigujoseongsaeop : World → Entity → Prop

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L015064.A106.P2", instrument := "대통령령", what := "제2항에 따라 위임되는 권한의 범위" }

opaque Hyeopuibangbeop : World → Entity → Prop
def Hyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L015064.A106.P3", instrument := "대통령령", what := "제3항의 미리 협의하는 바" }

opaque Gajeongeorinijipseolchiunyeong : World → Entity → Entity → Prop

opaque Gajeongeorinijip : World → Entity → Prop

opaque Gonggongimdaejutaekilbusedae : World → Entity → Prop

opaque Boyuksuyo : World → Entity → Prop

opaque Imdaegigan : World → Entity → Prop

opaque Gonggongjutaekteukbyeolbeopttareum : World → Entity → Prop

opaque Ipjuseonjeongimdaejogeon : World → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Gonggongimdaejutaekimcha : World → Entity → Entity → Prop

opaque Bunyanggasanghanjejeokyongjiyeok : World → Entity → Prop

opaque Jutaekgagyeokgeupdeungjiyeok : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jojeongdaesangjiyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Jimyeonggosigwonhan : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Gwonhanijeon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalgeonchuk : World → Entity → Prop

opaque Misuljakpumseolchiuimu : World → Entity → Prop

opaque Gyumogijunbyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalbudaejang : World → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Haejedaesang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijangchucheonja : World → Entity → Prop

opaque Gwanrigibongyehoek : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Mihwalyonggunyongjihyeonhwangjegong : World → Entity → Entity → Prop

opaque Gunbudaejaebaechi : World → Entity → Prop

opaque Mihwalyonggunyongjicheobunuigyeonjechul : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jisangmul : World → Entity → Prop

opaque Jihamaeseolmul : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Toyangoyeom : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Gyesokhwalyong : World → Entity → Entity → Prop

opaque Biyongbudamhapui : World → Entity → Entity → Prop

opaque Jachebiyongbudam : World → Entity → Prop

opaque Jegeogaeryangmaegak : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Jegeogaeryangbisangdang : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Entity → Prop

opaque Mihwalyonggunyongjihwalyong : World → Entity → Entity → Prop

opaque Jingbalhaejeyocheong : World → Entity → Entity → Prop

opaque Gonggongsaeopuije : World → Entity → Prop

opaque Geonchukmuldaejanggijae : World → Entity → Entity → Prop

opaque Mihwalyonggunyongji : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gunyongjijisangmul : World → Entity → Prop

opaque Gunbudaesayonggyehoek : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Geonchukmuldaejang : World → Entity → Prop

opaque Jingbaljaesanjeongrigonggongsaeop : World → Entity → Prop
def Jingbaljaesanjeongrigonggongsaeop.delegated : Delegated Unit :=
  { src := "L015064.A117.P3", instrument := "법률", what := "징발재산 정리 및 동원대상지역 토지 정리 특별조치법상 공공사업 규정 (준용 대상)" }

opaque Gwangyeokcheoldo : World → Entity → Prop

opaque Jongjeonjeonranamdogwangjugeolchindoro : World → Entity → Prop

opaque Jongjeonjeonranamdogwangjugeolchincheoldo : World → Entity → Prop

opaque Gwangyeokgyotonggibongyehoek : World → Entity → Prop

opaque Gwangyeokgyotongsihaenggyehoek : World → Entity → Prop

opaque Gwangyeokgyotongsiseolunyeongbiyongbudam : World → Entity → Entity → Prop

opaque Jinhaengjungsihaengjeolcha : World → Entity → Prop

opaque Dorosaeop : World → Entity → Prop

opaque Sihaengjeolchajinhaeng : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsidoro : World → Entity → Prop

opaque Gwangyeokdoro : World → Entity → Prop

opaque Gyotonghonjapdoro : World → Entity → Prop

opaque Gosokgukdo : World → Entity → Prop

opaque Gukgajiwonjibangdo : World → Entity → Prop

opaque Daetongryeongryeongdoro : World → Entity → Prop
def Daetongryeongryeongdoro.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제119조 제1항 제6호의 그 밖의 도로 범위" }

opaque Dorobeopbiyongbudam : World → Prop

opaque Gyeongjegwon : World → Entity → Prop

opaque Gyotongmangguchukyocheong : World → Entity → Entity → Prop

opaque Gukgacheoldomangguchukgyehoek : World → Entity → Prop

opaque Gukgadoromangjonghapgyehoek : World → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Gwanhaldosigyotonggwonyeok : World → Entity → Prop

opaque Byeongyeongdoem : World → Entity → Entity → Prop

opaque Dosicheoldo : World → Entity → Prop

opaque Jongjeongwangjugyotong : World → Entity → Prop

opaque Jaejeongjiwonbudam : World → Entity → Entity → Prop

opaque Dosicheoldogeonseol : World → Entity → Prop

opaque Chogwangyeokgyotongsaeop : World → Entity → Prop

opaque Gukgacheoldomanggyehoekbanyeong : World → Entity → Prop

opaque Chugasaeopbi : World → Entity → Entity → Prop

opaque Gukbijiwon : World → Entity → Entity → Prop

opaque Jibangbibudampilyo : World → Entity → Prop

opaque Jeomyongheoga : World → Entity → Prop

opaque Maeipdaehaeng : World → Entity → Prop

opaque Budaesaeopsihaeng : World → Entity → Prop

opaque Gyotonganjeonsiseolbiyong : World → Entity → Prop

opaque Sayongheogabuyeo : World → Entity → Prop

opaque Tonghaengryogammyeonbiyong : World → Entity → Prop

opaque Maesudaehaeng : World → Entity → Prop

opaque Jeomyongheogagwonja : World → Entity → Prop

opaque Jeomyongheogayocheong : World → Entity → Entity → Prop

opaque Bugwaganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Daedosigwongyotonghonjapdoro : World → Entity → Prop

opaque Tonghapteukbyeolsiseolchiijeongwangjudongjiyeok : World → Entity → Prop

opaque Tonghapteukbyeolsiseolchiihujeonnamdongjiyeok : World → Entity → Prop

opaque Seonjeonggijunpohaminjeong : World → Entity → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Entity → Prop

opaque Sebusaeopgyehoek : World → Entity → Prop

opaque Jeonchesaeopbi : World → Entity → Entity → Prop

opaque Buliikeopeum : World → Entity → Entity → Prop

opaque Dorobeopje8joJunyong : World → Prop

opaque Dorobeopje86joje2hangJunyong : World → Prop

opaque Jeonyongcharyanggyujeteukryejeokyong : World → Entity → Entity → Prop

opaque Jadongchagwanribeopjeokyong : World → Entity → Entity → Prop

opaque Gyujeteukryebuyeo : World → Entity → Entity → Prop

opaque Chinhwangyeongjeonyongcharyangdoipbiyong : World → Entity → Prop

opaque Jongjeonjiyeokgyotongmunje : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhalguyeokunyeong : World → Entity → Entity → Prop

opaque Ganseongeuphaengbeoseujeonyongcharyang : World → Entity → Prop

opaque Gyotongsudangwanggomul : World → Entity → Prop

opaque Okoegwanggopyosibangbeop : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryepyosijeongham : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeop : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Unimyogeum : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Gijundareum : World → Entity → Entity → Prop

opaque Jeonghadadaesang : World → Entity → Entity → Prop

opaque Saeopguyeokhanjeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongpeulraetpomsaeopja : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongpeulraetpomsaeop : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Prop

opaque Bojoyungjamokjeok : World → Entity → Entity → Prop

opaque Bojoyungjasayu : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Sanghwandeungsahang : World → Entity → Prop
def Sanghwandeungsahang.delegated : Delegated Unit :=
  { src := "L015064.A130.P2", instrument := "대통령령", what := "보조·융자 대상·방법 및 상환 등에 필요한 사항" }

opaque Saeopjiwonsiseol : World → Entity → Prop

opaque Anjeonunjeonjiwon : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongpeulraetpomseobiseujongsaja : World → Entity → Prop

opaque Seobiseusujunjeohaehaengwi : World → Entity → Entity → Prop

opaque Taeksiunsujongsajageumjihaengwigijun : World → Entity → Prop

opaque Joryedalrijeongham : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeonghamsahang : World → Entity → Prop
def Guktogyotongburyeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L015064.A132.P2", instrument := "국토교통부령", what := "택시운송사업 발전에 관한 법률 제16조제3항의 처분 기준과 절차 등" }

opaque Gijundareugejeongham : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Saeopguyeokjijeongbyeongyeong : World → Entity → Entity → Prop

opaque Tonghapgwanhalguyeok : World → Entity → Entity → Prop

opaque Gosokcheoldoyeokbokhap : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Saeopguyeokbanyeong : World → Entity → Entity → Prop

opaque Byeokjinoseonunhaeng : World → Entity → Entity → Prop

opaque Daejunggyotongsaeop : World → Entity → Prop

opaque Gwangyeokcheoldonoseon : World → Entity → Prop

opaque Gongikseobiseubiyong : World → Entity → Entity → Prop

opaque Cheoldounyeongja : World → Entity → Prop

opaque Woninjegongjabudam : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalgwangyeokcheoldo : World → Entity → Prop

opaque Teukbyeolgyotongsudanbiyong : World → Entity → Prop

opaque Gyotongyakjaidonggwonbojang : World → Entity → Prop

opaque Gyotongmulryugeojeom : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhaljijeongyocheong : World → Entity → Entity → Prop

opaque Hangmanpoham : World → Entity → Prop

opaque Haeyangsusanbuhyeopui : World → Entity → Entity → Prop

opaque Jijeongdoengeojeom : World → Entity → Prop

opaque Jibanggwanrihangman : World → Entity → Prop

opaque Tonghapteukbyeolsigwanri : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonjeungjin : World → Entity → Prop

opaque Bojodaesangbiyuljeolchagijun : World → Entity → Prop
def Bojodaesangbiyuljeolchagijun.delegated : Delegated Unit :=
  { src := "L015064.A136.P2", instrument := "대통령령", what := "제1항에 따른 보조의 대상, 비율, 절차 및 기준 등에 필요한 사항" }

opaque Hangmanbeopbojobiyongbudam : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchachungjeonsiseol : World → Entity → Prop

opaque Jisangseolchi : World → Entity → Entity → Prop

opaque Jisangijeonseolchi : World → Entity → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Cheongnyeon : World → Entity → Prop

opaque Sinhonbubu : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupdaesang : World → Entity → Entity → Prop

opaque Imdaejogeonsahang : World → Entity → Entity → Prop

opaque Pyojungyeyaksahang : World → Entity → Entity → Prop

opaque Haejehaejijaegyeyaksahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L015064.A138.P1", instrument := "통합특별시장과 국토교통부장관 협의 후 별도 정함", what := "공급 기준 및 절차" }

opaque Yeoksegwongaebalguyeok : World → Entity → Prop

opaque Gomildogaebalganeungyongdojiyeok : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용도지역 변경, 건폐율 및 용적률 제한 완화 등에 필요한 사항 (국토계획법 제77조·제78조 범위 내)" }

opaque Geonmul : World → Entity → Prop

opaque Gukyujaesangammyeon : World → Entity → Entity → Prop

opaque Gukyujaesanimdae : World → Entity → Entity → Prop

opaque Siseolchukjoheoyong : World → Entity → Entity → Entity → Prop

opaque Imdaegiganjongryo : World → Entity → Prop

opaque Gibuttoneunwonsangbanhwan : World → Entity → Entity → Prop

opaque Yeoksegwonsaeopsihaengja : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Imdaejogeonchungjok : World → Entity → Prop

opaque Jiyeokhwalseonghwajiyeok : World → Entity → Prop

opaque Yeoksa : World → Entity → Prop

opaque Yeoksajubyeonjiyeok : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeoksaneteuwokeu : World → Entity → Prop

opaque Saneopsaengtaegye : World → Entity → Prop

opaque Cheoldosaeopja : World → Entity → Prop

opaque Cheoldogyeongjegwon : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Bokhaphwanseungsenteo : World → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Guchukyocheong : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Hyeoksindosigaebal : World → Entity → Prop

opaque Hyeoksindosijigujijeong : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Ijeondaesangjiyeokuseongoryeo : World → Entity → Entity → Prop

opaque Sudogwongonggonggigwan : World → Entity → Prop

opaque Jibangijeonsichaekchujin : World → Entity → Entity → Prop

opaque Gwanhalguyeoksojaegonggonggigwan : World → Entity → Prop

opaque Gongyujaesansuuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Ijusudangjiwondaechaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Ijeongonggonggigwanjang : World → Entity → Prop

opaque Ijujikwongajok : World → Entity → Entity → Prop

opaque Injaechaeyongbiyuljeongham : World → Entity → Entity → Prop

opaque Injaechaeyongbiyulsanghyangjeokyong : World → Entity → Entity → Prop

opaque Ijeongonggonggigwan : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Gongyujaesanmaegakteukrye : World → Prop

opaque Gungonghangijeon : World → Entity → Prop

opaque Jachejaewonbojo : World → Entity → Entity → Prop

opaque Jachejaewonjoryejeongham : World → Entity → Prop
def Jachejaewonjoryejeongham.delegated : Delegated Unit :=
  { src := "L015064.A146.P2", instrument := "통합특별시조례", what := "자체 재원 조성·운용 및 군 공항 이전주변지역 지원 사항" }

opaque Gukgasaneopdanjijijeongyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Saneopdanjijeolchajungeo : World → Entity → Prop

opaque Muangonghang : World → Entity → Prop

opaque Gonghangjubyeonjiyeok : World → Entity → Prop

opaque Hanggongsaeopja : World → Entity → Prop

opaque Gukjeseonyuchi : World → Entity → Prop

opaque Gonghanghwalseonghwa : World → Entity → Prop

opaque Gonghangunyeongja : World → Entity → Prop

opaque Geulrobeolmulryugyeongjaengryeok : World → Entity → Entity → Prop

opaque Mulryuchegyegyeolhap : World → Entity → Entity → Entity → Prop

opaque Hyoyuljeokyugijeokgyeolhap : World → Entity → Entity → Prop

opaque Bokhapmulryugeojeom : World → Entity → Prop

opaque Jayumuyeokjiyeokjijeong : World → Entity → Prop

opaque Hangmanbaehujiyeok : World → Entity → Prop

opaque Jijeonggijunwanhwa : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Gibongyehoeksujeongbowan : World → Entity → Entity → Prop

opaque Jugi5nyeon : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L015064.A150.P5", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L015064.A150.P6", instrument := "대통령령", what := "기본계획의 수립 절차 및 방법 등" }

opaque Gibongyehoek : World → Entity → Prop

opaque Suripbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeongpyeji : World → Entity → Prop

opaque Gibongyehoekjonghapjojeong : World → Entity → Prop

opaque Juminuigyeonbanyeong : World → Entity → Prop

opaque Gaebaliikhwanwon : World → Entity → Prop

opaque Gibongyehoekpyeongga : World → Entity → Prop

opaque Tujajinheungjigujijeonghaeje : World → Entity → Prop

opaque Nongchonhwalryeokchokjinteukgujijeongbyeongyeonghaeje : World → Entity → Prop

opaque Sanrimiyongjinheungjigujijeongbyeongyeonghaeje : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Busijang : World → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Sanrimcheonggowigongmuwon : World → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Tonghapteukbyeolsijoryeguseongunyeong : World → Entity → Prop
def Tonghapteukbyeolsijoryeguseongunyeong.delegated : Delegated Unit :=
  { src := "L015064.A152.P5", instrument := "통합특별시조례", what := "기본계획심의회의 구성과 운영 등에 필요한 사항 (제152조제5항)" }

opaque Dareunbeopryuljeongham : World → Entity → Entity → Prop

opaque Oegukintujagaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Oegukintujachokjinbeopjeokyong : World → Entity → Entity → Prop

opaque Saneopipjibeopjeokyong : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Gaebalsaeopjigu : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tojisayong : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Entity → Prop

opaque Jijeongjagyeok : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L015064.A155.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque Daetongryeongryeongjeongbuchulyeongigwan : World → Entity → Prop
def Daetongryeongryeongjeongbuchulyeongigwan.delegated : Delegated Unit :=
  { src := "L015064.A155.I3", instrument := "대통령령", what := "정부출연기관의 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Dosigaebalbeopjagyeok : World → Entity → Prop

opaque Mingantujasaeop : World → Entity → Prop

opaque Mingantujabeopjeongja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gaebalyongtoji : World → Entity → Prop

opaque Yudo : World → Entity → Entity → Prop

opaque Tojiteukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Gongyujaesancheobun : World → Entity → Entity → Prop

opaque Gaebalyongtojichwideukcheobun : World → Entity → Entity → Prop

opaque Uihoeuigyeol : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Tojideungeopmu : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakjoryegyujeong : World → Entity → Entity → Prop
def Witakjoryegyujeong.delegated : Delegated Unit :=
  { src := "L015064.A160.P1", instrument := "통합특별시조례", what := "토지등 업무의 위탁 방법 및 수탁자 범위" }

opaque Witaksusuryojoryegyujeong : World → Entity → Prop
def Witaksusuryojoryegyujeong.delegated : Delegated Unit :=
  { src := "L015064.A160.P2", instrument := "통합특별시조례", what := "위탁수수료 등" }

opaque Jibangse : World → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopjeongham : World → Entity → Prop
def Jibangseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "L015064.A161", instrument := "지방세특례제한법", what := "감면의 요건·범위·방법을 정하는 바" }

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeonghaneunba : World → Entity → Prop
def Gwangyebeopryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L015064.A162", instrument := "개별 법률", what := "「개발이익 환수에 관한 법률」 등 열거 법률에서 정하는 바에 따라" }

opaque Sihaengseunginbatda : World → Entity → Entity → Prop

opaque Juminbulpyeonhaeso : World → Entity → Entity → Prop

opaque Saenghwalhwangyeonggaeseonjiwon : World → Entity → Entity → Prop

opaque Sodeukhyangsangyungjabojo : World → Entity → Entity → Prop

opaque Juminbulpyeon : World → Entity → Prop

opaque Saenghwalhwangyeongsaeop : World → Entity → Prop

opaque Tujayuchigijun : World → Entity → Prop
def Tujayuchigijun.delegated : Delegated Unit :=
  { src := "L015064.A164.P1", instrument := "대통령령", what := "통합특별시에 유치할 투자의 기준" }

opaque Jungsimjiyeok : World → Entity → Entity → Prop

opaque Tujajahuimangjiyeok : World → Entity → Prop

opaque Tujachokjinjogeon : World → Entity → Prop
def Tujachokjinjogeon.delegated : Delegated Unit :=
  { src := "L015064.A164.P2.I2", instrument := "대통령령", what := "투자유치 촉진 유리 지역의 요건" }

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Gaebalgwanribangbeop : World → Entity → Prop

opaque Juyosaeopnaeyong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryotonggyejegongyocheong : World → Entity → Entity → Prop

opaque Jijeongjeolchabangbeopgwanrisahang : World → Entity → Prop
def Jijeongjeolchabangbeopgwanrisahang.delegated : Delegated Unit :=
  { src := "L015064.A164.P7", instrument := "통합특별시조례", what := "투자진흥지구의 지정 절차·방법 및 관리에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Gibongyehoeksimuihoe : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijorye : World → Entity → Prop

opaque DelegatedGijun : World → Entity → Prop
def DelegatedGijun.delegated : Delegated Unit :=
  { src := "L015064.A165.P1", instrument := "대통령령", what := "투자가 적합해야 하는 기준" }

opaque Tujajinheungjigujageumjiwon : World → Entity → Entity → Prop

opaque Tujachokjingoyongbojo : World → Entity → Entity → Prop

opaque Suuigyeyaksayongdaebu : World → Entity → Entity → Prop

opaque Useonjiwonjegong : World → Entity → Entity → Prop

opaque Hyeopryeokgieop : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Tujajinheungjiguipjugieop : World → Entity → Prop

opaque Jageumjiwongijunjeolchawiim : World → Entity → Prop
def Jageumjiwongijunjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 통합특별시조례", what := "자금 지원의 기준 및 절차" }

opaque Giil : World → Entity → Prop

opaque Jaesandeung : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Tujajinheungjiguipju : World → Entity → Entity → Prop

opaque Suuigyeyakimdae : World → Entity → Entity → Prop

opaque Imdaegigansanghan : World → Entity → Prop

opaque Gaengsingigan : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Entity → Prop

opaque Gibuttoneunwonsangbanhwanjogeon : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Oehwapyosi : World → Entity → Entity → Prop

opaque Maeipdaegeumnapbuyeongibunhal : World → Entity → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Prop

opaque Gongyujimaegakyogeon : World → Entity → Prop
def Gongyujimaegakyogeon.delegated : Delegated Unit :=
  { src := "L015064.A167.P9", instrument := "통합특별시조례", what := "개발사업 시행승인자에게 공유지를 매각할 때 갖출 요건" }

opaque Sihaengseunginja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ijeonsichaek : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L015064.A168.P3", instrument := "통합특별시조례", what := "투자진흥지구로의 이전 시책 수립ㆍ시행 등에 필요한 사항" }

opaque Chokjin : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongugaebalteukgu : World → Entity → Prop

opaque Tonghapteukbyeolsijanggwanhal : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop
def Dalrijeongham.delegated : Delegated Unit :=
  { src := "L015064.A169.P2", instrument := "대통령령", what := "제4조제2항 및 제6항에도 불구하고 지정요건을 달리 정함" }

opaque Tonghapteukbyeolsijijeong : World → Entity → Entity → Prop

opaque Myeonjeokbyeongyeong : World → Entity → Entity → Prop

opaque Teukgumyeonjeok : World → Entity → Entity → Prop

opaque Jijeongteukgu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yeongugaebalteukgubyeongyeong : World → Entity → Prop

opaque Yeonguhoe : World → Entity → Prop

opaque Jiyeokjojikseolrip : World → Entity → Entity → Prop

opaque Jiyeokjojik : World → Entity → Prop

opaque Jiyeokjojikunyeong : World → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Useonnoryeok : World → Entity → Entity → Prop

opaque Saeopjiyeokoepoham : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggagwonhan : World → Entity → Entity → Prop

opaque Iyangdoengwataeryo : World → Entity → Prop

opaque Jeonmungigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeonjijosauiroe : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggageomto : World → Entity → Entity → Prop

opaque Jeonmunseonggigwan : World → Entity → Prop
def Jeonmunseonggigwan.delegated : Delegated Unit :=
  { src := "L015064.A172.P3", instrument := "대통령령", what := "환경영향평가에 필요한 전문성을 갖춘 기관 (환경영향평가법 제28조제2항)" }

opaque Pyeonggajeolchawiim : World → Entity → Prop
def Pyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L015064.A172.P4", instrument := "통합특별시조례", what := "환경영향평가의 분야·세부 항목, 전문기관 지정·고시, 평가서 작성·의견수렴 등 평가 절차 사항" }

opaque Jaepyeonggagigwan : World → Entity → Prop

opaque Byeoldojijeonggigwan : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Myeonjesaeopja : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhaloepoham : World → Entity → Prop

opaque Hyeopuigwonhanijeon : World → Entity → Entity → Prop

opaque Pyeonggajeolchapilyosahang : World → Entity → Prop
def Pyeonggajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L015064.A173.P4", instrument := "통합특별시조례", what := "소규모 환경영향평가의 분야·세부 항목, 전문기관 지정·고시, 평가서 작성·의견수렴 등 절차 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Prop

opaque Unyeongseonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggauigyeon : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Pyeonggajeolchasahang : World → Entity → Prop
def Pyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "L015064.A174.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등에 필요한 사항" }

opaque Gaebalsaeopinheogadeung : World → Entity → Prop

opaque Inheogadeunggyeoljeong : World → Entity → Entity → Prop

opaque Jayeongyeonggwansimui : World → Entity → Entity → Prop

opaque Jayeongyeonggwanyeonghyangbojeonbangan : World → Entity → Prop

opaque Jayeongyeonggwansimuiwiwonhoe : World → Entity → Prop

opaque Jayeongyeonggwansimuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jayeongyeonggwansimuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "자연경관심의위원회의 구체적인 구성 및 운영" }

opaque Jayeonhwangyeongbojeonbeopjunyong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeonggadaesang : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Saeophyeopuigwonhan : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeongga : World → Entity → Prop

opaque Tansojungripdosi : World → Entity → Prop

opaque Tansojungripdosijoseong : World → Entity → Entity → Prop

opaque Dosigongganeneojihyoyulhwa : World → Entity → Prop

opaque Siminuisikjeonhwan : World → Entity → Prop

opaque Tansojungripsibeomsaeop : World → Entity → Prop

opaque Noksaekseongjangsaeop : World → Entity → Prop

opaque Noksaekseongjangsaeopsilsi : World → Entity → Entity → Prop

opaque ESGgyeongyeonghwalseonghwasaeop : World → Entity → Prop

opaque ESGgyeongyeonghwalseonghwasaeopsilsi : World → Entity → Entity → Prop

opaque Tansojungripdosijonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Onsilgaseugamchukeneojijaripsaeop : World → Entity → Prop

opaque Tansoheupsuwonjoseongsaeop : World → Entity → Prop

opaque Saengtaechukbojeonbokwonsaeop : World → Entity → Prop

opaque Jawonsunhwanhyeongdosijoseongsaeop : World → Entity → Prop

opaque Gitatansojungripsaeop : World → Entity → Prop

opaque Tansojungripdosijoseongsaeop : World → Entity → Prop

opaque Tansojungripdosisaeopguyeok : World → Entity → Prop

opaque Hyeonhwangbunseok : World → Entity → Entity → Prop

opaque Gichojosadaesangsahang : World → Entity → Entity → Prop

opaque Goryeoyosobunseok : World → Entity → Entity → Prop

opaque Inguhyeonhwangbunseok : World → Entity → Entity → Prop

opaque Dositeukseongbunseok : World → Entity → Entity → Prop

opaque Gihujaehaechwiyakseongbunseok : World → Entity → Entity → Prop

opaque Gihuwigijeokeungsenteojijeong : World → Entity → Entity → Prop

opaque Suhaengsiljeokpyeongga : World → Entity → Entity → Prop

opaque Gihuwigijeokeungsaeop : World → Entity → Prop

opaque Jijeongunyeongsenteo : World → Entity → Prop

opaque Jongjeongwanhalsenteo : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonguirounjeonhwanteukbyeoljigu : World → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Jijeongbyeongyeonghaejeyocheong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jeonguirounjeonhwanjiyeokyogeon : World → Entity → Prop
def Jeonguirounjeonhwanjiyeokyogeon.delegated : Delegated Unit :=
  { src := "L014152.A48.P1.I2", instrument := "대통령령", what := "탄소중립 사회 이행 과정에서 사회적ㆍ경제적 환경의 급격한 변화 요건" }

opaque Suip : World → Entity → Prop

opaque Tonghapteukbyeolsigagajanggakkaum : World → Entity → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Gwangyeoksidosuip : World → Entity → Prop

opaque Susanjawonjoseongsaeop : World → Entity → Prop

opaque Chogwa : World → Entity → Prop

opaque Jiyeokteukhwasusosaneop : World → Entity → Prop

opaque Susosaneopseobiseu : World → Entity → Prop

opaque Susosaneopsahang : World → Entity → Prop

opaque Baljeongiban : World → Entity → Prop

opaque Tonghapteukbyeolsiuisusosaneop : World → Entity → Prop

opaque Sahanggwanryeon : World → Entity → Entity → Prop

opaque Gukgagigansaneop : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeongjaengryeokjeohayoinbunseok : World → Entity → Prop

opaque Jeonryeoksugeupyeogeonbangan : World → Entity → Prop

opaque Saneopdanjijaepyeonbangan : World → Entity → Prop

opaque Hyeopryeokeopchejiwonbangan : World → Entity → Prop

opaque Hoebokpilyosahang : World → Entity → Prop

opaque Saneopjeongchaekyeongye : World → Entity → Entity → Prop

opaque Gijonjiwonjedoyeongye : World → Entity → Entity → Prop

opaque Gukbangsaneop : World → Entity → Prop

opaque Ujubangsansaneop : World → Entity → Prop

opaque Cheomdanujusaneop : World → Entity → Prop

opaque Cheomdanbaiohelseusaneop : World → Entity → Prop

opaque Nanobandochesaneop : World → Entity → Prop

opaque Robotsaneop : World → Entity → Prop

opaque Miraemobilritibupumsaneop : World → Entity → Prop

opaque Susoichajeonjisaneop : World → Entity → Prop

opaque Seramiksojaesaneop : World → Entity → Prop

opaque Ingongjineunggasangyunghapsaneop : World → Entity → Prop

opaque Koseumetiksaneop : World → Entity → Prop

opaque Eneojisaneop : World → Entity → Prop

opaque Samchawonpeurintingsaneop : World → Entity → Prop

opaque Gwangyunghapsaneop : World → Entity → Prop

opaque Haeyangyunghapsaneop : World → Entity → Prop

opaque Daehyeongyeongujangbisaneop : World → Entity → Prop

opaque Jeonryaksinsaneop : World → Entity → Prop

opaque Gukgajiwon : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopteukhwadanjijijeong : World → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Yangjajonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Yangjayeongusenteojijeong : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalseolchiyeonguso : World → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeokjijeong : World → Entity → Prop

opaque Deuronteukbyeoljayuhwaguyeokjijeongyocheongdaesang : World → Entity → Prop

opaque Bunseokgeomto : World → Entity → Entity → Prop

opaque Jungsogieopjiwonsaeop : World → Entity → Prop

opaque Sinseolbyeongyeong : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Saneopyeondaehyeopryeokche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ingadaesanghaengwi : World → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jiyeokteukhwabaljeonteukgu : World → Entity → Prop

opaque Teukgukeulreoseuteojigu : World → Entity → Prop

opaque Yeongyetonghapgwanri : World → Entity → Entity → Prop

opaque Tonghapgwanrigyehoek : World → Entity → Prop

opaque Jijeongjeolchajungeo : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Gukgasaneopdanjigwonhan : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L015064.A193.P3", instrument := "국토교통부령", what := "기초조사 등 산업입지 관련 사항" }

opaque Gigan : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Tonghapteukbyeolsisingyujoseongsaneopdanji : World → Entity → Prop

opaque Geojeomgonghanghangmanyeongyeolsiseol : World → Entity → Prop

opaque Gukgagigancheoldodorosiseol : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop
def Gibansiseol.delegated : Delegated Unit :=
  { src := "L015064.A194", instrument := "대통령령", what := "산업단지 연결 기반시설의 범위" }

opaque Yesanbeomwinaegukbijiwon : World → Entity → Entity → Prop

opaque Imdaejeonyongsaneopdanji : World → Entity → Prop

opaque Imdaejeonyongsaneopdanjijijeong : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Saneopdanjijijeongtoji : World → Entity → Prop

opaque Maeipbiyong : World → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Hwangyeonggichosiseol : World → Entity → Prop

opaque Saneopdanjigibansiseol : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gibongyehoekyeoe : World → Entity → Entity → Prop

opaque Gwanrigibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Saneopdanjisojaejisijanggunsugucheongjang : World → Entity → Prop

opaque Saneopdanjijijeonggwonjagwanrigwonja : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyujesinsokhwakin : World → Entity → Prop

opaque Gyujeteukryesincheong : World → Entity → Prop

opaque Imsiheogasincheong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Cheomdanjeonryaksaneop : World → Entity → Prop

opaque Gyujeteukryeseungin : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Gyujeteukryettoneunimsiheoga : World → Entity → Entity → Prop

opaque Gaebalgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Saneopipjibeop : World → Entity → Prop

opaque Byeongyeongjeolcha : World → Entity → Prop
def Byeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L015064.A198.P2", instrument := "법률 준용", what := "국가산업단지 개발계획 및 개발실시계획 변경 방법과 절차" }

opaque Jeonryakgyehoeksuripgwonja : World → Entity → Prop

opaque Gyeongjaengryeokganghwasaeopjigu : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Entity → Prop

opaque Gibansiseolgaeseonsaeop : World → Entity → Prop

opaque Nohugeojeomsaneopdanji : World → Entity → Prop

opaque Sinjaesaengbaljeonseolbi : World → Entity → Prop

opaque Saneopdanjijeolchauseoncheori : World → Entity → Entity → Prop

opaque Saneopdanjigwanrigibongyehoekbyeongyeong : World → Entity → Prop

opaque Chwideuksejaesansegammyeon : World → Entity → Entity → Prop

opaque Seolbichwideuk : World → Entity → Prop

opaque Nohusaneopdanji : World → Entity → Prop

opaque Bujijoseong : World → Entity → Entity → Prop

opaque Ijeonbiyong : World → Entity → Prop

opaque Biyongjiwonyocheong : World → Entity → Entity → Prop

opaque Hyeopuisurip : World → Entity → Entity → Prop

opaque Bencheogieopyukseongchokjinjigujijeonghaeje : World → Entity → Entity → Prop

opaque Bencheogieopyukseongjoryejeongham : World → Entity → Entity → Prop
def Bencheogieopyukseongjoryejeongham.delegated : Delegated Unit :=
  { src := "L015064.A202.P2", instrument := "통합특별시조례", what := "벤처기업육성에 관한 특별법에서 대통령령으로 정하도록 한 사항" }

opaque Sosokgigwanjangbencheojigujijeong : World → Entity → Prop

opaque Seonggwahwakinjaryoyocheong : World → Entity → Entity → Prop

opaque Chujinganeung : World → Entity → Prop

opaque Tonghapteukbyeolsisojaebencheogieop : World → Entity → Prop

opaque Saneopgodohwamokjeok : World → Entity → Prop

opaque Changeopjipjeoksibeomjigu : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Sibeomjigunaegieop : World → Entity → Entity → Prop

opaque Sanhakhyeopryeokjijeong : World → Entity → Entity → Prop

opaque Jiyeokjiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jeongchaekpeondeu : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeokgigwan : World → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Tonghapteukbyeolsiijeongieop : World → Entity → Prop

opaque Tonghapteukbyeolsisaeopjangsinseoljeungseolgieop : World → Entity → Prop

opaque Jibangijeonjiwon : World → Entity → Entity → Prop

opaque Jibangsaeopjangjiwon : World → Entity → Entity → Prop

opaque Tonghapudaejiwon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiroguknaebokgwi : World → Entity → Entity → Prop

opaque Guknaebokgwijiwon : World → Entity → Entity → Prop

opaque Udaejiwon : World → Entity → Entity → Prop

opaque Jibangjachibungwonteukrye : World → Entity → Prop

opaque Tujajiwonteukrye : World → Entity → Entity → Prop

opaque Saeopjangsinseoljeungseol : World → Entity → Entity → Prop

opaque Yeongugaebaltuja : World → Entity → Entity → Prop

opaque Oegukintuja : World → Entity → Entity → Prop

opaque Hyeongeumjiwondaesang : World → Entity → Entity → Prop

opaque Jibangjachiteukrye : World → Entity → Prop
def Jibangjachiteukrye.delegated : Delegated Unit :=
  { src := "L015064.A210", instrument := "법률", what := "제51조 특별 지원" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeongsanggeorae : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Goryeongjachaeyong : World → Entity → Entity → Prop

opaque Goyongbojogeum : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryewiim : World → Prop
def Tonghapteukbyeolsijoryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "고용보조금 지원의 방법·절차" }

opaque Oegukin : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhalguyeok : World → Entity → Prop

opaque Jigudanji : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Sajeungbalgeup : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Chulipgukgwanribeopjeokyong : World → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Prop
def Sajeungbalgeupjeolcha.delegated : Delegated Unit :=
  { src := "L015064.A213", instrument := "대통령령", what := "사증 발급의 절차를 달리 정하는 사항" }

opaque Teukbyeolgonggeupganeung : World → Entity → Entity → Prop

opaque Oegukinmujutaekja : World → Entity → Prop

opaque Tonghapteukbyeolsijoryesaram : World → Entity → Prop
def Tonghapteukbyeolsijoryesaram.delegated : Delegated Unit :=
  { src := "L015064.A214", instrument := "통합특별시조례", what := "특별공급 대상이 되는 사람의 범위" }

opaque Minyeongjutaeksaeop : World → Entity → Prop

opaque Tonghapteukbyeolsijangseungin : World → Entity → Prop

opaque Gyeongjejayuguyeokgaebalgyehoekbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseujegong : World → Entity → Entity → Prop

opaque Oegukintujajapyeonui : World → Entity → Prop

opaque Oegukeogongmunseo : World → Entity → Prop

opaque Jeopsucheori : World → Entity → Entity → Prop

opaque Jegongbeomwibangbeop : World → Entity → Prop
def Jegongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L015064.A216.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위와 방법 등에 관하여 필요한 사항" }

opaque Teukseonghwasaneop : World → Entity → Prop

opaque Teukseonghwasaneopjijeong : World → Entity → Entity → Prop

opaque Teukseonghwasaneopjiwongyehoek : World → Entity → Prop

opaque Jiwongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Sebusahangdaetongryeongryeongwiim : World → Entity → Prop
def Sebusahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015064.A217.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 시행에 필요한 세부 사항" }

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Entity → Prop

opaque Yeolgeogwonhan : World → Entity → Entity → Prop

opaque Useongumaejochiyogugwonhan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwanttoneungwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongdongbokjisaeop : World → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Jiwonhyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Bokjikadeu : World → Entity → Prop

opaque Bokjikadeubalhaengunyeong : World → Entity → Entity → Prop

opaque Bokjisenteo : World → Entity → Prop

opaque Bokjisenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwanwitakganeung : World → Entity → Prop
def Jeonmungigwanwitakganeung.delegated : Delegated Unit :=
  { src := "L015064.A220.P5", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque Sosanggongin : World → Entity → Prop

opaque Jiwonteukryemaryeon : World → Entity → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Sanchon : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Gaeseonsichaekjiwon : World → Entity → Entity → Prop

opaque Sosanggonginjiwonsaeophwakdaeunyeong : World → Entity → Entity → Prop

opaque Jiyeoksarangsangpumgwon : World → Entity → Prop

opaque Onnurisangpumgwon : World → Entity → Prop

opaque Yeokhalbundamchujin : World → Entity → Entity → Prop

opaque Jaewongongdongbudam : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L015064.A222.P3", instrument := "조례", what := "기금의 관리 및 운용에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jiyeoksunhwangyeongjesaengtaegye : World → Entity → Prop

opaque Sunhwangujoganghwa : World → Entity → Entity → Prop

opaque Pohamyoso : World → Entity → Entity → Prop

opaque Jiyeokhwapyechegye : World → Entity → Prop

opaque Gonggongjasanunyeongsiseutem : World → Entity → Prop

opaque Georaejiwonpeulraetpom : World → Entity → Prop

opaque Gongdongtujapeulraetpom : World → Entity → Prop

opaque Pointeubosangsiseutem : World → Entity → Prop

opaque Deiteogyeongjepeulraetpom : World → Entity → Prop

opaque Cheongnyeonchangeop : World → Entity → Prop

opaque Cheongnyeonchangeopgieop : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Jiwongeumbojogeum : World → Entity → Prop

opaque Ilbanhoegyechulyeongeum : World → Entity → Prop

opaque Gibuhuwongeum : World → Entity → Prop

opaque Beopryeongsuipgeumaek : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Changeophwalseonghwasaeop : World → Entity → Prop

opaque Changeopgieopjiwon : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Gihoebaljeonteukgujijeongsincheong : World → Entity → Entity → Prop

opaque Gihoebaljeonteukgujijeong : World → Entity → Entity → Prop

opaque Gihoebaljeonteukgu : World → Entity → Prop

opaque Saneopwigiseonjedaeeungjiyeok : World → Entity → Prop

opaque Saneopwigidaeeungteukbyeoljiyeok : World → Entity → Prop

opaque Jibangjachibungwonudae : World → Entity → Entity → Prop

opaque Eneojijeonhwanjeongchaek : World → Entity → Prop

opaque Gihuwigidaeeungmokjeok : World → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Eneojijeonhwanjiwonjeongchaek : World → Entity → Prop

opaque Jaesaengeneoji : World → Entity → Prop

opaque Eneojijaripdosi : World → Entity → Prop

opaque Bunsaneneoji : World → Entity → Prop

opaque Bunsaneneojisaeop : World → Entity → Prop

opaque Jineunghyeongjeonryeokmangguchuksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L015064.A228.P2", instrument := "대통령령", what := "지원 대상이 되는 사업의 범위" }

opaque Jeonryeoksaneopgibangigeum : World → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Gwonhaniyang : World → Entity → Entity → Prop

opaque Jaesaengeneojibaljeonsaeop : World → Entity → Prop

opaque Heogainga : World → Entity → Entity → Prop

opaque Jeongiwiwonhoesimui : World → Entity → Entity → Prop

opaque Guchegijunjeolcha : World → Entity → Prop
def Guchegijunjeolcha.delegated : Delegated Unit :=
  { src := "L015064.A229.P5", instrument := "통합특별시조례", what := "지역적 특성을 고려한 태양광·풍력 발전사업의 구체적 기준과 절차" }

opaque Simuiwiwonhoeguseong : World → Entity → Prop
def Simuiwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L015064.A229.P2", instrument := "통합특별시조례", what := "재생에너지 발전사업 심의위원회의 구성·운영 및 기능" }

opaque Yebijigujijeong : World → Entity → Prop

opaque Haesangpungryeokbaljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Banyeonggoryeosahang : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Yangsikeopheoyong : World → Entity → Entity → Prop

opaque Eoeopheoyong : World → Entity → Entity → Prop

opaque Baljeondanjijijeong : World → Entity → Prop

opaque Heoyonggijunjeongham : World → Entity → Entity → Prop

opaque Haesangpungryeokbaljeondanji : World → Entity → Prop

opaque Gukgagwanriyeonanhangjijeong : World → Entity → Entity → Prop

opaque Haesangpungryeokbaljeonsiseol : World → Entity → Prop

opaque Gukgagwanriyeonanhang : World → Entity → Prop

opaque Gaebalgwanriunyeong : World → Entity → Prop
def Gaebalgwanriunyeong.delegated : Delegated Unit :=
  { src := "L015064.A232.P1", instrument := "법률", what := "지정된 항만의 개발 및 관리ㆍ운영에 관한 사항" }

opaque Hangmangibongyehoeksinsokbyeongyeong : World → Entity → Entity → Prop

opaque Haesangpungryeoksaneopteukhwadanjijoseong : World → Entity → Entity → Prop

opaque Yebijigubaljeonjigu : World → Entity → Prop

opaque Susangtaeyanggwang : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Juminchamyeohyeongsaeop : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Nokji : World → Entity → Prop

opaque Saneopdanjijubyeonwanchungnokji : World → Entity → Prop

opaque Sinjaesaengeneojiseolbi : World → Entity → Prop

opaque Bunsaneneojiwonsuyogeorae : World → Entity → Entity → Prop

opaque Guchuksiseol : World → Entity → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Bunsaneneojiteukhwajiyeoknaejeonryeoksuyoyuchi : World → Entity → Entity → Prop

opaque Seolchiyocheong : World → Entity → Entity → Entity → Prop

opaque Songbaejeonseolbi : World → Entity → Prop

opaque Songbaejeonsaeopja : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L015064.A235.P3", instrument := "대통령령", what := "제1항에 따른 지원의 절차와 방법" }

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L015064.A235.P3", instrument := "통합특별시조례", what := "대통령령으로 정하는 범위 내 세부 기준" }

opaque Guchuksaeophwakchungjeonryeokmangsayong : World → Entity → Entity → Prop

opaque Mangsayongryo : World → Entity → Entity → Prop
def Mangsayongryo.delegated : Delegated Unit :=
  { src := "L015064.A235.P4", instrument := "대통령령", what := "망사용료의 금액 및 납부 방법" }

opaque Bunsaneneojibaljeonsaeopja : World → Entity → Prop

opaque Suyocheo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeonryeokgyetongpohwa : World → Entity → Prop

opaque Gyetongpohwahaesodaechaek : World → Entity → Prop

opaque Songjeonbyeonjeonseolbi : World → Entity → Prop

opaque Gyetonggwanriseolbi : World → Entity → Prop

opaque Eneojijeojangjangchi : World → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Gyetonganjeonghwajangchi : World → Entity → Prop

opaque Jiwongijun : World → Entity → Entity → Prop

opaque Chugabiyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Sineneojijaesaengeneojibaljeonsaeop : World → Entity → Prop

opaque Teuksumokjeokbeopin : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljasageon : World → Entity → Prop

opaque Saeopiik : World → Entity → Entity → Prop

opaque Jiyeoksahoejiwon : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Chuljajeolchahandobogogamsa : World → Entity → Prop
def Chuljajeolchahandobogogamsa.delegated : Delegated Unit :=
  { src := "", instrument := "관련 법령", what := "출자의 구체적 절차, 한도, 보고 및 감사 등" }

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Sineneoji : World → Entity → Prop

opaque Baljeonsaeop : World → Entity → Prop

opaque Iikgongyu : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Unyonggyeongbi : World → Entity → Entity → Prop

opaque Joryesaeop : World → Entity → Entity → Prop
def Joryesaeop.delegated : Delegated Unit :=
  { src := "L015064.A239.P2.I6", instrument := "통합특별시조례", what := "그 밖에 통합특별시조례로 정하는 이익공유 관련 사업" }

opaque Jiyeokjiwonsaeop : World → Entity → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Sinjaesaengsaeop : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Chuljajibanggonggieop : World → Entity → Prop

opaque Sineneojisaeop : World → Entity → Prop

opaque Gwanryeonbeopin : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Chuljahando : World → Entity → Prop

opaque Sachaebalhaenghando : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Singyutujasaeop : World → Entity → Prop

opaque Tadangseonggeomtojeoe : World → Entity → Prop

opaque Soaeksaeop : World → Entity → Prop
def Soaeksaeop.delegated : Delegated Unit :=
  { src := "L015064.A241.P4.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 이하의 사업" }

opaque Beopjeongjeoesaeop : World → Entity → Prop

opaque Keulreoseuteojijeong : World → Entity → Prop

opaque Siseolguchukhwakchung : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Jeonmuninjaeyangseongyuchi : World → Entity → Entity → Prop

opaque Inheogauijecheori : World → Entity → Entity → Prop

opaque Sinsokchujin : World → Entity → Entity → Prop

opaque Gukgaingongjineungdeiteosenteo : World → Entity → Prop

opaque Chasedaeingongjineungbandochesiseol : World → Entity → Prop

opaque Pilyosaeopganju : World → Entity → Prop

opaque Keulreoseuteonaesaeop : World → Entity → Prop

opaque Yeongyejeonmuninryeokyangseong : World → Entity → Prop

opaque Ingongjineung : World → Entity → Prop

opaque Gukgahyeoksingeojeomjoseong : World → Entity → Entity → Prop

opaque Hyeoksingeojeom : World → Entity → Prop

opaque Jeopgeunseonghwalyongyeokryangganghwajiwon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsimin : World → Entity → Prop

opaque Yeongyetonghapinpeurajiwon : World → Entity → Entity → Prop

opaque Ingongjineungjipjeokdanji : World → Entity → Prop

opaque Yeongugaebaljipjeokhwa : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Chucheongigwan : World → Entity → Entity → Prop

opaque Jeondamgigwanunyeongsaeop : World → Entity → Entity → Prop

opaque Ingongjineungdeiteosenteo : World → Entity → Prop

opaque Gibaninpeurasiseol : World → Entity → Prop

opaque Seonjeguchuk : World → Entity → Entity → Prop

opaque Guchukuisaja : World → Entity → Prop

opaque Jeongchakhyogwajeok : World → Entity → Prop

opaque Dareunbeopryulbulgu : World → Entity → Prop

opaque Suyobalsaengijeon : World → Entity → Prop

opaque Ingongjineunggisulyeongugaebal : World → Entity → Prop

opaque Siljeungjigu : World → Entity → Prop

opaque Seumateudositeukhwadanji : World → Entity → Prop

opaque Okoegwanggogyuje : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Ingongjineungdeiteo : World → Entity → Prop

opaque Ingongjineungdeiteobaengkeu : World → Entity → Prop

opaque Tonghapteukbyeolsinaejiyeok : World → Entity → Prop

opaque Jeonjugigwajeong : World → Entity → Prop

opaque Jangbyeokhaeso : World → Entity → Entity → Prop

opaque Tonghapjiwon : World → Entity → Entity → Prop

opaque Chegyejiwon : World → Entity → Entity → Prop

opaque Anjeonsinroehwangyeong : World → Entity → Prop

opaque Baengkeuguchuk : World → Entity → Entity → Prop

opaque Baengkeuunyeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Deiteoguchukjegong : World → Entity → Entity → Prop

opaque Bisikbyeolcheori : World → Entity → Entity → Prop

opaque Jeopgeunhwalyongjiwon : World → Entity → Entity → Prop

opaque Pumjilsinroejiwon : World → Entity → Entity → Prop

opaque Jeongchaekjeonghapunyeong : World → Entity → Entity → Prop

opaque Gonggongdeiteohyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Ingongjineunginpeura : World → Entity → Prop

opaque Eneojijawon : World → Entity → Prop

opaque Teukhwasaneopdosi : World → Entity → Prop

opaque Yeongyeyukseong : World → Entity → Entity → Prop

opaque Sinseongjangdongryeok : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Wanjeonjadonghwa : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Haengjeongpeuroseseu : World → Entity → Prop

opaque Eijeontikingongjineung : World → Entity → Prop

opaque Juyohaengjeongeopmu : World → Entity → Prop

opaque Haengjeongseobiseu : World → Entity → Prop

opaque Simyulreisyeon : World → Entity → Entity → Prop

opaque Dijiteolteuwin : World → Entity → Prop

opaque Teukryeinjeong : World → Entity → Entity → Prop

opaque Gongtonggibanhwalyong : World → Entity → Entity → Prop

opaque Boancheorihuhwalyong : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Teukhwadanji : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Saneopgibansiseol : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jeonryeoksiseol : World → Entity → Prop
def Jeonryeoksiseol.delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I1", instrument := "대통령령", what := "전력 공급을 위한 시설(신ㆍ재생에너지 발전 포함)" }

opaque Yongsusiseol : World → Entity → Prop
def Yongsusiseol.delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I2", instrument := "대통령령", what := "용수 공급을 위한 시설" }

opaque Pyesupyegimulcheorisiseol : World → Entity → Prop
def Pyesupyegimulcheorisiseol.delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I3", instrument := "대통령령", what := "폐수ㆍ폐기물 처리를 위한 시설" }

opaque Yeongyeoldoro : World → Entity → Prop
def Yeongyeoldoro.delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I4", instrument := "대통령령", what := "반도체산업 특화단지에 연결되는 도로" }

opaque Gitagibansiseol : World → Entity → Prop
def Gitagibansiseol.delegated : Delegated Unit :=
  { src := "L015064.A250.P3.I5", instrument := "대통령령", what := "특화단지의 원활한 조성ㆍ운영을 위한 시설" }

opaque Sinsaneophwajiwon : World → Entity → Entity → Prop

opaque Bandochewoncheongisulhwakbojiwon : World → Entity → Entity → Prop

opaque Yeongugigwanjiwon : World → Entity → Entity → Prop

opaque Gwanhalguyeoksojae : World → Entity → Entity → Prop

opaque Bandochesaneopyeongye : World → Entity → Entity → Prop

opaque Sinsaneophwajiwonsahang : World → Entity → Prop
def Sinsaneophwajiwonsahang.delegated : Delegated Unit :=
  { src := "L015064.A251.P2", instrument := "대통령령", what := "반도체·방위산업 연계 신산업화 지원에 필요한 사항" }

opaque Yeongugigwan : World → Entity → Prop

opaque Mobilritimiraedosi : World → Entity → Prop

opaque Ingongjineunggibanidonghyeoksin : World → Entity → Prop

opaque Gongganyeongyeol : World → Entity → Prop

opaque Jangso : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Keulreoseuteopohamsahang : World → Entity → Entity → Prop

opaque Saneopdanjiyeongye : World → Entity → Prop

opaque Siljeunginpeuraguchuk : World → Entity → Prop

opaque Gonggeupmanghyeopryeokchegye : World → Entity → Prop

opaque Sangsaengpyojunhwajiwon : World → Entity → Prop

opaque Teukhwadosichujin : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Inheogahyeopuiyocheong : World → Entity → Entity → Prop

opaque Tonghapchangguseolchiunyeong : World → Entity → Entity → Prop

opaque Tonghapchanggusamu : World → Entity → Prop

opaque Jaejeonggeumyunggyujeyocheong : World → Entity → Prop

opaque Choeuseongeomto : World → Entity → Entity → Prop

opaque Dareunbeopryeonguseon : World → Entity → Prop

opaque Teukhwadosi : World → Entity → Prop

opaque Tonghapchanggu : World → Entity → Prop

opaque Cheomdanmobilritisaneop : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Gyujehwakinsincheong : World → Entity → Prop

opaque Siljeunggyujeteukryesincheong : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Entity → Prop

opaque Sibeomunhaengjigu : World → Entity → Prop

opaque Sibeomunhaengjigujijeong : World → Entity → Entity → Prop

opaque Jibangwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Sibeomunhaengjigupilyoinjeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaejegyujeong : World → Entity → Entity → Prop
def Jijeongbyeongyeonghaejegyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "시범운행지구의 지정ㆍ변경 및 해제에 필요한 사항" }

opaque Miraejadongchabupumsaneop : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Teukhwadanjijijeong : World → Entity → Entity → Prop

opaque Jijeongdanji : World → Entity → Prop

opaque Sibeomunyongguyeok : World → Entity → Prop

opaque Sibeomunyongguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongdoenteukhwadanji : World → Entity → Prop

opaque Gonggeupmangjeongbo : World → Entity → Prop

opaque Gonggeupmangsenteojijeongsincheong : World → Entity → Entity → Prop

opaque Gonggeupmangsenteoyogeon : World → Entity → Entity → Prop

opaque Gonggeupmangsenteo : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Hanggongujusaneopteukhwadanji : World → Entity → Prop

opaque Jijeongdoenhanggongujuteukhwadanji : World → Entity → Prop

opaque Ujusaneopkeulreoseuteo : World → Entity → Prop

opaque Ujugukgasaneopdanji : World → Entity → Prop

opaque Ujusaneopjeongchaekyeongye : World → Entity → Entity → Prop

opaque Ujusaneopjeongchaeksuripjiwon : World → Entity → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Ujusaneoptujajinheungjigujijeong : World → Entity → Entity → Prop

opaque Ujusaneoptujajinheungjigu : World → Entity → Prop

opaque Jiyeokuseonjijeongganeung : World → Entity → Entity → Prop

opaque Joseongganeung : World → Entity → Entity → Prop

opaque Jijeongdoenjigu : World → Entity → Prop

opaque Ichajeonjisaneop : World → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Jaejeongjiwonsaeop : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A261.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Gukbangteukhwakeulreoseuteo : World → Entity → Prop

opaque Gukbanggieopgigwan : World → Entity → Prop

opaque Insentibeujegong : World → Entity → Entity → Prop

opaque Teukbyeolgigeum : World → Entity → Prop

opaque Teukbyeolgigeumseolchi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gukbangsaneopjeongchaekyeongye : World → Entity → Entity → Prop

opaque Jeongchaeksuripjiwon : World → Entity → Entity → Prop

opaque Jineunghyeongrobot : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalsaeop : World → Entity → Entity → Prop

opaque Useonbanyeongganeung : World → Entity → Entity → Prop

opaque Chulyeonyungjahaengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hamjeongjeongbisaneop : World → Entity → Prop

opaque Hamjeonggwanryeongieopgigwan : World → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Prop

opaque Seokyuhwahaksaneop : World → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Gongjeonggodohwa : World → Entity → Prop

opaque Sunhwangisulsiljeung : World → Entity → Prop

opaque Jeotansogongjeongyeongu : World → Entity → Prop

opaque Goyonganjeonginryeokjaegyoyuk : World → Entity → Prop

opaque Jeotansocheolgangteukgu : World → Entity → Prop

opaque Jijeongjiwonsahang : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jungjeomjiwonsaeop : World → Entity → Entity → Prop

opaque Joseonsaneopsaeop : World → Entity → Prop

opaque Chinhwangyeongyeonryogibanseonbakgisul : World → Entity → Prop

opaque Joseondijiteolhwasaeop : World → Entity → Prop

opaque Saengsangongjeongjadonghwasaeop : World → Entity → Prop

opaque Saneopjeonhwaninryeoksaeop : World → Entity → Prop

opaque Tonghapteukbyeolsisojae : World → Entity → Entity → Prop

opaque Saneopjeonhwanchujin : World → Entity → Entity → Prop

opaque Jaejeongsaeop : World → Entity → Prop

opaque Jaejeongsaeopyeongye : World → Entity → Entity → Prop

opaque Jaejeongjiwondaesangsaeop : World → Entity → Prop

opaque Jungbokjiwon : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Noksaekyunghapkeulreoseuteo : World → Entity → Prop

opaque Noksaeksaneopdeung : World → Entity → Prop

opaque Noksaekyunghapkeulreoseuteojoseong : World → Entity → Entity → Prop

opaque Noksaekyunghapkeulreoseuteojiwon : World → Entity → Entity → Prop

opaque Jiyeoktujagongsa : World → Entity → Prop

opaque Tujajabonjoseong : World → Entity → Prop

opaque Useonseolchijiwon : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Pudeutekeusaneopgibongyehoek : World → Entity → Prop

opaque Pudeutekeuhyeoksinkeulreoseuteo : World → Entity → Prop

opaque Pudeutekeusiltaejosa : World → Entity → Prop

opaque Tonggyejakseonggwanri : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Pudeutekeu : World → Entity → Prop

opaque Siltaejosatonggyebeomwibangbeop : World → Entity → Prop
def Siltaejosatonggyebeomwibangbeop.delegated : Delegated Unit :=
  { src := "L015064.A274.P2", instrument := "통합특별시조례", what := "제1항 실태조사 및 통계작성ㆍ관리의 범위와 방법, 그 밖에 필요한 사항" }

opaque Tonghapteukbyeolsigwonhan : World → Entity → Prop

opaque Pudeutekeusaneopyukseongbeopje9jo : World → Entity → Prop

opaque Gyujeonggwonhan : World → Entity → Entity → Prop

opaque Gyujehaprihwawiwonhoe : World → Entity → Prop

opaque Gyujepyejigaeseonyocheong : World → Entity → Entity → Prop

opaque Gyujeuigyeonjechul : World → Entity → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Pudeutekeusaneopgyujegaeseonsincheonggyujeong : World → Prop

opaque Nongchonhwalryeokchokjinteukgu : World → Entity → Prop

opaque Nongchonhwalryeok : World → Entity → Prop

opaque Mingantuja : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Tonghapteukbyeolsijoryeyogeon : World → Entity → Prop
def Tonghapteukbyeolsijoryeyogeon.delegated : Delegated Unit :=
  { src := "L015064.A277.P1.I4", instrument := "통합특별시조례", what := "그 밖의 촉진특구 지정 요건" }

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L015064.A277.P4", instrument := "통합특별시조례", what := "경미한 사항" }

opaque Chokjinteukgujeolchawiim : World → Entity → Prop
def Chokjinteukgujeolchawiim.delegated : Delegated Unit :=
  { src := "L015064.A277.P6", instrument := "통합특별시조례", what := "촉진특구의 지정·변경·해제 절차·방법·관리 등" }

opaque Nongeopjinheungjiyeokjijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Nongjijeonyonggwonhan : World → Entity → Entity → Prop

opaque Cheongnyeonnongeoeopinyeonryeongsanghyang : World → Entity → Entity → Prop

opaque Yeonryeongjojeongbiyongjiwon : World → Entity → Entity → Prop

opaque Seumateunongeopyukseongjigu : World → Entity → Prop

opaque Yukseongjigujijeong : World → Entity → Entity → Prop

opaque Yukseongjigujoseonggyehoek : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Seumateunongeopyukseongjiwonbeopje15jo : World → Entity → Prop

opaque Uijechihwan : World → Entity → Entity → Prop

opaque Nongeopgibansiseolguchukgaeseon : World → Entity → Prop

opaque Seumateunongeopyeongugaebalgyoyuk : World → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Entity → Prop

opaque Jibangsanjigwanriwiwonhoe : World → Entity → Prop

opaque Jungangsanjigwanriwiwonhoe : World → Entity → Prop

opaque Bojeonsanjibyeongyeongjijeonghaeje : World → Entity → Prop

opaque Bojeonsanji50manisangpyeonipsanjiilsisayongheoga : World → Entity → Prop

opaque Jijeongeoeopyeongwi : World → Entity → Prop

opaque Jogeonbulrijikjeopjibulgeum : World → Entity → Prop

opaque Jikjeopjibulteukrye : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwonganeung : World → Entity → Entity → Prop

opaque Jikjeopjibulgeumjigeup : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Tonghapjijeong : World → Entity → Entity → Prop

opaque Gineungbundamgyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Haeyangchiyujawon : World → Entity → Prop

opaque Haeyangchiyujigu : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Boksujijeongwanryo : World → Entity → Prop

opaque Tonghapteukbyeolsijangchucheon : World → Entity → Prop

opaque Nongchonyungbokhapsaneopsaeopja : World → Entity → Prop

opaque Nongchonjiyeokgeoju : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Nongsusanmuldomaesijang : World → Entity → Prop

opaque Nongsusanmulgongpanjang : World → Entity → Prop

opaque Nongsusanmuljonghapyutongsenteo : World → Entity → Prop

opaque Yutongjiwondaechaek : World → Entity → Prop

opaque Gwanhalguyeokdomaesijangunyeong : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Sobijadanche : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhaldomaesijang : World → Entity → Prop

opaque Gachukbangyeokgwanjagyeokimmyeongwichoksahang : World → Entity → Prop
def Gachukbangyeokgwanjagyeokimmyeongwichoksahang.delegated : Delegated Unit :=
  { src := "L015064.A286.P1", instrument := "통합특별시조례", what := "가축전염병 예방법 제7조상 가축방역관의 자격과 임명·위촉에 관한 사항" }

opaque Dongmulbyeongwonunyeong : World → Entity → Entity → Prop

opaque Suuisa : World → Entity → Prop

opaque Dongmuljinryoeopmuwichok : World → Entity → Entity → Entity → Prop

opaque Gongsuuiwichok : World → Entity → Entity → Prop

opaque Geomsagwanimmyeongwichok : World → Entity → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Dongmulbokjichuksannongjang : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Gateunbeop59jo : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Chuksasiseolgaeseonbiyong : World → Entity → Prop

opaque Hwangyeonggaeseonjidosangdamgyoyuk : World → Entity → Prop

opaque Panrogaecheoksangdam : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Gumaeganeung : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsisaengsannongsanmul : World → Entity → Prop

opaque Hakgyogonggonggeupsiksihaeng : World → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsisaengsanmulgumae : World → Entity → Entity → Prop

opaque Meokgeoritonghapjiwonsenteo : World → Entity → Prop

opaque Gyeyakbangbeopjeolchawiim : World → Entity → Prop
def Gyeyakbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L015064.A288.P4", instrument := "대통령령 등 관계 법령", what := "수의계약의 방법 및 절차" }

opaque Pumjiljoteunsanmulnappum : World → Entity → Entity → Prop

opaque Geupsikjilhyangsang : World → Entity → Prop

opaque Gwinongeochoncheongnyeon : World → Entity → Prop

opaque Jeongchakjiwon : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Nongeochonchwieopchangeopjiwon : World → Entity → Prop

opaque Jeongjuyeogeonjiwon : World → Entity → Prop

opaque Neungryeokgaebalsaenghwalanjeongjiwon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gijunwanhwa : World → Entity → Entity → Prop

opaque Nongjibeopgijun : World → Entity → Prop

opaque Wiimsahangjeongham : World → Entity → Prop
def Wiimsahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농지법 제37조제1항 각 호 시설의 범위" }

opaque Nongjigwanriwiwonhoe : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Nongjiiyongbojeonjeongchaek : World → Entity → Prop

opaque Chokjinteukgunongjisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A291.P3", instrument := "통합특별시조례", what := "농지관리위원회의 구성·운영에 필요한 사항" }

opaque Junyongnongjibeopimgigyujeong : World → Entity → Prop

opaque Nongjibeop : World → Entity → Prop

opaque Cheomdannongsikpumsuchuldanji : World → Entity → Prop

opaque Nongsikpumsuchulchokjin : World → Entity → Entity → Prop

opaque Jijeongjoseong : World → Entity → Entity → Prop

opaque Unyeongjiwonchonggwalgigwan : World → Entity → Prop

opaque Chujinsaeop : World → Entity → Prop

opaque Susanmuljeongbubichuksumaejageum : World → Entity → Prop

opaque Susanmulyutongjageum : World → Entity → Prop

opaque Eoeopinsodeukbojeongyeongyeonganjeongsahang : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Seumateususaneop : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Susaneopgibansiseol : World → Entity → Prop

opaque Susanjawonbohoguyeokjijeongbyeongyeonggwonhan : World → Entity → Entity → Prop

opaque Susanjawonbohoguyeok : World → Entity → Prop

opaque Haeyangyongdoguyeokjijeonggwonhan : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhalhaeyeok : World → Entity → Prop

opaque Yeonangwanrigwonhan : World → Entity → Prop

opaque Jungangyeonangwanrisimuihoesimui : World → Entity → Prop

opaque Iyangdoengwonhangwataeryo : World → Entity → Prop

opaque Yeonangwanribeopwiimsahang : World → Entity → Prop

opaque Joryewiimganeung : World → Entity → Prop

opaque Gukgaeohangjijeongyocheong : World → Entity → Entity → Prop

opaque Gukgaeohang : World → Entity → Prop

opaque Jijeonggaebal : World → Entity → Entity → Prop

opaque Eohangjijeonggaebal : World → Entity → Prop

opaque Jibangeohang : World → Entity → Prop

opaque Daesangeohang : World → Entity → Prop

opaque Tonghapteukbyeolsigwanhalseom : World → Entity → Prop

opaque Seomjumin : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Eochongyeunyeongsahang : World → Entity → Prop

opaque Eochongyejeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanettareum : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Juminchamyeohyeongiikgongyumodel : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Badayeongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gigeumchamyeoja : World → Entity → Prop

opaque Joseongunyongsahang : World → Entity → Prop
def Joseongunyongsahang.delegated : Delegated Unit :=
  { src := "L015064.A302.P3", instrument := "통합특별시조례", what := "기금의 조성 및 운용에 필요한 사항" }

opaque Badayeongeumsebusahang : World → Entity → Prop
def Badayeongeumsebusahang.delegated : Delegated Unit :=
  { src := "L015064.A302.P4", instrument := "통합특별시조례", what := "바다연금의 지급 대상, 지급 기준, 지급액 및 주민참여 비율 등 세부 사항" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jisuboheom : World → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Boheomgigeum : World → Entity → Prop

opaque Boheomryojiwon : World → Entity → Entity → Prop

opaque Boheomsangpumsimuiseungingwonhan : World → Entity → Prop

opaque Gisanggihudeiteo : World → Entity → Prop

opaque Gwanryeoninpeura : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Simuiseungin : World → Entity → Entity → Prop

opaque Seumateunongeopdeiteo : World → Entity → Prop

opaque Seumateunongeopseobiseusaneop : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Panrogaecheokjiwon : World → Entity → Prop

opaque Gieopyukseongsaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Geurinbaiodeiteo : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Jeonghapseonghwakbo : World → Entity → Entity → Prop

opaque Giyeoinjeong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Geurinbaiosaneop : World → Entity → Prop

opaque Susansikpumsaneop : World → Entity → Prop

opaque Jonghapsaneopchegye : World → Entity → Prop

opaque Jeonmundanjideung : World → Entity → Prop

opaque Jipjeoksaneopdanji : World → Entity → Prop

opaque Gukgagyehoekbanyeong : World → Entity → Entity → Prop

opaque Ipjiinheogajeolchagansohwajiwon : World → Entity → Entity → Prop

opaque Woldongguyeok : World → Entity → Prop

opaque Wolhaguyeok : World → Entity → Prop

opaque Haesanggukripgongwonguyeoksumyeon : World → Entity → Prop

opaque Haengwijehanmyeonje : World → Entity → Prop

opaque Yangsiksusanmul : World → Entity → Prop

opaque Guktooegwakmeonseom : World → Entity → Prop

opaque Tonghapteukbyeolsijumin : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoek : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gyotongmulryubijiwon : World → Entity → Prop

opaque Uiryogyoyukdolbomjiwon : World → Entity → Prop

opaque Gichosaenghwalgibanhwakchungjiwon : World → Entity → Prop

opaque Jugeoijujiwon : World → Entity → Prop

opaque Gibonsaenghwalgwonbojang : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Yuindoseo : World → Entity → Prop

opaque Gaebaldaesangseom : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gaebalmokpyo : World → Entity → Prop

opaque Gaebalsaeopbeomwi : World → Entity → Prop

opaque Gaebalsaeopgaeyo : World → Entity → Prop

opaque Gaebalsaeopsihaenggigan : World → Entity → Prop

opaque Gaetbeoldeung : World → Entity → Prop

opaque Gaetbeolgwanriguyeok : World → Entity → Prop

opaque Gwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeonggyehoekseo : World → Entity → Prop

opaque Gyehoekseopohamsahang : World → Entity → Entity → Prop

opaque Gwanriguyeokjijeongbyeongyeongyejeong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Gwanriguyeokjochi : World → Entity → Entity → Prop

opaque Jeonnamgwangjugaetbeolgwanriwiwonhoe : World → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonyogeon : World → Entity → Prop
def Wiwonyogeon.delegated : Delegated Unit :=
  { src := "L015064.A310.P5", instrument := "통합특별시조례", what := "위원 중 관계 중앙행정기관 공무원의 범위 및 전문가 요건" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L015064.A310.P5", instrument := "통합특별시조례", what := "위원회의 운영에 필요한 사항" }

opaque Insikjeungjinsaeop : World → Entity → Prop

opaque Saengmuldayangseongbojeonjochi : World → Entity → Prop

opaque Gwanriguyeokeopmu : World → Entity → Prop

opaque Gukgahaeyangsaengtaegongwonjijeong : World → Entity → Entity → Entity → Prop

opaque Gukgahaeyangsaengtaegongwonyocheong : World → Entity → Entity → Prop

opaque Baljeongigeumseolchi : World → Entity → Prop

opaque Baljeongigeumjaewonyongdogyujeong : World → Entity → Entity → Prop
def Baljeongigeumjaewonyongdogyujeong.delegated : Delegated Unit :=
  { src := "L015064.A311.P2", instrument := "통합특별시조례", what := "농업ㆍ농촌 발전기금의 재원 및 용도와 그 밖의 운용에 관한 사항" }

opaque Gyeokchahaesosaeoppoham : World → Entity → Prop

opaque Oegukinjanyeo : World → Entity → Prop

opaque Jeonyongeorinijip : World → Entity → Prop

opaque Jeonyongyuchiwon : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Iyongadong : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Jeongchaekyeongyetonghap : World → Entity → Entity → Prop

opaque Jeongchaekunyeong : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijangjik : World → Entity → Prop

opaque Tonghapteukbyeolsigyoyukgamjik : World → Entity → Prop

opaque Tonghapteukbyeolsisojaedaehak : World → Entity → Prop

opaque Daehakjang : World → Entity → Prop

opaque Teukseonghwahakgwa : World → Entity → Prop

opaque Teukbyeoljeonhyeong : World → Entity → Prop

opaque Teukbyeoljeonhyeongsilsi : World → Entity → Entity → Prop

opaque Uihakgyeyeoldaehak : World → Entity → Prop

opaque Gyoyukbujanggwansajeondongui : World → Entity → Entity → Prop

opaque Jiyeokinjaeteukbyeoljeonhyeongdaesangjiyeok : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Teukseonghwahakgwajijeonggijun : World → Entity → Prop

opaque Jeonryaksaneopyeongyeyogeon : World → Entity → Prop

opaque Jibangjachidanchehyeopryeokjiwon : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L015064.A314.P1", instrument := "대통령령", what := "특별전형 실시 범위" }

opaque Tonghapteukbyeolsijoryesahang : World → Entity → Prop
def Tonghapteukbyeolsijoryesahang.delegated : Delegated Unit :=
  { src := "L015064.A314.P3", instrument := "통합특별시조례", what := "특성화 학과 지정기준·연계 요건·협력 및 지원 사항" }

opaque Tonghapchujin : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigwanhaldaehak : World → Entity → Prop

opaque Yeokryanghyangsangmokjeok : World → Entity → Entity → Prop

opaque Doiphalsuitda : World → Entity → Entity → Prop

opaque Yeongeumjedo : World → Entity → Prop

opaque Sugeupsahang : World → Entity → Prop
def Sugeupsahang.delegated : Delegated Unit :=
  { src := "L015064.A316.P2", instrument := "통합특별시조례", what := "수급 대상자, 수급 조건, 수급액 및 기타 연금 제도의 운용에 필요한 사항" }

opaque Jaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Gibonsahoejeongchaek : World → Entity → Prop

opaque Sibeomsaeopteukhwajeongchaek : World → Entity → Prop

opaque Gibonsahoebunya : World → Entity → Prop

opaque Chamgobanyeong : World → Entity → Entity → Prop

opaque Gukgajeongchaekseonggwa : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sahoebojangjedohyeopuigansohwayocheong : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sahoebojangjedohyeopuiuimu : World → Entity → Entity → Prop

opaque Jeochulsaengdaeeunggigeum : World → Entity → Prop

opaque Jeochulsaengdaeeungsaeop : World → Entity → Prop

opaque Seolchiunyongsahang : World → Entity → Prop
def Seolchiunyongsahang.delegated : Delegated Unit :=
  { src := "L015064.A319.P4", instrument := "통합특별시조례", what := "저출생대응기금의 설치 및 운용에 필요한 사항" }

opaque Jiwongeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Beopjeongsuipgeum : World → Entity → Prop

opaque Dolbomteukgu : World → Entity → Prop

opaque Dolbomteukgujijeongunyeong : World → Entity → Entity → Prop

opaque Dolbomsaeop : World → Entity → Prop

opaque Dolbomyeongyehyeopryeoksahang : World → Entity → Prop

opaque Dolbomteukguteukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Gijondolbomsaeop : World → Entity → Prop

opaque Dolbomjiwon : World → Entity → Entity → Prop

opaque Dolbomteukguunyeongjiwon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryejiwonbangsik : World → Entity → Prop
def Tonghapteukbyeolsijoryejiwonbangsik.delegated : Delegated Unit :=
  { src := "L015064.A320.P4", instrument := "통합특별시조례", what := "기존 돌봄사업 지원의 방법·기준" }

opaque Teukhwailjarisichaek : World → Entity → Prop

opaque Cheongnyeongibonbeopje17jo : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Gongikgineungyuji : World → Entity → Prop

opaque Munhwayesulin : World → Entity → Prop

opaque Pyeongsaenghakseupchamyeoja : World → Entity → Prop

opaque Jibangsomyeoldaeeunggigeum : World → Entity → Prop

opaque Gwanryeongukgabojogeum : World → Entity → Prop

opaque Jiwonsaeopchujin : World → Entity → Entity → Prop

opaque Jiwondaesangyogeongeumaekjigeupbangbeop : World → Entity → Prop
def Jiwondaesangyogeongeumaekjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L015064.A322.P3", instrument := "통합특별시조례", what := "제1항에 따른 지원의 대상, 요건, 금액 및 지급 방법 등 구체적인 사항" }

opaque Joseo : World → Entity → Entity → Prop

opaque Dijiteolchwiyakgyecheung : World → Entity → Prop

opaque Jangaemuleopneuninteopeiseu : World → Entity → Prop

opaque Sueosigakbojoseobiseu : World → Entity → Prop

opaque Gwanhalgonggongsiseoldaejunggyotong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiyeokwangyeolpilsuuiryochegyeguchuk : World → Entity → Entity → Prop

opaque Chaekimuiryogigwangineungganghwa : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Eunggeuppilsugonggonguiryojaejeongjiwon : World → Entity → Prop

opaque Chuksojungdanbangji : World → Entity → Entity → Prop

opaque Jibangsomyeoldaeeunggigeumhwalyong : World → Entity → Entity → Prop

opaque Uiryochwiyakjibyeongwonunyeongbijiwon : World → Entity → Prop

opaque Jeongjuyeogeongaeseon : World → Entity → Prop

opaque Jonghapbyeongwongaeseolja : World → Entity → Prop

opaque Dosigaebalyeongyejiwon : World → Entity → Entity → Prop

opaque Gonggongsihaengjabeopinseolrip : World → Entity → Entity → Prop

opaque Bogeonuiryosiseolseolchigyehoek : World → Entity → Prop

opaque Jiyeokcheongnyeon : World → Entity → Entity → Prop

opaque Jeongju : World → Entity → Entity → Prop

opaque Teukhwajeongchaek : World → Entity → Entity → Prop

opaque Cheongnyeonjeongchaek : World → Entity → Entity → Prop

opaque Iljarijeongchaek : World → Entity → Prop

opaque Jugeojeongchaek : World → Entity → Prop

opaque Inpeurajeongchaek : World → Entity → Prop

opaque Maryeonchujin : World → Entity → Entity → Prop

opaque Cheongnyeonyuchul : World → Entity → Prop

opaque Cheongnyeonyuipjeongchak : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Jibanguiryowon : World → Entity → Prop

opaque Uiryochwiyakjijijeong : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Oegukingeunrojajiwongyehoek : World → Entity → Prop

opaque Cheryujeongchak : World → Entity → Entity → Prop

opaque Oegukinjeongchaekgibongyehoek : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Yeongyesurip : World → Entity → Entity → Prop

opaque Oegukingeunrojajugeobokjihyangsang : World → Entity → Prop

opaque Jeonyongsuksogeonrip : World → Entity → Entity → Prop

opaque Yesanbeomwibiyongjiwon : World → Entity → Entity → Prop

opaque Gwangyebeopryeongbaeje : World → Entity → Prop

opaque Inryeoknanhaeso : World → Entity → Prop

opaque Yocheongteukryejeokyong : World → Entity → Entity → Prop

opaque Sajeungcheryuyogeonwanhwa : World → Entity → Prop

opaque Gyejeolgeunrojacheryuyeonjang : World → Entity → Prop

opaque Jiyeokteukhwabijakwoteohwakdae : World → Entity → Prop

opaque Jiwonsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Eoneogaldeunghaegyeoljiwon : World → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jiyeoksahoetonghap : World → Entity → Prop

opaque Gyoryudamunhwasaeop : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Cheongnyeonteukhwaguyeok : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Cheongnyeonjiwonmokjeok : World → Entity → Entity → Prop

opaque Gwanriunyongsamu : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryebudaesaeop : World → Entity → Entity → Prop

opaque Gonggonguiryojaedan : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L015064.A331.P3", instrument := "통합특별시조례", what := "공공의료재단의 설치, 조직 및 운영, 민간기관 협력 체계 구축 등 세부 사항" }

opaque Chulsanyuljego : World → Entity → Entity → Prop

opaque Dolbomchegyeguchuk : World → Entity → Entity → Prop

opaque Gonggongsanhujoriwon : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L015064.A332.P3", instrument := "통합특별시조례", what := "공공산후조리원의 설치 및 운영 위탁에 필요한 세부 사항" }

opaque Pihaeja : World → Entity → Entity → Prop

opaque Pokryeokhakdaesingodaeeungsenteo : World → Entity → Prop

opaque Yugwangigwanhyeopryeok : World → Entity → Entity → Prop

opaque Hakdaeyebangpihaejaboho : World → Entity → Prop

opaque Sahoejeokyakja : World → Entity → Prop

opaque Wonhwalunyeongjiwon : World → Entity → Entity → Prop

opaque Sebusahangjoryewiim : World → Entity → Prop
def Sebusahangjoryewiim.delegated : Delegated Unit :=
  { src := "L015064.A333.P3", instrument := "통합특별시조례", what := "센터의 조직, 인력 운영 및 유관기관 간 협력 체계 구축 등에 필요한 세부 사항" }

opaque Isong : World → Entity → Prop

opaque Eunggeupuiryochwiyakji : World → Entity → Prop

opaque Eunggeupuiryogigwanseolchiunyeong : World → Entity → Prop

opaque Eunggeupinryeokhwakbogyoyuk : World → Entity → Prop

opaque Eunggeupjangbisiseolhyeondaehwa : World → Entity → Prop

opaque Eunggeuphwanjaisongchegye : World → Entity → Prop

opaque Gwanhalguyeoknaedaehak : World → Entity → Prop

opaque Jiyeokinjaeyukseongchegye : World → Entity → Prop

opaque Yeongyechujinsaeop : World → Entity → Entity → Prop

opaque Jiyeoksaneopyeongugigwan : World → Entity → Prop

opaque Useonjiwondaesang : World → Entity → Prop

opaque Jedojeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Daehakgineunghwakjang : World → Entity → Entity → Prop

opaque Godeunggyoyukhyeoksingyehoek : World → Entity → Prop

opaque Yeongyesaneopjeongchaek : World → Entity → Prop

opaque Chogwangyeokhyeopryeoksaeop : World → Entity → Prop

opaque Beombucheosaeop : World → Entity → Prop

opaque Gongmosaeop : World → Entity → Prop

opaque Saeopseonjeongpyeonggajiwon : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsiseolchiijeon : World → Entity → Prop

opaque Godeunggyoyukjiwonsujun : World → Entity → Prop

opaque Tonghapteukbyeolsiseolchiihu : World → Entity → Prop

opaque Bojangnoryeok : World → Entity → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Miraesinsaneopjeonmuninryeokyangseong : World → Entity → Prop

opaque Gyoyukbuhyeopui : World → Entity → Entity → Prop

opaque Teukseonghwadaehakjijeong : World → Entity → Entity → Prop

opaque Gwanhalguyeokdaehak : World → Entity → Prop

opaque Teukseonghwadaehak : World → Entity → Prop

opaque Miraesinsaneopgisulgaebalinryeokyangseonggeojeom : World → Entity → Prop

opaque Useonyesanjiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jinhak : World → Entity → Prop

opaque Jiyeokjeonryaksaneopgieop : World → Entity → Prop

opaque Sangsigeunroja20myeongisang : World → Entity → Prop

opaque Jeonggyujiksingyuchaeyong : World → Entity → Entity → Prop

opaque Goyongnoryeok : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Prop

opaque Goyonghyeonhwangjeomgeom : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Joryejeongchaek : World → Entity → Prop
def Joryejeongchaek.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "제1항부터 제6항까지 정책의 수립·시행에 필요한 사항" }

opaque Jiyeokjeonryaksaneopyeongye : World → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Jiyeokgeojeomkaempeoseu : World → Entity → Prop

opaque Yeongusiljeungsanhakunyeongteukrye : World → Entity → Entity → Prop
def Yeongusiljeungsanhakunyeongteukrye.delegated : Delegated Unit :=
  { src := "L015064.A341.P1", instrument := "대통령령", what := "연구, 실증 및 산학협력 운영 등에 관한 특례" }

opaque Susanhaeyangyeongye : World → Entity → Prop

opaque Hyeonjangsilseupsiheomsiljeungjaegyoyuk : World → Entity → Prop

opaque Tonghapjeokunyeong : World → Entity → Prop

opaque Gyoyukyeonguiyong : World → Entity → Prop

opaque Iyongteukrye : World → Entity → Prop
def Iyongteukrye.delegated : Delegated Unit :=
  { src := "L015064.A341.P2", instrument := "대통령령", what := "교육·연구 목적 이용에 관한 필요한 특례" }

opaque Oegukinyuhaksaengyuchichujin : World → Entity → Prop

opaque Gukjehaengsagaechoe : World → Entity → Entity → Prop

opaque Sajeoldanunyeong : World → Entity → Entity → Prop

opaque Yuchiyesaninryeokhwakbo : World → Entity → Entity → Prop

opaque Beomjeongbuhyeopryeokjiwonhwaldong : World → Entity → Entity → Prop

opaque Jeongchakjiwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Jeongchakjiwonnoryeok : World → Entity → Entity → Prop

opaque Chwieopyeongyebojogeum : World → Entity → Prop

opaque Geojusaenghwalsiseoljiwon : World → Entity → Prop

opaque Jeongjuyeogeongaeseonsaeop : World → Entity → Prop

opaque Miraesinsaneopinjae : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Teukbyeolgonggeup : World → Entity → Entity → Prop

opaque Usuinjae : World → Entity → Prop

opaque Jeongchak : World → Entity → Entity → Prop

opaque Tugiuryeojiyeok : World → Entity → Prop
def Tugiuryeojiyeok.delegated : Delegated Unit :=
  { src := "L015064.A344.P1", instrument := "대통령령", what := "투기우려지역의 범위" }

opaque Gonggeupbangbeopjehan : World → Entity → Entity → Prop

opaque Haeksiminjae : World → Entity → Prop

opaque Imdaejutaekmusangimdae : World → Entity → Entity → Prop

opaque Jugeobijiwonjeongchaeksihaeng : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijoryegijun : World → Entity → Prop
def Tonghapteukbyeolsijoryegijun.delegated : Delegated Unit :=
  { src := "L015064.A344.P2", instrument := "통합특별시조례", what := "핵심 인재 충족 기준" }

opaque Hyeopuibyeoldogijun : World → Entity → Prop
def Hyeopuibyeoldogijun.delegated : Delegated Unit :=
  { src := "L015064.A344.P2", instrument := "국토교통부장관 협의", what := "별도로 정하는 기준 및 절차" }

opaque Jugeojiwonsichaekjaewonjiwon : World → Entity → Entity → Prop

opaque Usuhakgyoyuchi : World → Entity → Entity → Prop

opaque Teukbyeoljiwongeumjiwon : World → Entity → Entity → Prop

opaque Gyeseung : World → Entity → Entity → Prop

opaque Jeongcheseong : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Minjujuuigachi : World → Entity → Prop

opaque Minjusimingyoyuk : World → Entity → Prop

opaque Hakgyominjusimingyoyukgibongyehoek : World → Entity → Prop

opaque Hakgyominjusimingyoyukwiwonhoe : World → Entity → Prop

opaque Hakgyobyeolgyehoek : World → Entity → Prop

opaque Gwanhalguyeoknaegakgeuphakgyojang : World → Entity → Prop

opaque Jeontongsijanggibongyehoek : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwanhalsigungu : World → Entity → Prop

opaque Sahanggyujeong : World → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L015064.A347.P4", instrument := "통합특별시조례", what := "전통시장 및 상점가 활성화 기본계획의 수립·시행에 필요한 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop
def Gongdongsiseol.delegated : Delegated Unit :=
  { src := "L015064.A348", instrument := "대통령령", what := "시 내 공동시설 범위" }

opaque Siseolhyeondaehwasaeop : World → Entity → Prop
def Siseolhyeondaehwasaeop.delegated : Delegated Unit :=
  { src := "L015064.A348", instrument := "대통령령", what := "시 내 시설현대화 사업 범위" }

opaque Gukyujigongyujisayong : World → Entity → Prop

opaque Sayongbiyong : World → Entity → Prop

opaque Munhwajinheunggyehoeksurip : World → Entity → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Goyumunhwabaljeon : World → Entity → Entity → Prop

opaque Jinheunggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sidojiyeokmunhwahyeopryeoksimui : World → Entity → Entity → Prop

opaque Munhwajinheungsaeopjiwon : World → Entity → Entity → Prop

opaque Jiyeokmunhwasihaenggyehoekbanyeong : World → Entity → Prop

opaque Jiyeokmunhwajinheungsihaenggyehoek : World → Entity → Prop

opaque Munhwajigujijeong : World → Entity → Entity → Prop

opaque Munhwajigu : World → Entity → Prop

opaque Munhwasiseoljipjeokjiyeok : World → Entity → Prop

opaque Gunsasiseolijeonbuji : World → Entity → Prop

opaque Dosigongwongyoyangsiseoljiyeok : World → Entity → Prop

opaque Jijeongdoenmunhwajigu : World → Entity → Prop

opaque Munhwasaneopjinheungjigujijeonghaeje : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungjigu : World → Entity → Prop

opaque Munhwasaneop : World → Entity → Prop

opaque Jeondamgigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Ipjujiwon : World → Entity → Prop

opaque Munhwasaneopgieopjiwon : World → Entity → Entity → Prop

opaque Singisuljeopmoksaeop : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Munhwasaneopjinheungpilyosaeop : World → Entity → Prop

opaque Haejesiseol : World → Entity → Entity → Prop

opaque Munhwasaneopjinheungsiseol : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gukgajaejeongtuip : World → Entity → Prop

opaque Gonggonggigwanchulyeonchamyeo : World → Entity → Prop

opaque Munhwasaneopjinheungbeopje21jo : World → Entity → Prop

opaque Munhwasaneopjinheungbeopje22jo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jayuguyeok : World → Entity → Prop

opaque Misulpumgeorae : World → Entity → Entity → Prop

opaque Oegukhwangeorae : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Geumyungteukryejochi : World → Entity → Entity → Prop

opaque Gongripbakmulgwan : World → Entity → Prop

opaque Gongripmisulgwan : World → Entity → Prop

opaque Seolripgyehoek : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Seolriptadangseong : World → Entity → Prop

opaque SeolripUnyeonggyehoek : World → Entity → Prop

opaque Je12joui2seolriphyeopui : World → Entity → Entity → Prop

opaque Sajeongeomtojeolcha : World → Entity → Prop
def Sajeongeomtojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "통합특별시조례", what := "사전검토의 절차, 방법 등에 필요한 사항" }

opaque Cheyuksiseolgwonhan : World → Entity → Prop

opaque Gwangwangjeongchaeksurip : World → Entity → Prop

opaque Gwangwangjinheunggyehoek : World → Entity → Prop

opaque Gwangwangjeongchaek : World → Entity → Prop

opaque Gwangwangjijijeong : World → Entity → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Gwangwangjijoseonggyehoek : World → Entity → Prop

opaque Gaebalsaeopoegwangwanggyehoek : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwangwangsaneop : World → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Ingugamsogwansimjiyeok : World → Entity → Prop

opaque Teukhwagwangwangjawonusu : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Entity → Prop

opaque Hwalryeokdomo : World → Entity → Entity → Prop

opaque Bokhaprijoteujoseongsaeop : World → Entity → Prop

opaque Gwangwangsaneopyukseonggeungeo : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Entity → Prop

opaque Joseongsaeoppilyo : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L015064.A360.P5", instrument := "대통령령", what := "제3항에 따른 지원 대상 및 범위 등 필요한 사항" }

opaque Jibangsebeopryeongjeongham : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Nyuseutongsinsaeopjagwonhan : World → Entity → Prop

opaque Deungrokchwisosimuiwiwonhoe : World → Entity → Prop

opaque Gwonhaniyangdaesang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L015064.A362.P2", instrument := "대통령령", what := "신문 등의 진흥에 관한 법률 제9조제1항 각 호 외의 부분 본문·단서, 제24조제2항, 제28조제1항, 제39조제3항 중 대통령령으로 정하도록 한 사항" }

opaque Tonghapteukbyeolsijangyocheong : World → Entity → Prop

opaque Teukryejigu : World → Entity → Prop
def Teukryejigu.delegated : Delegated Unit :=
  { src := "L015064.A363", instrument := "대통령령", what := "특례를 적용하는 지구·특구" }

opaque Oegukinmunhwayesulingwangwangjongsaja : World → Entity → Prop

opaque Sajeungbalgeupjeolchateukrye : World → Entity → Entity → Prop

opaque Cheryugigansanghanteukrye : World → Entity → Entity → Prop

opaque Gwonhanijeondaesang : World → Entity → Prop

opaque Tonghapteukbyeolsigwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gwangwangsaeopbaljeon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Gigeumgwanribeopjeokyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopjeonghamsahang : World → Entity → Prop

opaque Gwangwangteukgu : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Usugwangwangsaeopchejijeongjedounyeong : World → Entity → Entity → Entity → Prop

opaque Usugwangwangsaeopchejijeongunyeongsahang : World → Entity → Entity → Prop
def Usugwangwangsaeopchejijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015064", instrument := "통합특별시조례", what := "제1항에 따른 우수관광사업체의 지정ㆍ운영에 필요한 사항" }

opaque Yuhyugonggan : World → Entity → Prop

opaque Bokhapmunhwayesulgonggan : World → Entity → Prop

opaque Munhwajaesaengteukbyeolhoegyegyejeong : World → Entity → Prop

opaque Jaesaeng : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

opaque Munhwajinheunggigeumseolchiunyeong : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Teukhwayesulchukjemaketingjiwon : World → Entity → Prop

opaque Yesulinchangjakjejakjiwon : World → Entity → Prop

opaque Munhwayesulgyoyuksaeop : World → Entity → Prop

opaque Munhwajinheungsaeop : World → Entity → Prop

opaque Jonsokgihan20nyeon : World → Entity → Prop

opaque Gigeumyeonjang : World → Entity → Entity → Prop
def Gigeumyeonjang.delegated : Delegated Unit :=
  { src := "L015064.A371.P4", instrument := "통합특별시조례", what := "기금의 존속 기한 연장 방법" }

opaque Gijonmunyejinheunggigeum : World → Entity → Prop

opaque Sinseolgigeumtonghap : World → Entity → Entity → Prop

opaque Byeoldogwanriunyong : World → Entity → Entity → Prop

opaque Hyangtomunhwagwangwangjigu : World → Entity → Prop

opaque Joseonggyehoekjakseong : World → Entity → Entity → Prop

opaque Gibansiseoljiwon : World → Entity → Entity → Prop

opaque Gwangwangjawon : World → Entity → Prop

opaque Gwangwanggaebal : World → Entity → Entity → Entity → Prop

opaque Gwangwanggaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijangjakseong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Joryejejeonggwonhan : World → Entity → Entity → Prop

opaque Gwangwanggaebalgyehoeksihaengsahang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwangwanggaebalgyehoekwiim : World → Entity → Prop
def Gwangwanggaebalgyehoekwiim.delegated : Delegated Unit :=
  { src := "L015064.A373.P2", instrument := "조례", what := "관광개발계획의 시행에 필요한 사항" }

opaque Gihubyeonhwadaeeung : World → Entity → Entity → Prop

opaque Ihaengchokjin : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsigihudaeeunggigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Prop

opaque Hwangyeonggaeseonbudamgeumjingsubiyonggyobugeum : World → Entity → Prop

opaque Baechulbugwageumjingsubiyonggyobugeum : World → Entity → Prop

opaque Jihasuiyongbudamgeumjingsubiyonggyobugeum : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Entity → Prop

opaque Gitasuip : World → Entity → Prop

opaque Doripgongwon : World → Entity → Prop

opaque Doripgongwonjijeonghaeje : World → Entity → Entity → Prop

opaque Doripgongwongyumochukso : World → Entity → Entity → Prop

opaque Gihuhwangyeongbuhyeopui : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Bojonjawon : World → Entity → Prop

opaque Jijeonggwanri : World → Entity → Entity → Prop

opaque Bojonjawonjijeonggosi : World → Entity → Entity → Prop

opaque Pohoekbeolchaechaechwihwesongeumji : World → Entity → Entity → Prop

opaque Singomyeongryeongjochi : World → Entity → Entity → Prop

opaque Gwanribohogyeongbibudambojo : World → Entity → Entity → Prop

opaque Bojonjawonmaemaebanchulheoga : World → Entity → Entity → Prop

opaque Cheobunsonsilbosang : World → Entity → Entity → Prop

opaque Joryesebusahang : World → Entity → Prop
def Joryesebusahang.delegated : Delegated Unit :=
  { src := "L015064.A376.P7", instrument := "통합특별시조례", what := "보존자원 관리를 위한 세부적인 사항" }

opaque Tonghapteukbyeolsijoryebangsik : World → Entity → Prop
def Tonghapteukbyeolsijoryebangsik.delegated : Delegated Unit :=
  { src := "L015064.A376.P1", instrument := "통합특별시조례", what := "보존자원 지정·관리, 고시, 금지, 허가 등의 방식" }

opaque Tonghapteukbyeolsigigeumseolchi : World → Entity → Prop

opaque Hwangyeongbojeonhyeopryeokgigeum : World → Entity → Prop

opaque Tonghapteukbyeolsigwisokbun : World → Entity → Prop

opaque Gwajinggeumgwataeryohasudo : World → Entity → Prop

opaque Mulhwangyeongbaechulbugwageumjingsubiyonggyobugeum : World → Entity → Prop

opaque Hwangyeonggwangyebeopryulwibangwataeryo : World → Entity → Prop

opaque Ilbanteukbyeolhoegyejeonipgeum : World → Entity → Prop

opaque Sanrimgwonhaniyang : World → Entity → Entity → Prop

opaque Sanrimbokjisimuiwiwonhoe : World → Entity → Prop

opaque Iyangsamucheori : World → Entity → Entity → Prop

opaque Sanrimbokjijigujijeongmitjijeonghaeje : World → Entity → Prop

opaque Sanrimbokjidanjiseunginsahang : World → Entity → Prop

opaque Sanrimcheongjanggwonhanbeomwi : World → Entity → Prop

opaque Tongbosahang : World → Entity → Prop

opaque Sanrimbokjisimuisimuiganju : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque TonghapteukbyeolsiJiwondaesang : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jinheungjigugaebalgyehoek : World → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Gaebalgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jinheungjigujijeong : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Sihaengmokjeokchulja : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Gaebalsaeopgyeongheom : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mingantujaja : World → Entity → Prop

opaque Dulisangchuljabeopin : World → Entity → Prop

opaque Tojisoyujajohap : World → Entity → Prop

opaque Sihaengmokjeokjoryeyogeon : World → Entity → Entity → Prop
def Sihaengmokjeokjoryeyogeon.delegated : Delegated Unit :=
  { src := "L015064.A383.P1.I5", instrument := "통합특별시조례", what := "둘이상출자법인의 요건" }

opaque Joryegijunjeolcha : World → Entity → Entity → Prop
def Joryegijunjeolcha.delegated : Delegated Unit :=
  { src := "L015064.A383.P1", instrument := "통합특별시조례", what := "시행자 지정 기준과 절차" }

opaque Sihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideukjijeong : World → Entity → Entity → Prop

opaque Chaksugihangyeonggwa : World → Entity → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Seunginsincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Jijeongchwisogosi : World → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Je383jojunyong : World → Entity → Prop
def Je383jojunyong.delegated : Delegated Unit :=
  { src := "L015064.A384.P3", instrument := "법", what := "대체지정 절차에 제383조를 준용함" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sanrimiyongjinheungsaeopsihaengja : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L015064", instrument := "통합특별시조례", what := "경미한 사항의 변경" }

opaque Jumin : World → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jigudanwigyehoeksahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sanrimiyongjinheungsaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jinheungjigu : World → Entity → Prop

opaque Sanjijeonyongheogagijun : World → Entity → Entity → Prop

opaque Haengwijehan : World → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque Wanchungguyeok : World → Entity → Prop

opaque Deungsanrotambangroseolchi : World → Entity → Prop

opaque Sanrimgongiksiseolseolchi : World → Entity → Prop

opaque Gongwonsiseolseolchi : World → Entity → Prop

opaque Gwedogeonseol : World → Entity → Prop

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Yongjisayongsiseol : World → Entity → Prop

opaque Gukyurimanim : World → Entity → Prop

opaque Haejehanjeongguyeok : World → Entity → Prop

opaque Tujayuchi : World → Entity → Prop

opaque Tonghapteukbyeolsijiwondaesangbeomwi : World → Entity → Prop
def Tonghapteukbyeolsijiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L015064.A387.P2", instrument := "대통령령", what := "제1항에 따른 통합특별시의 지원 대상 및 범위 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Sanrimsaeop : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Saeopwanryobogoseo : World → Entity → Prop

opaque Seungindoensilsigyehoek : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Saeopwanryogonggo : World → Entity → Prop

opaque Bowansigongjochi : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gonggongsiseolinsugwanrija : World → Entity → Prop

opaque Jungonggeomsachamyeoyocheong : World → Entity → Prop

opaque Oebuuiroe : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Uijeinheogadeung : World → Entity → Prop

opaque Jungongingadeung : World → Entity → Prop

opaque Uijesahang : World → Entity → Entity → Prop

opaque Hyeopuiwanryosahang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Uijesincheong : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Seolchisiseol : World → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Prop

opaque Nakhujiyeok : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Munhwagwangwangjinheung : World → Entity → Entity → Prop

opaque Useonseolchiyuchi : World → Entity → Entity → Prop

opaque Munhwagwangwangsiseolseolchiijeon : World → Entity → Entity → Prop

opaque Inheogadeungjiwon : World → Entity → Entity → Prop

opaque Yeoksamunhwajungsimdosibaljeon : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Yeoksamunhwajosayeongu : World → Entity → Prop

opaque Yeoksamunhwasaeop : World → Entity → Prop

opaque Hyangyusiseolgonggan : World → Entity → Prop

opaque Munhwayesul : World → Entity → Prop

opaque Yeoksamunhwageojeom : World → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Teukgujijeongsi : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jungjeomsaeop : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Gukgayusanyeoksamunhwajasan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Suuigyeyaksayongsuik : World → Entity → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L015064.A393.P2", instrument := "대통령령", what := "재산을 수의계약으로 사용·수익하게 할 자" }

opaque Teukryebeomwijeolcha : World → Entity → Prop
def Teukryebeomwijeolcha.delegated : Delegated Unit :=
  { src := "L015064.A393.P3", instrument := "대통령령", what := "특구에 적용되는 특례의 범위와 절차에 관한 사항" }

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Munhwasaneopbaljeon : World → Entity → Prop

opaque Chasedaedijiteolgibansiseol : World → Entity → Prop

opaque Guchukbiyong : World → Entity → Entity → Prop

opaque Munhwagisulgieop : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Ipjugieopingongjineungkontencheu : World → Entity → Entity → Prop

opaque Munhwasaneopgyujejayuteukgu : World → Entity → Prop

opaque Gyujeyuyemyeonje : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관계법령", what := "일정 기간 규제 유예·면제의 바에 따름" }

opaque Gyujeteukryejeolchajunyong : World → Entity → Prop

opaque Gwangwangdanjijijeong : World → Entity → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryulwanhwa : World → Entity → Entity → Prop

opaque Jijeonggwangwangdanji : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Geonripbiyongjiwon : World → Entity → Entity → Prop

opaque Munhwasaneopsiseol : World → Entity → Prop

opaque Danwigaebalsaeopjiguganju : World → Entity → Entity → Prop

opaque Chwideuksegammyeon : World → Entity → Entity → Prop

opaque Gukjehaengsa : World → Entity → Prop

opaque Gaechoejijijeong : World → Entity → Entity → Entity → Prop

opaque Uiryogwangwangteukgu : World → Entity → Prop

opaque Jijeongyukseong : World → Entity → Entity → Prop

opaque Cheomdanuiryogwon : World → Entity → Prop

opaque Welniseuuiryogwon : World → Entity → Prop

opaque Sanrimchiyugwon : World → Entity → Prop

opaque Sanrimchiyu : World → Entity → Prop

opaque Gukjejinryojiwonsenteo : World → Entity → Prop

opaque Geulrobeol : World → Entity → Prop

opaque Oegukinhwanja : World → Entity → Prop

opaque Jeongwajeongtonghapjiwon : World → Entity → Entity → Prop

opaque Ipgukjinryoyoyanggwangwangchulguk : World → Entity → Prop

opaque Janggicheryubijabalgeuppyeonui : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gwangwangjijeong : World → Entity → Entity → Prop

opaque Seom : World → Entity → Prop

opaque Yeonan : World → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Hwangyeongbokwongigeum : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Iljeongbiyul : World → Entity → Prop
def Iljeongbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "개발 이익의 적립 비율을 정함" }

opaque Seomteukgu : World → Entity → Prop

opaque Jungjeomchujin : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Mulsunhwanchokjinjiwonyocheong : World → Entity → Entity → Prop

opaque Mulsunhwanchokjinguyeok : World → Entity → Prop

opaque Mulsunhwanchokjinguyeokjijeong : World → Entity → Entity → Prop

opaque Saeopsoyogyeongbi : World → Entity → Entity → Prop

opaque Mulsunhwanchokjinsaeop : World → Entity → Prop

opaque Eopmuhyeopjoyocheong : World → Entity → Entity → Prop

opaque Baljeonhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Baljeonhyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Hyeopjosahangjoryewiim : World → Entity → Prop
def Hyeopjosahangjoryewiim.delegated : Delegated Unit :=
  { src := "L015064.A401.P3", instrument := "통합특별시조례", what := "공공기관의 범위, 협조에 관한 사항, 발전협의회의 구성·운영에 관한 사항" }

opaque Heogadaesangsaeop : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Sinbunbyeondong : World → Entity → Prop

opaque Sangeungjik : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gamsabateum : World → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Jaryobuleung : World → Entity → Entity → Prop

opaque Gamsahwaldongbanghae : World → Entity → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongjunsu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsijangcheobunmyeongryeong : World → Entity → Prop

def Gwangyeoksaenghwalgwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Tonghapteukbyeolsigwanhal w c) ∧ (Dulisangsigungu w x c) ∧ (Gongdongiyonggonggan w x) ∧ (Gyeonggyechogwahaengjeongsuyo w x)))

def Jumugwancheong : World → Entity → Entity → Prop :=
  fun w x y => ((Sigungujang w x) ∧ (Gwangyebeopryeong w y) ∧ (Jumugwancheong1 w x))

def Teukbyeoljibanghaengjeonggigwan : World → Entity → Prop :=
  fun w x => (Teukbyeoljibanghaengjeonggigwangigwan w x)

def Tonghapteukbyeolsisosokgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ auto1 : Entity, ((Tonghapteukbyeolsi w auto1) ∧ (Sosok w x auto1))))

def Jayulhakgyo : World → Entity → Prop :=
  fun w x => (Jijeongbatda w x)

def Gongripdaeanhakgyo : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Daeanhakgyo w x) ∧ (Seolripjuche w x g) ∧ (Tonghapteukbyeolsigyoyukgam w g)))

def Gamsawiwonjang : World → Entity → Prop :=
  fun w x => ((Gamsawiwon w x) ∧ (Wiwonjang w x))

def Daedosigwongwangyeokdoro : World → Entity → Prop :=
  fun w x => (Gwangyeokdoro w x)

def Cheomdansaneop : World → Entity → Prop :=
  fun w x => ((Gukbangsaneop w x) ∨ (Ujubangsansaneop w x) ∨ (Cheomdanujusaneop w x) ∨ (Cheomdanbaiohelseusaneop w x) ∨ (Nanobandochesaneop w x) ∨ (Robotsaneop w x) ∨ (Miraemobilritibupumsaneop w x) ∨ (Susoichajeonjisaneop w x) ∨ (Seramiksojaesaneop w x) ∨ (Ingongjineunggasangyunghapsaneop w x) ∨ (Koseumetiksaneop w x) ∨ (Eneojisaneop w x) ∨ (Samchawonpeurintingsaneop w x) ∨ (Gwangyunghapsaneop w x) ∨ (Haeyangyunghapsaneop w x) ∨ (Daehyeongyeongujangbisaneop w x) ∨ (Jeonryaksinsaneop w x))

def Guknaebokgwigieop : World → Entity → Prop :=
  fun w x => ((Haeoejinchulgieop w x) ∧ (Guknaebokgwi w x))

def Peulraetpomseoljeong : World → Entity → Prop :=
  fun w x => (Ingongjineungdeiteobaengkeu w x)

def Jeongbugwonhanbeomwi : World → Entity → Prop :=
  fun w c => (∃ r : Entity, ((Pudeutekeusaneopyukseongbeopje9jo w r) ∧ (Gyujeonggwonhan w r c)))

def Injeungnongjang : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Dongmulbokjichuksannongjang w y) ∧ (Injeung w x y) ∧ (Gateunbeop59jo w x y)))

def Seondojigu : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Gwanriguyeok : World → Entity → Prop :=
  fun w x => ((Gaetbeoldeung w x) ∧ (∃ g : Entity, (Gwanriguyeokjijeong w g x)))

def Gonggonguiryoinpeuradeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gonggongbogeonuiryosuhaenggigwan w b) ∧ (Siseol2 w b x)))

def Godeunghakgyojoleopja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Jinhak w x))

def Gwangwanggaebalgyehoek : World → Entity → Prop :=
  fun w p => (∃ x : Entity, ((Tonghapteukbyeolsijang w x) ∧ (Jakseong w p x)))

def Daechegwonhan : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Gwonhan2 w e x) ∧ Sym.Recipient w e y))

def Munhwagwangwangsiseol : World → Entity → Prop :=
  fun w x => ((Gukjehoeuisiseol w x) ∨ (Doseogwan w x) ∨ (Bakmulgwan w x) ∨ (Misulgwan w x) ∨ (Munhwayesulhoegwan w x) ∨ (Daegyumogongyeonjang w x) ∨ (Gwangwangsukbakwiraksiseol w x) ∨ (Cheyuksiseol w x))

def Yeoksamunhwateukgu : World → Entity → Prop :=
  fun w x => (Teukgu w x)

def Gwataeryodeung : World → Entity → Prop :=
  fun w x => ((Gwataeryo w x) ∨ (Gwajinggeum w x) ∨ (Gaebalbudamgeum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L015064.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L015064.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwangyeoksaenghwalgwon w x) ↔ (∃ c : Entity, ((Tonghapteukbyeolsigwanhal w c) ∧ (Dulisangsigungu w x c) ∧ (Gongdongiyonggonggan w x) ∧ (Gyeonggyechogwahaengjeongsuyo w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L015064.A3"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Tonghapteukbyeolsigwanhalguyeok w y) → (Jeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ¬ (Tonghapteukbyeolsigwanhalguyeok w y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Ipbeophaengjeongjochi w c) ∧ (Haeso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "지속적으로" "L015064.A4.P1" w e) ∧ (Beopryeongjeongbi1 w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bangansichaek w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongmokpyopyeongga w c) ∧ (Jibangbungwon w c) ∧ (Jiyeokgyeongjebaljeon w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => ((Tonghapteukbyeolsi w e) ∧ (Pyejijongjeonhaengjeongjaejeongiik w e e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyesokhyangyu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Haengjeongjaejeongjiwonbangan w c) ∧ (Maryeon w e c) ∧ (Sym.timely "조속히" "L015064.A4.P4" w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jedojeokgiban w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junganggwonhaniyanggyujewanhwajaejeongbungwon w c) ∧ (Siljiljeokjachigwon w c) ∧ (Sudogwonjipjungwanhwajibanghaengjeonghyeoksinmodel w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L015064.A5.P1"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => (Gukgajeongchaeksuripsihaeng w x)
    act := fun w x => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i, e) => (Joryesahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Joryejejeonggaejeongpyeji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, p) => (Tonghapteukbyeolsi w x)
    act := fun w (x, p) => (∃ e : Entity, ((Gyunhyeongbaljeonmokjeok w e x) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Gwonyeokgyunhyeongbaljeongyehoek w p))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => (Seonggwamokpyopyeongga w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Gukmuchongrihyeopyak w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gukmuchongri w y)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P4"
    kind := .obligation
    subject := fun w (y, e, a) => (Gukmuchongri w y)
    cond := fun w (y, e, a) => ((Junganghaengjeonggigwangwonhaniyanggyujewanhwagyeolgwa w e) ∧ (Giyeo1 w e))
    act := fun w (y, e, a) => (∃ z : Entity, (∃ b : Entity, ((Hyeopui w b y) ∧ Sym.Actor w b y ∧ Sym.Recipient w b z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Sym.timely "미리" "L015064.A106.P3" w a b)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A5.P5"
    kind := .obligation
    subject := fun w (x, c, k) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c, k) => ((Jongjeongwangjugwangyeoksiyeoksagachi w c) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeseungbaljeon w e c) ∧ (Sichaek w k))) }

def A6.N1 : NormB (Entity) :=
  { src := "L015064.A6.P1"
    kind := .declaration
    subject := fun w x => ((I w x) ∧ (Beop w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Tonghapteukbyeolsijojikunyeong w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ z : Entity, ((Beopryul w z) ∧ (∃ auto2 : Entity, ((Tonghapteukbyeolsi w auto2) ∧ (Teukbyeolgyujeongjonjae w z auto2))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A6.P2"
    kind := .declaration
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (Gwonhaniyangchwigeup w k x)
    act := fun w (x, k) => (∀ r : Entity, (((Gwonhan w r) ∧ (Haedangbeopryeong w r k)) → (Junganggwonhanbogi w r k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A6.P2"
    kind := .declaration
    subject := fun w (x, k) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, k) => (Jungangsahangtonghapsahang w k x)
    act := fun w (x, k) => True }

def A7.N1 : NormB (Entity) :=
  { src := "L015064.A7.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwangjugwangyeoksi w y) ∧ (Pyeji w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P1"
    kind := .declaration
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ (Seolchi2 w x t) ∧ (Jikhal w t))) }

def A7.N3 : NormB (Entity) :=
  { src := "L015064.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Tonghapteukbyeolsi w auto3) ∧ (Gwangjuteukbyeolsiyakching w auto3))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P2"
    kind := .declaration
    subject := fun w (x, t) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Seoulteukbyeolsijungeojiwi w x t) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P3"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Cheongsa w c)
    act := fun w (x, c) => (Cheongsahwalyongunyeong w x c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A7.P3"
    kind := .power
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => ((Cheongsa w c) ∧ (OT.evaluative "주민 및 공무원 수 등을 고려" "L015064.A7.P3" w c))
    act := fun w (x, c) => (Myeonjeokgijunjeongham w x c)
    exempt := fun w (x, c) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A8.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, c, y) => (((Tonghapteukbyeolsisamu w c x) ∧ (Jibangjachidanche w y)) ∨ (Gyoyukgam w y))
    act := fun w (x, c, y) => (Witakcheori3 w x c y) }

def A8.N2 : NormB (Entity) :=
  { src := "L015064.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopeseogyujeong w x)
    act := fun w x => (∃ auto4 : Entity, ((Samuwitakgyujeong w auto4) ∧ (Junyong1 w auto4)))
    exempt := fun w x => (Ibeopeseogyujeong w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsi w x)
    act := fun w (x, y) => (Sigungudum w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsijang w x) ∧ (Tonghapteukbyeolsigwanhal w y))
    act := fun w (x, y) => (Gwangyeoksaenghwalgwonjijeong w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P1"
    kind := .declaration
    subject := fun w (x, s) => (Tonghapteukbyeolsigwanhalguyeoksigun w x)
    cond := fun w (x, s) => ((Tonghapjeonsigunsamugwonhan w s) ∧ (Gwangyebeopryeong w s))
    act := fun w (x, s) => (Sigungusamugwonhanyuji w x s) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Tonghap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sigunguhaengjeongjaejeonggwonhanchuksobuliik w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i) => (Iyangbateum w x i)
    act := fun w (x, i) => (∃ p : Entity, (Iyanggyehoeksuripsihaeng w x p)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P3"
    kind := .obligation
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => (OT.evaluative "자치 역량의 불균형" "L015064.A10.P3" w d)
    act := fun w (x, d) => (∃ p : Entity, ((Jachigwonganghwabangansuripsihaeng w x p) ∧ ((Jachigwonhwakdaejojeongbangan w p) ∨ (Jachigugwonhanganghwabangan w p)))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P4"
    kind := .constitutive
    subject := fun w (x, s) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Samuuseonbaebunwonchik w s) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A10.P4"
    kind := .obligation
    subject := fun w (x, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s) => ¬ (OT.evaluative "광역행정 수요 대응 등 특별한 사유" "L015064.A10.P4" w s)
    act := fun w (x, s) => (Pogwaliyangnoryeok w x s) }

def A11.N1 : NormB (Entity) :=
  { src := "L015064.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeongjibangjachidancheinyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto5 : Entity, ((Tonghapteukbyeolsi w auto5) ∧ (Jeokyong w x auto5))) }

def A11.N2 : NormB (Entity) :=
  { src := "L015064.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeonguihoeuiwoninyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto6 : Entity, ((Tonghapteukbyeolsiuihoeuiwon w auto6) ∧ (Jeokyong w x auto6))) }

def A11.N3 : NormB (Entity) :=
  { src := "L015064.A11.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeongdanchejanginyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto7 : Entity, ((Tonghapteukbyeolsijang w auto7) ∧ (Jeokyong w x auto7))) }

def A11.N4 : NormB (Entity) :=
  { src := "L015064.A11.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeonguihoeinyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto8 : Entity, ((Tonghapteukbyeolsiuihoe w auto8) ∧ (Jeokyong w x auto8))) }

def A11.N5 : NormB (Entity) :=
  { src := "L015064.A11.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeongjoryegyuchikinyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto9 : Entity, ((Tonghapteukbyeolsijorye w auto9) ∧ (Jeokyong w x auto9))) }

def A11.N6 : NormB (Entity) :=
  { src := "L015064.A11.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeonggyoyukgaminyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto10 : Entity, ((Tonghapteukbyeolsigyoyukgam w auto10) ∧ (Jeokyong w x auto10))) }

def A11.N7 : NormB (Entity) :=
  { src := "L015064.A11.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Dareunbeopryeongsobanginyong w c) ∧ (Inyong w c x)))
    act := fun w x => (∃ auto11 : Entity, ((Tonghapteukbyeolsisobangbonbujang w auto11) ∧ (Jeokyong w x auto11))) }

def A11.N8 : NormB (Entity) :=
  { src := "L015064.A11.P8"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsiuijibangsesemok w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Jibangsegibonbeopje8jo w auto12) ∧ (Jeokyong w x auto12))) }

def A11.N9 : NormB (Entity) :=
  { src := "L015064.A11.P8"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsiuijibangsesemok w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Jibangsegwangyebeop w auto13) ∧ (Jeokyong w x auto13))) }

def A11.N10 : NormB (Entity) :=
  { src := "L015064.A11.P9"
    kind := .constitutive
    subject := fun w x => (Jachigu w x)
    cond := fun w x => (Tonghapteukbyeolsijojeonggyobugeum w x)
    act := fun w x => (∃ auto14 : Entity, ((Gwangyeoksibotongse w auto14) ∧ (Jaewon w x auto14))) }

def A11.N11 : NormB (Entity) :=
  { src := "L015064.A11.P9"
    kind := .constitutive
    subject := fun w x => (Sigun w x)
    cond := fun w x => (Tonghapteukbyeolsijojeonggyobugeum w x)
    act := fun w x => (∃ auto15 : Entity, ((Jeonranamdobotongse w auto15) ∧ (Jaewon w x auto15))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A11.P10"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "관할구역을 기준으로 법령을 적용하기 곤란한 경우" "L015064.A11.P10" w b) ∧ (Beopryeongjeokyonggonran w c b)))
    act := fun w (x, c) => (∃ auto16 : Entity, ((Gwangyeoksigyujeong w auto16) ∧ (Jeokyong w x auto16))) }

def A11.N13 : NormB (Entity) :=
  { src := "L015064.A11.P10"
    kind := .declaration
    subject := fun w x => (Sigun w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Dogyujeong w auto17) ∧ (Jeokyong w x auto17)))
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "관할구역을 기준으로 법령을 적용하기 곤란한 경우" "L015064.A11.P10" w b)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I6"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I7"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I8"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I9"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I10"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P1.I11"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuisahang w y x) }

def A12.N12 : NormB (Entity) :=
  { src := "L015064.A12.P2"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N13 : NormB (Entity) :=
  { src := "L015064.A12.P3"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoeseolchi w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y x)
    act := fun w (x, y) => (Wiwonguseong w y x) }

def A12.N15 : NormB (Entity) :=
  { src := "L015064.A12.P4"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N16 : NormB (Entity) :=
  { src := "L015064.A12.P4"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => (Silmuwiwonhoeseolchi w x) }

def A12.N17 : NormB (Entity) :=
  { src := "L015064.A12.P5"
    kind := .constitutive
    subject := fun w x => (Silmuwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N18 : NormB (Entity) :=
  { src := "L015064.A12.P6"
    kind := .permission
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => (Silmujiwondanseolchi w x) }

def A12.N20 : NormB (Entity) :=
  { src := "L015064.A12.P8"
    kind := .declaration
    subject := fun w x => (Jiwonwiwonhoeseolchi w x)
    cond := fun w x => True
    act := fun w x => (Jonsokgigan w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A13"
    kind := .declaration
    subject := fun w (x, y, e) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y, e) => (Simuigyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A13"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 y))
    act := fun w (z, y, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L015064.A13" w e z) ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanuijang w x))
    cond := fun w (x, i) => ((Gyujejayuhwajiyeok w i) ∧ (Gwangyebeopryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyujejeongbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Gyujejeongbisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Tonghapteukbyeolsijorye w k) ∧ Sym.Actor w k x))
    act := fun w (x, c) => ((Gyujedeungrokgongpyo w c) ∨ (Gyujesimsa w c) ∨ (Gyujesimsagigu w c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaegeomtogihan1 w c) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Jaegeomtogihan1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujegaehyeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A14.P4"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Gyujegaehyeoksudan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A14.P5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y, c) => (Jaegeomtogyeolgwa1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonwiwonhoe w y))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A14.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y, c) => ((Simuiuigyeon1 w c) ∧ (OT.evaluative "필요한 경우" "L015064.A14.P6" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Tonghapteukbyeolsijang w y) ∨ (Tonghapteukbyeolsigyoyukgam w y)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P1"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => ((Uihoedongui w x) ∧ (Beopryulbanyeongpilyosahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jiwonwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e k)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Uigyeonjechul1 w e0) ∧ Sym.Content w e0 k))
    act := fun w (x, k) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Content w e k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P3"
    kind := .obligation
    subject := fun w (z, k) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, k) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Content w e0 k))
    act := fun w (z, k) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e k)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P3"
    kind := .prohibition
    subject := fun w (z, e0) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, e0) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e0) => ¬ (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e z ∧ (∃ auto19 : Entity, ((T2gaewol w auto19) ∧ (Sijeomjinam w e e0 auto19))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    subject := fun w (z, k) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, k) => (∃ e0 : Entity, ((Tadangseonggeomto1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Content w e0 k))
    act := fun w (z, k) => (∃ e : Entity, ((Geomtogyeolgwatongbo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto20 : Entity, ((Jiwonwiwonhoe w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e k)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    subject := fun w (z, k) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, k) => ((Tadangseongbuin w k) ∧ (Geomtogyeolgwa1 w k))
    act := fun w (z, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto21 : Entity, ((Jiwonwiwonhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Sayuwanaeyong w auto22) ∧ Sym.Content w e auto22)))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A15.P4"
    kind := .obligation
    subject := fun w (z, k, c) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, k, c) => ((OT.evaluative "타당성이 있다고 판단되면" "L015064.A149" w k) ∧ (Geomtogyeolgwa1 w k))
    act := fun w (z, k, c) => (∃ e : Entity, ((Jeokgeukhyeopryeok1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((Gwangyebeopryul w auto23) ∧ (Banyeong w c auto23))))) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A15.P5"
    kind := .obligation
    subject := fun w (x, k) => (Jiwonwiwonhoe w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Geomtogyeolgwatongbo1 w e0) ∧ Sym.Content w e0 k))
    act := fun w (x, k) => (∃ e z : Entity, ((Simuigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Tonghapteukbyeolsijang w z) ∧ Sym.Content w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gukgajonripsamu w s) ∧ ¬ (Iyangsamu w s)))
    act := fun w (x, e) => (∃ p : Entity, ((Iyanggyehoek w p) ∧ (Iyanggyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, p, c) => (Iyanggyehoek w p)
    act := fun w (x, p, c) => ((Iyanggyehoekpoham w p c) ∧ (Jeonsujosa w c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, p, c) => (Iyanggyehoek w p)
    act := fun w (x, p, c) => ((Iyanggyehoekpoham w p c) ∧ (Iyangdaesangjosaseonjeong w c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, p, c) => (Iyanggyehoek w p)
    act := fun w (x, p, c) => ((Iyanggyehoekpoham w p c) ∧ (Iyangdaesanghwakjeongsahugwanri w c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Jiwonwiwonhoe w x)
    cond := fun w (x, p, c) => (Iyanggyehoek w p)
    act := fun w (x, p, c) => ((Iyanggyehoekpoham w p c) ∧ (Hyoyulchujinpilyosahang w c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .declaration
    subject := fun w (x, e, p) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, p) => (∃ q : Entity, ((Iyanggyehoek w q) ∧ (Iyanggyehoeksurip w q x) ∧ Sym.Object w e q))
    act := fun w (x, e, p) => (∃ g : Entity, ((Gukmuchongri w g) ∧ (Bogo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, p) => (Iyanggyehoek w p)
    act := fun w (x, e, p) => (∃ g : Entity, (((Gwangyejunganghaengjeonggigwanjang w g) ∨ (Tonghapteukbyeolsijang w g) ∨ (Tonghapteukbyeolsigyoyukgam w g)) ∧ (Tongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A16.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, p) => (∃ q : Entity, ((Iyanggyehoek w q) ∧ (Tongbobateum w q x)))
    act := fun w (x, e, p) => (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ (Tongboalrim w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e, c) => ((Iyangdoengwonhan w c) ∧ (Tonggyejeongchaekjaryo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonghapteukbyeolsijang w y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A18.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, c) => (Iyangdoengwonhan w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwan w y) ∧ ((Jaryojegong w c) ∨ (Gisuljiwon w c)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e) => ((Teukbyeoljibanghaengjeonggigwan w x) ∧ (Sogwansamu w x y) ∧ (Juminpyeonuisamu w y) ∧ (Hyeonjisuhaengpilyo w y) ∧ (Hyeopui w e x))
    act := fun w (x, y, e) => (Igwan w e y x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e) => ((Teukbyeoljibanghaengjeonggigwan w x) ∧ (Sogwansamu w x y) ∧ (Jiyeokgyeongjeyeonghyangsamu w y) ∧ (Hyeopui w e x))
    act := fun w (x, y, e) => (Igwan w e y x) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e) => (∃ e0 y0 : Entity, (Igwan w e0 y0 x))
    act := fun w (x, y, e) => (∃ p : Entity, ((Igwanwonchik w e p) ∧ (Haengjeongjaejeongyeogeon w p y) ∧ (Tonghapteukbyeolsiipjang w p y))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e) => ((Igwan w e y x) ∧ (Samu w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwanryeonsamugwonhan w z y) ∧ (Dongsiigwan w e z))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Teukbyeoljibanghaengjeonggigwansamu w e) ∧ (Sym.evaluative2 "효율적이라고 인정되는 경우" "L015064.A20.P1" w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Igwansimuiyocheong w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jiwonwiwonhoe w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, e, y) => ((Yocheongbateunigwan w e) ∧ (Uigyeoncheongchwi w e y) ∧ (Gwangyejunganghaengjeonggigwan w y) ∧ (Simuiwanryo w e x))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P1"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Sogwanjunganghaengjeonggigwan w x) ∧ (Teukbyeoljibanghaengjeonggigwan w b) ∧ (Sogwan w b x)))
    cond := fun w (x, s) => (∃ s : Entity, ((Samuigwan1 w s) ∧ (Igwandaesang w s x)))
    act := fun w (x, s) => (∃ e c : Entity, ((Igwanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P1"
    kind := .obligation
    subject := fun w (x, s, k) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ Sym.Actor w x t))
    cond := fun w (x, s, k) => (∃ s : Entity, ((Igwanbateunsamu w s) ∧ Sym.Object w x s))
    act := fun w (x, s, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "원활히 수행할 수 있도록" "L015064.A21.P1" w s) ∧ (Inwonidong1 w k) ∧ Sym.Object w e s)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ Sym.Actor w x t))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Sinbunjeonhwan1 w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongmuwonimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jongjeonjikgeup w c y) ∧ (Sym.evaluative2 "종전의 직급에 상응하는 직급" "L015064.A21.P2" w c y))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ Sym.Actor w x t))
    cond := fun w (x, y) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Sosokdoengongmuwon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Saenghwalhwangyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P4"
    kind := .declaration
    subject := fun w (x, s) => (∃ b : Entity, ((Sogwanjunganghaengjeonggigwan w x) ∧ (Teukbyeoljibanghaengjeonggigwan w b) ∧ (Sogwan w b x)))
    cond := fun w (x, s) => (∃ s : Entity, ((Samuigwan1 w s) ∧ Sym.Object w s x))
    act := fun w (x, s) => (∃ t : Entity, (∃ e : Entity, ((Eopmusiseutemgongyu1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "업무단절이 발생하지 아니하도록" "L015064.A21.P4" w s) ∧ Sym.Recipient w e t ∧ (Tonghapteukbyeolsi w t)))) }

def A21.N6 : NormB (Entity) :=
  { src := "L015064.A21.P4"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Sogwanjunganghaengjeonggigwan w x) ∧ (Teukbyeoljibanghaengjeonggigwan w b) ∧ (Sogwan w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Insagyoryu1 w e) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A21.P5"
    kind := .obligation
    subject := fun w (x, p, t) => (∃ g : Entity, ((Gwangyejunganghaengjeonggigwan w g) ∧ Sym.Actor w x g))
    cond := fun w (x, p, t) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, p, t) => (∃ e : Entity, (∃ p : Entity, ((Jiwongyehoek w p) ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Jiwonwiwonhoesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A21.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ w' : Entity, ((Jiwonwiwonhoe w w') ∧ Sym.Actor w x w'))
    cond := fun w (x, e) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ t : Entity, (∃ e2 : Entity, ((Tonghapteukbyeolsijanguigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Tonghapteukbyeolsijang w t)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A22.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Igwandoenteukbyeoljibanghaengjeonggigwan w y) ∧ (∃ b : Entity, ((Gwanhalguyeok w b y) ∧ (Tonghapteukbyeolsi w b))))
    act := fun w (x, y, e) => ((Sinseol w e y) ∧ Sym.Actor w e x) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A22.P2"
    kind := .permission
    subject := fun w (x, y, z, e, f) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, z, e, f) => ((OT.evaluative "중앙행정기관의 소관사무를 수행하는 것이 필요한 경우" "L015064.A22.P2" w x) ∧ (∃ e0 : Entity, ((Hyeopui3 w e0 x y) ∧ (Tonghapteukbyeolsijangttoneunsijanggunsugucheongjang w y))))
    act := fun w (x, y, z, e, f) => (∃ e : Entity, ((Duda3 w e x z) ∧ (Teukbyeoljibanghaengjeonggigwan w z))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A22.P3"
    kind := .obligation
    subject := fun w (x, y, z, e, e0) => (Tonghapteukbyeolsijangttoneunsijanggunsugucheongjang w x)
    cond := fun w (x, y, z, e, e0) => (∃ e0 : Entity, ((Hyeopui3 w e0 x y) ∧ (Junganghaengjeonggigwanuijang w y)))
    act := fun w (x, y, z, e, e0) => (∃ e : Entity, ((Jibanguihoedongui w e z) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P1"
    kind := .power
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => ((Dulisangsigungu1 w d) ∧ (Gongdonghaengjeongsuyo w d x) ∧ (Gwanhalguyeoknae1 w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jijeonggwangyeoksaenghwalgwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Jijeonggwangyeoksaenghwalgwon w e x) ∨ (Byeongyeonggwangyeoksaenghwalgwon w e x))
    act := fun w (x, e) => (∃ a b : Entity, ((Uigyeoncheongchwi w a e) ∧ (Simui w b e) ∧ Sym.Actor w a x ∧ Sym.Actor w b x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A23.P3"
    kind := .power
    subject := fun w (y, x) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x) => (Gwanhalguyeoknae1 w y)
    act := fun w (y, x) => (∃ e : Entity, ((Jijeongbyeongyeongyocheong w e x) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Tonghapteukbyeolsijang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A23.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Jijeonggwangyeoksaenghwalgwon w e x) ∨ (Byeongyeonggwangyeoksaenghwalgwon w e x))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w e f))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Gwangyeoksaenghwalgwongongdongsamu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N5 : NormB (Entity) :=
  { src := "L015064.A24.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyuyakjeongham1 w e) ∧ Sym.Content w e x)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P4"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "공익상 필요하다고 인정할 때" "L015064.A24.P4" w b) ∧ (∃ d : Entity, ((Gwangyeoksaenghwalgwonwiwonhoesimui w d) ∧ Sym.Object w d k))))
    act := fun w (x, k) => (∃ e : Entity, ((Gineungsamujojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P4"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Gineungsamujojeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A24.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Samuwiim1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeongbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A25"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Tonghapteukbyeolsi w x)
    act := fun w (e, x) => (∃ e : Entity, ((Dum w e x) ∧ (Tonghapteukbyeolsiuihoe w x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsiuihoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, c) => (Uisa w c)
    act := fun w (x, c) => (Jeongri w x c) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, c) => (Jilseo w c)
    act := fun w (x, c) => (Yuji w x c) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A26"
    kind := .declaration
    subject := fun w (x, c) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Gamdok w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Samugigu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Recipient w e c ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L015064.A28.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsiuihoeuiyesan w x)
    cond := fun w x => True
    act := fun w x => ((Dokrip w x) ∧ (Gyesang w x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, e, c) => (Yesanyoguseo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tonghapteukbyeolsiuihoesogwanwiwonhoesimsa w e c) ∧ (Jechul w e c)))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Yesananjechulgiil w e) ∧ (Yesanyoguseo w c) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity) :=
  { src := "L015064.A28.P3"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsiuihoe w x)
    cond := fun w x => True
    act := fun w x => (Yebigeum w x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Samugigujang w x)
    cond := fun w (x, e, c) => (Yebigeum w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Donguibatda w e c) ∧ (Seunginbatda w e c) ∧ (Jichul w e c)))
    exempt := fun w (x, e, c) => (∃ a : Entity, ((Pyehoejung w a) ∧ (∃ e : Entity, ((Seunginbatda w e c) ∧ (Bogo w e c))))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A28.P5"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => ((Yesanpyeonseong1 w c) ∧ (Yesanyoguseo w c))
    act := fun w (x, c) => (Choedaehanjonjung w c c) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => (Gamaek w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (Guhada w e2 c)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (Gamaeksayugijae w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Songbu w e2 c) ∧ (∃ auto25 : Entity, ((Yesananjechulgiil15iljeon w auto25) ∧ (Gihan w e2 auto25))))) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A28.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsiuihoeuijang w x)
    cond := fun w (x, e, c) => (Songbu w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Songbu w e2 c) ∧ (∃ auto26 : Entity, ((Yesananjechulgiil7iljeon w auto26) ∧ (Gihan w e2 auto26))))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A28.P8"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Uigyeonseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheombu w e c) ∧ (Tonghapteukbyeolsiuihoeejechul w e c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A29"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ c z : Entity, ((Tonghapteukbyeolsiuihoe w z) ∧ (Uijeonghwaldongjiwon w c z)))
    act := fun w (x, e) => (∃ c z : Entity, (∃ e : Entity, ((Hwakdaenoryeok w e x) ∧ Sym.Object w e z ∧ Sym.Content w e c)))
    exempt := fun w (x, e) => False }

def A30.N2 : NormB (Entity) :=
  { src := "L015064.A30.P2"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Uijeongbisimuiwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A32.P1"
    kind := .permission
    subject := fun w (x, e) => (Simin w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Gamsigyeonjedaesang1 w g) ∧ Sym.Object w e g))
    act := fun w (x, e) => (∃ g : Entity, ((Moniteoring1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A32.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Simin w x)
    cond := fun w (x, e, y) => (∃ m : Entity, ((Moniteoring1 w m) ∧ Sym.Actor w m x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siminmoniteodan w y))) }

def A33.N1 : NormB (Entity) :=
  { src := "L015064.A33.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위" "L015064.A33.P1" w x)
    act := fun w x => (∃ r : Entity, ((Gongjeongcheoubojang w r) ∧ (Junyong w x r))) }

def A33.N2 : NormB (Entity) :=
  { src := "L015064.A33.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위" "L015064.A33.P1" w x)
    act := fun w x => (∃ r : Entity, ((Insaunyeongteukrye w r) ∧ (Junyong w x r))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A34"
    kind := .obligation
    subject := fun w (x, d, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d, e) => ((Daegyumogaebalsaeop w d) ∧ (∃ p : Entity, ((Gaebalsaeopgyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, d, e) => (∃ b : Entity, ((Tonghapteukbyeolsiuihoe w b) ∧ (∃ r c : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Content w r c ∧ (Gaebalsaeopgyehoek w c) ∧ (Sym.timely "미리" "L015064.A106.P3" w e r))))) }

def A35.N1 : NormB (Entity) :=
  { src := "L015064.A35.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsibusijang w x)
    cond := fun w x => True
    act := fun w x => ((Busijangsu w x) ∧ (Jeongmujikgukgagongmuwon w x) ∧ (Jeongmujikjibanggongmuwon w x)) }

def A35.N3 : NormB (Entity) :=
  { src := "L015064.A35.P3.I1"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Haengjeonggiguseolchiunyeonggijun w x)
    act := fun w x => True }

def A35.N4 : NormB (Entity) :=
  { src := "L015064.A35.P3.I2"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Samujikwonjeongwongijun w x)
    act := fun w x => True }

def A35.N5 : NormB (Entity) :=
  { src := "L015064.A35.P3.I3"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Seolchiyogeon w x)
    act := fun w x => True }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Haengjeonggigugyumojeokjeonghaprihwa w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Gijungosi w e x) ∧ (Haengjeonggiguseolchiunyeonggijun w c))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, b) => ((Sobangeopmu w b) ∧ (Tonghapsuhaeng w x b))
    act := fun w (x, b) => (∃ g : Entity, ((Tonghapteukbyeolsisobangbonbu w g) ∧ (Tonghapteukbyeolsijangjiksok w g x))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => ((Tonghapteukbyeolsisobangbonbu w g) ∧ (Gwonyeokbyeolchonggwal w g))
    act := fun w (x, g) => (∃ d : Entity, ((Bubonbujang w d) ∧ (Sosok w d g) ∧ (∃ auto27 : Entity, ((Su2 w auto27) ∧ (Suryang w d auto27))))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P3"
    kind := .power
    subject := fun w (h, r) => (Bonbujang w h)
    cond := fun w (h, r) => (Gwanhaljiyeok w r h)
    act := fun w (h, r) => (∀ s : Entity, (((Sobangeopmu w s) ∧ (Gwanhal w s r)) → (Chonggwal w h s)))
    exempt := fun w (h, r) => False }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A36.P3"
    kind := .declaration
    subject := fun w (h, p) => (Bonbujang w h)
    cond := fun w (h, p) => (Sosokgongmuwon w p h)
    act := fun w (h, p) => (Jihwigamdok w h p) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chogwagongmuwon w y) ∧ (Jeongwonoeinjeong w e y)))
    act := fun w (x, e) => (∃ e2 : Entity, (Haesonoryeok w e2 x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, y) => (Pyejisosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Insadongdeungcheou w e y) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A38.P3"
    kind := .permission
    subject := fun w (x, y) => (Seolchiijeonimyong w x y)
    cond := fun w (x, y) => ¬ (Myeongsidongui w x x)
    act := fun w (x, y) => (Gwanhalguyeokgeunmu w x y)
    exempt := fun w (x, y) => (Myeongsidongui w x x) }

def A39.N1 : NormB (Entity) :=
  { src := "L015064.A39.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto28 : Entity, ((Gyoyukgamgwonhan w auto28) ∧ (Gwonhaniyang w x auto28))) ∧ (∃ auto29 : Entity, ((Janggwonhan w auto29) ∧ (Gwonhaniyang w x auto29)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P2"
    kind := .permission
    subject := fun w (x, j) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Joryejeongham w x j) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P3"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Joryejeongham w x j) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P4"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, j) => ¬ (Gukgaanbogimilbunya w j)
    act := fun w (x, j) => (Joryejeongham w x j)
    exempt := fun w (x, j) => (Gukgaanbogimilbunya w j) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P5"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Oegukeoneungtong w y)
    act := fun w (x, y) => (Seungjinudae w x y) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A39.P6"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Joryejeongham w x j) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A40"
    kind := .power
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Tonghapteukbyeolsisosokgukgagongmuwon w y) ∧ (Daetongryeongryeongsahang w e)))
    act := fun w (x, e) => (Gwonhanhaengsa w e x) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A40"
    kind := .constitutive
    subject := fun w (x, s, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s, y) => ((Haengjeongsosongpigo w y s) ∧ (Gwanryeonhaengjeongsosong w s))
    act := fun w (x, s, y) => (Haengjeongsosongpigo w x s)
    exempt := fun w (x, s, y) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A41.P1"
    kind := .permission
    subject := fun w (x, y) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jachihaengjeongsuhaengneungryeokhyangsang w e) ∧ (Gyoryusanghan1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Insagyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ¬ (Hyeopui w e y)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A41.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Tongiljeokunyeong w e) ∧ (Yeongyeseonghwakbo w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto30 : Entity, ((Insagyoryu1 w auto30) ∧ Sym.Content w e auto30)))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A42.P1"
    kind := .power
    subject := fun w (x, y, e, c, a) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y, e, c, a) => ((Jiyeokinjae w y) ∧ (Suseupgeunmu w e y) ∧ (Suseupgeunmugigan w c y) ∧ (Usupyeongga w a y))
    act := fun w (x, y, e, c, a) => (∃ b : Entity, (((Tonghapteukbyeolsiinsawiwonhoe w b) ∨ (Tonghapteukbyeolsigyoyukcheonginsawiwonhoe w b)) ∧ (Insawiwonhoesimui w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Suseupgiganmanryo w a y) ∧ (T7geupiha w y) ∧ (Gongmuwon w y))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A42.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y, e) => ((Jiyeokinjae w y) ∧ (Suseupgeunmu w e y) ∧ (Gongmuwon w y) ∧ (T7geupiha w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Siboimyongmyeonje w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ (T7geupiha w y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P1"
    kind := .permission
    subject := fun w (x, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, e) => (Ijeongongmuwon w e)
    act := fun w (x, e) => (Jiwondaechaekmaryeon w x e) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Jiwondaechaek w c)
    cond := fun w (c, k) => (Jiwondaechaekpoham w c k)
    act := fun w (c, k) => (∃ k : Entity, ((Jiwondaechaekpoham w c k) ∧ (Ijujiwonbi w k) ∧ (Jugeojiwonbi w k))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A43.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jiwondaechaek w c)
    cond := fun w (c, k) => (Jiwondaechaekpoham w c k)
    act := fun w (c, k) => (∃ k : Entity, ((Jiwondaechaekpoham w c k) ∧ (Gyotongbijigeup w k))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A44.P1"
    kind := .permission
    subject := fun w (x, e) => (Juminjachihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Juminjachihoedugi w e x) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A44.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Tonghapteukbyeolsijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A44.P3" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Samugukunyeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A46"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsisosokgongmuwon w y)
    act := fun w (x, y) => (Seohunchucheon w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A47"
    kind := .permission
    subject := fun w (x, e, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y, c) => (∃ i j : Entity, ((Tonghapteukbyeolsi w i) ∧ (Jaenanbalsaeng w j) ∧ (Yeonghyangmichim w e j) ∧ (Sym.evaluative2 "특별한 조치가 필요하다고 인정하는 경우" "L015064.A47" w x j) ∧ (Jungangdaechaekbonbujanghyeopui1 w x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Teukbyeoljaenanjiyeokgeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (Daetongryeong w y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Juminchamyeoyesan w x) ∧ (Jaewonhwakchung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A48.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, k) => ((Juminjeansaeop w i k) ∧ (Sym.evaluative2 "지역 간 균형 발전에 기여한다고 판단되는 경우" "L015064.A48.P2" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, c) => ((Ilbanjikjibanggongmuwon w c) ∧ (Jibanggongmuwonbeop4jo w c))
    act := fun w (x, c) => (∃ e : Entity, (Jikgunjikryeoltonghap w e x c)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P1"
    kind := .permission
    subject := fun w (x, c) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, c) => ((Jikgunjikryeol w c) ∧ (T5geupihailbanjik w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jikgunjikryeoltonghap w e x c) ∨ (Jikgunjikryeolsinseol w e c))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A50.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, e, c) => (∃ a : Entity, ((Jikgunjikryeoltonghap w e x c) ∨ ((Jikgunjikryeolsinseol w e c) ∧ (Simuimachim w a e))))
    act := fun w (x, e, c) => (Seungjinhubojamyeongbubyeongyeong w e c) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A50.P2"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Seungjinhubojamyeongbubyeongyeong w e c)
    act := fun w (e, c) => ((Sym.timely "변경일에서 1년이 지난 날부터" "L015064.A50.P2" w e c) ∧ (Jeokyong w e c)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A51.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => (Jibanggongmuwonbeopteukrye w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jikwibunryuje w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapteukbyeolsijoryejeonghagi w e x))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A51.P2"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, j) => (∃ m : Entity, (Tonghapteukbyeolsijoryewiimsahang w m x))
    act := fun w (x, j) => (∃ e : Entity, ((Tonghapteukbyeolsijoryejeonghagi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A52"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Usugongmuwon w i) ∧ (Teukbyeolseungjinudaesayu w i y)))
    act := fun w (x, y) => (∃ c : Entity, ((Teukbyeolseungjinudae w c y) ∧ (Poham w x c))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A53.P1"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, j) => (Sebuunyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j) => ((Gaebanghyeongjikwi w j) ∧ ¬ (Siheomsilsi w j)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A53.P2"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, j) => (Gongmounyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A54.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Tonghapteukbyeolsi w y) ∧ (Jeongchakunyeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A54.P2"
    kind := .permission
    subject := fun w (x, a, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a, y, e) => (((Sichaeksaeopsihaeng w a x) ∧ (Tonghapteukbyeolsi w y)) ∨ (Sigungu w y))
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Useonjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A54.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => ((Tonghapteukbyeolsi w y) ∧ (Sigungu w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gyeongbibudambiyuljeongham w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y, z) => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A55"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Tonghap w e) ∧ (Iik w c e) ∧ (Sangsil w e c))
    act := fun w (x, e, c) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A56.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukgabudamyesan w y) ∧ (Tonghapettareunjeolgam w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N2 : NormB (Entity) :=
  { src := "L015064.A56.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ auto31 : Entity, ((Tonghapteukbyeolsi w auto31) ∧ (Tonghapteukbyeolsiseolchihaehoegyeyeondo w y auto31)))
    act := fun w y => (∃ z : Entity, ((Yesan w z) ∧ (Hoegyebyeolhangmokbyeolhapsan w y z))) }

def A56.N3 : NormB (Entity) :=
  { src := "L015064.A56.P3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaejeongjiwon w x y) → (Seolchiijeonjiwonsujun1 w y))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A56.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsi w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongsangteukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A57.P1"
    kind := .declaration
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => ((Tonghapteukbyeolsi w x) ∧ (Jiyeokgyeokcha w f))
    act := fun w (x, f) => (∃ e : Entity, ((Haeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A58"
    kind := .permission
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => ((Jibangchaebalhaenghandochogwa w c) ∧ (Jibangchaebalhaeng w e c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Tonghapteukbyeolsiuihoe w b) ∧ (Uigyeol w e b) ∧ Sym.Actor w e x)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A58"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsiuihoe w b) ∧ (Uigyeol w e b)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaejeokuiwongwabanchulseok w e2 x) ∧ (Chanseong3bunui2isang w e2 x)))
    exempt := fun w (x, e) => (Jibangjaejeongbeopdanseohaedang w e) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A60"
    kind := .permission
    subject := fun w (x, c, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c, e) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tonghapteukbyeolsijoryejeongham2 w e x) ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A61"
    kind := .permission
    subject := fun w (x, t) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, t) => ((Tonghapteukbyeolsise w t) ∧ (Haedangsemokseyul w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gagamjojeongbeomwi w t)))
    exempt := fun w (x, t) => (Junggwajeoeseyul w t) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A62.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Tonghapteukbyeolsi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukgamdugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A62.P2"
    kind := .declaration
    subject := fun w (y, i) => (Tonghapteukbyeolsigyoyukgam w y)
    cond := fun w (y, i) => ((Tonghapteukbyeolsi w i) ∧ Sym.Object w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Gyoyukgamseonchul1 w e) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "주민의 보통ㆍ평등ㆍ직접ㆍ비밀선거에 따라" "L015064.A62.P2" w e i) ∧ (Gyoyukjachibeopryeongjungeo w e i))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A63.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hakgyobeopin w y) ∧ (Sariphakgyoseolchigyeongyeong w y z)))
    act := fun w (x, e, y) => ((Gwonhanida w e x) ∧ (∃ auto32 : Entity, ((Tonghapteukbyeolsigyoyukgam w auto32) ∧ Sym.Actor w e auto32))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A63.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hakgyobeopin w y) ∧ (Sariphakgyo w z) ∧ (Sariphakgyoseolchigyeongyeong w y z)))
    act := fun w (x, e, y) => ((Gwonhanida w e x) ∧ (∃ auto33 : Entity, ((Tonghapteukbyeolsijang w auto33) ∧ Sym.Actor w e auto33)))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((Sariphakgyoseolchigyeongyeong w y z) ∧ (Hakgyo w z))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiim w c)
    act := fun w (x, c) => (Tonghapteukbyeolsijoryejejeong w x c) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P4"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((OT.evaluative "지역 발전을 위하여 필요한 경우" "L015064.A63.P4" w x) ∧ (Hakgyobeopin w y) ∧ (∃ auto34 : Entity, ((Sariphakgyo w auto34) ∧ (Sariphakgyoseolchigyeongyeong w y auto34))))
    act := fun w (x, y) => (∃ e e2 : Entity, ((Donguibatda w e x) ∧ (Heoga w e2 x) ∧ Sym.Object w e2 y)) }

def A63.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A63.P5"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapteukbyeolsijoryejejeong w x c) ∧ (Donguibatda w e x))) }

def A64.N1 : NormB (Entity) :=
  { src := "L015064.A64.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (Gyoyukbujanggwangwonhan w x)
    act := fun w x => (Tonghapteukbyeolsigyoyukgamgwonhan w x) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, e, c) => (Chojungdeungteukryegyujeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Teukryesahang w e c) ∧ Sym.Actor w e x)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, e, c) => (Oegukinhakgyoiphakjagyeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Teukryesahang w e c) ∧ Sym.Actor w e x)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A65.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, e, c) => (Wongyeokgyoyukteukryesahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Teukryesahang w e c) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsisojaehakgyo w x)
    cond := fun w (x, y) => (Jijeongbatda w x)
    act := fun w (x, y) => (Jayulhakgyounyeongganeung w x y) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A66.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgongripjayulhakgyojang w x)
    cond := fun w (x, y, e) => (Tonghapteukbyeolsisojaehakgyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyowonimyongjeonboyuyeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, y) => (Jiyeokteukseongmatchuminjaepilyo w y)
    act := fun w (x, y) => (Jayulhakgyoseolripunyeongganeung w x y) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A66.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Jayulhakgyogyowonhaksaeng w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w i))) }

def A68.N1 : NormB (Entity) :=
  { src := "L015064.A68.P1"
    kind := .permission
    subject := fun w x => (Teuksumokjeokgodeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto35 : Entity, ((Je19jo w auto35) ∧ (Teukryejeokyongjeoe w x auto35))) ∧ (∃ auto36 : Entity, ((Je19joui2 w auto36) ∧ (Teukryejeokyongjeoe w x auto36))) ∧ (∃ auto37 : Entity, ((Je24jo w auto37) ∧ (Teukryejeokyongjeoe w x auto37))) ∧ (∃ auto38 : Entity, ((Je26jo w auto38) ∧ (Teukryejeokyongjeoe w x auto38))) ∧ (∃ auto39 : Entity, ((Je29jo w auto39) ∧ (Teukryejeokyongjeoe w x auto39))) ∧ (∃ auto40 : Entity, ((Je46jo w auto40) ∧ (Teukryejeokyongjeoe w x auto40))))
    exempt := fun w x => ¬ (Beomwihangye w x) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A68.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Teuksumokjeokgodeunghakgyoui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, e) => ((OT.evaluative "고등학교 과정에 수학할 능력이 있다고 인정되는" "L015064.A68.P2" w y) ∧ (Oegukin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Oegukiniphakheoyong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A68.P3"
    kind := .permission
    subject := fun w (x, y) => (Teuksumokjeokgodeunghakgyo w x)
    cond := fun w (x, y) => ((OT.evaluative "외국어 교육을 위하여 필요한 경우" "L015064.A68.P3" w x) ∧ (Oegukinjagyeokyogeon w y))
    act := fun w (x, y) => (Oegukinimyong w x y) }

def A68.N5 : NormB (Entity) :=
  { src := "L015064.A68.P4"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => True }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A68.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, y, e) => (Teuksumokjeokgodeunghakgyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanrigamdokjochi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e, c) => (Daegyumohakgyojehan w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haknyeonjepyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Haknyeonjepyeonseong w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyochajido1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Gyochajido w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A69.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Gyochajido w e c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonsujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A70.P1"
    kind := .permission
    subject := fun w (x, y, c) => (∃ i : Entity, ((Hakgyojang w x y) ∧ (Sojae w y i) ∧ (Tonghapteukbyeolsi w i)))
    cond := fun w (x, y, c) => (Gyoyukgwajeong w c)
    act := fun w (x, y, c) => (Unyeong w x c)
    exempt := fun w (x, y, c) => False }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P2"
    kind := .power
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (∃ c z : Entity, ((Teuksaekgyoyukgwajeong w c) ∧ (Unyeong w z c) ∧ (Hakgyo w y) ∧ Sym.Object w c y))
    act := fun w (x, y) => ¬ (Tonghakguyeokjijeong w x y) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P2"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonhyeongsilsi w x c) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A70.P3"
    kind := .power
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Nongeochonhakgyojeonipheoyong w x y) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A70.P4"
    kind := .power
    subject := fun w (x, y, i) => (Gyoyukgam w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Teuksugyoyukdaesangja w y) ∧ (Tonghapteukbyeolsi w i) ∧ (Sojae w z i)))
    act := fun w (x, y, i) => (∃ s : Entity, (Byeongseol w x s))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A71"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, y) => (Singyuchaeyonggyosa w y)
    act := fun w (x, y) => (∃ c : Entity, ((Tonghapjoryegigan w x c) ∧ Sym.Object w c y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A72"
    kind := .power
    subject := fun w (x, i, k) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정되는 경우" "L015064.A72" w i) ∧ (Tonghapjoryejeongham w i k))
    act := fun w (x, i, k) => (∃ n m : Entity, ((Singyugyosaseonbalyejeonginwon w m k) ∧ (Teukryeinwonsanghan w k n m) ∧ (Gonggaejeonhyeongchaeyongsiheom1 w k) ∧ (Singyuchaeyongteukryedaesang w k n)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A74.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Yuchiwonjang w x)
    cond := fun w (x, i, a) => ((Ingugamsojiyeoknaesojaeyuchiwon w x i) ∧ (Eorinijipmiseolchijiyeok w i) ∧ (OT.evaluative "영ㆍ유아의 교육ㆍ보육을 위하여 필요한 경우" "L015064.A74.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Samsemimaniphak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A74.P2"
    kind := .permission
    subject := fun w (c, x) => (Tonghapteukbyeolsi w x)
    cond := fun w (c, x) => (Soyogyeongbi w c)
    act := fun w (c, x) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto41 : Entity, ((Jibanggyoyukjaejeonggyobugeum w auto41) ∧ (Sudan w e auto41))))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A75.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e, c) => (Usuinryeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c c) ∧ (Jiyeokjeongchakyudo w c c))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A75.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (Yuipcheryujiwon w c c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Useonchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongjuyeogeonsichaek w c c))) }

def A76.N1 : NormB (Entity) :=
  { src := "L015064.A76"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (Dokripjiwigwonhan w x)
    exempt := fun w x => False }

def A77.N1 : NormB (Entity) :=
  { src := "L015064.A77.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ auto42 : Entity, ((Su2 w auto42) ∧ (Bugyoyukgamsu w x auto42))) }

def A77.N2 : NormB (Entity) :=
  { src := "L015064.A77.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (Samubunjang w x) }

def A77.N4 : NormB (Entity) :=
  { src := "L015064.A77.P3.I1"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gyoyukgyeokchahaeso w e x)) }

def A77.N5 : NormB (Entity) :=
  { src := "L015064.A77.P3.I2"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukhyeopryeoksaeop w x) ∧ (Jiwon w e x))) }

def A77.N6 : NormB (Entity) :=
  { src := "L015064.A77.P3.I3"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ (Gyoyukjiwoncheongjayulseong w x))) }

def A77.N7 : NormB (Entity) :=
  { src := "L015064.A77.P4"
    kind := .constitutive
    subject := fun w x => (Gyoyukjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gongdongwiwonjang w x y)) }

def A77.N8 : NormB (Entity) :=
  { src := "L015064.A77.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukjang w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokgyoyukbaljeonwiwonhoe w x) }

def A77.N10 : NormB (Entity) :=
  { src := "L015064.A77.P5"
    kind := .declaration
    subject := fun w x => (Gyoyukjang w x)
    cond := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ (Jiyeokgyoyukbaljeonwiwonhoe w e)))
    act := fun w x => (∃ p : Entity, (Jiyeokgyoyukbaljeongyehoek w p)) }

def A77.N11 : NormB (Entity) :=
  { src := "L015064.A77.P6"
    kind := .power
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => (Gyoyukjangimyongbangsik w x)
    act := fun w x => True
    alt := fun w x => True }

def A77.N12 : NormB (Entity) :=
  { src := "L015064.A77.P6"
    kind := .power
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => (Juminchamyeo w x)
    act := fun w x => (∃ m : Entity, ((Gyoyukjangimyongbangsik w m) ∧ (Doip w x m))) }

def A77.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A77.P7"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, y) => (Gongmojikwigyoyukjang w y)
    act := fun w (x, y) => (∃ e : Entity, (Samuilbuwiim3 w e x y)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A78.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Tonghapgyoyukgamsosok w x) ∧ (Gongmuwon w x))
    cond := fun w (x, e, c) => ((Imyongmitseonbal w e x) ∧ (Seolchiijeon w e))
    act := fun w (x, e, c) => (Gwanhalguyeokgeunmu w x c)
    exempt := fun w (x, e, c) => ((Gwanhalguyeokgyoryu w e x) ∧ (Bonindongui w e x)) }

def A78.N2 : NormB (Entity) :=
  { src := "L015064.A78.P2"
    kind := .constitutive
    subject := fun w x => (Tonghapgyoyukgamsosok w x)
    cond := fun w x => True
    act := fun w x => (Je38joje3hangmijeokyong w x) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A78.P3"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapgyoyukgam w x)
    cond := fun w (x, e) => ((Seungjinhubojamyeongbu w e) ∧ (Seolchiijeonimyong1 w e))
    act := fun w (x, e) => (Myeongbubunhaljakseong w x e) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A78.P4"
    kind := .permission
    subject := fun w (x, c) => (Tonghapgyoyukgam w x)
    cond := fun w (x, c) => (Seungjinhubojamyeongbu w c)
    act := fun w (x, c) => (Seontaekgasanjeomgijun w x c) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A79.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e s : Entity, ((Seolripunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gongripdaeanhakgyo w s))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A79.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolripunyeongjunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A80.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, e) => ((Nongeochonhakgyo w e) ∨ ((Sogyumohakgyo w e) ∧ (Gyoyukyeogeonyeolak w e)))
    act := fun w (x, e) => (Jeongchaeksuripsihaeng w e x) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A80.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Nongeochonhakgyo w y) ∨ (Sogyumohakgyo w y))
    act := fun w (x, y, e) => (Haengjeongjaejeongjiwon w e x) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A80.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y, e) => ((Nongeochonhakgyo w y) ∨ (Sogyumohakgyo w y) ∨ (Nongeochonyuhak w y))
    act := fun w (x, y, e) => (Unyeongjiwon w e x) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A80.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyoryujeongjudomo w e x) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A81.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (Hyeopui w e b)))
    act := fun w (x, e) => (∃ p : Entity, ((Godeunggyoyukyeongyesaeop w p) ∧ (Chamyeo w e x) ∧ Sym.Object w e p)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (OT.evaluative "지역의 특화된 분야" "L015064.A82.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Teukseonghwagodeunghakgyojijeongyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Gyoyukbujanggwan w auto43) ∧ Sym.Recipient w e auto43)))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ k : Entity, ((Saneopsuyomatchumgodeunghakgyo w k) ∧ (Jijeongchwisohyeopui w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Tonghapteukbyeolsigyoyukgam w auto44) ∧ Sym.Recipient w e auto44)))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Tonghapteukbyeolsijang w b) ∨ (Tonghapteukbyeolsigyoyukgam w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (OT.evaluative "지역의 특화된 분야" "L015064.A82.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Teukryejeokyongyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Gyoyukbujanggwan w auto45) ∧ Sym.Recipient w e auto45)))) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A82.P3"
    kind := .power
    subject := fun w (x, k, y) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Teukryejeokyongyocheong w e0 k) ∧ (Jiyeokteukhwagyoyukpilyoseong w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Teukseonghwaunyeongseungin w e y) ∧ Sym.Actor w e x)) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (∃ j : Entity, ((Gwanhalguyeokdaehak w j) ∧ (Jiyeokjeonryaksaneop w j)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiyeoksaneophyeoksinkaempeoseujoseongunyeong w e c) ∧ Sym.Actor w e x)) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A82.P5"
    kind := .permission
    subject := fun w (x, p) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, p) => (Yeongyegyoyukgwajeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e p) ∧ Sym.Actor w e x)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A83.P1"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, c) => ((Tonghapteukbyeolsigwanhalgogyo w c) ∧ (Mojipjeongwon w c) ∧ (∃ j : Entity, ((Ingubyeondong w j) ∧ (Goryeo w x j))))
    act := fun w (x, c) => (∃ e : Entity, ((Tanryeokunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A83.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Tanryeokunyeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ s : Entity, ((Suyojosa1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e0 ∧ Sym.Content w s e0))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e) => ((Gukripdaehakbuseolhakgyo w e) ∧ (∃ z : Entity, ((Gyoyukbu w z) ∧ (Hyeopuigeochim w e z))))
    act := fun w (x, e) => (∃ c : Entity, ((Gongripjeonhwan w c e) ∧ (Gongriphakgyo w c))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P2"
    kind := .permission
    subject := fun w (z, e) => (Daehakuijang w z)
    cond := fun w (z, e) => (∃ c : Entity, ((Gongripjeonhwan w c e) ∧ (Gongriphakgyo w e)))
    act := fun w (z, e) => (∃ o : Entity, ((Gyoyukgwajeonguigyeonjesi w o z) ∧ (Gyowoninsauigyeon w o))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P2"
    kind := .obligation
    subject := fun w (x, o) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, o) => (∃ z : Entity, ((Daehakuijang w z) ∧ (Gyoyukgwajeonguigyeonjesi w o z)))
    act := fun w (x, o) => (Uigyeonchoedaebanyeong w o x) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongripjeonhwanhakgyojang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gongripjeonhwan w c e))
    act := fun w (x, e) => (Hyeonjangsilseuphyeopryeok w e x) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A84.P4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Buseolhakgyojijeongunyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopyakjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A85.P1"
    kind := .power
    subject := fun w (x, y, z) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, y, z) => ((Hakgyobeopin w y) ∧ (Sariphakgyobeopje4johakgyo w y) ∧ (Seolchigyeongyeong w y z) ∧ (Sariphakgyo w z) ∧ (OT.evaluative "학령인구 감소에 따른 지역 교육여건 개선" "L015064.A85.P1" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gujogaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A85.P2"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hakgyobeopin w y) ∧ (Gujogaeseonihaeng w e y) ∧ (Sym.evaluative2 "필요한 경우" "L015064.A85.P2" w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A86.N1 : NormB (Entity) :=
  { src := "L015064.A86.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwangwonhan w x)
    cond := fun w x => True
    act := fun w x => (Tonghapteukbyeolsijanggwonhan w x) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A86.P2"
    kind := .power
    subject := fun w (x, i, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "지역 발전을 위하여 필요한 경우" "L015064.A63.P4" w a x) ∧ Sym.Object w a i ∧ (Sajeondongui w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A86.P3"
    kind := .power
    subject := fun w (x, c, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, a) => ((Seolripgijunsahang w a c) ∧ (Sajeondongui w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Tonghapteukbyeolsijoryejeongham2 w e c) ∧ Sym.Actor w e x)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A87.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (OT.evaluative "관할구역 내 지방행정과 치안행정 간의 연계를 강화" "L015064.A87.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jachigyeongchalgaeseonbangan w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A87.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Jachigyeongchalgaeseonbangan w c x))
    act := fun w (x, e, c) => (∃ e : Entity, (((Jedogaeseonhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 : Entity, ((Yesanjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "필요한 예산" "L015064.A87.P2" w c))))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Jachigamsadaesang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamsawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y, e) => ((Wiwonjang w y) ∧ (Gamsawiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsawiwonguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongbyeolgoryeo w e x))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Gamsawiwon w y) ∧ (OT.evaluative "통합특별시조례로 정하는 자격 요건" "L015064.A383.P1.I4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A88.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Gamsawiwonseonjeongchucheonwiwonhoesimui1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gamsawiwonseonjeongchucheonwiwonhoesimui1 w e) ∧ Sym.Actor w e x)) }

def A88.N5 : NormB (Entity) :=
  { src := "L015064.A88.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Gongmuwonanim w x)
    act := fun w x => (Imgi3nyeon w x) }

def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P6"
    kind := .declaration
    subject := fun w (x, e, y) => (Gamsawiwonjang w x)
    cond := fun w (x, e, y) => (Uigyeol1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sebubangbeopbeomwigijungyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A88.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dokripjiwi w x y) }

def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A88.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Dokripseongjonjung1 w e) ∧ Sym.Object w e y ∧ (OT.evaluative "최대한 반영" "L015064.A84.P2" w e))) }

def A90.N1 : NormB (Entity) :=
  { src := "L015064.A90.P1"
    kind := .declaration
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samugukseolchi1 w e) ∧ Sym.Actor w e x)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A90.P1"
    kind := .declaration
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => (∃ e y : Entity, ((Samugukjikwon w d) ∧ (Chucheon w e y)))
    act := fun w (x, d) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A90.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Samugukjikwon w d)
    cond := fun w (x, d) => (∃ e : Entity, ((Jibanggongmuwon w d) ∨ ((Sobanggongmuwon w d) ∧ (Imyonggwonwiim w e x))))
    act := fun w (x, d) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A92.P1"
    kind := .obligation
    subject := fun w (x, e, r, a) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, r, a) => ((Jachigamsa w a) ∧ (Jachigamsagyeolgwa w r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r, a) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e r ∧ (Bogo1 w e) ∧ (OT.evaluative "특별한 사정이 없으면" "L015064.A92.P1" w x)))
    exempt := fun w (x, e, r, a) => (OT.evaluative "특별한 사정이 없으면" "L015064.A92.P1" w x) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A92.P2"
    kind := .obligation
    subject := fun w (r, m) => (Jachigamsagyeolgwa w r)
    cond := fun w (r, m) => True
    act := fun w (r, m) => (∀ m : Entity, ((Jochisahang w m) → (Poham w r m))) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A92.P3"
    kind := .obligation
    subject := fun w (x, e, f, m) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, f, m) => (∃ r : Entity, ((Bogobateum w x r) ∧ (Jochisahang w m) ∧ (Poham w r m) ∧ (∃ g : Entity, ((Gigwan w g) ∧ (Gwonhansosok w m g)))))
    act := fun w (x, e, f, m) => (∃ g : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 c ∧ (Sasil w c)))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A93.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, k, a) => ((Teukjeongsageon w k) ∧ ((Teukjeongsageonjosagaesi w a) ∨ (Teukjeongsageonjosajongryo w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbosasil w c k) ∧ (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ Sym.Recipient w e y ∧ Sym.Recipient w e y)))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A93.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, e) => ((Teukjeongsageon w k) ∧ (Josagaesitongbo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Jinggyemunchaekjeolcha w c k) ∧ (Jinhaeng w x c))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A94.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Gamsawiwon w x) ∨ (Gamsachamyeoja w x))
    cond := fun w (x, i, a) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i) ∧ ((Jaejikjung w x) ∨ (Toejikhu w x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A94.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => (Imgi w x)
    act := fun w (x, e) => (¬ (Boninuisabanmyeonjikhaechok w x e) ∨ (∃ c : Entity, ((Jikmusuhaengbulneung w c) ∧ (Jikmusuhaengbulneung w x) ∧ (Jeoe w x))))
    exempt := fun w (x, e) => ((Jikmusuhaengbulneung w x) ∨ (Jibanggongmuwonbeop31johaedang w x) ∨ ((Gukhoeuiwonseonchul w x) ∨ (Jibangjachidanchejangseonchul w x) ∨ (Jibanguihoeuiwonseonchul w x)) ∨ (Gamsadaesanggigwanimjikwonimmyeong w x) ∨ (Jeongchiundonggeumjiwiban w x)) }

def A94.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A94.P3"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Gamsawiwon w x) ∧ (Jikmusuhaengbulneung w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaejeokwiwon3bunui2uigyeol1 w e) ∧ (Myeonjikhaechokcheobun w e x)))
    exempt := fun w (x, e) => ((Gamsawiwonjang w x) ∧ ¬ (Tonghapteukbyeolsiuihoedongui1 w e)) }

def A98.N1 : NormB (Entity) :=
  { src := "L015064.A98.P1"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gonggonggeonchukdijaingijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A98.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gonggonggeonchukdijaingijunjeongham w e0 y) ∧ (Dijaingijunjeokyonggonggonggeonchukmul w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Gukgojaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A98.P3"
    kind := .permission
    subject := fun w (x, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Guktogyotongbujanggwan w auto46) ∧ Sym.Recipient w e auto46)) ∧ (∃ e2 : Entity, ((Senteoseungin w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Jiyeokgonggonggeonchukjiwonsenteo w s))))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A99.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Dosigaebalbeopgwonhan w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan2 w e x) ∧ (∃ auto47 : Entity, ((Tonghapteukbyeolsijang w auto47) ∧ Sym.Actor w e auto47)))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A99.P2"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (Tonghapteukbyeolsijoryejejeong w i x)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A99.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, a) => ((Tonghapteukbyeolsijoryejejeong w c x) ∧ (Sym.timely "미리" "L015064.A99.P2" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Guktogyotongbujanggwandongui1 w auto48) ∧ Sym.Object w e auto48)))) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A100"
    kind := .obligation
    subject := fun w (x, a, i, w') => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a, i, w') => (((Heogadaesanghaengwi1 w a) ∧ Sym.Actor w a x ∧ (Heoga w x a) ∧ ((Hyeongjilbyeongyeong w a) ∧ (Toji w i) ∧ Sym.Object w a i ∧ (Myeonjeokyogeon w a i))) ∨ ((Toseokchaechwi w a) ∧ (Bupiyogeon w a a)))
    act := fun w (x, a, i, w') => (∃ w' : Entity, ((Jibangdosigyehoekwiwonhoe w w') ∧ (Simui w w' a))) }

def A101.N1 : NormB (Entity) :=
  { src := "L015064.A101"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Joryewiim w x)
    act := fun w x => (Jeonghada w x) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A101"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Dongui w y) ∧ Sym.Object w y z))
    act := fun w (x, e, y) => ((Donguibateum w e y) ∧ Sym.Actor w e x) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A102.P1"
    kind := .permission
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => (Tonghapihugaebalbojeonjaesaeng w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Tonghapgonggangyehoek w p))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A102.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwanhalguyeoksihaengsaeop w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Suripgosi1 w e) ∧ Sym.Object w e p ∧ (Tonghapgonggangyehoek w p)))
    act := fun w (x, p, y) => (Gonggangyehoekbuhap w x p)
    exempt := fun w (x, p, y) => (OT.evaluative "특별한 사정이 없으면" "L015064.A102.P2" w x) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Taekjigaebaljigujijeonghyeopui w e x)))
    act := fun w (x, e) => (∃ e : Entity, (Taekjigaebaljigujijeongbyeongyeonghaeje w e x)) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Taekjigaebaljigujijeonghyeopui w e x) ∧ (Taekjigaebaljigujijeongsimui w e x)))
    act := fun w (x, e) => (∃ e : Entity, (Taekjigaebaljigujijeongbyeongyeonghaeje w e x)) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A104.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ e1 : Entity, (Taekjigaebaljigujijeongbyeongyeonghaeje w e1 x))
    act := fun w (x, e) => (∃ e : Entity, (Taekjigaebalchokjinbeopgwonhan w e x)) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Jutaekgeonseolgwonhan w e)
    act := fun w (x, e) => (Tonghapteukbyeolsijanggwonhanhaengsa w e x) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P2"
    kind := .permission
    subject := fun w (x, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a) => (Joryewiimsahang w a)
    act := fun w (x, a) => (∃ e : Entity, (Joryejejeong w e x)) }

def A105.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A105.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Joryejejeong w e x)
    act := fun w (x, e) => (∃ f : Entity, (Guktobujanggwandongui w f x)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A106.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Guktogyotongbujanggwan w d) ∧ (Gwonhan w c) ∧ (Wiimbatda w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))
    act := fun w (x, e, c) => (Wiimbatda w e c) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A106.P2"
    kind := .power
    subject := fun w (d, x, c) => (Guktogyotongbujanggwan w d)
    cond := fun w (d, x, c) => ((OT.evaluative "면적이 30만제곱미터 이상" "L015064.A106.P2" w x) ∧ (Gonggongjutaekjigujoseongsaeop w x) ∧ (∃ s : Entity, ((Gonggongjutaeksaeopja w s) ∧ (Sihaeng w s x) ∧ (Wiimbeomwi w c))))
    act := fun w (d, x, c) => (∃ e : Entity, ((Hwakdae w e c) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x))
    exempt := fun w (d, x, c) => ¬ (Gonggongjutaeksaeopjagasihaeng w x) }

def A106.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A106.P3"
    kind := .obligation
    subject := fun w (x, e, i, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, i, a) => (∃ c : Entity, ((Gonggongjutaekjigujoseongsaeop w i) ∧ (∃ g : Entity, ((Wiimbatda w g c) ∧ Sym.Actor w g x ∧ (Seungin w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ e : Entity, ((Hwakdae w e c) ∧ (Gwonhan w c)))))))
    act := fun w (x, e, i, a) => (∃ d m : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e a ∧ (Sym.timely "미리" "L015064.A106.P3" w a e) ∧ (∃ d : Entity, ((Guktogyotongbujanggwan w d) ∧ (Junganghaengjeonggigwanjang w m) ∧ Sym.Recipient w e m))))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A108.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, b) => (Gonggongimdaejutaek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gajeongeorinijipseolchiunyeong w e x) ∧ Sym.Object w e b)) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A108.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, b) => ((Gajeongeorinijip w e) ∧ (Gonggongimdaejutaek w b))
    act := fun w (x, e, b) => (∃ c : Entity, ((Imdaegigan w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A108.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, d) => ((Gonggongimdaejutaekilbusedae w y) ∧ (Gajeongeorinijipseolchiunyeong w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e y)) }

def A108.N4 : NormB (Entity) :=
  { src := "L015064.A108.P3"
    kind := .declaration
    subject := fun w p => (Ipjujagyeokseonjeongimdaejogeon w p)
    cond := fun w p => True
    act := fun w p => (Gonggongjutaekteukbyeolbeopttareum w p) }

def A108.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A108.P4"
    kind := .permission
    subject := fun w (x, y) => (Imcha w x y)
    cond := fun w (x, y) => ((Gonggongimdaejutaekimcha w x y) ∧ (Gajeongeorinijipseolchiunyeong w x y))
    act := fun w (x, y) => ¬ (Geoju w x y)
    exempt := fun w (x, y) => True }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A109"
    kind := .power
    subject := fun w (x, r, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, r, e) => ((Sym.evaluative2 "주택가격상승률이 물가상승률보다 현저히 높은 지역" "L015064.A109" w r x) ∧ (Jutaekgagyeokgeupdeungjiyeok w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jijeongyocheong w e r) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Guktogyotongbujanggwan w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Object w e r)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A110"
    kind := .permission
    subject := fun w (x, z, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, z, e) => ((Jiyeok w z) ∧ ((OT.evaluative "주택 분양 등이 과열되어 있거나 과열될 우려가 있는 지역" "L015064.A110.I1" w z) ∨ (OT.evaluative "주택의 분양ㆍ매매 등 거래가 위축되어 있거나 위축될 우려가 있는 지역" "L015064.A110.I2" w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jojeongdaesangjiyeokjijeongyocheong w e z) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Guktogyotongbujanggwan w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Object w e z)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A112"
    kind := .constitutive
    subject := fun w (x, i) => (Jimyeonggosigwonhan w x)
    cond := fun w (x, i) => ¬ (Dulisangsidogeolchim w i)
    act := fun w (x, i) => (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Gwonhanijeon w x y))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A113"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsigwanhalgeonchuk w y) ∧ (Misuljakpumseolchiuimu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyumogijunbyeongyeong w e y) ∧ Sym.Actor w e x)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P1"
    kind := .permission
    subject := fun w (x, k) => ((Tonghapteukbyeolsijang w x) ∨ (Gwanhalsijanggunsugucheongjang w x))
    cond := fun w (x, k) => (Bohoguyeokjijeongbyeongyeonghaeje w k)
    act := fun w (x, k) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalbudaejang w y)
    cond := fun w (y, e) => (∃ x k : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Banyeong1 w e)))
    act := fun w (y, e) => (∃ e2 c : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (Iyu w c))) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A114.P3"
    kind := .power
    subject := fun w (x, p, w') => (Gukbangbujanggwan w x)
    cond := fun w (x, p, w') => (OT.evaluative "필요하다고 인정되는" "" w x)
    act := fun w (x, p, w') => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e w' ∧ (Tonghapteukbyeolsijangchucheonja w p) ∧ (Chucheon1 w e) ∧ (Simuiwiwonhoe w w'))) }

def A114.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A114.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gwanrigibongyehoeksuripsijeom w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y ∧ (Tonghapteukbyeolsijang w y) ∧ (Seonhaeng w e2 e))) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A115.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, c) => (∃ t : Entity, ((Tonghapteukbyeolsijang w t) ∧ (Yocheong2 w e t) ∧ (Gunbudaejaebaechi w c) ∧ (Mihwalyonggunyongji w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Mihwalyonggunyongjihyeonhwangjegong w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ t : Entity, ((Tonghapteukbyeolsijang w t) ∧ Sym.Recipient w e2 t)))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A115.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsigwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Tonghapteukbyeolsigwanhalsijanggunsugucheongjang w x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Mihwalyonggunyongjicheobunuigyeonjechul w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ Sym.Recipient w e2 b)))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A116.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Mihwalyonggunyongji w y) ∧ (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((∃ e : Entity, ((Cheobunyejeong1 w e) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Gyesokhwalyong1 w e) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Biyongbudamhapui1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, (Jachebiyongbudam w e))) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A116.P3"
    kind := .constitutive
    subject := fun w (x, y, m) => (∃ e : Entity, ((Jegeogaeryangmaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    cond := fun w (x, y, m) => (∃ e : Entity, ((Jegeogaeryangmaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, m) => ((Maegakdaegeum w y m) ∧ (Jegeogaeryangbisangdang w m y)) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (((Gongiksaeopsihaeng w e y) ∧ (Mihwalyonggunyongjihwalyong w e y) ∧ (Gwanhalsijanggunsugucheongjang w y)) ∨ (Tonghapteukbyeolsijang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "적극 협조" "L015064.A246.P7" w e))) }

def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A117.P2"
    kind := .obligation
    subject := fun w (x, y, e, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, g) => ((Gwanhalsijanggunsugucheongjang w y) ∨ ((Tonghapteukbyeolsijang w y) ∧ (Jingbalhaejeyocheong w g y) ∧ (Mihwalyonggunyongji w e)))
    act := fun w (x, y, e, g) => (∃ e2 : Entity, ((Useongeomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)) }

def A117.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Tonghapteukbyeolsijang w x) ∨ (Gwanhalsijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Mihwalyonggunyongji w y) ∧ (Maeip w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongyujaesan w z) ∧ (Gyohwan2 w e z))) }

def A117.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A117.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Geonchukmul w y) ∧ (Mihwalyonggunyongji w y) ∧ (OT.evaluative "구조안전ㆍ위생ㆍ방화 등 건축물 사용에 지장이 없다고 인정" "L015064.A117.P5" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonchukmuldaejanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Gwangyeokgyotonggibongyehoek w b) ∨ (Gwangyeokgyotongsihaenggyehoek w b)))) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Tonghapteukbyeolsi w y) ∧ (Buliikeopeum1 w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A118.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jaejeongjiwon w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Budam w e2 x) ∧ Sym.Actor w e2 x)) }

def A118.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A118.P3"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "통합특별시의 조기 안착" "L015064.A118.P3" w e)
    act := fun w (x, e) => (∃ e b : Entity, ((Gwangyeokgyotongsiseolunyeongbiyongbudam w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, e) => (∃ b : Entity, ((Jinhaengjungsihaengjeolcha w b) ∧ (Gwangyeokcheoldo w b))) }

def A118.N6 : NormB (Entity) :=
  { src := "L015064.A118.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinhaengjungsihaengjeolcha w x)
    act := fun w x => (∃ e : Entity, ((Jeokyong w e x) ∧ Sym.Actor w e x)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A119.P1"
    kind := .power
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Tonghapteukbyeolsijangyocheong2 w x d) ∧ (Dorosaeop w d) ∧ ((Tonghapteukbyeolsidoro w d) ∨ (Gwangyeokdoro w d) ∨ (Gyotonghonjapdoro w d) ∨ (Gosokgukdo w d) ∨ (Gukgajiwonjibangdo w d) ∨ (Daetongryeongryeongdoro w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => False }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A120"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Gyotongmangguchukyocheong w e y) ∧ ((Gwangyeoksaenghwalgwon w z) ∨ (Gyeongjegwon w z)) ∧ (Sym.evaluative2 "연결성 강화" "L015064.A120" w e z) ∧ (Sym.evaluative2 "균형발전" "L015064.A120" w e z) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w x)))
    act := fun w (x, y, e) => (∃ c : Entity, (((Gukgacheoldomangguchukgyehoek w c) ∨ (Gukgadoromangjonghapgyehoek w c)) ∧ (Gyehoekbanyeong w e c))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A121.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Dosicheoldogeonseol w c) ∧ (Jaejeongjiwon1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeongjiwonbudam w e x) ∧ Sym.Object w e c)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A122.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Chogwangyeokgyotongsaeop w i) ∧ (Gukgacheoldomanggyehoekbanyeong w i) ∧ (Chugasaeopbi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gukbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A122.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Jibangbibudampilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => ((Sahoegibansiseolsaeop w e) ∧ (Mingantujasaeop w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeomyongheoga w c) ∧ (Jiwonsahang1 w c))) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Maeipdaehaeng w c) ∧ (Jiwonsahang1 w c))) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Budaesaeopsihaeng w c) ∧ (Jiwonsahang1 w c))) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gyotonganjeonsiseolbiyong w c) ∧ (Jiwonsahang1 w c))) }

def A123.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I5"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sayongheogabuyeo w c) ∧ (Jiwonsahang1 w c))) }

def A123.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I6"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Tonghaengryogammyeonbiyong w c) ∧ (Jiwonsahang1 w c))) }

def A123.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I7"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Maesudaehaeng w c) ∧ (Jiwonsahang1 w c))) }

def A123.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P1.I8"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => (Sahoegibansiseolsaeop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ (Jiwonsahang1 w c))) }

def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A123.P2"
    kind := .permission
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, p, y) => (∃ c : Entity, ((Jeomyongheogagwonja w y) ∧ (Jeomyongheoga w c) ∧ Sym.Object w c y ∧ ¬ (Gonggongsiseoljeomyongheogagwonjadandok w c)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jeomyongheogayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A123.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A123.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jeomyongheogagwonja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jeomyongheogayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015064.A123.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L015064.A123.P2" w y) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A124"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => (Sym.evaluative2 "지역소멸 위기지역의 민간투자를 원활하게 시행하기 위하여 필요한 경우" "L015064.A124" w x c)
    act := fun w (x, c) => ((Gammyeonganeung w x c) ∨ (Bugwaganeung w x c)) }

def A125.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A125.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (Tonghapteukbyeolsi w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Seonjeonggijunpohaminjeong w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c, y) => False
    alt := fun w (x, e, c, y) => False }

def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A125.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c, y) => ((Daedosigwongyotonghonjapdoro w y) ∧ (Sebusaeopgyehoek w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gukgobojo w e x y) ∧ Sym.Actor w e x ∧ (Jeonchesaeopbi w c y) ∧ (∃ auto51 : Entity, ((Su50 w auto51) ∧ (Biyul w c auto51)))))
    exempt := fun w (x, e, c, y) => False
    alt := fun w (x, e, c, y) => False }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A126.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i) => (Jeonyongcharyanggyujeteukryejeokyong w x i)
    act := fun w (x, i) => ¬ (Jadongchagwanribeopjeokyong w x i) }

def A126.N2 : NormB (Entity) :=
  { src := "L015064.A126.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jongjeonjiyeokgyotongmunje w x)
    act := fun w x => ((Chinhwangyeongjeonyongcharyangdoipbiyong w x) ∧ (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A126.P2" w x x)) }

def A126.N3 : NormB (Entity) :=
  { src := "L015064.A126.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jaejeongjiwon1 w x)
    act := fun w x => (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A126.P2" w x x) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A127"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tonghapteukbyeolsigwanhalguyeokunyeong1 w e) ∧ Sym.Actor w e x ∧ (Ganseongeuphaengbeoseujeonyongcharyang w x)))
    act := fun w (x, c) => (Tonghapteukbyeolsijoryepyosijeongham w c x)
    exempt := fun w (x, c) => ((Okoegwanggopyosibangbeop w c x) ∧ ¬ (Tonghapteukbyeolsijoryepyosijeongham w c x)) }

def A128.N1 : NormB (Entity) :=
  { src := "L015064.A128"
    kind := .constitutive
    subject := fun w x => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, (((Gwonhan w p) ∧ (Gwonhandaesang w p x)) → (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Tonghapteukbyeolsigwonhan2 w p y))))) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A128"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jeonghadadaesang w c x)
    act := fun w (x, c) => (∃ z : Entity, ((Tonghapteukbyeolsijorye w z) ∧ (Jeongham w z c))) }

def A128.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A128"
    kind := .obligation
    subject := fun w (x, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, z) => (∃ c : Entity, (∃ z : Entity, ((Tonghapteukbyeolsijorye w z) ∧ (Gijundareum w z c))))
    act := fun w (x, z) => (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Guktogyotongbujanggwan w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e z)) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A129.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Yeogaekjadongchaunsongpeulraetpomsaeop w y) ∧ (Saeopguyeokhanjeong w y)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Gwonhan2 w e x))) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A129.P2"
    kind := .declaration
    subject := fun w (c, e) => (Pilyosahang1 w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ r : Entity, (Jeokyong w e r)) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P1"
    kind := .power
    subject := fun w (x, y, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, i) => ((Yeogaekjadongchaunsongpeulraetpomsaeopja w y) ∧ (Sym.evaluative2 "재정적인 지원이 필요하다고 인정하면" "L015064.A130.P1" w x y) ∧ (Saeopsuhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P2"
    kind := .power
    subject := fun w (x, y, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, r) => (∃ z : Entity, ((Tonghapteukbyeolsijang w z) ∧ (Bojoyungjasayu w r y) ∧ (Yeogaekjadongchaunsongpeulraetpomsaeopja w y) ∧ (Yocheong w z x r)))
    act := fun w (x, y, r) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))
    alt := fun w (x, y, r) => False }

def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Bojoyungjamokjeok w c x) ∧ (Jageum w i) ∧ (Bojottoneunyungjabateum w x i c))
    act := fun w (x, i, c) => ¬ (Yongdooesayong w x i) }

def A130.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Bojottoneunyungjabateum2 w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (OT.evaluative "적정하게 사용" "L015064.A130.P4" w i))) }

def A130.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Bujeongsuryeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A130.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A130.P5"
    kind := .power
    subject := fun w (x, y, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Bujeongsuryeong w y i) ∧ (Banhwanbulihaeng w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Chenapcheobunye w e))) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A132.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Yeogaekjadongchaunsongpeulraetpomseobiseujongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seobiseusujunjeohaehaengwi1 w e) ∧ Sym.Actor w e x) }

def A132.N2 : NormB (Entity) :=
  { src := "L015064.A132.P1"
    kind := .declaration
    subject := fun w x => (Yeogaekjadongchaunsongpeulraetpomseobiseujongsaja w x)
    cond := fun w x => True
    act := fun w x => (Taeksiunsujongsajageumjihaengwigijun w x) }

def A132.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A132.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Guktogyotongburyeongjeonghamsahang w c)
    act := fun w (x, c) => (Joryedalrijeongham w x c) }

def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A132.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => ((Gijundareugejeongham w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (Guktogyotongbujanggwandongui w e c) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A133.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Tonghapgwanhalguyeok1 w y) ∧ (Saeopguyeokjijeongbyeongyeong w x y))
    act := fun w (x, y) => (Guktogyotongbujanggwangwonhan w x)
    exempt := fun w (x, y) => ((Gosokcheoldoyeokbokhap w y) ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Sajeonhyeopui w x z) ∧ (Saeopguyeokbanyeong w x y)))) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A133.P2"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, y) => (Daetongryeongryeongjeongham w y)
    act := fun w (x, y) => (Tonghapjoryejeongham w x y) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Tonghapteukbyeolsi w x) ∧ (Byeokjinoseonunhaeng w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Daejunggyotongsaeop w y) ∧ (∃ auto53 : Entity, ((Tonghapteukbyeolsijang w auto53) ∧ (Yocheong2 w auto53 y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x)) }

def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A134.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Tonghapteukbyeolsigwanhalgwangyeokcheoldo w i) ∧ (Ingugamsojiyeok w i) ∧ (Cheoldounyeongja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Woninjegongjabudam w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongikseobiseubiyong w c y)))
    exempt := fun w (x, i, y) => (∃ c : Entity, ((Gongikseobiseubiyong w c y) ∧ ((Cheoldounimgammyeon w c) ∨ (Gyeongyeongsonsil w c) ∨ (Teuksumokjeokbiyong w c)))) }

def A134.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A134.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Tonghapteukbyeolsi w x) ∧ (Gyotongyakjaidonggwonbojang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A135.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((∃ auto54 : Entity, ((Tonghapteukbyeolsijang w auto54) ∧ (Tonghapteukbyeolsigwanhaljijeongyocheong w e auto54))) ∧ (Jiyeokgyunhyeongbaljeonwihan w e) ∧ (Tonghapteukbyeolsigwanhalguyeoknae w i))
    act := fun w (x, i, e) => (Useongeomto w e x) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A135.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyotongmulryugeojeom w i) ∧ (Hangmanpoham w i))
    act := fun w (x, i) => (∃ e : Entity, (Haeyangsusanbuhyeopui w e x)) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A135.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jijeongdoengeojeom w i) ∧ (∃ auto55 : Entity, ((Jiwon1 w auto55) ∧ (Sym.evaluative2 "필요한" "L015064.A135.P2" w i auto55))))
    act := fun w (x, i, e) => ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Object w e i) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A136.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ (Tonghapteukbyeolsigwanri w t i) ∧ (Jibanggwanrihangman w i) ∧ ((Jiyeokgyunhyeongbaljeonjeungjin w i) ∨ (OT.evaluative "국가 대규모 사업과의 연계가 필요하다고 인정되는 경우" "L015064.A136.P1.I2" w i) ∨ (OT.evaluative "대형 재난 발생에 대한 복구 및 회복이 필요한 경우" "L015064.A136.P1.I3" w i) ∨ (OT.evaluative "항만의 공공성 확보를 위하여 국가의 지원이 필요하다고 인정되는 경우" "L015064.A136.P1.I4" w i))))
    act := fun w (x, i, y) => ((Bojo w x y) ∧ Sym.Object w y i ∧ (Hangmanbeopbojobiyongbudam w x i))
    exempt := fun w (x, i, y) => False }

def A136.N2 : NormB (Entity) :=
  { src := "L015064.A136.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bojodaesangbiyuljeolchagijun w x) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A137"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Hwangyeongchinhwajeokjadongchachungjeonsiseol w i) ∧ (Gwanhalguyeoknae w i x) ∧ ((Jisangseolchi w e i) ∨ (∃ s : Entity, (Jisangijeonseolchi w e i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seolchibiyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "이에 필요한 비용" "L015064.A137" w c))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A138.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (((Ingugamsojiyeok w i) ∨ (Ingugamsogwansimjiyeok w i)) ∧ (Gijunjeolcha w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto56 : Entity, ((Cheongnyeon w auto56) ∧ (Gonggeupdaesang w i auto56))) ∧ (∃ auto57 : Entity, ((Sinhonbubu w auto57) ∧ (Gonggeupdaesang w i auto57))) ∧ (∃ auto58 : Entity, ((Gonggongimdaejutaek w auto58) ∧ Sym.Content w e auto58))))
    exempt := fun w (x, i, e) => False }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Gonggeup1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imdaejogeonsahang w c c))) }

def A138.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Gonggeup1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojungyeyaksahang w c c))) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A138.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Gonggeup1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haejehaejijaegyeyaksahang w c c))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A139.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Yeoksegwongaebalguyeok w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Saeopgyehoek w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Surip w e z) ∧ ((Yongdojiyeokbyeongyeong w e y) ∨ (Wanhwa w e y)))) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A140.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w x) ∧ (Tonghapteukbyeolsigwanhalyeoksegwon w c) ∧ (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Jijeonggosi w y z) ∧ (Yeoksegwonsaeopsihaengja w z)))))
    act := fun w (x, c) => (∃ z : Entity, (∃ e : Entity, ((Gukyujaesangammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Imdae w e c)))) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A140.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Yeoksegwonsaeopsihaengja w y) ∧ (Jeomyongheoga2 w y c) ∧ (Cheoldosiseol w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siseolchukjoheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A140.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A140.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Siseolchukjoheoyong w e y c) ∧ (Imdaegiganjongryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gibuttoneunwonsangbanhwan w e c) ∧ Sym.Actor w e y))
    exempt := fun w (x, y, c) => ¬ (Imdaegiganjongryo w c) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A141"
    kind := .permission
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => (∃ p : Entity, ((Tonghapteukbyeolsijang w p) ∧ (∃ e : Entity, ((Jijeongyocheong w e r) ∧ Sym.Actor w e p ∧ Sym.Object w e r))))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Jiyeokhwalseonghwajiyeok w r))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, e) => (∃ y z : Entity, ((Yeoksa w y) ∧ (Yeoksajubyeonjiyeok w z)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P2"
    kind := .obligation
    subject := fun w (x, e) => (Cheoldosaeopja w x)
    cond := fun w (x, e) => (∃ g h y z : Entity, ((Tonghapteukbyeolsigwanhalguyeok w y) ∧ (Cheoldogyeongjegwon w z) ∧ (Gukga w g) ∧ (Jibangjachidanche w h)))
    act := fun w (x, e) => (∃ g h y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e h ∧ (Jiwon1 w e) ∧ (Jonghapsichaek w y)))) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Cheoldosaeopja w x))
    cond := fun w (x, e) => (∃ w' z : Entity, ((Cheoldogyeongjegwon w z) ∧ (Gibansiseol w w')))
    act := fun w (x, e) => (∃ w' z : Entity, (∃ e : Entity, ((Gibansiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e z))) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A142.P4"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 p q r s : Entity, ((Tonghapteukbyeolsijang w p) ∧ (Jiyeokgyunhyeongbaljeon w q) ∧ (Gwanhalguyeok1 w r) ∧ (Bokhaphwanseungsenteo w s) ∧ (Guchukyocheong1 w e0) ∧ Sym.Actor w e0 p ∧ Sym.Object w e0 s))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Gibongyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    exempt := fun w (x, e) => False }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A143.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Tonghapteukbyeolsi w i) ∧ (Hyeoksindosigaebal w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x)) }

def A143.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A143.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Gukga w x)
    cond := fun w (x, i, g) => ((Tonghapteukbyeolsi w i) ∧ (Gwanhalguyeok w i i) ∧ (Hyeoksindosigaebal w i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Hyeoksindosijigujijeong w g i) ∧ Sym.Actor w g x ∧ (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A143.P2" w g i))) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gukga w x)
    cond := fun w (x, e, k) => ((Jibangijeonsichaekchujin w e x) ∧ (Sudogwongonggonggigwan w k))
    act := fun w (x, e, k) => (∃ auto59 : Entity, ((Tonghapteukbyeolsi w auto59) ∧ (Ijeondaesangjiyeokuseongoryeo w x auto59))) }

def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A144.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, c) => ((Gwanhalguyeoksojaegonggonggigwan w y) ∧ (Gongyujaesan w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gongyujaesansuuigyeyakmaegak w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => False }

def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Ijeongonggonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Ijujikwongajok w y i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ijusudangjiwondaechaekmaryeon w e x i) ∧ (Jiwondaechaeksihaeng w e x))) }

def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A144.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Ijeongonggonggigwan w x)
    cond := fun w (x, e, c) => (Ijeongonggonggigwan w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Injaechaeyongbiyuljeongham3 w e x c) ∧ (Injaechaeyongbiyulsanghyangjeokyong w e c))) }

def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A145"
    kind := .permission
    subject := fun w (x, e, c, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c, y) => ((Gongyujaesan w c) ∧ (∃ z : Entity, ((Ingugamsojiyeok w z) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gonggonggigwanjang w y))))
    act := fun w (x, e, c, y) => ((Suuigyeyakmaegak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)
    exempt := fun w (x, e, c, y) => False }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A146.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i, e) => ((Gungonghangijeon w i) ∧ (Gwanhalguyeoknaeijeon w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jachejaewonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A146.N2 : NormB (Entity) :=
  { src := "L015064.A146.P2"
    kind := .power
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (Jachejaewonjoryejeongham w x) }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A146.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Gungonghangijeon w y) ∧ (Gwanhalguyeoknaeijeon w y x) ∧ (OT.evaluative "균형발전과 주민 수용성 확보" "L015064.A146.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukgasaneopdanjijijeongyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Guktogyotongbujanggwan w auto60) ∧ Sym.Recipient w e auto60)))) }

def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A146.P3"
    kind := .obligation
    subject := fun w (x, y, e0, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e0, e) => (∃ e0 : Entity, ((Gukgasaneopdanjijijeongyocheong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A146.N5 : NormB (Entity) :=
  { src := "L015064.A146.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saneopdanjijeolchajungeo w x) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, e, c) => ((Muangonghang w c) ∧ (Gonghangjubyeonjiyeok w c))
    act := fun w (x, e, c) => (∃ c1 c2 : Entity, ((Sichaek w c1) ∧ (Saneopsaengtaegye w c2) ∧ (Maryeon w e c1) ∧ (OT.evaluative "산업생태계가 조성될 수 있도록" "L015064.A147.P1" w c1) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Chujin w e c1))) }

def A147.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gonghangunyeongja w x)
    cond := fun w (x, e, y) => ((Saneopsaengtaegye w y) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gukga w z) ∧ (Jibangjachidanche w z) ∧ (Hyeopryeok w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A147.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gonghangunyeongja w x))
    cond := fun w (x, e, y) => ((Hanggongsaeopja w y) ∧ (Gukjeseonyuchi w y) ∧ (Gonghanghwalseonghwa w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A148.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A148"
    kind := .obligation
    subject := fun w (x, t, c, y) => (Jeongbu w x)
    cond := fun w (x, t, c, y) => ((Tonghapteukbyeolsi w t) ∧ (Bokhapmulryugeojeom w t) ∧ (Geulrobeolmulryugyeongjaengryeok w c t))
    act := fun w (x, t, c, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Mulryuchegyegyeolhap w x t y) ∧ (Hyoyuljeokyugijeokgyeolhap w y y))) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A149"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Hangmanbaehujiyeok w i) ∧ (Jayumuyeokjiyeokjijeong w i) ∧ (Hyeopui1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => False }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A149"
    kind := .permission
    subject := fun w (y, i) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Jijeongyocheong w e i) ∧ (Sym.evaluative2 "타당성이 있다고 판단되면" "L015064.A149" w y i)))
    act := fun w (y, i) => (Jijeonggijunwanhwa w i) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Actor w e x)) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Gibongyehoek w y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gyoyukbujanggwan w z) ∨ (Tonghapteukbyeolsigyoyukgam w z)))) }

def A150.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N15 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I13"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N16 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I14"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N17 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I15"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N18 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I16"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N19 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I17"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N20 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I18"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N21 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I19"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N22 : NormB (Entity × Entity) :=
  { src := "L015064.A150.P2.I20"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A150.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Gibongyehoeksurip w e x) ∨ (Gibongyehoekbyeongyeong w e x))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggahyeopui2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A150.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A150.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Gibongyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gibongyehoeksujeongbowan w e x) ∧ Sym.Actor w e x ∧ (Jugi5nyeon w e))) }

def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A151.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, a, e) => ((Gibongyehoek w i) ∧ (Suripbyeongyeongpyeji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Tonghapteukbyeolsiuihoe w b) ∧ Sym.Recipient w e b ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A151.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A151.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, f, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, a, e, f, g) => ((Gibongyehoek w i) ∧ (Suripbyeongyeongpyeji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e, f, g) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joryewiim w e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w f y)) ∧ (∃ z : Entity, ((Jiwonwiwonhoe w z) ∧ Sym.Recipient w f z)) ∧ (∃ w' : Entity, ((Tonghapteukbyeolsigyoyukgam w w') ∧ Sym.Recipient w f w')))))) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gibongyehoeksuripbyeongyeongpyeji w c)) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gibongyehoekjonghapjojeong w c)) }

def A152.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Juminuigyeonbanyeong w c)) }

def A152.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gaebaliikhwanwon w c)) }

def A152.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gibongyehoekpyeongga w c)) }

def A152.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Tujajinheungjigujijeonghaeje w c)) }

def A152.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Nongchonhwalryeokchokjinteukgujijeongbyeongyeonghaeje w c)) }

def A152.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Sanrimiyongjinheungjigujijeongbyeongyeonghaeje w c)) }

def A152.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P1.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Tonghapteukbyeolsijoryesahang w c)) }

def A152.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonsusanghan w x) }

def A152.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Dangyeonjikwiwon w y x) ∨ (Wichokwiwon w y x)) }

def A152.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, y) => (Wiwonjang2 w y x)
    act := fun w (x, y) => (Tonghapteukbyeolsijang w y) }

def A152.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, y) => (Buwiwonjang w y x)
    act := fun w (x, y) => ((Busijang w y) ∨ (Wiwon w y x)) }

def A152.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Dangyeonjikwiwon w y x) → ((Bugyoyukgam w y) ∨ (Gowigongmuwondansosok w y) ∨ (Sanrimcheonggowigongmuwon w y)))) }

def A152.N15 : NormB (Entity × Entity) :=
  { src := "L015064.A152.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Wichokwiwon w y x)
    act := fun w (x, y) => (Wichok2 w x y) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A153"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Gaebalsaeop w e) ∧ ¬ (Dareunbeopryuljeongham w e x))
    act := fun w (x, e) => (∃ auto61 : Entity, ((Beop w auto61) ∧ (Jeokyong w e auto61)))
    exempt := fun w (x, e) => (((Oegukintujagaebalsaeop w e) ∧ (Oegukintujachokjinbeopjeokyong w e e)) ∨ ((Saneopdanjigaebalsaeop w e) ∧ (Saneopipjibeopjeokyong w e e))) }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A154.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsaeopjigu w x)
    cond := fun w (x, e) => (Gichojosa w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Poham w c e) ∧ (Jayeonsaengtaegyeonggwanyeonghyang w c) ∧ (Tonghapteukbyeolsijoryesahang w c))) }

def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A154.P3"
    kind := .power
    subject := fun w (x, t, e) => ((Tonghapteukbyeolsijang w x) ∨ (Gaebalsaeopsihaengja1 w x))
    cond := fun w (x, t, e) => ((Gichojosa w e x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L015064.A120" w e) ∧ (Tainsoyujeomyu w t) ∧ (Toji w t))
    act := fun w (x, t, e) => ((Chulip w e t) ∨ (Tojisayong w e t)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A155"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ a e : Entity, ((Gaebalsaeop w a) ∧ Sym.Object w e a))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaebalsaeopsihaengja w y a))))
    exempt := fun w (x, y) => (∃ a : Entity, ((Mingantujasaeop w a) ∧ (Mingantujabeopjeongja w y a))) }

def A159.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P1"
    kind := .power
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Tojigagyeokanjeong w x) ∧ (Gaebalyongtoji w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tojiteukbyeolhoegyeseolchi w e c) ∧ Sym.Actor w e x)) }

def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A159.P4"
    kind := .power
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Gongyujaesan w c) ∧ (Mulnaptoji w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gongyujaesancheobun w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => False }

def A159.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P5"
    kind := .power
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Gaebalyongtoji w e) ∧ (Uihoeuigyeol w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaebalyongtojichwideukcheobun w e2 e) ∧ Sym.Actor w e2 x)) }

def A159.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A159.P5"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Gaebalyongtojichwideukcheobun w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyeolgwabogo w e2 e) ∧ Sym.Actor w e2 x)) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A160.P1"
    kind := .permission
    subject := fun w (x, b) => (Saeopsihaengja w x)
    cond := fun w (x, b) => (Gaebalsaeop w x)
    act := fun w (x, b) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Tojideungeopmu w c))) }

def A161.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A161"
    kind := .power
    subject := fun w (x, e, c, d) => (Haengjeongcheong w x)
    cond := fun w (x, e, c, d) => (OT.evaluative "개발사업의 원활한 추진을 위하여 필요한 경우" "L015064.A161" w d)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jibangse w c) ∧ (Jibangseteukryejehanbeopjeongham w e))) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A162"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((OT.evaluative "통합특별시 설치에 따른 개발사업의 원활한 시행을 위하여 필요한 경우에는" "L015064.A162" w e) ∧ (Gwangyebeopryeongjeonghaneunba w e))
    act := fun w (x, e) => (∃ e : Entity, ((Gamgyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Budamgeum w auto62) ∧ Sym.Object w e auto62))))
    alt := fun w (x, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Budamgeum w auto63) ∧ Sym.Object w e auto63)) ∧ ¬ (Bugwa1 w e))) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A163"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gaebalsaeop w d) ∧ (Sihaengseunginbatda w e d)))
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((Juminbulpyeonhaeso w e2 x) ∧ (Saenghwalhwangyeonggaeseonjiwon w e3 x))) }

def A163.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A163"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gaebalsaeop w d) ∧ (Sihaengseunginbatda w e d)))
    act := fun w (x, e) => (∃ e2 : Entity, (Sodeukhyangsangyungjabojo w e2 x)) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsi w y) ∧ (Tujayuchigijun w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z))) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P2"
    kind := .power
    subject := fun w (x, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tujajinheungjigu w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Tujajahuimangjiyeok w z) ∨ (OT.evaluative "투자유치를 촉진하는 데 유리한 지역" "L015064.A164.P2.I2" w z)))) }

def A164.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tujajinheungjigu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto64 : Entity, ((Myeongchingwichimyeonjeok w auto64) ∧ (Gosisahang w e auto64))) ∧ Sym.Actor w e x)) }

def A164.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tujajinheungjigu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto65 : Entity, ((Gaebalgwanribangbeop w auto65) ∧ (Gosisahang w e auto65))) ∧ Sym.Actor w e x)) }

def A164.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tujajinheungjigu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto66 : Entity, ((Juyosaeopnaeyong w auto66) ∧ (Gosisahang w e auto66))) ∧ Sym.Actor w e x)) }

def A164.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tujajinheungjigu w y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gosisahang w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapteukbyeolsijoryesahang w c)))) }

def A164.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A164.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Tujajinheungjigu w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A164.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A164.P5"
    kind := .power
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => ((Tujajinheungjigu w z) ∧ (Gosisahang1 w z) ∧ (OT.evaluative "투자가 실행되는지 여부를 조사하기 위하여 필요한 경우" "L015064.A164.P5" w z))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c)))) }

def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A164.P6"
    kind := .power
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => ((Tujajinheungjigu w z) ∧ (OT.evaluative "투자진흥지구의 효율적 관리 및 지역경제에 미치는 영향 등을 분석하기 위하여 필요한 경우" "L015064.A164.P6" w z))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((Jaryotonggyejegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryotonggye w c)))) }

def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A165.P1"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e, s) => ((Tuja w i) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된" "L015064.A165.P1" w i) ∧ (Tujajinheungjigu w s) ∧ (Jijeong w e s))
    act := fun w (x, i, e, s) => (∃ h : Entity, ((Gibongyehoeksimuihoe w h) ∧ (Simui w h s) ∧ (Jijeonghaeje w e))) }

def A166.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P1"
    kind := .permission
    subject := fun w (x, e) => ((Tonghapteukbyeolsi w x) ∨ (Gukga w x))
    cond := fun w (x, e) => (Tujajinheungjiguipjugieop w e)
    act := fun w (x, e) => (Tujajinheungjigujageumjiwon w e x) }

def A166.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "" w x)
    act := fun w (x, e) => (Tujachokjingoyongbojo w e x) }

def A166.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A166.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e, y) => ((Hyeopryeokgieop w y) ∧ (Gukyugongyujaesan w y))
    act := fun w (x, e, y) => (Suuigyeyaksayongdaebu w e x) }

def A166.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A166.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => ((OT.evaluative "항만·철도 등 광역 물류 인프라와의 연계성이 우수한" "" w e) ∨ (OT.evaluative "대규모 제조시설 가동을 위한 기반 여건의 조성이 필요한" "" w e))
    act := fun w (x, e) => (Useonjiwonjegong w e x) }

def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A167.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, c, e) => (∃ auto67 : Entity, ((Ipjugieop w auto67) ∧ (Tujajinheungjiguipju w auto67 i)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((∃ auto68 : Entity, ((Jaesandeung w auto68) ∧ (Suuigyeyakimdae w e auto68))) ∨ (∃ auto69 : Entity, ((Jaesandeung w auto69) ∧ (Suuigyeyakmaegak w e auto69))))) }

def A167.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaesandeungimdaeja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Suuigyeyakimdae w e c))
    act := fun w (x, c) => (Imdaegigansanghan w c) }

def A167.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P2"
    kind := .permission
    subject := fun w (x, d) => (Jaesandeungimdaeja w x)
    cond := fun w (x, d) => (Imdaegigan w d)
    act := fun w (x, d) => (Gaengsingigan w d) }

def A167.N4 : NormB (Entity) :=
  { src := "L015064.A167.P2"
    kind := .prohibition
    subject := fun w g => True
    cond := fun w g => (Gaengsingigan w g)
    act := fun w g => ¬ ((Gaengsingigan w g) ∧ (∃ auto70 : Entity, ((T30nyeon w auto70) ∧ (Chogwa2 w g auto70)))) }

def A167.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jaesandeungimdaeja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Suuigyeyakimdae w e c))
    act := fun w (x, c, y) => (∃ e : Entity, (Yeonggusiseolmulchukjoheoyong w e y)) }

def A167.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jaesandeungimdaeja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Yeonggusiseolmulchukjoheoyong w e y))
    act := fun w (x, c, y) => (Gibuttoneunwonsangbanhwanjogeon w y c) }

def A167.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P4"
    kind := .permission
    subject := fun w (x, c) => (Jaesandeungimdaeja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Suuigyeyakimdae w e c))
    act := fun w (x, c) => (∃ e : Entity, (∃ auto71 : Entity, ((Imdaeryo w auto71) ∧ (Oehwapyosi w e auto71)))) }

def A167.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P5"
    kind := .permission
    subject := fun w (x, c) => (Maeipja w x)
    cond := fun w (x, c) => (Sym.evaluative2 "매입대금을 일시불로 납부하기 곤란하다고 인정되는 경우" "L015064.A167.P5" w x c)
    act := fun w (x, c) => (∃ e : Entity, (Maeipdaegeumnapbuyeongibunhal w e c)) }

def A167.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P6"
    kind := .permission
    subject := fun w (x, c) => (Jaesandeungimdaeja w x)
    cond := fun w (x, c) => (Ipjugieop w c)
    act := fun w (x, c) => (∃ e : Entity, (Imdaeryogammyeon w e c)) }

def A167.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P7"
    kind := .obligation
    subject := fun w (x, c) => (Ipjugieop w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Suuigyeyakmaegak w e c) ∧ (Ipjugieop w x)))
    act := fun w (x, c) => (∃ auto72 : Entity, ((Tonghapteukbyeolsijoryeyogeon w auto72) ∧ (Yogeonchungjok w x auto72))) }

def A167.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A167.P9"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sihaengseunginja w x) ∧ (Maegak w e c)))
    act := fun w (x, c) => (∃ auto73 : Entity, ((Gongyujimaegakyogeon w auto73) ∧ (Yogeonchungjok w x auto73))) }

def A167.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A167.P10"
    kind := .permission
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (Sihaengseunginja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Suuigyeyakimdae w e c) ∧ Sym.Recipient w e y)) }

def A167.N14 : NormB (Entity) :=
  { src := "L015064.A167.P10"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ c y : Entity, ((Suuigyeyakimdae w e c) ∧ (Sihaengseunginja w y)))
    act := fun w e => ((Je2hang w e) ∧ (Je3hang w e) ∧ (Je4hang w e) ∧ (Je6hang w e)) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A168.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ c t : Entity, ((Tonghapteukbyeolsi w t) ∧ (Gwanhalguyeok w i t) ∧ (OT.evaluative "산업의 발전을 도모" "L015064.A168.P1" w i) ∧ (OT.evaluative "관련 기업" "L015064.A168.P1" w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ s : Entity, ((Sichaek w s) ∧ (Suripsihaeng w x s) ∧ (Ijeonsichaek w s c)))) }

def A168.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A168.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, c) => (∃ m t : Entity, ((Tonghapteukbyeolsi w t) ∧ (Gwanhalguyeok w i t) ∧ (OT.evaluative "산업의 발전을 도모" "L015064.A168.P1" w i) ∧ (Gwangyejunganghaengjeonggigwan w m) ∧ (Hyeopui w x m) ∧ (OT.evaluative "관련 기업" "L015064.A168.P1" w c)))
    act := fun w (x, i, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Suripsihaeng w x s) ∧ (Ijeonsichaek w s c))) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chokjin w x y) }

def A169.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yocheong w e x y) ∧ (Yeongugaebalteukgu w y) ∧ (Jijeong w e y))) }

def A169.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Tonghapteukbyeolsijanggwanhal w z y) ∧ (Yocheong w e z x)))
    act := fun w (x, y) => (∃ auto74 : Entity, ((Jijeong1 w auto74) ∧ (Noryeok w x auto74))) }

def A169.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A169.P2"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsijijeong w x y)
    act := fun w (x, y) => (∃ auto75 : Entity, ((Daetongryeongryeong w auto75) ∧ (∃ auto76 : Entity, ((Jijeongyogeon1 w auto76) ∧ (Dalrijeongham w auto75 auto76)))))
    exempt := fun w (x, y) => False }

def A170.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A170.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, e) => ((Jijeongteukgu w k) ∧ (Byeongyeongyocheong w e k) ∧ (∃ auto77 : Entity, ((Tonghapteukbyeolsijang w auto77) ∧ Sym.Actor w e auto77)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Myeonjeokbyeongyeong w e k) ∧ (Sym.evaluative2 "각 호의 범위에서" "L015064.A170.P1" w e c)))
    exempt := fun w (x, k, e) => False }

def A170.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A170.P1"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, a, y) => (∃ k : Entity, ((Byeongyeongyocheong w e k) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwanjang w y)))
    act := fun w (x, e, a, y) => (∃ a : Entity, ((Hyeopui3 w a x y) ∧ (Sym.timely "협의한 후" "L015064.A170.P1" w a e) ∧ (∃ auto78 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto78) ∧ Sym.Recipient w e auto78)))) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Tonghapteukbyeolsi w y) ∧ (Gwahakgisulyeokryangjeungjin w y))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Yeonguhoe w z) ∧ Sym.Content w e z ∧ (Jiyeokjojikseolrip w e z))) }

def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, z) => (Yocheongiteum w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Useonnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiyeokjojikseolrip w e z))) }

def A171.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A171.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, z) => (Jiyeokjojik w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "효과적으로 운영될 수 있도록" "L015064.A171.P3" w z))) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A172.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopja w x)
    cond := fun w (x, y, a) => (∀ z : Entity, ((Gigwanjang w z) → True))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonghapteukbyeolsijang w y) ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Tonghapteukbyeolsijang w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggonggieop w x) ∨ (Saeopjiyeokoepoham w x)) }

def A172.N2 : NormB (Entity) :=
  { src := "L015064.A172.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Hwangyeongyeonghyangpyeonggagwonhan w p x) ∧ (Tonghapteukbyeolsijang w x))) }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A172.P3"
    kind := .permission
    subject := fun w (x, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Hwangyeongyeonghyangpyeonggageomto w e x) ∧ Sym.Object w e a ∧ (Hyeopuiyocheongbateum w x a)))
    act := fun w (x, a) => (∃ e : Entity, ((Jeonmungigwanuigyeoncheongchwi w e x) ∨ (∃ f : Entity, ((Hyeonjijosauiroe w f x) ∧ Sym.Object w f a))))
    alt := fun w (x, a) => (Jeonmunseonggigwan w x) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A173.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w i) ∧ (Saeopja w x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Tonghapteukbyeolsijang w c)))
    exempt := fun w (x, i, e) => ((Myeonjesaeopja w x) ∨ (Tonghapteukbyeolsigwanhaloepoham w i)) }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A173.P2"
    kind := .permission
    subject := fun w (c, e) => (Tonghapteukbyeolsijang w c)
    cond := fun w (c, e) => (∃ j : Entity, ((Hyeopuiyocheong1 w j) ∧ Sym.Recipient w j c ∧ (Geomto w e j)))
    act := fun w (c, e) => (∃ g : Entity, ((Jeonmungigwanuigyeoncheongchwi w e g) ∨ (Hyeonjijosauiroe w e g))) }

def A174.N1 : NormB (Entity) :=
  { src := "L015064.A174.P1"
    kind := .declaration
    subject := fun w t => (Teukrye w t)
    cond := fun w t => True
    act := fun w t => (Hyoryeokiteum w t t) }

def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A174.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jonsokgihan w e) ∧ (Teukrye w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Unyeongseonggwapyeongga w e c) ∧ Sym.Actor w e x ∧ (Pyeonggauigyeon w c c) ∧ (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "존속기한이 끝나는 날의 3개월 전까지" "L015064.A174.P2" w e e))))) }

def A174.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P2"
    kind := .obligation
    subject := fun w (y, c) => (Tonghapteukbyeolsijang w y)
    cond := fun w (y, c) => (Tongbobateum w y c)
    act := fun w (y, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L015064.A13" w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A174.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P3"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryojechul w c c))))) }

def A174.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A174.P3"
    kind := .obligation
    subject := fun w (y, e) => (Tonghapteukbyeolsijang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L015064.A174.P3" w e)
    exempt := fun w (y, e) => False }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gaebalsaeopinheogadeung w p))
    act := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (Gwonhanijeon3 w e x b))) }

def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A175.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Inheogadeunggyeoljeong w e x) ∧ (Jayeongyeonggwanyeonghyangbojeonbangan w c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jayeongyeonggwansimui w d x) ∧ Sym.Content w d c)) }

def A175.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P3"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Jibanghwangyeonggwanseoui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Tonghapteukbyeolsijang w c) ∧ (Gwonhanijeon3 w e x c))) }

def A175.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A175.P4"
    kind := .constitutive
    subject := fun w (x, y) => (∃ c : Entity, ((Tonghapteukbyeolsijang w c) ∧ (Juche w x c)))
    cond := fun w (x, y) => (Jayeongyeonggwansimuiwiwonhoe w y)
    act := fun w (x, y) => (Duda w x y) }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A176.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopja w x) ∧ (Hyeopuiyocheongdaesang w x i))
    cond := fun w (x, i, e) => (Gihubyeonhwayeonghyangpyeonggadaesang1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto79 : Entity, ((Tonghapteukbyeolsijang w auto79) ∧ Sym.Recipient w e auto79)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A176.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, a, e) => ((Gihubyeonhwayeonghyangpyeonggageomto w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e1 e2 c : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto80 : Entity, ((Gihueneojihwangyeongbujanggwan w auto80) ∧ Sym.Object w e1 auto80)) ∧ (Uigyeonbanyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Geomtogyeolgwa w c k))) }

def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A176.P3"
    kind := .constitutive
    subject := fun w (r, x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (r, x, y) => ((Saeophyeopuigwonhan w r) ∧ Sym.Actor w r x ∧ (∃ auto81 : Entity, ((Hyeopui1 w auto81) ∧ Sym.Object w r auto81)))
    act := fun w (r, x, y) => ((Gwonhanijeon w r y) ∧ (Gihueneojihwangyeongbujanggwan w x) ∧ (Tonghapteukbyeolsijang w y)) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tansojungripdosijoseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tansojungripdosi w c))) }

def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (Tonghapteukbyeolsi w x)
    act := fun w (x, e, s) => (∃ e s : Entity, ((Noksaekseongjangsaeopsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Noksaekseongjangsaeop w s))) }

def A177.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => ((Gieop w s) ∧ (Gonggonggigwan w s))
    act := fun w (x, e, s) => (∃ e s : Entity, ((ESGgyeongyeonghwalseonghwasaeopsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (ESGgyeongyeonghwalseonghwasaeop w s))) }

def A177.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Tonghapteukbyeolsijang w x) ∧ (Tansojungripdosi w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tansojungripdosijonghapgyehoek w c))) }

def A177.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A177.P5"
    kind := .permission
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (Tansojungripdosijoseongsaeop w s)
    act := fun w (x, e, s) => (∃ e s : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Tansojungripdosijoseongsaeop w s))) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A178.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (Tansojungripdosisaeopguyeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeonhwangbunseok w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "체계적ㆍ계획적으로" "L015064.A178.P1" w e))) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A178.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gichojosa1 w x)
    cond := fun w (x, e, c) => ((Gichojosadaesangsahang w e c) ∧ (Goryeoyosobunseok1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e c)) }

def A178.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gichojosa1 w x)
    cond := fun w (x, c) => (Inguhyeonhwangbunseok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e c)) }

def A178.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gichojosa1 w x)
    cond := fun w (x, c) => (Dositeukseongbunseok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e c)) }

def A178.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A178.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gichojosa1 w x)
    cond := fun w (x, c) => (Gihujaehaechwiyakseongbunseok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Object w e c)) }

def A179.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A179.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gihuwigijeokeungsenteojijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A179.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeokeungsenteo w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e x ∧ (Gihuwigijeokeungsaeop w y))) }

def A179.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A179.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jeokeungsenteo w z))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaengsiljeokpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A179.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A179.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, (Jeokeungsenteo w w'))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Biyongjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')))
    exempt := fun w (x, y, z) => False }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A180"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jijeongunyeongsenteo w c) ∧ (Jongjeongwanhalsenteo w c x) ∧ (OT.evaluative "필요시" "L015064.A180" w c) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A181.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A181.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Tansojungripihaenggoyongbyeonhwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto82 : Entity, ((Jeongbu w auto82) ∧ Sym.Recipient w e auto82)) ∧ Sym.Object w e i)) }

def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A181.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jijeongyocheong w e i) ∧ (Wiwonhoesimui w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A181.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A181.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i, k) => ((Jijeongsayusomyeol w i) ∨ (Jijeongsayusomyeol w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongbyeongyeonghaejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Jeongbu w auto83) ∧ Sym.Recipient w e auto83)) ∧ Sym.Object w e i)) }

def A181.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A181.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jeonguirounjeonhwanteukbyeoljigu w i) ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A181.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A182"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeomyongryosayongryo w x) ∧ (Tonghapteukbyeolsigagajanggakkaum w y x))
    act := fun w (x, y) => ((Suip w x) ∧ (Geumaek w x) ∧ (∃ auto84 : Entity, ((Su80 w auto84) ∧ (Suryangbiyul w x auto84))))
    exempt := fun w (x, y) => (Chogwa w x) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A183.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => ((Susosaneopsahang w c) ∨ (Jiyeokteukhwasusosaneop w c) ∨ (Susosaneopseobiseu w c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Sahanggwanryeon w s c) ∧ (Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A183.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Tonghapteukbyeolsiuisusosaneop w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Haengjeongjaejeongjiwon1 w e2))) }

def A184.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y z : Entity, ((Tonghapteukbyeolsigwanhalguyeok2 w y z) ∧ (Gukgagigansaneop w z)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I1"
    kind := .obligation
    subject := fun w (x, c, m) => (Gukga w x)
    cond := fun w (x, c, m) => ((Sichaek w c) ∧ (Gyeongjaengryeokjeohayoinbunseok w m))
    act := fun w (x, c, m) => (Poham w c m) }

def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I2"
    kind := .obligation
    subject := fun w (x, c, m) => (Gukga w x)
    cond := fun w (x, c, m) => ((Sichaek w c) ∧ (Jeonryeoksugeupyeogeonbangan w m))
    act := fun w (x, c, m) => (Poham w c m) }

def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I3"
    kind := .obligation
    subject := fun w (x, c, m) => (Gukga w x)
    cond := fun w (x, c, m) => ((Sichaek w c) ∧ (Saneopdanjijaepyeonbangan w m))
    act := fun w (x, c, m) => (Poham w c m) }

def A184.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I4"
    kind := .obligation
    subject := fun w (x, c, m) => (Gukga w x)
    cond := fun w (x, c, m) => ((Sichaek w c) ∧ (Hyeopryeokeopchejiwonbangan w m))
    act := fun w (x, c, m) => (Poham w c m) }

def A184.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A184.P2.I5"
    kind := .obligation
    subject := fun w (x, c, m) => (Gukga w x)
    cond := fun w (x, c, m) => ((Sichaek w c) ∧ (Hoebokpilyosahang w m))
    act := fun w (x, c, m) => (Poham w c m) }

def A184.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saneopjeongchaekyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => False }

def A184.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A184.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Hoeboksichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijonjiwonjedoyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w e c))) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A185"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsi w y) ∧ (∃ z : Entity, ((Cheomdansaneop w z) ∧ (Yukseong2 w z y))))
    act := fun w (x, y) => (∃ e c : Entity, ((Gukgajiwon w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A186.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Tonghapteukbyeolsijangsincheong w e) ∧ (Sincheongjiyeok w e y))
    act := fun w (x, e, y) => (Gukgacheomdanjeonryaksaneopteukhwadanjijijeong w e y) }

def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A186.P2"
    kind := .power
    subject := fun w (x, c, u) => (Gukga w x)
    cond := fun w (x, c, u) => ((Teukhwadanjijijeong1 w u) ∧ (Hyoyuljeokjoseongunyeong w u))
    act := fun w (x, c, u) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Tonghapteukbyeolsijang w auto85) ∧ Sym.Recipient w e auto85)) ∧ Sym.Content w e c ∧ (Wiimdaesanggwonhan1 w c))) }

def A187.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A187.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Yangjajonghapgyehoeksurip w x p)
    act := fun w (x, p) => (Yangjajonghapgyehoekpoham w x p) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A187.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsigwanhalseolchiyeonguso w y)
    act := fun w (x, y) => (Yangjayeongusenteojijeong w x y) }

def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A188"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (∃ e0 : Entity, ((Deuronteukbyeoljayuhwaguyeokjijeongyocheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ (Deuronteukbyeoljayuhwaguyeokjijeongyocheongdaesang w c)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Useongeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A189"
    kind := .permission
    subject := fun w (x, k, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, e) => ((Jungsogieopjiwonsaeop w k) ∧ (Sinseolbyeongyeong w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bunseokgeomto w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Jiyeokjeonryaksaneopyeondaehyeopryeoksaengtaegyejoseong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saneopyeondaehyeopryeokche w y))) }

def A190.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P3"
    kind := .obligation
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => (Hyeopuiharyeoham w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Gongjeonggeoraewiwonhoe w auto86) ∧ Sym.Recipient w e auto86)) ∧ Sym.Object w e d ∧ (Seoryu w d))) }

def A190.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A190.P4"
    kind := .power
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (Saneopyeondaehyeopryeokchesamu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Danilchanggu w e))) }

def A190.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A190.P4"
    kind := .obligation
    subject := fun w (x, r, y) => (Jeongbu w x)
    cond := fun w (x, r, y) => ((Gwanryeoninheogagyujegaeseonyocheong w y) ∧ (Cheorigyeolgwa w r))
    act := fun w (x, r, y) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "최우선적으로" "L015064.A190.P4" w e)))
    alt := fun w (x, r, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto87 : Entity, ((Tonghapteukbyeolsijang w auto87) ∧ Sym.Recipient w e auto87)) ∧ Sym.Content w e r)) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A191.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Teukgukeulreoseuteojigu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongyetonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A191.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A191.P2"
    kind := .obligation
    subject := fun w (x, m) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Yeongyetonghapgwanri1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, m) => (∃ m : Entity, ((Tonghapgwanrigyehoek w m) ∧ Sym.Actor w m x)) }

def A191.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A191.P2"
    kind := .obligation
    subject := fun w (x, m, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, m, g) => ((Tonghapgwanrigyehoek w m) ∧ Sym.Actor w m x)
    act := fun w (x, m, g) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gwangyejunganghaengjeonggigwanjang w g) ∧ Sym.Object w e m)) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A192.P1"
    kind := .power
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "국가산업단지의 지정이 필요하다고 인정하면" "L015064.A228.P3" w i) ∧ (Daesangjiyeok w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gukgasaneopdanjijijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto88 : Entity, ((Guktogyotongbujanggwan w auto88) ∧ Sym.Recipient w e auto88)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A192.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gukgasaneopdanjijijeongyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x)) }

def A193.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Guktogyotongbujanggwanuigwonhan w e x) ∧ ¬ (Gukgasaneopdanjigwonhan w e))
    act := fun w (x, e) => ((Gwonhanijeon1 w e) ∧ (Tonghapteukbyeolsijang w e))
    exempt := fun w (x, e) => (Gukgasaneopdanjigwonhan w e) }

def A193.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Guktogyotongbujanggwanuigwonhan w e x) ∧ ¬ (Gukgasaneopdanjigwonhan w e))
    act := fun w (x, e) => ((Gwonhanijeon1 w e) ∧ (Tonghapteukbyeolsijang w e))
    exempt := fun w (x, e) => (Gukgasaneopdanjigwonhan w e) }

def A193.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A193.P3"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Guktogyotongbujanggwangwamirihyeopui w x i) ∧ ¬ (Gukgasaneopdanjigwonhan w i))
    act := fun w (x, i) => (Tonghapteukbyeolsijoryerojeongham w i)
    exempt := fun w (x, i) => (Gukgasaneopdanjigwonhan w i)
    alt := fun w (x, i) => (Guktogyotongburyeong w i) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A194"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsisingyujoseongsaneopdanji w y) ∧ ((Geojeomgonghanghangmanyeongyeolsiseol w y) ∨ (Gukgagigancheoldodorosiseol w y)) ∧ (Gibansiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yesanbeomwinaegukbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A195.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A195"
    kind := .permission
    subject := fun w (x, k, t, e, c) => (Gukga w x)
    cond := fun w (x, k, t, e, c) => ((∃ auto89 : Entity, ((Tonghapteukbyeolsi w auto89) ∧ (Tonghapteukbyeolsi w auto89))) ∧ (Imdaejeonyongsaneopdanjijijeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, t, e, c) => (∃ e c : Entity, ((Gukgojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maeipbiyong w c) ∧ (Saneopdanjijijeongtoji w t) ∧ Sym.Object w e t))
    exempt := fun w (x, k, t, e, c) => False }

def A196.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P1"
    kind := .permission
    subject := fun w (x, i) => ((Tonghapteukbyeolsijang w x) ∨ (Saneopdanjisojaejisijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Hwangyeonggichosiseol w i) ∧ (Saneopdanji w i) ∧ (Guchuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyegimulcheorisiseol w i)))
    exempt := fun w (x, i) => False }

def A196.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P2"
    kind := .permission
    subject := fun w (x, k) => ((Tonghapteukbyeolsijang w x) ∨ (Saneopdanjisojaejisijanggunsugucheongjang w x))
    cond := fun w (x, k) => ((Sym.evaluative2 "필요한" "L015064.A5.P5" w x k) ∧ (Pyegimulcheorisiseol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanrigibongyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A196.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A196.P2"
    kind := .obligation
    subject := fun w (y, k) => (Gwangyegigwan w y)
    cond := fun w (y, k) => (∃ x : Entity, ((Sym.evaluative2 "필요한" "L015064.A5.P5" w x k) ∧ (Pyegimulcheorisiseol w k) ∧ ¬ (OT.evaluative "특별한 사유" "L015064.A196.P2" w y)))
    act := fun w (y, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A197.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Cheomdanjeonryaksaneop w y) ∧ (Gyujesinsokhwakin w y) ∧ (Gwanhalguyeok w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Tonghapteukbyeolsijang w w') ∧ (Gwonhanwiim3 w x y w'))) }

def A197.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A197.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsijang w y) ∧ (Simuiyocheong w y x))
    act := fun w (x, y) => (Gyujeteukryeseungin w y) }

def A197.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A197.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y) => (Gyujeteukryettoneunimsiheoga w x y)
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A198.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Gwanhalguyeok w x y) ∧ (Gukgasaneopdanji w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, e, y) => False }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A199.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Jijeongyocheong3 w e y i)))
    act := fun w (x, i) => (∃ e : Entity, (Useonjijeong w e x i)) }

def A199.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A199.P2"
    kind := .permission
    subject := fun w (x, j) => (Gukga w x)
    cond := fun w (x, j) => (∃ i : Entity, ((Gibansiseolgaeseonsaeop w j) ∧ (Gibansiseolgaeseonsaeop w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e j) ∧ (Jiwon w e x))) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A200.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i, e) => ((Nohugeojeomsaneopdanji w i) ∧ (Ipjugieop w x) ∧ (Sinjaesaengbaljeonseolbi w e))
    act := fun w (x, i, e) => (Haengjeongjaejeongjiwon w e x) }

def A200.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A200.P2"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => ((Ipjugieop w k) ∧ (Guchuk1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Saneopdanjijeolchauseoncheori w e x) ∧ (Saneopdanjigwanrigibongyehoekbyeongyeong w e)))
    exempt := fun w (x, k) => False }

def A200.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A200.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L015064.A200.P3" w x) ∧ (Seolbichwideuk w i))
    act := fun w (x, i, e) => ((Chwideuksejaesansegammyeon w e x) ∧ Sym.Object w e i) }

def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P1"
    kind := .permission
    subject := fun w (x, u, e, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, u, e, k) => ((Saneopdanji w u) ∧ (Jijeonghaeje2 w e u) ∧ Sym.Actor w e x)
    act := fun w (x, u, e, k) => (∃ k : Entity, ((Nohusaneopdanji w u) ∧ (Jonghapgyehoek w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A201.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P1"
    kind := .permission
    subject := fun w (x, f, s, n) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f, s, n) => (∃ k : Entity, ((Jonghapgyehoek w k) ∧ Sym.Object w f n ∧ Sym.Actor w f x))
    act := fun w (x, f, s, n) => (∃ s : Entity, ((Sigungu w s) ∧ (Wiim2 w f x) ∧ Sym.Object w f n ∧ Sym.Recipient w f s)) }

def A201.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A201.P2"
    kind := .permission
    subject := fun w (x, k, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, c, e) => ((Jonghapgyehoek w k) ∧ (Hyeopuisurip w k x))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Biyongjiwonyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto90 : Entity, ((Gukga w auto90) ∧ Sym.Recipient w e auto90)) ∧ Sym.Content w e c ∧ ((Bujijoseong1 w c) ∨ (Ijeonbiyong w c)))) }

def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A202.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (Bencheogieopyukseongchokjinjigu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bencheogieopyukseongchokjinjigujijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungsobencheogieopbujanggwanhyeopui w e i))) }

def A202.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A202.P2"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, i) => (Bencheogieopyukseongjoryejeongham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Bencheogieopyukseongjoryejeongham w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A202.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sosokgigwanjangbencheojigujijeong w x)
    cond := fun w (x, i, k) => ((Singisulchangeopjipjeokjiyeok w i) ∧ (Bencheogieopyukseongchokjinjigu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seonggwahwakinjaryoyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A203.P1"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsisojaebencheogieop w i) ∧ (Saneopgodohwamokjeok w x))
    act := fun w (x, i) => (Chujinganeung w x) }

def A203.N2 : NormB (Entity) :=
  { src := "L015064.A203.P2"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jiwonmokjeok w x)
    act := fun w x => ((Jiwonganeung1 w x) ∧ (OT.evaluative "예산의 범위에서" "L015064.A203.P2" w x)) }

def A204.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A204.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (OT.evaluative "창업 생태계활성화 및 지역 경제발전" "L015064.A204.P1" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Changeopjipjeoksibeomjigu w i))) }

def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A204.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Changeopjipjeoksibeomjigu w i) ∧ (Sibeomjigunaegieop w y i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((Jipdanipjujiyeok w y) ∨ (Tujagieopjiyeok w y) ∨ (OT.evaluative "산학협력 선도지구로 지정할 필요성이 인정되는 지역" "L015064.A205.P1.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Sanhakhyeopryeokjijeong w e y)) }

def A205.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Seondojigujijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsahang w c y)) }

def A205.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Seondojigujijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsahang w c y)) }

def A205.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Seondojigujijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsahang w c y)) }

def A205.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Seondojigujijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsahang w c y)) }

def A205.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A205.P2.I5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Seondojigujijeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Jiwonsahang w c y)) }

def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A206.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Jeongchaekpeondeu w y) ∨ (Mokjeokgigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolrip1 w e) ∧ (Unyeong1 w e))) }

def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A206.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "지방소멸대응, 지역혁신성장을 위하여 필요하다고 인정하는 경우" "L015064.A206.P2" w x) ∧ (Jiphaptujagigu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Chulja1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A207"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Tonghapteukbyeolsiijeongieop w z) ∨ (Tonghapteukbyeolsisaeopjangsinseoljeungseolgieop w z)) ∧ (Jibangijeonjiwon w z y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonghapudaejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A208"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Guknaebokgwigieop w y) ∧ (Tonghapteukbyeolsiroguknaebokgwi w y z) ∧ (Tonghapteukbyeolsi w z) ∧ (Guknaebokgwijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Udaejiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jibangjachibungwonteukrye w f))) }

def A209.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A209"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsi w i) ∧ (Tujajinheungjigu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tujajiwonteukrye w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A210"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Oegukintuja w y i) ∧ (Oegukin w y) ∧ ((Saeopjangsinseoljeungseol w e i) ∨ (Yeongugaebaltuja w e i)) ∧ (Hyeongeumjiwondaesang1 w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Udaejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibangjachiteukrye w i))) }

def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A211"
    kind := .permission
    subject := fun w (x, e, c, y) => (Georaedangsaja w x e)
    cond := fun w (x, e, c, y) => ((Gyeongsanggeorae w e) ∧ (OT.evaluative "대통령령으로 정하는 규모 이하" "L015064.A211" w e) ∧ (Daega w c) ∧ (Daeoejigeupsudan w c))
    act := fun w (x, e, c, y) => (Jikjeopjigeup w e c) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A212"
    kind := .constitutive
    subject := fun w (x, y) => (Oegukintujagieop w x)
    cond := fun w (x, y) => (Gwanhalguyeok1 w x)
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A212.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A212"
    kind := .permission
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => ((Oegukintujagieop w y) ∧ (Gwanhalguyeok1 w y) ∧ (Goryeongjachaeyong w y z))
    act := fun w (x, y, z) => (Goyongbojogeum w x y) }

def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A213"
    kind := .permission
    subject := fun w (x, i, c) => (Beopmubujanggwan w x)
    cond := fun w (x, i, c) => ((Tonghapteukbyeolsigwanhalguyeok w i) ∧ (Jigudanji w i) ∧ (∃ y : Entity, ((Oegukin w y) ∧ (Geunmu w y i))))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Sajeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, i, c) => (Chulipgukgwanribeopjeokyong w c) }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A214"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Minyeongjutaeksaeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oegukinmujutaekja w y))
    act := fun w (x, y, e) => (Teukbyeolgonggeupganeung w e y)
    exempt := fun w (x, y, e) => (Tonghapteukbyeolsijangseungin w e) }

def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A215"
    kind := .obligation
    subject := fun w (x, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Gyeongjejayuguyeokgaebalgyehoekbyeongyeongyocheong w a y)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Useongoryeo w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A216.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, e) => ((Oegukintujajapyeonui w e) ∧ (Oegukeogongmunseo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Oegukeoseobiseujegong w c e) ∧ Sym.Actor w e x)) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A217.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, g) => ((Sigungu w g) ∧ (OT.evaluative "지역 여건과 산업 기반을 고려하여" "L015064.A217.P1" w g))
    act := fun w (x, c, g) => (∃ e d : Entity, ((Teukseonghwasaneopjijeong3 w e x g) ∧ (Teukseonghwasaneop w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A217.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A217.P2"
    kind := .obligation
    subject := fun w (x, g, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g, p) => ((Sigungu w g) ∧ (Teukseonghwasaneop w p))
    act := fun w (x, g, p) => (∃ e : Entity, ((Jiwongyehoeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A217.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A217.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jiwongyehoeksuripsihaeng w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sahangjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwongyehoekpohamsahang w c c))) }

def A217.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A217.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Teukseonghwasaneop w y) ∧ (OT.evaluative "관계 법령에서 정하는 바에 따라" "L015064.A217.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjaejeongjiwon1 w e))) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A218"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Yeolgeogwonhan1 w c) ∧ (Jungsobencheogieopbujanggwangwonhan w x c))
    act := fun w (x, y, c) => ((Tonghapteukbyeolsijanggwonhan2 w y c) ∧ (Gwonhanijeon w x y)) }

def A219.N1 : NormB (Entity) :=
  { src := "L015064.A219"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (∃ b : Entity, ((Jungsobencheogieopbujanggwanttoneungwangyejunganghaengjeonggigwanjang w b) ∧ (Useongumaejochiyogugwonhan w x)))
    act := fun w x => (Tonghapteukbyeolsijanggwonhan w x) }

def A220.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, y) => (Jungsogieopjongsaja w y)
    act := fun w (x, y) => (∃ e : Entity, (Unyeongjiwon w x y)) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A220.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => (Gongdongbokjisaeop w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Jiwonhyeopuiche w z) ∧ (Hyeopuicheguseongunyeong w x z))) }

def A220.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y) => (Gongdongbokjisaeop w y)
    act := fun w (x, y) => (Jaejeongjiwon w x y) }

def A220.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P4"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Jiyeoksarangsangpumgwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Bokjikadeu w z) ∧ (Bokjikadeubalhaengunyeong w x z))) }

def A220.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A220.P5"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Gongdongbokjisaeop w y)
    act := fun w (x, y) => (∃ z : Entity, ((Bokjisenteo w z) ∧ (Bokjisenteoseolchiunyeong w x z))) }

def A220.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A220.P5"
    kind := .permission
    subject := fun w (x, z, w') => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, z, w') => ((Bokjisenteo w z) ∧ (Jeonmungigwan w w') ∧ (Jeonmungigwanwitakganeung w w'))
    act := fun w (x, z, w') => (Witak w x z w') }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Sosanggongin w y) ∧ (OT.evaluative "경영환경의 변화, 상권 구조의 재편 및 지역 간 경제여건 격차 등으로 영향을 받는" "L015064.A221.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A221.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (OT.evaluative "기존 소상공인 지원제도와의 연계 범위 내에서" "L015064.A221.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonteukryemaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A221.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Ingugamsojiyeok w y) ∨ (Ingugamsogwansimjiyeok w y) ∨ (Nongchon w y) ∨ (Sanchon w y) ∨ (Eochon w y) ∨ (OT.evaluative "소상공인의 경영여건이 악화된 경제 취약지역" "L015064.A221.P3.I3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A221.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (OT.evaluative "통합특별시 설치 이전과 비교하여 금융·경영 여건이 불리하게 변경되지 아니하도록" "L015064.A221.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonsichaekjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A221.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A221.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gwanhalguyeoknae1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sosanggonginjiwonsaeophwakdaeunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A221.N6 : NormB (Entity) :=
  { src := "L015064.A221.P6"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeokhalbundamchujin w e x)) }

def A221.N7 : NormB (Entity) :=
  { src := "L015064.A221.P6"
    kind := .constitutive
    subject := fun w c => (Gukga w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Jaewongongdongbudam w e c)) }

def A222.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A222.P1"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gigeum w f))) }

def A222.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A222.P2"
    kind := .declaration
    subject := fun w (f, r) => True
    cond := fun w (f, r) => (Gigeum w f)
    act := fun w (f, r) => (∃ r : Entity, ((Jaewon w r f) ∧ (Joseong w r f))) }

def A223.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A223.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksunhwangyeongjesaengtaegye w c)))) }

def A223.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A223.P2"
    kind := .declaration
    subject := fun w (g, c) => (Jiyeoksunhwangyeongjesaengtaegye w g)
    cond := fun w (g, c) => True
    act := fun w (g, c) => (∀ c : Entity, ((Pohamyoso w g c) ↔ ((Jiyeokhwapyechegye w c) ∨ (Gonggongjasanunyeongsiseutem w c) ∨ (Georaejiwonpeulraetpom w c) ∨ (Gongdongtujapeulraetpom w c) ∨ (Pointeubosangsiseutem w c) ∨ (Deiteogyeongjepeulraetpom w c)))) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A224.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => (((Tonghapteukbyeolsijorye w x) ∧ (Cheongnyeonchangeop w x)) → True)
    act := fun w (x, g) => (∃ g : Entity, ((Gigeum w g) ∧ (Seolchiunyong w x g))) }

def A224.N2 : NormB (Entity) :=
  { src := "L015064.A224.P2"
    kind := .declaration
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, ((Joseongjaewon w c g) → ((Jiwongeumbojogeum w c) ∨ (Ilbanhoegyechulyeongeum w c) ∨ (Gibuhuwongeum w c) ∨ (Beopryeongsuipgeumaek w c)))) }

def A224.N3 : NormB (Entity) :=
  { src := "L015064.A224.P3"
    kind := .declaration
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, ((Sayongyongdo w c g) → ((Changeophwalseonghwasaeop w c) ∨ (Changeopgieopjiwon w c) ∨ (OT.evaluative "필요하다고 인정하는 사업" "L015064.A224.P3.I3" w c)))) }

def A224.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A224.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsi w y) ∧ (Cheongnyeonchangeopgieop w y))
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A225.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Tonghapteukbyeolsijang w z) ∧ (Gihoebaljeonteukgujijeongsincheong w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (OT.evaluative "해당 지역" "L015064.A225.P1" w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gihoebaljeonteukgujijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Useon w f))) }

def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A225.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Tuja2 w y z) ∧ (Gihoebaljeonteukgu w z) ∧ ((Gaein w y) ∨ (Beopin w y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Haengjeongjaejeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A226.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A226"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsigwanhalguyeok w y) ∧ ((Saneopwigiseonjedaeeungjiyeok w y) ∨ (Saneopwigidaeeungteukbyeoljiyeok w y)))
    act := fun w (x, y) => (Jibangjachibungwonudae w x y) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijanggwonhan w x)
    cond := fun w (x, y) => (Gihuwigidaeeungmokjeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w e y) ∧ Sym.Actor w e x ∧ (Eneojijeonhwanjeongchaek w y))) }

def A227.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijanggwonhan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongchaeksuripsihaeng w e y) ∧ Sym.Actor w e x ∧ (Eneojijeonhwanjeongchaek w y)))
    act := fun w (x, e) => (∃ e2 z : Entity, ((Sajeonhyeopui w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Object w e2 e)) }

def A227.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A227.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Eneojijeonhwanjiwonjeongchaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x)) }

def A228.N1 : NormB (Entity) :=
  { src := "L015064.A228.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (OT.evaluative "재생에너지 확대 및 분산에너지 활성화를 촉진하고" "L015064.A228.P1" w c))) }

def A228.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A228.P2"
    kind := .permission
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (((Eneojijaripdosi w p) ∧ (Bunsaneneojisaeop w p)) ∨ (Jineunghyeongjeonryeokmangguchuksaeop w p) ∨ (Daetongryeongryeongsaeop w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p))
    alt := fun w (x, p) => ((Jeonryeoksaneopgibangigeum w p) ∨ (Eneojimitjawonsaeopteukbyeolhoegye w p)) }

def A228.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A228.P3"
    kind := .power
    subject := fun w (x, y, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, p) => ((Eneojijaripdosi w p) ∧ (Sym.evaluative2 "국가산업단지의 지정이 필요하다고 인정하면" "L015064.A228.P3" w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Guktogyotongbujanggwan w y))) }

def A229.N1 : NormB (Entity) :=
  { src := "L015064.A229.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jaesaengeneojibaljeonsaeop w x)
    act := fun w x => (∃ auto91 : Entity, ((Tonghapteukbyeolsijang w auto91) ∧ (Gwonhaniyang w x auto91))) }

def A229.N4 : NormB (Entity) :=
  { src := "L015064.A229.P4"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (Joryewiimsahang w x)
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => ¬ (Jaesaengeneojibaljeonsaeop w x) }

def A229.N5 : NormB (Entity) :=
  { src := "L015064.A229.P5"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (Guchegijunjeolcha w x)
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x)) }

def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A230"
    kind := .obligation
    subject := fun w (x, y, a, b) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, a, b) => (Yebijigujijeong w x)
    act := fun w (x, y, a, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonghapteukbyeolsijang w y) ∧ Sym.Object w e a ∧ (Sym.timely "미리" "L015064.A106.P3" w e b) ∧ (Haesangpungryeokbaljeonwiwonhoesimui w b a))) }

def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A230"
    kind := .permission
    subject := fun w (y, e, k) => (Tonghapteukbyeolsijang w y)
    cond := fun w (y, e, k) => (Hyeopui w e k)
    act := fun w (y, e, k) => (∃ c : Entity, ((Uigyeonjesi w e c) ∧ Sym.Actor w e y ∧ (Banyeonggoryeosahang w c k))) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A231.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Haesangpungryeokbaljeondanji w i) ∧ (Baljeondanjijijeong w i) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L015064.A231.P1" w x i))
    act := fun w (x, i) => (Yangsikeopheoyong w x i)
    exempt := fun w (x, i) => False }

def A231.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A231.P2"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Haesangpungryeokbaljeondanji w i) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L015064.A231.P1" w x i))
    act := fun w (x, i) => (Eoeopheoyong w x i) }

def A231.N3 : NormB (Entity) :=
  { src := "L015064.A231.P3"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Heoyonggijunjeongham w e x)) }

def A232.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A232.P1"
    kind := .permission
    subject := fun w (x, p, h, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p, h, y) => ((Haesangpungryeokbaljeonsiseol w h) ∧ (Hangman w p) ∧ (Geonseolsahugwanripilyo w p h))
    act := fun w (x, p, h, y) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Haeyangsusanbujanggwan w y))) }

def A232.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A232.P1"
    kind := .power
    subject := fun w (x, p, y, e0) => (Haeyangsusanbujanggwan w y)
    cond := fun w (x, p, y, e0) => (∃ e : Entity, (∃ e0 : Entity, ((Jijeongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Hyeopui w e y) ∧ (OT.evaluative "그 타당성이 있다고 판단되는 경우" "L015064.A232.P1" w p))))
    act := fun w (x, p, y, e0) => (∃ e : Entity, ((Gukgagwanriyeonanhangjijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A232.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A232.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Haesangpungryeokbaljeonsaeop w p) ∧ (OT.evaluative "급격한 경제상황 변동" "L015064.A232.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hangmangibongyehoeksinsokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A232.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A232.P3"
    kind := .power
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => ((Haesangpungryeokbaljeonsaeop w z) ∧ (Yebijigubaljeonjigu w z))
    act := fun w (x, z) => (∃ e : Entity, ((Haesangpungryeoksaneopteukhwadanjijoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A233.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jaesaengeneoji w y) ∧ (Susangtaeyanggwang w y))
    act := fun w (x, y) => ((Jangryeo w x y) ∧ (Noryeok w x y)) }

def A233.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Susangtaeyanggwang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A233.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A233.P3"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Susangtaeyanggwang w y)
    act := fun w (x, y) => ((Gwonjang w x y) ∧ (Jiwon w x y)) }

def A234.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A234"
    kind := .power
    subject := fun w (x, y, b) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, b) => ((Saneopdanjijubyeonwanchungnokji w b) ∧ (Nokji w b) ∧ (Sinjaesaengeneojiseolbi w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "설치 목적을 저해하지 아니하는 범위에서" "" w e b)))
    alt := fun w (x, y, b) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A235.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P1"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gwanhalguyeoknae1 w c) ∧ (Bunsaneneojiwonsuyogeorae1 w c) ∧ (Guchuksiseol1 w c))
    act := fun w (x, c) => (Jiwon w x c) }

def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A235.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Seolchiyocheong w y c y) ∧ (Songbaejeonsaeopja w y) ∧ (Songbaejeonseolbi w c) ∧ (Bunsaneneojiteukhwajiyeoknaejeonryeoksuyoyuchi1 w c))
    act := fun w (x, y, c) => (Biyongjiwon w x c) }

def A235.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P3"
    kind := .power
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => (Jeolchabangbeop w c x)
    act := fun w (x, c) => (Sebugijun w c x) }

def A235.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A235.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Bunsaneneojibaljeonsaeopja w x) ∨ (Suyocheo w x))
    cond := fun w (x, c) => (Guchuksaeophwakchungjeonryeokmangsayong w c x)
    act := fun w (x, c) => (∃ m : Entity, ((Mangsayongryo w m c) ∧ (Napbu w x m))) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaesaengeneoji w i) ∧ (Bogeup w e i) ∧ (Jeonryeokgyetongpohwa w i) ∧ (Tonghapteukbyeolsi w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Gyetongpohwahaesodaechaek w c) ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w c))) }

def A236.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyetongpohwahaesodaechaek w c)
    act := fun w (x, c) => (∃ r : Entity, ((Jaewon1 w r) ∧ (Hwakbo w x r))) }

def A236.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyetongpohwahaesodaechaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ Sym.Recipient w e b ∧ (∃ f : Entity, ((Jeongisaeopja w f) ∧ Sym.Recipient w e f ∧ (OT.evaluative "단계적으로" "L015064.A236.P2" w e))))))) }

def A236.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P3"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsi w i) ∧ (Jeonryeokgyetongpohwa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto92 : Entity, ((Gukga w auto92) ∧ Sym.Recipient w e auto92)))) }

def A236.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A236.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ (OT.evaluative "적극적으로" "L015064.A236.P3" w c))) }

def A237.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A237"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gyetonganjeonghwajangchi w i) ∧ (Chugabiyong w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jiwongijun w c i) ∧ (OT.evaluative "적정 수익성" "L015064.A237" w c))) }

def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A238.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Tonghapteukbyeolsi w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, e, y) => ((Sineneojijaesaengeneojibaljeonsaeop w y) ∨ (Teuksumokjeokbeopin w y))
    act := fun w (x, e, y) => ((Chuljasageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A238.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A238.P2"
    kind := .obligation
    subject := fun w (x, g, j, e, c) => ((Tonghapteukbyeolsi w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, g, j, e, c) => ((Saeopiik w j g) ∧ (Sineneojijaesaengeneojibaljeonsaeop w j) ∧ (Jiyeoksahoejiwon w c))
    act := fun w (x, g, j, e, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A239.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A239.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Iikgongyu w i) ∧ (Chujin w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (Teukbyeolhoegye w i))) }

def A239.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A239.P2"
    kind := .declaration
    subject := fun w (x, u) => (Teukbyeolhoegye w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ c : Entity, ((Yongdo w c) ∧ (Sayong w x c))) }

def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A240"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => ((Sinjaesaengsaeop w y) ∧ (OT.evaluative "공공성 확보" "L015064.A240" w y) ∧ (OT.evaluative "주민수용성 제고" "L015064.A240" w y) ∧ (OT.evaluative "지역 상생" "L015064.A240" w y) ∧ (Giyeo w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A241.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A241.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Chuljajibanggonggieop w x)
    cond := fun w (x, e) => ((Sineneojisaeop w e) ∨ (Gwanryeonbeopin w e))
    act := fun w (x, e) => (∃ y : Entity, (Jeokyong w e y))
    exempt := fun w (x, e) => False }

def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A241.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chuljajibanggonggieop w x)
    cond := fun w (x, e, y) => ((Chulja w e y) ∨ (Sachaebalhaeng w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Hyeopui w e b))) }

def A241.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A241.P2"
    kind := .power
    subject := fun w (b, x, e) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, x, e) => ((Chulja w e x) ∨ (Sachaebalhaeng w e x))
    act := fun w (b, x, e) => (∃ c : Entity, ((Bugwa1 w c) ∧ Sym.Object w c e ∧ Sym.Content w c e)) }

def A241.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A241.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chuljajibanggonggieop w x)
    cond := fun w (x, e) => ((Chulja w e x) ∨ (Sachaebalhaeng w e x))
    act := fun w (x, e) => (∃ v : Entity, (Tadangseonggeomto w v e)) }

def A241.N5 : NormB (Entity) :=
  { src := "L015064.A241.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Saeop w e) ∧ ((Soaeksaeop w e) ∨ (Beopjeongjeoesaeop w e))))
    act := fun w e => (Tadangseonggeomtojeoe w e) }

def A242.N1 : NormB (Entity) :=
  { src := "L015064.A242.P1"
    kind := .power
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => ((OT.evaluative "글로벌 경쟁력 강화를 위하여" "L015064.A242.P1" w x) ∧ (Ingongjineung w x))
    act := fun w x => (∃ e : Entity, ((Keulreoseuteojijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A242.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Keulreoseuteojijeong w y) ∧ ((Gukgaingongjineungdeiteosenteo w y) ∨ (Chasedaeingongjineungbandochesiseol w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Siseolguchukhwakchung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A242.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Keulreoseuteojijeong w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeongjaejeonggisuljiwon w c))) }

def A242.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Keulreoseuteojijeong w y) ∧ ((Gukgaingongjineungdeiteosenteo w y) ∨ (Chasedaeingongjineungbandochesiseol w y)) ∧ (OT.evaluative "안정적으로 운영될 수 있도록" "L015064.A242.P3" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Unyeongbiyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A242.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P4"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Keulreoseuteojijeong w y) ∧ (OT.evaluative "클러스터의 지속 성장을 위하여" "L015064.A242.P4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmuninjaeyangseongyuchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A242.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P5"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Keulreoseuteojijeong w y) ∧ (Keulreoseuteonaesaeop w y))
    act := fun w (x, y) => (Pilyosaeopganju w y) }

def A242.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A242.P5"
    kind := .power
    subject := fun w (x, y) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y) => (Keulreoseuteonaesaeop w y)
    act := fun w (x, y) => (∃ e : Entity, (((Inheogauijecheori w e y) ∨ (Sinsokchujin w e y)) ∧ Sym.Actor w e x)) }

def A243.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gukgahyeoksingeojeomjoseong w x e)) }

def A243.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeopgeunseonghwalyongyeokryangganghwajiwon w x e)) }

def A243.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A243.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ g : Entity, (Hyeoksingeojeom w g))
    act := fun w (x, e) => (∃ e : Entity, (Yeongyetonghapinpeurajiwon w x e)) }

def A244.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => ((Tonghapteukbyeolsijangchujin w d) ∧ (Ingongjineunggisulyeongugaebal w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A244.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P1"
    kind := .power
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => ((Tonghapteukbyeolsijangchujin w d) ∧ (Ingongjineunggisulyeongugaebal w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A244.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A244.P2"
    kind := .power
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => ((Ingongjineungjipjeokdanji w g) ∧ (Jeongchakhyogwajeok w g) ∧ (OT.evaluative "관련 업무를 종합적으로 지원" "L015064.A244.P2" w g))
    act := fun w (x, g) => (∃ b : Entity, ((Jeondamgigwan w b) ∧ (Jijeong w x b) ∧ Sym.Object w x b)) }

def A244.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P3"
    kind := .obligation
    subject := fun w (x, b, y) => (Gukga w x)
    cond := fun w (x, b, y) => ((Jeondamgigwan w b) ∧ (Jijeong w x b) ∧ (Chucheongigwan w y b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A244.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P4"
    kind := .power
    subject := fun w (x, b, c) => (Gukga w x)
    cond := fun w (x, b, c) => ((Jeondamgigwan w b) ∧ (Jeondamgigwanunyeongsaeop w c b))
    act := fun w (x, b, c) => (∃ e : Entity, (((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (Bojo1 w e))) }

def A244.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P5"
    kind := .power
    subject := fun w (x, d, s) => (Gukga w x)
    cond := fun w (x, d, s) => (∃ a : Entity, ((Ingongjineungdeiteosenteo w d) ∧ (Gibaninpeurasiseol w s) ∧ (Suyobalsaengijeon w a)))
    act := fun w (x, d, s) => (∃ e : Entity, ((Seonjeguchuk w e s) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, s) => (Dareunbeopryulbulgu w x) }

def A244.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A244.P6"
    kind := .power
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Guchukuisaja w y) ∧ (Ingongjineungdeiteosenteo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A245.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A245.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A245.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A245.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, c) => ((Siljeungjigu w k) ∧ (Sym.evaluative2 "신기술 실증을 위하여 필요한 범위에서" "L015064.A245.P3" w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Teukrye2 w c k) ∧ (OT.evaluative "한시적으로" "L015064.A245.P3" w e)))
    exempt := fun w (x, k, c) => (Gwangyebeopryeong w c) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ e y z : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Yocheong2 w e y) ∧ (Jangbyeokhaeso w e x) ∧ (Tonghapteukbyeolsinaejiyeok w z)))
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapjiwon w e x) ∧ (Jeonjugigwajeong w k) ∧ Sym.Object w e k)) }

def A246.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Tonghapteukbyeolsinaejiyeok w z) ∧ (Ingongjineungdeiteobaengkeu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Baengkeuguchuk w e x) ∧ Sym.Object w e i)) }

def A246.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (Ingongjineungdeiteobaengkeu w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Baengkeuunyeongjijeong w e x) ∧ (Jijeonggigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A246.N4 : NormB (Entity) :=
  { src := "L015064.A246.P3"
    kind := .declaration
    subject := fun w x => (Ingongjineungdeiteobaengkeu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gineungsuhaeng w e x)) }

def A246.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I1"
    kind := .power
    subject := fun w (x, d) => (Ingongjineungdeiteobaengkeu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Deiteoguchukjegong w e x) ∧ Sym.Object w e d)) }

def A246.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I2"
    kind := .power
    subject := fun w (x, d) => (Ingongjineungdeiteobaengkeu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Bisikbyeolcheori w e x) ∧ Sym.Object w e d)) }

def A246.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I3"
    kind := .power
    subject := fun w (x, d) => (Ingongjineungdeiteobaengkeu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeopgeunhwalyongjiwon w e x) ∧ Sym.Object w e d)) }

def A246.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P4.I4"
    kind := .power
    subject := fun w (x, d) => (Ingongjineungdeiteobaengkeu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Pumjilsinroejiwon w e x) ∧ Sym.Object w e d)) }

def A246.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P5"
    kind := .declaration
    subject := fun w (x, i, y) => (Jijeonggigwan w x)
    cond := fun w (x, i, y) => ((Ingongjineungdeiteobaengkeu w i) ∧ (OT.evaluative "정합성" "L015064.A246.P5" w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongchaekjeonghapunyeong w e x) ∧ Sym.Object w e i)) }

def A246.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A246.P6"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Ingongjineungdeiteobaengkeu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Object w e i)) }

def A246.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A246.P7"
    kind := .obligation
    subject := fun w (x, y, d) => (Gukga w x)
    cond := fun w (x, y, d) => (∃ i : Entity, ((OT.evaluative "원활한 운영" "L015064.A246.P7" w i) ∧ (Junganghaengjeonggigwan w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gonggongdeiteohyeopjo w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A247.N1 : NormB (Entity) :=
  { src := "L015064.A247.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yeongyeyukseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A247.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Tonghapteukbyeolsi w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ Sym.Object w e c)) }

def A247.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P2"
    kind := .power
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∀ n : Entity, (Jijeongyogeon w n i)) }

def A247.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P3"
    kind := .power
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (Jijeongjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto93 : Entity, ((Teukhwadanji w auto93) ∧ Sym.Content w e auto93)))) }

def A247.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P3"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Sincheong w e) ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ f : Entity, ((Useongeomto1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A247.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A247.P4"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Daeumgakhosaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A248.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A248.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, b) => ((Haengjeongpeuroseseu w e) ∧ (OT.evaluative "단순 반복 업무" "L015064.A248.P1" w b))
    act := fun w (x, e, b) => (∃ c : Entity, ((Doip w c e) ∧ Sym.Actor w c x ∧ (Wanjeonjadonghwa w c b))) }

def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A248.P2"
    kind := .declaration
    subject := fun w (x, e, b, t) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, b, t) => (Juyohaengjeongeopmu w b)
    act := fun w (x, e, b, t) => (∃ c : Entity, ((Baechi w c b) ∧ Sym.Actor w c x ∧ Sym.Object w c b ∧ (∃ d : Entity, ((Jegong1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d b ∧ (OT.evaluative "중단 없는" "L015064.A248.P2" w d))))) }

def A249.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A249.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, p, c) => ((OT.evaluative "예산 100억원 이상의 주요 정책 결정" "L015064.A249.P1" w p) ∧ (Dijiteolteuwin w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Simyulreisyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A249.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A249.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Teukryeinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Jijeongyocheong w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jijeongganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z))) }

def A250.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Teukhwadanji w y)
    act := fun w (x, y) => (Jiwonganeung w x y) }

def A250.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A250.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Teukhwadanji w y) ∧ (Saneopgibansiseol w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Joseong3 w e x z) ∧ (OT.evaluative "신속하게" "L015064.A250.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A251.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A251.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, c) => ((Tonghapteukbyeolsi w c) ∧ (OT.evaluative "필요한 지원" "L015064.A251.P1" w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Sinsaneophwajiwon w c2 c) ∧ Sym.Actor w e x ∧ Sym.Object w e c2)) }

def A251.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A251.P3"
    kind := .power
    subject := fun w (x, i, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, e, c) => ((Tonghapteukbyeolsi w i) ∧ (Yeongugigwan w c) ∧ (Gwanhalguyeoksojae w c i))
    act := fun w (x, i, e, c) => (∃ e c2 : Entity, ((Yeongugigwanjiwon w c2 c) ∧ Sym.Actor w e x ∧ Sym.Object w e c2)) }

def A252.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A252"
    kind := .declaration
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => True
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((Chujin3 w e y z) ∧ Sym.Actor w e x ∧ (Ingongjineunggibanidonghyeoksin w y) ∧ (Gongganyeongyeol w z))) }

def A252.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A252"
    kind := .power
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => (Tonghapteukbyeolsi w z)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Joseong3 w e y z) ∧ Sym.Actor w e x ∧ (Mobilritimiraedosi w y))) }

def A253.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A253.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y)) }

def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y))
    act := fun w (x, y, c) => ((Keulreoseuteopohamsahang w c y) ∧ (Saneopdanjiyeongye w c)) }

def A253.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y))
    act := fun w (x, y, c) => ((Keulreoseuteopohamsahang w c y) ∧ (Siljeunginpeuraguchuk w c)) }

def A253.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y))
    act := fun w (x, y, c) => ((Keulreoseuteopohamsahang w c y) ∧ (Gonggeupmanghyeopryeokchegye w c)) }

def A253.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y))
    act := fun w (x, y, c) => ((Keulreoseuteopohamsahang w c y) ∧ (Sangsaengpyojunhwajiwon w c)) }

def A253.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (Teukhwadosi w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Teukhwadosichujin3 w e x y) ∧ (Biyongjiwonganeung3 w e x c))) }

def A253.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, e, k) => (∃ e : Entity, (Inheogahyeopuiyocheong w e x))
    act := fun w (x, e, k) => (∃ k : Entity, ((Uigyeonjechul3 w e x k) ∧ (OT.evaluative "30일 이내" "L015064.A253.P3" w e))) }

def A253.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Keulreoseuteojijeong3 w e x y))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Tonghapchangguseolchiunyeong3 w e2 x z) ∧ (Tonghapchanggusamu w z))) }

def A253.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jaejeonggeumyunggyujeyocheong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Choeuseongeomto3 w e x c) ∧ (Dareunbeopryeonguseon w e))) }

def A253.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A253.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jaejeonggeumyunggyujeyocheong w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Choeuseongeomto3 w e2 x c) ∧ (OT.evaluative "30일 이내" "L015064.A253.P3" w e2))) }

def A254.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A254.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheomdanmobilritisaneop w z) ∧ (Yukseongmokjeok w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonghapteukbyeolsi w y))) }

def A254.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A254.P2"
    kind := .power
    subject := fun w (x, y, w') => (Gukga w x)
    cond := fun w (x, y, w') => (∃ z : Entity, ((Cheomdanmobilritisaneop w z) ∧ (Yukseongmokjeok w z)))
    act := fun w (x, y, w') => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w' ∧ (Tonghapteukbyeolsijang w y) ∧ (Wiimgwonhan w w'))) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A255.P1"
    kind := .power
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeok1 w y) ∧ (Sibeomunhaengjigupilyoinjeong w x y) ∧ (Guktogyotongbujanggwanhyeopui w e x) ∧ (Jibangwiwonhoesimuiuigyeol w e x))
    act := fun w (x, y, e) => (Sibeomunhaengjigujijeong w e y)
    exempt := fun w (x, y, e) => False }

def A255.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A255.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Sibeomunhaengjigu w y) ∧ (Byeongyeonghaeje w e y))
    act := fun w (x, y, e) => True }

def A255.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A255.P3"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Haengjeongjaejeongjiwon w e x) }

def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A256.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Tonghapteukbyeolsigwanhalguyeok w y) ∧ (Miraejadongchabupumsaneop w y) ∧ (Jijeongsincheong w e y) ∧ (Tonghapteukbyeolsijang w e) ∧ Sym.Actor w e e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Teukhwadanjijijeong w e2 y) ∧ Sym.Actor w e2 x)) }

def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A256.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Gukga w x)
    cond := fun w (x, d, e) => (Jijeongdanji w d)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Unyeongjiwon w e2 d) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "필요한 경우" "L015064.A85.P2" w d))) }

def A257.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A257.P1"
    kind := .obligation
    subject := fun w (x, y, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, g, e) => ((Tonghapteukbyeolsijang w y) ∧ (∃ k : Entity, ((Jijeongyocheong1 w k) ∧ Sym.Actor w k y ∧ Sym.Object w k g ∧ (Sibeomunyongguyeok w g))))
    act := fun w (x, y, g, e) => (∃ k : Entity, (∃ c : Entity, ((Useongeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A257.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A257.P2"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Useongeomto1 w p) ∧ Sym.Object w p k))
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A258.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P1"
    kind := .permission
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Tonghapteukbyeolsijang w z) ∧ (∃ auto94 : Entity, ((Jiyeok w auto94) ∧ (Gwanhal w z auto94))) ∧ (∃ auto95 : Entity, ((Jiyeok w auto95) ∧ (Jijeongsincheong3 w e x auto95)))))
    act := fun w (x, z) => (∃ auto96 : Entity, ((Jiyeok w auto96) ∧ (Useonjijeong2 w x auto96))) }

def A258.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jijeongdoenteukhwadanji w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A258.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A258.P3"
    kind := .permission
    subject := fun w (x, z, u) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, u) => (∃ e : Entity, ((Tonghapteukbyeolsijang w z) ∧ (∃ auto97 : Entity, ((Jiyeok w auto97) ∧ (Gwanhal w z auto97))) ∧ (Gonggeupmangjeongbo w u) ∧ (∃ auto98 : Entity, ((Jiyeok w auto98) ∧ (Gonggeupmangsenteojijeongsincheong3 w e x auto98)))))
    act := fun w (x, z, u) => (Useonjijeong2 w x u)
    exempt := fun w (x, z, u) => ¬ (Gonggeupmangsenteoyogeon w x u) }

def A258.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A258.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gonggeupmangsenteo w y)
    act := fun w (x, y) => ((Chulyeonbojo w x y) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w x)) }

def A259.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P1"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongyocheong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonjijeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A259.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jijeongdoenhanggongujuteukhwadanji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A259.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Ujusaneopkeulreoseuteo w i) ∧ (Ujugukgasaneopdanji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A259.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, (Ujusaneopgwanryeongieopgigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Insentibeujegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A259.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P5"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Ujugukgasaneopdanji w f)
    act := fun w (x, f) => (∃ e : Entity, ((Teukbyeolgigeumseolchi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A259.N6 : NormB (Entity) :=
  { src := "L015064.A259.P6"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Gwangyehaengjeonggigwan w auto99) ∧ Sym.Recipient w e auto99)))) }

def A259.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A259.P6"
    kind := .obligation
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (Ujusaneopkeulreoseuteo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Ujusaneopjeongchaeksuripjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A260.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A260.P1"
    kind := .permission
    subject := fun w (x, y) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto100 : Entity, ((Tonghapteukbyeolsijang w auto100) ∧ (Jijeongyocheong w e auto100))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiyeokuseonjijeongganeung w x y) ∧ (Ujusaneoptujajinheungjigujijeong w e y) ∧ (Joseongganeung w x y))) }

def A260.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A260.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jijeongdoenjigu w y)
    act := fun w (x, y) => (Sym.evaluative2 "할 수 있다" "L015064.A391.P2" w x y) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I5"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I6"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I7"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P1.I8"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Saeopdaesang w e c))) }

def A261.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A261.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jaejeongjiwonsaeop w e) ∧ (Tonghapteukbyeolsi w e))
    act := fun w (x, e) => (Useongoryeo w e x) }

def A262.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A262.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjeokjaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto101 : Entity, ((Gukbangteukhwakeulreoseuteo w auto101) ∧ Sym.Object w e auto101)))) }

def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A262.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gieopgigwan w y) ∧ (Gukbanggieopgigwan w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Insentibeujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A262.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A262.P3"
    kind := .permission
    subject := fun w (x, f, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f, e) => True
    act := fun w (x, f, e) => (∃ f : Entity, ((Teukbyeolgigeum w f) ∧ (Teukbyeolgigeumseolchi w e f) ∧ Sym.Actor w e x)) }

def A262.N4 : NormB (Entity) :=
  { src := "L015064.A262.P4"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A262.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A262.P4"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaeksuripjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto102 : Entity, ((Gukbangteukhwakeulreoseuteo w auto102) ∧ Sym.Object w e auto102)))) }

def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A263.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Gibongyehoeksurip w p x) ∧ (Jineunghyeongrobot w y))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Useonbanyeongganeung w p c))) }

def A263.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A263.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Tonghapteukbyeolsigwanhalsaeop w y z) ∧ (Jineunghyeongrobot w y) ∧ (Ja w z))
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chulyeonyungjahaengjeongjaejeongjiwon w c z))) }

def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A264.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Hamjeongjeongbisaneop w c) ∧ (Gwanhalguyeoknae1 w y))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A264.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A264.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Hamjeonggwanryeongieopgigwan w y) ∧ (Jaejeonggeumyungjiwon w c))
    act := fun w (x, y, c) => (Jiwon w x y) }

def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A265"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Seokyuhwahaksaneop w y) ∧ (Gwanhalguyeoknae1 w y) ∧ (OT.evaluative "석유화학산업의 구조 전환" "L015064.A265" w c) ∧ (OT.evaluative "국가 공급망 안정" "L015064.A265" w c)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A266.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A266.P1"
    kind := .permission
    subject := fun w (x, c, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, r) => ((Cheolgangsaneopjinheungmokjeok w x) ∧ (OT.evaluative "필요한 경우" "L015064.A14.P6" w x) ∧ (Gwanhalguyeok1 w r) ∧ (Jeotansocheolgangteukgu w c))
    act := fun w (x, c, r) => (Jijeong w x c) }

def A267.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A267"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Tonghapteukbyeolsisojae w x c) ∧ (Joseonsaneopsaeop w c) ∧ (∃ d : Entity, (Joseonsaneopsaeop w d)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A268.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Saneopjeonhwanchujin w a x) ∧ (Jaejeongsaeop w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Jaejeongsaeopyeongye w i i))) }

def A268.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A268.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jaejeongjiwondaesangsaeop w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jaejeongjiwon w f i) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "예산의 범위에서" "L015064.A180" w f f) ∧ Sym.Content w f i)) }

def A268.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A268.P3"
    kind := .permission
    subject := fun w (x, c, d, e) => (Jaejeongjiwon1 w x)
    cond := fun w (x, c, d, e) => ((Jaejeongjiwon w c x) ∧ (Jungbokjiwon w c d))
    act := fun w (x, c, d, e) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A269.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, k) => ((Noksaeksaneopdeung w k) ∧ (Jinheunggwanryeon w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Noksaekyunghapkeulreoseuteojoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A269.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => (Noksaekyunghapkeulreoseuteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noksaekyunghapkeulreoseuteojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A269.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => (Noksaekyunghapkeulreoseuteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noksaekyunghapkeulreoseuteojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A269.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => (Noksaekyunghapkeulreoseuteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noksaekyunghapkeulreoseuteojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A269.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P2.I4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, c) => (Noksaekyunghapkeulreoseuteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noksaekyunghapkeulreoseuteojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A269.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A269.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Noksaekyunghapkeulreoseuteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A270.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A270.P1"
    kind := .power
    subject := fun w (x, t) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, t) => ((Tujajabonjoseong w t) ∧ (Tonghapteukbyeolsijoryejeongham2 w x t))
    act := fun w (x, t) => (∃ f : Entity, ((Jiyeoktujagongsa w f) ∧ (Seolrip1 w f))) }

def A270.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A270.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeongbu w x)
    cond := fun w (x, e, f) => ((Jiyeoktujagongsa w f) ∧ (Gongsa w f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Useonseolchijiwon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A270.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A270.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeongbu w x)
    cond := fun w (x, e, f) => (Gongsa w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Haengjeongjiwon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A271.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A271.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Saeop w e) ∧ (Hyeopuiyocheongdaesang w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuiyocheong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A271.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A271.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Hyeopuiyocheongbateum w x e) ∧ (Gukmingeongangyeonghyanggeomto w x e))
    act := fun w (x, e, c) => (∃ o : Entity, ((Uigyeon w o) ∧ (Cheongchwi w x o) ∧ (Gihueneojihwangyeongbujanggwanttoneunjibanghwangyeonggwanseojang w o) ∧ (∃ d : Entity, ((Banyeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d o)))) }

def A271.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A271.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Hyeopuigwanryeongwonhan w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Gwonhanijeon w e y))) }

def A272.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P1.I7"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pudeutekeusaneopgibongyehoek w x) ∧ (Sahang w i))
    act := fun w (x, i) => (Banyeongganeung w x i) }

def A272.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A272.P2"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => (Pudeutekeusaneopgibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e p)) }

def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A273"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Pudeutekeuhyeoksinkeulreoseuteo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A274.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Pudeutekeu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A275.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A275"
    kind := .constitutive
    subject := fun w (e, c) => (Tonghapteukbyeolsi w e)
    cond := fun w (e, c) => (Jeongbugwonhanbeomwi w c)
    act := fun w (e, c) => (∃ e : Entity, ((Gwonhanijeon w e c) ∧ (Tonghapteukbyeolsigwonhan w c))) }

def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A276"
    kind := .permission
    subject := fun w (x, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "규제개선이 필요하다고 인정하는 경우" "L015064.A276" w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, (((Gyujepyejigaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto103 : Entity, ((Gyujehaprihwawiwonhoe w auto103) ∧ Sym.Recipient w e auto103))) ∨ (∃ e : Entity, ((Gyujeuigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto104 : Entity, ((Gyujehaprihwawiwonhoe w auto104) ∧ Sym.Recipient w e auto104))))))
    exempt := fun w (x, a, e) => True }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => ((Nongchonhwalryeok w k) ∧ (Mingantuja w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A277.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (OT.evaluative "인구감소 및 지역균형발전 등에 대응하여 농촌활력과 공간재생이 필요한 지역" "L015064.A277.P1.I1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A277.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (OT.evaluative "도로ㆍ철도 등 교통접근성의 개선이 필요" "L015064.A277.P1.I2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A277.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (OT.evaluative "지역경제 활성화, 낙후지역 개발 등 지역 발전에 이바지함으로써 공익성을 갖춤" "L015064.A277.P1.I3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A277.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P2"
    kind := .obligation
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jijeongyejeong w k)))
    act := fun w (x, k) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto105 : Entity, ((Jiyeokjumin1 w auto105) ∧ Sym.Object w e1 auto105)) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto106 : Entity, ((Gwangyehaengjeonggigwanjang w auto106) ∧ Sym.Object w e2 auto106)) ∧ (Simui1 w e2) ∧ (∃ auto107 : Entity, ((Gibongyehoeksimuihoe w auto107) ∧ Sym.Object w e2 auto107)))) }

def A277.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P3"
    kind := .declaration
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => True }

def A277.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A277.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ ((Gwanhalsijanggunsugucheongjang w y) ∨ (Gwangyehaengjeonggigwanjang w y)) ∧ Sym.Recipient w f y)) }

def A277.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P4"
    kind := .declaration
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Gyeongmisahang w k) }

def A277.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P5"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (OT.evaluative "촉진특구의 지정목적을 달성하였다고 인정되는 등" "L015064.A277.P5" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto108 : Entity, ((Gibongyehoeksimuihoe w auto108) ∧ Sym.Object w f auto108)))))) }

def A277.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P7"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Jaejeongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A277.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P8"
    kind := .permission
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Nongeopjinheungjiyeokjijeongbyeongyeonghaeje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    exempt := fun w (x, k) => (Seunginbateum w x) }

def A277.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A277.P9"
    kind := .constitutive
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Nongji w k) ∧ (Chokjinteukgunae w k))
    act := fun w (x, k) => (∃ f : Entity, ((Nongjijeonyonggwonhan1 w f) ∧ (∃ auto109 : Entity, ((Tonghapteukbyeolsijang w auto109) ∧ Sym.Actor w f auto109)) ∧ Sym.Object w f k)) }

def A278.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A278.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonryeongjojeongbiyongjiwon w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A279.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsigwanhalnongeop w y) ∧ (OT.evaluative "농업의 현대화와 경쟁력 강화" "L015064.A279.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yukseongjigujijeong w e y) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Yukseongjigujoseonggyehoek w c y) ∧ (∃ h : Entity, ((Nongrimchuksansikpumbujanggwanhyeopui w h x) ∧ (∃ g : Entity, ((Gosi w g y) ∧ Sym.Actor w g x)))))))) }

def A279.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A279.P4"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ y : Entity, ((Tonghapteukbyeolsijang w y) ∧ (Yukseongjigujijeong w e0 i) ∧ Sym.Actor w e0 y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ ((Nongeopgibansiseolguchukgaeseon w i) ∨ (Seumateunongeopyeongugaebalgyoyuk w i)))) }

def A280.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Gwonhaniyang1 w e) ∧ (Sanrimcheongjanggwonhan w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ Sym.Actor w e b)) }

def A280.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => ((Bojeonsanjibyeongyeongjijeonghaeje w c) ∧ (Iyangsamucheori1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto110 : Entity, ((Jibangsanjigwanriwiwonhoe w auto110) ∧ Sym.Recipient w e auto110)))) }

def A280.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A280.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => ((Bojeonsanji50manisangpyeonipsanjiilsisayongheoga w c) ∧ (Iyangsamucheori1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto111 : Entity, ((Jibangsanjigwanriwiwonhoe w auto111) ∧ Sym.Recipient w e auto111)))) }

def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A282.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jijeongeoeopyeongwi w y) ∧ (Eoeopin w y) ∧ (Jogeonbulrijikjeopjibulgeum w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeupganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Jikjeopjibulteukrye w c) }

def A282.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A282.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jikjeopjibulgeumjigeup w c))
    act := fun w (x, e) => (Jaejeonghaengjeongjiwonganeung w e x) }

def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (Haeyangchiyujawon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josasilsi w e i) ∧ Sym.Actor w e x)) }

def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => (Haeyangchiyujigu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jean w e y) ∧ Sym.Actor w e x ∧ (∃ auto112 : Entity, ((Haeyangsusanbujanggwan w auto112) ∧ Sym.Recipient w e auto112)))) }

def A283.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P2"
    kind := .permission
    subject := fun w (z, j, e) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, j, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015064.A120" w e j) ∧ (Jiyeok w j))
    act := fun w (z, j, e) => (∃ e : Entity, ((Tonghapjijeong w e j) ∧ Sym.Actor w e z ∧ (∃ auto113 : Entity, ((Haeyangchiyujigu w auto113) ∧ Sym.Object w e auto113)))) }

def A283.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A283.P3"
    kind := .obligation
    subject := fun w (x, j, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, j, e) => (Boksujijeongwanryo w j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Gineungbundamgyehoeksurip w e j) ∧ Sym.Actor w e x ∧ (Gyehoeksihaeng w e j))) }

def A284.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A284.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Nongchonyungbokhapsaneophwalseonghwa w y) ∧ (Nongchonyungbokhapsaneopsaeopja w y) ∧ ¬ (Nongchonjiyeokgeoju w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A284.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A284.P2"
    kind := .permission
    subject := fun w (z, y) => (Nongrimchuksansikpumbujanggwan w z)
    cond := fun w (z, y) => (∃ e : Entity, ((Tonghapteukbyeolsijangchucheonbateum w y) ∧ (Injeungsincheong w e y)))
    act := fun w (z, y) => (∃ e2 : Entity, ((Injeung1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y)) }

def A285.N1 : NormB (Entity) :=
  { src := "L015064.A285.P1"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => ((Yutongchegyehyoyulhwamokjeok w x) ∧ (OT.evaluative "농수산물의 수급 안정과 유통 체계의 효율화" "L015064.A285.P1" w x))
    act := fun w x => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yutongjiwondaechaek w c) ∧ (OT.evaluative "지역별 유통망의 균형 있는 발전" "L015064.A285.P1" w c))) }

def A285.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P2"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i) => (Gwanhalguyeokdomaesijangunyeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A285.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P2"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, i) => (Teukbyeolgigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A285.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsigwanhaldomaesijang w i) ∧ (OT.evaluative "농수산물 유통의 중추적 기능" "L015064.A285.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 경우" "L015064.A85.P2" w e))) }

def A285.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A285.P4"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (OT.evaluative "주요 정책 및 지원사항" "L015064.A285.P4" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uisagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A286.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A286.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => ((Suuisa w y) ∧ (∃ h : Entity, ((Dongmulbyeongwon w h) ∧ ¬ (Dongmulbyeongwonunyeong w y h))))
    act := fun w (x, y, z) => (∃ e : Entity, (Dongmuljinryoeopmuwichok4 w e x y z))
    exempt := fun w (x, y, z) => (∃ c : Entity, (Gachukbangyeokgwanjagyeokimmyeongwichoksahang w c)) }

def A286.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A286.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Suuisa w y) ∧ (∃ e0 : Entity, (Gongsuuiwichok w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, (Geomsagwanimmyeongwichok w e x y)) }

def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A287"
    kind := .permission
    subject := fun w (x, y, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, c) => (Injeungnongjang w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Chuksasiseolgaeseonbiyong w c) ∨ (Hwangyeonggaeseonjidosangdamgyoyuk w c) ∨ (Panrogaecheoksangdam w c) ∨ (Haeoejinchuljiwon w c) ∨ (OT.evaluative "경영안정을 위하여 필요한 사항" "L015064.A287.I5" w c)))) }

def A288.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P1"
    kind := .power
    subject := fun w (x, c) => (Hakgyogonggonggeupsiksihaeng w x)
    cond := fun w (x, c) => (Tonghapteukbyeolsisaengsannongsanmul w c)
    act := fun w (x, c) => ((Gumaeganeung w x c) ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w c)) }

def A288.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gonggonggigwan w b) ∧ (x = b)))))
    cond := fun w (x, c) => (Tonghapteukbyeolsisaengsanmulgumae w x c)
    act := fun w (x, c) => (∃ e : Entity, (Suuigyeyakganeung w x e)) }

def A288.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A288.P3"
    kind := .power
    subject := fun w (x, s) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gonggonggigwan w b) ∧ (x = b)))))
    cond := fun w (x, s) => (Meokgeoritonghapjiwonsenteo w s)
    act := fun w (x, s) => (Suuigyeyakganeung w x s) }

def A288.N5 : NormB (Entity) :=
  { src := "L015064.A288.P5"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (x = b)))))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w x e) ∧ (Geupsikjilhyangsang w e) ∧ (Pumjiljoteunsanmulnappum1 w e))) }

def A289.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A289"
    kind := .permission
    subject := fun w (x, i, p, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, p, e) => ((Gwinongeochoncheongnyeon w i) ∧ (Jiwonsaeop w p i) ∧ (Joryejeongham1 w x))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Jeongchakjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A290.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A290"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, e) => ((Siseol w e) ∧ (Wiimsahangjeongham w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tonghapteukbyeolsijoryejeongham2 w c x) ∧ Sym.Object w c e))
    exempt := fun w (x, e) => (∃ c : Entity, (Gijunwanhwa w c x)) }

def A291.N1 : NormB (Entity) :=
  { src := "L015064.A291.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jamunsahang1 w c) ∧ (∃ y : Entity, ((Nongjigwanriwiwonhoe w y) ∧ Sym.Object w y c)))) }

def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A292.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Nongsikpumsuchulchokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Cheomdannongsikpumsuchuldanji w d) ∧ (Jijeongjoseong w e d))) }

def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A292.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d, e) => ((Cheomdannongsikpumsuchuldanji w d) ∧ (Jijeongjoseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ g e2 : Entity, ((Unyeongjiwonchonggwalgigwan w g) ∧ (Seolrip w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A292.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A292.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Chujinsaeop w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A293.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanmuljeongbubichuksumaejageum w c)
    act := fun w (x, c) => (Jiwonganeung w x c) }

def A293.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Susanmulyutongjageum w c)
    act := fun w (x, c) => (Jiwonganeung w x c) }

def A293.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A293.I3"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Eoeopinsodeukbojeongyeongyeonganjeongsahang w c)
    act := fun w (x, c) => (Jiwonganeung w x c) }

def A294.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .declaration
    subject := fun w (x, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s) => (Seumateususaneop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jijeonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A294.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => (Seondojigu w g)
    act := fun w (x, g) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseonggyehoek w c)))
    alt := fun w (x, g) => False }

def A294.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A294.P1"
    kind := .obligation
    subject := fun w (x, g, m) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g, m) => ((Seondojigu w g) ∧ (Suriphaengwi w g x))
    act := fun w (x, g, m) => (∀ m : Entity, ((Sijanggunsugucheongjang w m) → (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m)))) }

def A294.N4 : NormB (Entity) :=
  { src := "L015064.A294.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jijeongjeolchabangbeop w c) ∧ (Tonghapteukbyeolsijorye w c))) }

def A294.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A294.P2"
    kind := .permission
    subject := fun w (x, y, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, g) => ((Seondojigu w g) ∧ (Jijeonghaengwi2 w g y) ∧ (Tonghapteukbyeolsijang w y))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A295.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Gwanhalguyeoknae1 w y) ∧ (Susanjawonbohoguyeokjijeongbyeongyeonggwonhan w x y))
    act := fun w (x, y) => (Susanjawonbohoguyeokjijeongbyeongyeonggwonhan w x y) }

def A295.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A295.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Susanjawonbohoguyeokjijeongbyeongyeonggwonhan w x e) ∧ (Jijeongttoneunbyeongyeong w e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jibangdosigyehoekwiwonhoesimui w d c) ∧ Sym.Actor w d x)) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A296"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Tonghapteukbyeolsigwanhalhaeyeok w y) ∧ (Haeyangyongdoguyeokjijeonggwonhan w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Tonghapteukbyeolsijang w z) ∧ (Haeyangyongdoguyeokjijeonggwonhan w z y))) }

def A297.N1 : NormB (Entity) :=
  { src := "L015064.A297.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (Gwonhaniyang1 w x)
    act := fun w x => (∀ e : Entity, ((Yeonangwanrigwonhan w e) → Sym.Actor w e x)) }

def A297.N2 : NormB (Entity) :=
  { src := "L015064.A297.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (Gwonhaniyang1 w x)
    act := fun w x => ¬ (∃ e : Entity, ((Jungangyeonangwanrisimuihoesimui w e) ∧ Sym.Actor w e x)) }

def A297.N3 : NormB (Entity) :=
  { src := "L015064.A297.P2"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Yeonangwanribeopwiimsahang w x)
    act := fun w x => (Joryewiimganeung w x) }

def A298.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A298"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgaeohangjijeongyocheong w e y) ∧ (∃ auto114 : Entity, ((Tonghapteukbyeolsijang w auto114) ∧ Sym.Actor w e auto114))))
    act := fun w (x, e) => (∃ y : Entity, (∃ v : Entity, ((Tadangseonggeomto w v y) ∧ Sym.Actor w v x ∧ (Jijeonggaebal w v y)))) }

def A299.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A299"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Jibangeohang w i) ∧ (OT.evaluative "연계개발이 필요하다고 인정되는 경우" "L015064.A299" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A300"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Tonghapteukbyeolsigwanhalseom w i) ∧ (∃ y : Entity, (Seomjumin w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한" "L015064.A300" w e i))) }

def A301.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A301"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Eochongyeunyeongsahang w x) ∧ (Tonghapteukbyeolsi w x))
    act := fun w (x, c) => (∃ c : Entity, ((Eochongyejeonggwan w c x) ∧ (Jeonggwanettareum w x c))) }

def A302.N1 : NormB (Entity) :=
  { src := "L015064.A302.P1"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongye w e x) ∧ Sym.Actor w e x ∧ (Suripchujin w e x))) }

def A302.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A302.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jaewonjoseong w c x)
    act := fun w (x, c) => (∃ e b : Entity, ((Jigeup w e b) ∧ Sym.Actor w e x ∧ (Badayeongeum w b) ∧ Sym.Content w e b)) }

def A302.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A302.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ b : Entity, (Badayeongeum w b))
    act := fun w (x, y) => (∃ e : Entity, ((Gigeumseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A303.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Gwanhalguyeoknongga w e)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto115 : Entity, ((Sibeomsaeop w auto115) ∧ Sym.Object w e auto115)))) }

def A303.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Jisuboheom w e)
    act := fun w (x, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto116 : Entity, ((Sihaenggyehoek w auto116) ∧ Sym.Object w e auto116)))) }

def A303.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P3"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Joryewiim w f)
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto117 : Entity, ((Boheomgigeum w auto117) ∧ Sym.Object w e auto117)))) }

def A303.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P3"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L015064.A203.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Boheomryojiwon1 w e) ∧ Sym.Actor w e x)) }

def A303.N5 : NormB (Entity) :=
  { src := "L015064.A303.P4"
    kind := .constitutive
    subject := fun w x => (Boheomsangpumsimuiseungingwonhan w x)
    cond := fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ (∃ auto118 : Entity, ((Tonghapteukbyeolsijang w auto118) ∧ Sym.Actor w e auto118)) ∧ (∃ auto119 : Entity, ((Sibeomsaeop w auto119) ∧ Sym.Object w e auto119))))
    act := fun w x => True }

def A303.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A303.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gwanryeoninpeura w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto120 : Entity, ((Tonghapteukbyeolsijang w auto120) ∧ Sym.Recipient w e auto120)))) }

def A304.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P1"
    kind := .permission
    subject := fun w (x, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s) => (∃ d p : Entity, ((Seumateunongeopdeiteo w d) ∧ (Seumateunongeopseobiseusaneop w p) ∧ (Sichaek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A304.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P3"
    kind := .obligation
    subject := fun w (x, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s) => ((Saeopsihaeng w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Nongrimchuksansikpumbujanggwan w auto121) ∧ Sym.Recipient w e auto121)) ∧ (∃ auto122 : Entity, ((OT.evaluative "정합성" "L015064.A246.P5" w auto122) ∧ Sym.Content w e auto122)))) }

def A304.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A304.P4"
    kind := .power
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (∃ auto123 : Entity, ((Tonghapteukbyeolsijang w auto123) ∧ Sym.Actor w s auto123)))
    act := fun w (x, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto124 : Entity, ((OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A181.P3" w auto124) ∧ Sym.Content w e auto124)) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w e))) }

def A305.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P1"
    kind := .power
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => ((Geurinbaiodeiteo w k) ∧ (Eopmu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Suhaeng w e k) ∧ Sym.Actor w e x)) }

def A305.N2 : NormB (Entity) :=
  { src := "L015064.A305.P2.I1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Eopmu w k)
    act := fun w k => (Pyojunhwa1 w k) }

def A305.N3 : NormB (Entity) :=
  { src := "L015064.A305.P2.I2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Eopmu w k)
    act := fun w k => (∃ e : Entity, (SaengseongSujipBojonJeonsong w e k)) }

def A305.N4 : NormB (Entity) :=
  { src := "L015064.A305.P2.I3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Eopmu w k)
    act := fun w k => (∃ e : Entity, (GongyuGongdonghwalyongGeorae w e k)) }

def A305.N5 : NormB (Entity) :=
  { src := "L015064.A305.P2.I4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Eopmu w k)
    act := fun w k => (∃ e : Entity, (Peulraetpomguchuk w e k)) }

def A305.N6 : NormB (Entity) :=
  { src := "L015064.A305.P2.I5"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Eopmu w k)
    act := fun w k => (∃ e : Entity, (Dijiteoljeonhwan w e k)) }

def A305.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P3"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Geurinbaiodeiteo w i) ∧ (Gwanrihwalyong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghapseonghwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A305.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A305.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Geurinbaiodeiteo w i) ∧ (Gwanrihwalyong w x i)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sajeonhyeopui w e2 x) ∧ (∃ auto125 : Entity, ((Nongrimchuksansikpumbujanggwan w auto125) ∧ Sym.Recipient w e2 auto125)))) }

def A306.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => (Susansikpumsaneop w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapsaneopchegye w c))) }

def A306.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A306.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Susansikpumsaneop w p))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jijeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmundanjideung w c))) }

def A306.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P3"
    kind := .permission
    subject := fun w (e, c) => (∃ x : Entity, (Gukga w x))
    cond := fun w (e, c) => (∃ e0 : Entity, ((Jijeongjoseong w e0 c) ∧ (Jeonmundanjideung w c) ∧ (∃ p : Entity, ((Jipjeoksaneopdanji w p) ∧ Sym.Object w e0 p))))
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((Gukgagyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A306.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A306.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jeonmundanjideung w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A307.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A307.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L015064.A307.P1" w a x) ∧ (Haesanggukripgongwonguyeoksumyeon w i) ∧ (Haengwijehanmyeonje w i) ∧ (Hyeopui w a x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ ((Woldongguyeok w k) ∨ (Wolhaguyeok w k)))) }

def A307.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A307.P2"
    kind := .permission
    subject := fun w (x, c, k, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, k, a) => (∃ i : Entity, (((Woldongguyeok w i) ∨ (Wolhaguyeok w i)) ∧ (Gijunjeolcha w c) ∧ (Hyeopui w a x)))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Joryejejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Tonghapteukbyeolsijorye w k))) }

def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A308"
    kind := .permission
    subject := fun w (x, c, k, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, k, j) => ((Tonghapteukbyeolsijumin w j x) ∧ (Saenghwalanjeonghyangsangmokjeok w x) ∧ ¬ (∃ s : Entity, (Ulreungdoheuksandoteukbyeolbeopje5jo w s)))
    act := fun w (x, c, k, j) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeop w k) ∧ (Jonghapbaljeongyehoek w c x))) }

def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A308"
    kind := .permission
    subject := fun w (x, k, e0) => (Gukga w x)
    cond := fun w (x, k, e0) => ((Igyeongu w e0) ∧ (Saeopjiwon1 w e0) ∧ (Saeop w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gukgajiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A309.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Yuindoseo w y) ∧ (Sym.evaluative2 "지침 범위에서" "L015064.A309.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A309.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Simuigeochim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A309.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A309.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A310.N1 : NormB (Entity) :=
  { src := "L015064.A310.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanriguyeokjijeong w e x) ∧ Sym.Actor w e x)) }

def A310.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => ((Gaetbeoldeung w g) ∧ ((Daepyogyeonggwansaengtaegye w g) ∨ (Cheongjeonggeongangyujipilyo w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Gwanriguyeokjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A310.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P2"
    kind := .obligation
    subject := fun w (x, g, e0) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g, e0) => (Gwanriguyeokjijeongbyeongyeongyejeong w x g)
    act := fun w (x, g, e0) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto126 : Entity, ((Jijeonggyehoekseo w auto126) ∧ Sym.Content w e auto126)) ∧ (∃ auto127 : Entity, ((Jijeongsayumokjeok w auto127) ∧ (∃ auto128 : Entity, ((Jijeonggyehoekseo w auto128) ∧ (Gyehoekseopohamsahang w auto127 auto128))))) ∧ (∃ auto129 : Entity, ((Juyosaengtaegyehyeonhwang w auto129) ∧ (∃ auto130 : Entity, ((Jijeonggyehoekseo w auto130) ∧ (Gyehoekseopohamsahang w auto129 auto130))))) ∧ (∃ auto131 : Entity, ((Tojiyongdoiyonghyeonhwang w auto131) ∧ (∃ auto132 : Entity, ((Jijeonggyehoekseo w auto132) ∧ (Gyehoekseopohamsahang w auto131 auto132))))) ∧ (∃ auto133 : Entity, ((Eoeopgwangeopgwonhyeonhwang w auto133) ∧ (∃ auto134 : Entity, ((Jijeonggyehoekseo w auto134) ∧ (Gyehoekseopohamsahang w auto133 auto134))))) ∧ (∃ auto135 : Entity, ((Beopryeonggyujehyeonhwang w auto135) ∧ (∃ auto136 : Entity, ((Jijeonggyehoekseo w auto136) ∧ (Gyehoekseopohamsahang w auto135 auto136))))) ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Haeyangsusanbujanggwanhyeopui w e3 x) ∧ Sym.Actor w e3 x ∧ (∃ e4 : Entity, ((Wiwonhoesimui w e4 g) ∧ Sym.Object w e4 g)))))))) }

def A310.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P3"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => (Gwanriguyeok w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gwanriguyeokjochi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A310.N9 : NormB (Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e : Entity, ((Wiwonhoeguseong w e w') ∧ Sym.Object w e w')) }

def A310.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => (Wiwonjang2 w x w')
    act := fun w (w', x) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (Wiwonjang2 w b w'))) }

def A310.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P5"
    kind := .constitutive
    subject := fun w (w', y, x) => (Tonghapteukbyeolsijang w x)
    cond := fun w (w', y, x) => (Wiwonyogeon w y)
    act := fun w (w', y, x) => (∃ e : Entity, ((Wichok4 w e x y w') ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A310.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A310.P6"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (Gwanriguyeokjijeong w y b) ∧ (Gaetbeolsaengtaegyebojeoniyongmokjeok w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaejeongjiwon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A310.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A310.P7"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (Gukgahaeyangsaengtaegongwonyocheong w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Gukgahaeyangsaengtaegongwonjijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A311.N1 : NormB (Entity) :=
  { src := "L015064.A311.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (Baljeongigeumseolchi w x) }

def A311.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A311.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Baljeongigeumjaewonyongdogyujeong w c x)
    act := fun w (x, c) => (Gyeokchahaesosaeoppoham w c) }

def A312.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A312.P1"
    kind := .permission
    subject := fun w (x, e) => ((Tonghapteukbyeolsijang w x) ∨ (Sahoebokjibeopin w x))
    cond := fun w (x, e) => (Oegukinjanyeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A312.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A312.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => (Sahoebokjibeopin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A312.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A312.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, e) => (Oegukinjanyeo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A312.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A312.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, y, e) => ((Iyongadong w y x) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A313.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A313"
    kind := .declaration
    subject := fun w (x, e) => ((Tonghapteukbyeolsijangjik w x) ∨ (Tonghapteukbyeolsigyoyukgamjik w x))
    cond := fun w (x, e) => (OT.evaluative "지역 특성을 고려한" "L015064.A313" w e)
    act := fun w (x, e) => (Hyeopryeokchegyeguchuk w e x) }

def A313.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A313"
    kind := .permission
    subject := fun w (x, e) => ((Tonghapteukbyeolsijangjik w x) ∨ (Tonghapteukbyeolsigyoyukgamjik w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaekyeongyetonghap w e x) ∧ (Jeongchaekunyeong w e x))) }

def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A314.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Daehakjang w x) ∧ (Tonghapteukbyeolsisojaedaehak w x))
    cond := fun w (x, y, s) => ((Teukseonghwahakgwa w s) ∧ (Daetongryeongryeongbeomwi w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Teukbyeoljeonhyeongsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s))
    exempt := fun w (x, y, s) => (∃ e : Entity, ((Uihakgyeyeoldaehak w s) ∧ ¬ (Gyoyukbujanggwansajeondongui w e x))) }

def A314.N2 : NormB (Entity) :=
  { src := "L015064.A314.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jiyeokinjaeteukbyeoljeonhyeongdaesangjiyeok w y)
    act := fun w y => (Tonghapteukbyeolsigwanhalguyeok w y) }

def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A315"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Tonghapteukbyeolsigwanhaldaehak w y) ∧ (Tonghapchujin w e y) ∧ (Yeokryanghyangsangmokjeok w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A316.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A316.P1"
    kind := .power
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => ((Yeongeumjedo w c) ∧ (∃ y : Entity, ((OT.evaluative "은퇴하는 고령 농업인" "L015064.A316.P1" w y) ∧ Sym.Object w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Doiphalsuitda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A316.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A316.P3"
    kind := .power
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ t : Entity, ((Tonghapteukbyeolsi w t) ∧ (Yeongeumjedo w k) ∧ Sym.Object w k t))
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeongjiwonganeung w e x) ∧ Sym.Content w e k)) }

def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A317.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Tonghapteukbyeolsi w e) ∧ (Gibonsahoejeongchaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Chujin w e x)) }

def A317.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P2"
    kind := .permission
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => (Gibonsahoebunya w p)
    act := fun w (x, p) => (∃ e : Entity, (Suripsihaeng w e x)) }

def A317.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Sibeomsaeopteukhwajeongchaek w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Jiwon w e2 x)) }

def A317.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A317.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Sibeomsaeopteukhwajeongchaek w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Chamgobanyeong w e2 x)) }

def A318.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A318"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Chulsanjangryeosaeopjinhaeng w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sahoebojangjedohyeopuigansohwayocheong w e x y) ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (Sahoebojangjedohyeopuiuimu w x y) }

def A319.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => ((∃ auto137 : Entity, ((Xuisosok w auto137) ∧ (Tonghapteukbyeolsi w auto137))) ∧ (Jeochulsaengdaeeungpilyo w x))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jeochulsaengdaeeunggigeum w g) ∧ (Tonghapteukbyeolsijoryebangsik w e))) }

def A319.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P2"
    kind := .declaration
    subject := fun w (g, c) => True
    cond := fun w (g, c) => (Jeochulsaengdaeeunggigeum w g)
    act := fun w (g, c) => (∀ c : Entity, ((Jaewon w c g) ↔ ((Jiwongeum w c) ∨ (Chulyeongeum w c) ∨ (Gibugeum w c) ∨ (Beopjeongsuipgeum w c)))) }

def A319.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A319.P3"
    kind := .declaration
    subject := fun w (g, p) => True
    cond := fun w (g, p) => (Jeochulsaengdaeeunggigeum w g)
    act := fun w (g, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Object w e g ∧ (Jeochulsaengdaeeungsaeop w p) ∧ Sym.Content w e p)) }

def A320.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dolbomteukgu w y) ∧ (Dolbomteukgujijeongunyeong3 w e x y))) }

def A320.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A320.P2"
    kind := .obligation
    subject := fun w (x, a, y, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a, y, e, c) => ((Dolbomteukgu w a) ∧ (Dolbomsaeop w c) ∧ (Dolbomyeongyehyeopryeoksahang w c))
    act := fun w (x, a, y, e, c) => (∃ e : Entity, ((Sajeonhyeopui w e a) ∧ (Hyeopui3 w e x y) ∧ Sym.Object w e c)) }

def A320.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Dolbomteukgu w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ f : Entity, ((Dolbomteukguteukbyeolhoegye w f) ∧ (Teukbyeolhoegyeseolchi3 w e x f)))) }

def A320.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P4"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Gijondolbomsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, (Dolbomjiwon3 w e x y))
    exempt := fun w (x, y) => (∃ e : Entity, ¬ (Tonghapteukbyeolsijoryejiwonbangsik w e)) }

def A320.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A320.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Dolbomteukgu w y)
    act := fun w (x, y) => (∃ e : Entity, (Dolbomteukguunyeongjiwon3 w e x y)) }

def A321.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A321.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, c) => ((Teukhwailjarisichaek w c) ∧ (Cheongnyeongibonbeopje17jo w c))
    act := fun w (x, c) => ((Maryeon w x c) ∧ (Unyeong w x c)) }

def A321.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A321.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Sichaek w p) ∧ (Unyeong1 w p) ∧ (Je1hanggeungeo w p)))
    act := fun w (x, c) => (Jiwon w x c) }

def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A322.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => ((Jumin w i) ∧ ((Nongeopin w i) ∨ (Munhwayesulin w i) ∨ (Pyeongsaenghakseupchamyeoja w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, (Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jiwon1 w e)))
    exempt := fun w (x, i, e) => False }

def A322.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A322.P2"
    kind := .permission
    subject := fun w (x, p, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p, g) => ((Jiwonsaeopchujin w x p) ∧ ((Jibangsomyeoldaeeunggigeum w g) ∨ (Gwanryeongukgabojogeum w g)))
    act := fun w (x, p, g) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A323.P1"
    kind := .permission
    subject := fun w (x, u, t) => (Gukga w x)
    cond := fun w (x, u, t) => ((Dijiteolchwiyakgyecheung w u) ∧ (Jangaemuleopneuninteopeiseu w t))
    act := fun w (x, u, t) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e t)) }

def A323.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A323.P2"
    kind := .permission
    subject := fun w (x, s, p) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, s, p) => ((Gwanhalgonggongsiseoldaejunggyotong w p) ∧ (Sueosigakbojoseobiseu w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e s)) }

def A324.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, c) => (Gonggonguiryoinpeuradeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A324.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, i) => ¬ (∃ b : Entity, ((Dareunbeopryulteukbyeolgyujeong w b) ∧ (Jiwon w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Chaekimuiryogigwangineungganghwa w i)) ∧ (∃ auto138 : Entity, ((OT.evaluative "지역 간 의료격차 해소" "L015064.A324.P3" w auto138) ∧ Sym.Content w e auto138)) ∧ (∃ auto139 : Entity, ((OT.evaluative "의료취약지의 의료 접근성 강화" "L015064.A324.P3" w auto139) ∧ Sym.Content w e auto139)))) }

def A324.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P4"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, s) => (Eunggeuppilsugonggonguiryojaejeongjiwon w s)
    act := fun w (x, s) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e s ∧ (Chuksojungdanbangji1 w s)))) }

def A324.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P5"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (OT.evaluative "재정 여건 등을 고려하여" "L015064.A324.P5" w c)
    act := fun w (x, c) => (Jiwon w x c) }

def A324.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A324.P6"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jibangsomyeoldaeeunggigeumhwalyong w x c)
    act := fun w (x, c) => ((Uiryochwiyakjibyeongwonunyeongbijiwon w c) ∨ (Jeongjuyeogeongaeseon w c)) }

def A325.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A325.P1"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => ((Tonghapteukbyeolsi w x) ∧ (Jeongchaek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Maryeonchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Iljarijeongchaek w p) ∨ (Jugeojeongchaek w p) ∨ (Inpeurajeongchaek w p)))) }

def A325.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A325.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Tonghapteukbyeolsi w j) ∧ (Cheongnyeonyuchul w i) ∧ Sym.Object w i j))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeonghaengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A326.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A326"
    kind := .permission
    subject := fun w (x, h, e) => (Gukga w x)
    cond := fun w (x, h, e) => (∃ m y : Entity, ((Jibanguiryowon w h) ∧ (Gwanhalguyeoknae w h y) ∧ (Uiryochwiyakjijijeong w h m) ∧ (Sym.evaluative2 "해당 시ㆍ군ㆍ구의 재정상황 등을 고려하여" "L015064.A326" w e m)))
    act := fun w (x, h, e) => (∃ c : Entity, ((Unyeonggyeongbi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c ∧ (Useonjiwon2 w e c))) }

def A327.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P1"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => ((Oegukingeunroja w p) ∧ (Cheryujeongchak w p x) ∧ (Oegukingeunrojajiwongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yeongyesurip w e x) ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A327.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P2"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Oegukingeunrojajugeobokjihyangsang w e) ∧ (Gwangyebeopryeongbaeje w e) ∧ (Jeonyongsuksogeonrip w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Yesanbeomwibiyongjiwon w e c) ∧ Sym.Actor w e x)) }

def A327.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P3"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Inryeoknanhaeso w i) ∧ (Yocheongteukryejeokyong w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Yocheongteukryejeokyong w i c) ∧ Sym.Actor w i x)) }

def A327.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P4"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Eoneogaldeunghaegyeoljiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsenteoseolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A327.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jiwonsenteoseolchiunyeong w e c) ∧ (Unyeonggyeongbijiwon w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Unyeonggyeongbijiwon w e x) ∧ Sym.Object w e c)) }

def A327.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A327.P5"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => ((Oegukingeunroja w p) ∧ (Jiyeoksahoetonghap w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gyoryudamunhwasaeop w e) ∧ Sym.Actor w e x)) }

def A328.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A328.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => ((Tonghapteukbyeolsi w c) ∧ (OT.evaluative "청년일자리 창출과 지역경제 활성화를 위하여" "L015064.A328" w x) ∧ (Cheongnyeonteukhwaguyeok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 시책" "L015064.A328" w c))) }

def A328.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A328.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => (Cheongnyeonteukhwaguyeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "종합적으로" "L015064.A328" w e))) }

def A329.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P1"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Tonghapteukbyeolsigwanhalguyeokcheongnyeon w f)
    act := fun w (x, f) => ((Seolchiunyong1 w f) ∧ Sym.Actor w f x ∧ (Cheongnyeonjiwonmokjeok w x f)) }

def A329.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P2"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => ((Jiwon w x f) ∧ (OT.evaluative "예산의 범위에서" "L015064.A180" w x)) }

def A329.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A329.P3"
    kind := .declaration
    subject := fun w (f, k) => (Gigeum w f)
    cond := fun w (f, k) => (Saeop w k)
    act := fun w (f, k) => (Sayong w f k) }

def A330.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A330"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsieuiryogigwangaeseoluiryobeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Tonghapteukbyeolsijoryebudaesaeop w x y) }

def A331.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A331.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Tonghapteukbyeolsi w c) ∧ (OT.evaluative "광역 의료체계 확충" "L015064.A331.P1" w c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ (Gonggonguiryojaedan w y)))) }

def A331.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A331.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((Gonggonguiryojaedan w z) ∧ (Seolchiunyeong w e0 z) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Haengjeongjaejeongjiwon1 w y))) }

def A332.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A332.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, e) => ((OT.evaluative "산후조리원의 수요와 공급 실태 등" "L015064.A332.P1" w k) ∧ (Chulsanyuljego w e k) ∧ (Dolbomchegyeguchuk w e k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Seolchiunyeong w e c) ∧ (Gonggongsanhujoriwon w c) ∧ Sym.Actor w e x)) }

def A332.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A332.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (Gonggongsanhujoriwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ (∀ a : Entity, (Useonjiwon2 w a e)))) }

def A333.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A333.P1"
    kind := .power
    subject := fun w (x, y) => ((Tonghapteukbyeolsijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Sahoejeokyakja w y) ∧ (OT.evaluative "효율적이라고 인정되는 경우" "L015064.A20.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ (Yugwangigwanhyeopryeok w e x) ∧ (Pokryeokhakdaesingodaeeungsenteo w y))) }

def A333.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A333.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Tonghapteukbyeolsijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Pokryeokhakdaesingodaeeungsenteo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Wonhwalunyeongjiwon w c x) ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "L015064.A44.P3" w c))) }

def A334.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A334"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e, c) => ((Tonghapteukbyeolsigwanhalguyeok w y) ∧ (Eunggeupuiryochwiyakji w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Eunggeupuiryogigwanseolchiunyeong w c) ∨ (Eunggeupinryeokhwakbogyoyuk w c) ∨ (Eunggeupjangbisiseolhyeondaehwa w c) ∨ (Eunggeuphwanjaisongchegye w c)))) }

def A335.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A335.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsi w i) ∧ (Gwanhalguyeoknaedaehak w i) ∧ (Jiyeokinjaeyukseongchegye w i))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "전략적으로 지원" "L015064.A335.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A335.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Gukga w x)
    cond := fun w (x, k, i) => ((Yeongyechujinsaeop w k i) ∧ (Jiyeoksaneopyeongugigwan w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

def A336.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A336.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Daehakgineunghwakjang w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jedojeokjaejeongjeokjiwon w c x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A336.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A336.P2"
    kind := .permission
    subject := fun w (y, j, p) => (Tonghapteukbyeolsijang w y)
    cond := fun w (y, j, p) => (∃ u : Entity, ((Gwanhalguyeoknaedaehak2 w u y) ∧ (Hyeopryeok w y u)))
    act := fun w (y, j, p) => (∃ e : Entity, ((Suripsihaeng w e j) ∧ Sym.Actor w e y ∧ (Godeunggyoyukhyeoksingyehoek w j) ∧ (∃ q : Entity, ((Yeongyesaneopjeongchaek w q) ∧ (Yeongye w j q))))) }

def A337.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A337.P1"
    kind := .prohibition
    subject := fun w (x, e, s) => (Gigwan w x)
    cond := fun w (x, e, s) => ((Tonghapteukbyeolsiseolchi w s) ∧ (∃ y : Entity, ((Gwanhalguyeoknae w y s) ∧ ((Daehak w y) ∨ (Yeongugigwan w y) ∨ (Tonghapteukbyeolsi w y)) ∧ ((Chogwangyeokhyeopryeoksaeop w s) ∨ (Beombucheosaeop w s) ∨ (Gongmosaeop w s)) ∧ (Chamyeo w y s))))
    act := fun w (x, e, s) => (∃ y : Entity, (Sym.evaluative2 "통합에 따른 불이익이 없도록" "L015064.A143.P2" w e y)) }

def A337.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A337.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Tonghapteukbyeolsiseolchiijeon w s) ∧ (Saeopseonjeongpyeonggajiwon w x s))
    act := fun w (x, s) => (∃ e : Entity, (¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "재정지원 규모" "L015064.A337.P2" w s)) ∧ ¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "참여 기회" "L015064.A337.P2" w s)) ∧ ¬ ((Sym.evaluative2 "축소되지 아니하도록" "L015064.A337.P2" w e s) ∧ (OT.evaluative "제도적 지위" "L015064.A337.P2" w s)))) }

def A338.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A338"
    kind := .obligation
    subject := fun w (x, s, e) => (Gukga w x)
    cond := fun w (x, s, e) => ((Godeunggyoyukjiwonsujun w s) ∧ (Tonghapteukbyeolsiseolchiihu w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Bojangnoryeok w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A339.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A339.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gwanhalguyeokdaehak w y) ∧ (Miraesinsaneopjeonmuninryeokyangseong w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukbuhyeopui w e x) ∧ (Teukseonghwadaehakjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A339.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A339.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Miraesinsaneopgisulgaebalinryeokyangseonggeojeom w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonyesanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A340.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A340.P2"
    kind := .power
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (Godeunghakgyojoleopja w k)
    act := fun w (x, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A340.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P3"
    kind := .obligation
    subject := fun w (x, i, n) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, n) => (∃ e : Entity, ((Jibanggonggieop w i) ∨ (Jiyeokjeonryaksaneopgieop w i) ∨ ((Sangsigeunroja20myeongisang w i) ∧ (Jeonggyujiksingyuchaeyong w e i))))
    act := fun w (x, i, n) => (∃ e : Entity, ((Goyongnoryeok w e i) ∧ Sym.Actor w e i)) }

def A340.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P4"
    kind := .power
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Seongsilihaeng w y) ∧ (Gigwangieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A340.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A340.P5"
    kind := .power
    subject := fun w (x, y, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e) => ((Goyonghyeonhwangjeomgeom w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Posang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A340.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A340.P6"
    kind := .power
    subject := fun w (x, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k) => (Godeunghakgyojoleopja w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A341.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A341.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y) => ((Jiyeokjeonryaksaneopyeongye w y) ∧ (Jiyeokgeojeomkaempeoseu w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusiljeungsanhakunyeongteukrye w c y)))
    exempt := fun w (x, y) => False }

def A341.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A341.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y, c) => ((Susanhaeyangyeongye w y) ∧ (Hyeonjangsilseupsiheomsiljeungjaegyoyuk w c) ∧ (Jiyeokgeojeomkaempeoseu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapjeokunyeong w c))) }

def A341.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A341.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, y, c) => ((Gyoyukyeonguiyong w c) ∧ (Jiyeokgeojeomkaempeoseu w y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Iyongteukrye w d))) }

def A342.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gukjehaengsagaechoe w e x)) }

def A342.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sajeoldanunyeong w e x)) }

def A342.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yuchiyesaninryeokhwakbo w e x)) }

def A342.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A342.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Beomjeongbuhyeopryeokjiwonhwaldong w e x)) }

def A342.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A342.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, (Jeongchakjiwonsaeopsihaeng3 w e x c)) }

def A342.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A342.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ auto140 : Entity, ((Tonghapteukbyeolsi w auto140) ∧ (Jeongchakjiwonsaeopsihaeng3 w e0 auto140 c))))
    act := fun w (x, e, c) => (∃ e : Entity, (Jeongchakjiwonnoryeok3 w e x c)) }

def A343.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A343.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Miraesinsaneopinjae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopchujin w e y) ∧ Sym.Actor w e x)) }

def A343.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A343.P2"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (OT.evaluative "일정 비율 이상" "L015064.A343.P2" w y) ∧ (Jibanggonggieopttoneunchuljachulyeongigwangumaeipchal w x))
    act := fun w (x, y) => (Udae w x y) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A344.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Usuinjae w y) ∧ (Jeongchak w y x))
    act := fun w (x, y) => (Teukbyeolgonggeup w x y)
    exempt := fun w (x, y) => ((Tugiuryeojiyeok w y) ∧ ¬ (∃ auto141 : Entity, ((Guktogyotongbujanggwan w auto141) ∧ (Gonggeupbangbeopjehan w auto141 y)))) }

def A344.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A344.P2"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Haeksiminjae w y) ∧ (Tonghapteukbyeolsijoryegijun w y))
    act := fun w (x, y) => ((Imdaejutaekmusangimdae w x y) ∨ (Jugeobijiwonjeongchaeksihaeng w x y) ∨ (Useongonggeup w x y)) }

def A344.N3 : NormB (Entity) :=
  { src := "L015064.A344.P3"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jugeojiwonsichaek w x)
    act := fun w x => (∃ auto142 : Entity, ((Jaewon1 w auto142) ∧ (Jugeojiwonsichaekjaewonjiwon w x auto142))) }

def A345.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A345"
    kind := .permission
    subject := fun w (x, e, y) => ((Tonghapteukbyeolsijang w x) ∨ (Tonghapteukbyeolsigyoyukgam w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, (((Usuhakgyoyuchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "미래신산업단지 또는 연구개발특구 인근" "L015064.A345" w y)) ∨ ((Teukbyeoljiwongeumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A346.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P1"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeseung w e x) ∧ (Jeongcheseong w c) ∧ Sym.Object w e c)) }

def A346.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P1"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jonjung w e c) ∧ (Minjujuuigachi w c) ∧ Sym.Object w e c)) }

def A346.N3 : NormB (Entity) :=
  { src := "L015064.A346.P1"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Silsi w e x) ∧ (Minjusimingyoyuk w c) ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L015064.A252" w e))) }

def A346.N4 : NormB (Entity) :=
  { src := "L015064.A346.P2"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip w e x) ∧ (Hakgyominjusimingyoyukgibongyehoek w c) ∧ Sym.Object w e c)) }

def A346.N5 : NormB (Entity) :=
  { src := "L015064.A346.P2"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon w e x) ∧ (Sihaenggyehoek w c) ∧ Sym.Object w e c)) }

def A346.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P3"
    kind := .permission
    subject := fun w (x, i) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Dum w e x) ∧ (Hakgyominjusimingyoyukwiwonhoe w c) ∧ Sym.Object w e c ∧ (Sosok w c x))) }

def A346.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A346.P3"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Wichok2 w e x) ∧ Sym.Object w e y ∧ (Hakgyominjusimingyoyukwiwonhoe w y))) }

def A346.N8 : NormB (Entity) :=
  { src := "L015064.A346.P4"
    kind := .declaration
    subject := fun w x => (Gwanhalguyeoknaegakgeuphakgyojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Surip w e x) ∧ (Hakgyobyeolgyehoek w c) ∧ Sym.Object w e c)) }

def A346.N9 : NormB (Entity) :=
  { src := "L015064.A346.P4"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsigyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Object w e x)) }

def A347.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A347.P1"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => ((Jeontongsijanggibongyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonsaeop1 w c))) }

def A347.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A347.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A347.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A347.P2"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Surip w x y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyejunganghaengjeonggigwan w z)))) }

def A347.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A347.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => (Surip w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalsigungu w z))) }

def A347.N5 : NormB (Unit) :=
  { src := "L015064.A347.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Sahanggyujeong w c)) }

def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A348"
    kind := .permission
    subject := fun w (x, k, c) => ((Jeongbu w x) ∨ (Tonghapteukbyeolsijang w x))
    cond := fun w (x, k, c) => ((Gongdongsiseol w k) ∨ (Siseolhyeondaehwasaeop w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gammyeonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sayongbiyong w c) ∧ (Gukyujigongyujisayong w c))) }

def A349.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A349.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Munhwajinheunggyehoeksurip w e x) ∧ (Jinheunggyehoek w x) ∧ (OT.evaluative "격차해소" "" w x) ∧ (Goyumunhwabaljeon w e x))) }

def A349.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A349.P3"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (x = b)))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jinheunggyehoek w c) ∧ (Jinheunggyehoeksurip w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A349.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A349.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Tonghapteukbyeolsijang w b) ∧ (x = b)))
    cond := fun w (x, e) => (Jinheunggyehoeksurip2 w e x)
    act := fun w (x, e) => (Sidojiyeokmunhwahyeopryeoksimui w e x) }

def A349.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A349.P5"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Tonghapteukbyeolsi w c) ∧ (Munhwajinheungpilyo w c) ∧ (Munhwajinheungsaeopja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Munhwajinheungsaeopjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A351.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A351.P1"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Munhwajigujijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Munhwasiseoljipjeokjiyeok w c) ∨ (Gunsasiseolijeonbuji w c) ∨ (Dosigongwongyoyangsiseoljiyeok w c)))) }

def A351.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A351.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ c : Entity, (Jijeongdoenmunhwajigu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "성공적인 조성" "L015064.A351.P2" w c))) }

def A352.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A352.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d, e) => ¬ (∃ g : Entity, ((Seungin w g d) ∧ (∃ auto143 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto143) ∧ Sym.Actor w g auto143))))
    act := fun w (x, d, e) => (∃ e : Entity, ((Munhwasaneopjinheungjigujijeonghaeje w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, e) => False }

def A352.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A352.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((Jijeonghaeje w a) ∧ Sym.Actor w a x ∧ (Sym.timely "미리" "L015064.A106.P3" w e a)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (∃ auto144 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto144) ∧ Sym.Recipient w e auto144)))) }

def A352.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A352.P2"
    kind := .power
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Munhwasaneop w c) ∧ (Mokjeok2 w e c)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeondamgigwanseolchiunyeong w e x) ∧ Sym.Actor w e x)) }

def A352.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A352.P3"
    kind := .power
    subject := fun w (x, d, e) => (Gukga w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Munhwasaneopjinheungjigu w d) ∧ (Jijeong w e d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A353.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, e) => (Munhwasaneopjinheungsiseol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x)) }

def A353.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, a) => ((Igyeongu w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, e, a) => (∃ e y : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L015064.A106.P3" w e a) ∧ (Munhwacheyukgwangwangbujanggwan w y))) }

def A353.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P2"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, i) => (((Gukgajaejeongtuip w i) ∨ (Gonggonggigwanchulyeonchamyeo w i)) ∧ (Munhwasaneopjinheungsiseol w i))
    act := fun w (x, y, e, i) => (∃ e y : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Munhwacheyukgwangwangbujanggwan w y))) }

def A353.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P3"
    kind := .obligation
    subject := fun w (x, y, e, a, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, e, a, k) => ((Munhwasaneopjinheungsiseol w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, e, a, k) => (∃ e y : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e))) }

def A353.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A353.P4"
    kind := .permission
    subject := fun w (x, y, e, i) => (Gukga w x)
    cond := fun w (x, y, e, i) => (Munhwasaneopjinheungsiseol w i)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A354.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A354.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Gwanhalguyeok1 w y) ∧ (Gwanhalguyeokuiilbu w y) ∧ (Yukseongmokjeok w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jayuguyeok w y)) }

def A354.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A354.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jaejeonggyeongjebu w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jayuguyeok w z) ∧ (Misulpumgeorae w e z) ∧ (Oegukhwangeorae w e e)))
    act := fun w (x, e, y) => (∃ f : Entity, (((Singouimu w f e) ∧ ((Wanhwa w x f) ∨ (Myeonje2 w x f))) ∨ (Geumyungteukryejochi w x e))) }

def A355.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A355.P1"
    kind := .obligation
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Gongripbakmulgwan w i) ∨ (Gongripmisulgwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripgyehoek w e x) ∧ Sym.Object w e i ∧ (Je12joui2seolriphyeopui w e x) ∧ (∃ f : Entity, ((Sajeongeomto w f x) ∧ Sym.Object w f i)))) }

def A356.N1 : NormB (Entity) :=
  { src := "L015064.A356.P1"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (Cheyuksiseolgwonhan w x)
    act := fun w x => (Tonghapteukbyeolsijanggwonhan w x) }

def A356.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A356.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, c, e) => (Wiimsahang w c)
    act := fun w (x, c, e) => ((Tonghapteukbyeolsijoryejejeong w e c) ∧ Sym.Actor w e x) }

def A357.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A357.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Tonghapteukbyeolsi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gwangwangjeongchaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A357.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A357.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, c) => ((Gwangwangsaneop w c) ∧ (Jayul w x) ∧ (Chaekim w x))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangwangjinheung w e))) }

def A357.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A357.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gwangwangjeongchaek w c) ∧ (OT.evaluative "필요한" "L015064.A5.P5" w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjoyocheong w e))) }

def A358.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A358"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (Gwangwangji w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwangwangjijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (∃ e c : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c y)) }

def A359.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A359"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gaebalsaeopoegwangwanggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto145 : Entity, ((Junyongdaesanggyujeong w auto145) ∧ (Junyong w e auto145)))) }

def A360.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A360.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, r, e) => ((Ingugamsojiyeok w r) ∧ (Teukhwagwangwangjawonusu1 w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Hwalryeokdomo w x r))) }

def A360.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P2"
    kind := .power
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => ((Gwangwangsaneopyukseonggeungeo w x p) ∧ (Bokhaprijoteujoseongsaeop w p))
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (OT.evaluative "우선적으로" "L015064.A169.P1" w e))) }

def A360.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P3"
    kind := .power
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => (((Ingugamsojiyeok w r) ∨ (Ingugamsogwansimjiyeok w r)) ∧ (Gwangwangsaneopyukseonggeungeo w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A360.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A360.P4"
    kind := .power
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => ((Gwangwangsaneopyukseonggeungeo w x p) ∧ (Joseongsaeoppilyo w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Jibangsebeopryeongjeongham w p))) }

def A361.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Iyangdoengwonhan2 w c x)
    act := fun w (x, c) => (∀ c : Entity, ((Iyangdoengwonhan2 w c x) → (Gwonhan2 w x c))) }

def A361.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Deungrokchwisosimuiwiwonhoe w d) ∧ (Sosok w d x))) }

def A361.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A361.P2"
    kind := .permission
    subject := fun w (x, s) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, s) => (Tonghapteukbyeolsijoryesahang w s)
    act := fun w (x, s) => (Jeongham w x s) }

def A362.N1 : NormB (Entity) :=
  { src := "L015064.A362.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gwonhaniyangdaesang w x)
    act := fun w x => (Tonghapteukbyeolsijanggwonhan w x) }

def A362.N2 : NormB (Entity) :=
  { src := "L015064.A362.P2"
    kind := .permission
    subject := fun w x => (Tonghapteukbyeolsijorye w x)
    cond := fun w x => (Daetongryeongryeongwiimsahang w x)
    act := fun w x => (Tonghapteukbyeolsijoryesahang w x) }

def A363.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A363"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Tonghapteukbyeolsijangyocheong w i) ∧ (Oegukinmunhwayesulingwangwangjongsaja w i) ∧ (Teukryejigu w i))
    act := fun w (x, i) => (∃ c : Entity, ((Sajeungbalgeupjeolchateukrye w c i) ∧ (Cheryugigansanghanteukrye w c i))) }

def A364.N1 : NormB (Entity) :=
  { src := "L015064.A364.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Gwonhanijeondaesang w e)
    act := fun w e => (Tonghapteukbyeolsijanggwonhan w e) }

def A364.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A364.P2"
    kind := .permission
    subject := fun w (x, s) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, s) => (Joryewiimsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (Kajinoeop w s) }

def A365.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A365.P1"
    kind := .declaration
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Tonghapteukbyeolsigwangwangjinheunggaebalgigeum w f))) }

def A365.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A365.P2"
    kind := .declaration
    subject := fun w (f, c) => (Tonghapteukbyeolsigwangwangjinheunggaebalgigeum w f)
    cond := fun w (f, c) => (Tonghapteukbyeolsigwangwangjinheunggaebalgigeum w f)
    act := fun w (f, c) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Object w e f ∧ (Chulyeongeum2 w c f) ∧ Sym.Content w e c)) }

def A366.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A366.P1"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanri w x i) }

def A366.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A366.P3"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => ((Gigeumunyonggyehoek w i) ∧ (Gigeumgwanribeopjeokyong w x i))
    act := fun w (x, i) => ((Surip w x i) ∧ (Sihaeng w x i)) }

def A367.N1 : NormB (Entity) :=
  { src := "L015064.A367"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tonghapteukbyeolsigwangwangjinheunggaebalgigeum w x)
    act := fun w x => (∀ r : Entity, (((Junyongdaesang w r) ∧ ¬ (Ibeopjeonghamsahang w r)) → (Jeokyong w r x))) }

def A368.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A368"
    kind := .power
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => (Gwangwangteukgu w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Jijeong w e c) ∨ (Chwisocheobun w e c) ∨ (Byeongyeong w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x)) }

def A369.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A369.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Usugwangwangsaeopchejijeongjedounyeong w x y e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A369.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A369.P2"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Usugwangwangsaeopchejijeongunyeongsahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A370.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A370.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, c) => ((Yuhyugonggan w i) ∧ (OT.evaluative "재생사업이 필요하다고 판단하는" "L015064.A370.P1" w i) ∧ (Pandan w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sinseol w e c) ∧ (Munhwajaesaengteukbyeolhoegyegyejeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto146 : Entity, ((Bokhapmunhwayesulgonggan w auto146) ∧ (Jaesaeng3 w e i auto146))))) }

def A370.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A370.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Gukga w x)
    cond := fun w (x, m, e) => (∃ p : Entity, ((Chujin1 w p) ∧ (Soyobiyong w m p)))
    act := fun w (x, m, e) => (∃ e : Entity, ((Biyongilbujiwon w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A371.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Munhwajinheunggigeumseolchiunyeong w x y) }

def A371.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P2"
    kind := .constitutive
    subject := fun w (y, c) => (Gigeum w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∀ c : Entity, ((Jaewon w c y) ↔ ((Ilbanhoegyejeonipgeum w c) ∨ (Gibugeumpum w c) ∨ (Gigeumunyongsuik1 w c)))) }

def A371.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P3"
    kind := .declaration
    subject := fun w (y, c) => (Gigeum w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ e : Entity, (∀ c : Entity, ((Sayong3 w e y c) ↔ ((Teukhwayesulchukjemaketingjiwon w c) ∨ (Yesulinchangjakjejakjiwon w c) ∨ (Munhwayesulgyoyuksaeop w c) ∨ (Munhwajinheungsaeop w c))))) }

def A371.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P4"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (OT.evaluative "사업의 지속적인 추진이 필요한 경우" "L015064.A371.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, (Gigeumyeonjang w e y)) }

def A371.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A371.P5"
    kind := .constitutive
    subject := fun w (y, z) => (Gijonmunyejinheunggigeum w y)
    cond := fun w (y, z) => (Gijonmunyejinheunggigeum w y)
    act := fun w (y, z) => ¬ (Sinseolgigeumtonghap w y z) }

def A371.N6 : NormB (Entity) :=
  { src := "L015064.A371.P5"
    kind := .power
    subject := fun w y => (Gijonmunyejinheunggigeum w y)
    cond := fun w y => (Gijonmunyejinheunggigeum w y)
    act := fun w y => (Byeoldogwanriunyong w y y) }

def A372.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A372.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => (OT.evaluative "필요한 경우" "L015064.A372.P1" w x)
    act := fun w (x, g) => (∃ e : Entity, (Jijeongyukseong w e g)) }

def A372.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A372.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Hyangtomunhwagwangwangjigu w g)
    cond := fun w (x, g, c) => True
    act := fun w (x, g, c) => (∃ e : Entity, (∃ c : Entity, ((Joseonggyehoek w c) ∧ (Joseonggyehoekjakseong w x c) ∧ (Seungin w e c)))) }

def A372.N3 : NormB (Entity) :=
  { src := "L015064.A372.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Byeongyeong1 w c)
    act := fun w c => True }

def A372.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A372.P3"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (∃ g : Entity, (Hyangtomunhwagwangwangjigu w g))
    act := fun w (x, f) => (∃ e : Entity, (Gibansiseoljiwon w e f)) }

def A373.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A373.P1"
    kind := .obligation
    subject := fun w (x, p) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p) => (∃ e0 i : Entity, ((Gwangwangjawon w i) ∧ (Gwangwanggaebal w e0 x i)))
    act := fun w (x, p) => (∃ e : Entity, ((Gwangwanggaebalgyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoekilbu w p))) }

def A373.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A373.P2"
    kind := .permission
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Gwangwanggaebalgyehoeksihaengsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Joryejejeonggwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A374.N1 : NormB (Entity) :=
  { src := "L015064.A374.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Daeeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihubyeonhwadaeeung w x y)))) }

def A374.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A374.P1"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghapteukbyeolsigihudaeeunggigeum w i) ∧ (Ihaengchokjin w x i))) }

def A374.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A374.P2"
    kind := .declaration
    subject := fun w (i, c) => (Tonghapteukbyeolsigihudaeeunggigeum w i)
    cond := fun w (i, c) => (Jaewon w c i)
    act := fun w (i, c) => (∃ e : Entity, ((Jaewonjoseong1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A375.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A375"
    kind := .permission
    subject := fun w (x, k, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, k, e) => ((Doripgongwon w k) ∧ (Gihuhwangyeongbuhyeopui w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ((Doripgongwonjijeonghaeje w e k) ∨ (Doripgongwongyumochukso w e k))
    exempt := fun w (x, k, e) => (Teukryejeokyong w x) }

def A376.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Huisohada w y) ∨ (Bojongachinopeum w y))
    act := fun w (x, y) => (Jijeonggwanri w x y) }

def A376.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ f : Entity, ((Bojonjawonjijeonggosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A376.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pohoekbeolchaechaechwihwesongeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A376.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Singomyeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A376.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P4"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (OT.evaluative "보호를 위하여 필요하면" "L015064.A376.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanribohogyeongbibudambojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A376.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A376.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Ja w x)
    cond := fun w (x, y, e) => ((Bojonjawon w y) ∧ (∃ e : Entity, ((Bojonjawonmaemaebanchulheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Heoga1 w f) ∧ (∃ auto147 : Entity, ((Tonghapteukbyeolsijang w auto147) ∧ Sym.Actor w f auto147)) ∧ Sym.Recipient w f x ∧ Sym.Object w f y)) }

def A376.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A376.P6"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Cheobunsonsilbosang1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunsonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A377.N1 : NormB (Entity) :=
  { src := "L015064.A377.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (OT.evaluative "통합특별시의 환경 및 생태자원의 적극적인 보전 및 관리에 필요한 재원" "L015064.A377.P1" w x)
    act := fun w x => (∃ e : Entity, ((Tonghapteukbyeolsigigeumseolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto148 : Entity, ((Hwangyeongbojeonhyeopryeokgigeum w auto148) ∧ Sym.Object w e auto148)))) }

def A377.N2 : NormB (Entity) :=
  { src := "L015064.A377.P2"
    kind := .declaration
    subject := fun w x => (Hwangyeongbojeonhyeopryeokgigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaewonjoseong w c x))
    exempt := fun w x => ¬ (Tonghapteukbyeolsigwisokbun w x) }

def A377.N3 : NormB (Entity) :=
  { src := "L015064.A377.P3"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ y : Entity, (Hwangyeongbojeonhyeopryeokgigeum w y))
    act := fun w x => (∃ e : Entity, (Jaejeongjiwonganeung w e x)) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjanggwonhanbeomwi w x)
    cond := fun w (x, e) => (Sanrimgwonhaniyang w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ e2 : Entity, ((Tongbosahang w e2) ∧ Sym.Actor w e2 x)) }

def A378.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sanrimcheongjanggwonhanbeomwi w x)
    cond := fun w (x, e) => (Sanrimgwonhaniyang w e x)
    act := fun w (x, e) => True }

def A378.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A378.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (Iyangsamucheori w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Sanrimbokjisimuiwiwonhoe w b) ∧ Sym.Actor w e b)) }

def A378.N4 : NormB (Entity) :=
  { src := "L015064.A378.P3"
    kind := .declaration
    subject := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A379.N1 : NormB (Entity) :=
  { src := "L015064.A379"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto149 : Entity, ((Tonghapteukbyeolsijang w auto149) ∧ (Gwonhan2 w e auto149))) ∧ (∃ auto150 : Entity, ((Sanrimcheongjang w auto150) ∧ (Daechegwonhan w e auto150))))) }

def A379.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A379"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "국가 지정 수준에 준하는" "L015064.A379" w e))) }

def A381.N1 : NormB (Entity) :=
  { src := "L015064.A381.P1"
    kind := .obligation
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => (∃ e z : Entity, ((Jinheungjigu w z) ∧ (Jijeong w e z) ∧ (∃ auto151 : Entity, ((Jijeongsageon w auto151) ∧ (Sym.timely "미리" "L015064.A99.P2" w e auto151)))))
    act := fun w x => (∃ e2 z : Entity, (∃ p : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e2 p) ∧ Sym.Object w e2 z))) }

def A381.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Myeongchingwichimyeonjeok w c)) }

def A381.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Sihaengbangsikgigan w c)) }

def A381.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Jijeongmokjeokgaebalbanghyang w c)) }

def A381.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Tojiiyonggyotonggyehoek w c)) }

def A381.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Gibansiseolseolchigyehoek w c) ∧ (Biyongbudamgyehoekpoham w c)) }

def A381.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Saengtaegyeonggwanhwangyeonggyehoek w c)) }

def A381.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Anjeonjaehaegujogyehoek w c)) }

def A381.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Ganseonsiseolbiyongbudamgyehoek w c)) }

def A381.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Joseongtojicheobunsahang w c)) }

def A381.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Bosanggyehoek w c)) }

def A381.N12 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Suyongdaesangtojimokrok w c)) }

def A381.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I12"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Jaewontujagyehoek w c)) }

def A381.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A381.P2.I13"
    kind := .obligation
    subject := fun w (p, c) => (∃ x : Entity, (Tonghapteukbyeolsijang w x))
    cond := fun w (p, c) => (∃ e : Entity, ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w e p)))
    act := fun w (p, c) => ((Gaebalgyehoekpohamsahang w c p) ∧ (Joryejeonghamsahang w c))
    alt := fun w (p, c) => False }

def A381.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A381.P3"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, p, e, a) => ((Jinheungjigugaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, e, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L015064.A99.P2" w e a) ∧ Sym.Object w e p ∧ (∀ y : Entity, (((Sijanggunsugucheongjang w y) ∨ (Jiyeokjumin1 w y) ∨ (Jeonmunga w y)) → Sym.Recipient w e y)))) }

def A383.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Joryegijunjeolcha w x y) ∧ ((Jibangjachidanche w y) ∨ (Daetongryeongryeonggonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ (Mingantujaja w y) ∨ (Dulisangchuljabeopin w y) ∨ (Tojisoyujajohap w y)))) }

def A383.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jijeongharyeoneungyeongu w x)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Jaemugeonjeonseong w c)) }

def A383.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jijeongharyeoneungyeongu w x)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Gaebalsaeopgyeongheom w c)) }

def A383.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A383.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c) => (Jijeongharyeoneungyeongu w x)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (OT.evaluative "필요하다고 인정하여 고시하는 사항" "L015064.A383.P2.I3" w c)) }

def A383.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A383.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A384.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Sanrimiyongjinheungsaeopsihaengja w y) ∧ ((Bujeongchwideukjijeong w y x) ∨ (Chaksugihangyeonggwa w y x) ∨ (Silsigyehoekseunginchwiso w y) ∨ (Seunginsincheonggigangyeonggwa w y x) ∨ (Sym.evaluative2 "산림이용진흥사업의 목적을 달성하기 어렵다고 인정되는 경우" "L015064.A384.P1.I5" w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaengjajijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A384.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sihaengjajijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ f : Entity, ((Jijeongchwisogosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A384.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A384.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sihaengjajijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ f : Entity, ((Daechejijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)) }

def A384.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A384.P4"
    kind := .declaration
    subject := fun w (z, y) => (∃ b : Entity, ((Saeroun w b) ∧ (Sanrimiyongjinheungsaeopsihaengja w z) ∧ (Daechejijeongdoen w z)))
    cond := fun w (z, y) => (∃ f : Entity, ((Daechejijeong1 w f) ∧ Sym.Object w f z ∧ (Sihaengjajijeongchwisodoen w y)))
    act := fun w (z, y) => (∃ e : Entity, ((Jiwiseunggye1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A385.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimiyongjinheungsaeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Silsigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Seungin1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w e z)))) }

def A385.N2 : NormB (Entity) :=
  { src := "L015064.A385.P1"
    kind := .declaration
    subject := fun w x => (Sanrimiyongjinheungsaeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A385.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Pohamsahang w c k) ∧ (Jigudanwigyehoeksahang w k)) }

def A385.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N8 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => (OT.evaluative "사업 여건상 단계적으로 개발사업을 시행할 필요가 있는 경우" "L015064" w k)
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N9 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (Silsigyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Pohamsahang w c k) }

def A385.N10 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Seungin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (∃ e3 : Entity, ((Uigyeoncheongchwi1 w e3) ∧ Sym.Actor w e3 x ∧ (∀ y : Entity, ((Jumin w y) → Sym.Recipient w e3 y)))))))
    exempt := fun w (x, e) => (∃ c : Entity, (Gyeongmihanbyeongyeong w c)) }

def A385.N11 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .declaration
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => ((Seungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x)) }

def A385.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => ((Seungin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwangyeseoryusabon w c) ∧ (Sijanggunsugucheongjang w y))) }

def A385.N13 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P4"
    kind := .obligation
    subject := fun w (y, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, c) => (Gwangyeseoryusabon w c)
    act := fun w (y, c) => (∃ e : Entity, ((Yeolram w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∀ p : Entity, ((Jumin w p) → Sym.Recipient w e p)))) }

def A385.N14 : NormB (Entity × Entity) :=
  { src := "L015064.A385.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimiyongjinheungsaeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Seunginsincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A386.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P1"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Sanrimiyongjinheungsaeop w c)
    act := fun w (x, c) => (∃ auto152 : Entity, ((Sanjijeonyongheogagijun1 w auto152) ∧ (Jeonghada2 w x auto152))) }

def A386.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jinheungjigu w i) ∧ (Wanchungguyeok w i))
    act := fun w (x, i) => (∃ c : Entity, ((Heoyonghaengwi w c x) ∧ Sym.Object w c i)) }

def A386.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A386.P3"
    kind := .permission
    subject := fun w (x, s) => (Tonghapteukbyeolsijorye w x)
    cond := fun w (x, s) => (Wiimsahang w s)
    act := fun w (x, s) => (Joryejeongham1 w s)
    exempt := fun w (x, s) => ¬ ((Joryejeongham1 w s) ∧ (Jinheungjigunaedoripgunripgongwon w s)) }

def A386.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A386.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, k) => ((Sanrimbohoguyeok w i) ∧ (Jinheungjigu w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Haejeganeung w c x) ∧ Sym.Object w c i ∧ (Yongjisayongsiseol w c))) }

def A386.N5 : NormB (Entity) :=
  { src := "L015064.A386.P5"
    kind := .declaration
    subject := fun w i => (Sanrimbohoguyeok w i)
    cond := fun w i => (∃ x : Entity, (Haejeganeung w i x))
    act := fun w i => ((Gukyurimanim w i) ∧ (Haejehanjeongguyeok w i)) }

def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A387.P1"
    kind := .permission
    subject := fun w (x, f, s) => ((Gukga w x) ∨ (Tonghapteukbyeolsi w x))
    cond := fun w (x, f, s) => ((Sanrimiyongjinheungsaeop w f) ∧ (Siseol w s))
    act := fun w (x, f, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto153 : Entity, ((Tujayuchi w auto153) ∧ (Mokjeok2 w e auto153)))))
    alt := fun w (x, f, s) => (∃ e : Entity, ((Seolchibiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A388.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Sanrimsaeop w i) ∧ (Saeopwanryo w e i) ∧ (Seungindoensilsigyehoek w i x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jungonggeomsa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Saeopwanryobogoseo w c))) }

def A388.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A388.P2"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, r, a, e) => ((Saeopwanryobogoseo w r) ∧ (Saeopwanryo w a r) ∧ Sym.Actor w a x ∧ Sym.Object w a r)
    act := fun w (x, r, a, e) => (∃ e2 : Entity, ((Jungonggeomsa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e2))) }

def A388.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A388.P2"
    kind := .power
    subject := fun w (x, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L015064.A388.P2" w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Oebuuiroe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejeonmungigwan w y) ∧ (∃ e3 : Entity, ((Jungonggeomsa w e3) ∧ Sym.Actor w e3 y)))) }

def A388.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P3"
    kind := .power
    subject := fun w (x, r, e) => (Jijeonggwonja w x)
    cond := fun w (x, r, e) => ((Saeopwanryobogoseo w r) ∧ (∃ z : Entity, ((Gonggongsiseol w z) ∧ Sym.Object w e z)))
    act := fun w (x, r, e) => (∃ e2 y : Entity, ((Jungonggeomsachamyeoyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gonggongsiseolinsugwanrija w y))) }

def A388.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A388.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gonggongsiseolinsugwanrija w y)
    cond := fun w (y, e) => ((Jungonggeomsachamyeoyocheong w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L015064.A196.P2" w y) → (∃ e2 : Entity, ((Jungonggeomsachamyeoyocheong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L015064.A196.P2" w y) }

def A388.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, i) => ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Sanrimsaeop w i) ∧ (Saeopwanryo w e i))
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Saeopsihaengja w y) ∧ (Jungonggeomsajeungmyeongseo w y) ∧ (∃ e3 : Entity, ((Saeopwanryogonggo w e3) ∧ Sym.Actor w e3 x)))) }

def A388.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A388.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, a, e) => ((Sanrimsaeop w i) ∧ ¬ (Saeopwanryo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((Bowansigongjochi w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L015064.A23.P4" w a e2))) }

def A388.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Uijesincheong w e) ∧ Sym.Actor w e x ∧ ¬ (Tonghapteukbyeolsijang w x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gwangyeseoryu w x y))) }

def A388.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P7"
    kind := .obligation
    subject := fun w (x, e, i) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, i) => ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (∃ j : Entity, ((Uijesahang w j x) ∧ Sym.Object w e j)))
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Gihanmiri w e2 e))) }

def A388.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A388.P8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Joseongtoji w y) ∨ (Seolchisiseol w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x ∧ ¬ (Jungonggeomsawanryo w y))) }

def A389.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A389.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, s) => ((∃ auto154 : Entity, ((OT.evaluative "격차해소" "" w auto154) ∧ (Gwanhalguyeoknae w auto154 x))) ∧ (Nakhujiyeok w s) ∧ (OT.evaluative "균형발전" "L015064.A120" w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Useonjiwon2 w e s))) }

def A389.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A389.P2"
    kind := .permission
    subject := fun w (x, e, y, e2) => (Gukga w x)
    cond := fun w (x, e, y, e2) => (∃ e0 : Entity, ((Sichaekchujin1 w e0) ∧ (∃ auto155 : Entity, ((Tonghapteukbyeolsijang w auto155) ∧ Sym.Actor w e0 auto155)) ∧ (Nakhujiyeok w y) ∧ (OT.evaluative "균형발전" "L015064.A120" w y)))
    act := fun w (x, e, y, e2) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "필요한" "L015064.A5.P5" w e2))) }

def A390.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A390.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Munhwagwangwangjinheung w e x) ∧ (Useonseolchiyuchi w e c) ∧ (Munhwagwangwangsiseol w c))) }

def A390.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A390.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Munhwagwangwangsiseolseolchiijeon w z y) ∧ (Munhwagwangwangsiseol w y)))
    act := fun w (x, e, y) => (Inheogadeungjiwon3 w e x y) }

def A391.N1 : NormB (Entity) :=
  { src := "L015064.A391.P1"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Yeoksamunhwajungsimdosibaljeon w p x))) }

def A391.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A391.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Noryeok w e x) ∧ (Sym.evaluative2 "적극적으로" "L015064.A391.P1" w e x)) }

def A391.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A391.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e, i) => ((Yeoksamunhwajosayeongu w i) ∨ (Yeoksamunhwasaeop w i) ∨ (Hyangyusiseolgonggan w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon w e i) ∧ (Haengjeongjaejeongjiwon1 w e) ∧ (OT.evaluative "할 수 있다" "L015064.A391.P2" w e))) }

def A392.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P1"
    kind := .power
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Yeoksamunhwageojeom w x) ∧ (Gwanhalguyeok w x y) ∧ (Yeoksajeokjeongcheseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A392.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P2"
    kind := .obligation
    subject := fun w (x, z) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, z) => ((Teukgujijeongsi w x) ∧ (Gwangyebeopryeong w z))
    act := fun w (x, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z)) }

def A392.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P3"
    kind := .power
    subject := fun w (x, c) => (Teukgu w x)
    cond := fun w (x, c) => (Jungjeomsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A392.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A392.P4"
    kind := .power
    subject := fun w (x, h) => (Teukgu w x)
    cond := fun w (x, h) => (Gwangyejunganghaengjeonggigwanjang w h)
    act := fun w (x, h) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e h)) }

def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A393.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e, k) => ((Teukgu w k) ∧ (Gukgayusanyeoksamunhwajasan w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Teukryejeokyong2 w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, k) => False }

def A393.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015064.A393.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Tonghapteukbyeolsi w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "특구의 조성 및 운영을 위하여 필요한 경우" "L015064.A393.P2" w x)
    act := fun w (x, e, c, y) => ((∃ e y : Entity, (((Suuigyeyaksayongsuik w e c y) ∧ Sym.Actor w e x ∧ (Gukyujaesan w c)) ∨ ((Gongyujaesan w c) ∧ (Daetongryeongryeongjeongja w y)))) ∨ (∃ e : Entity, ((Sayongryogammyeon w e c) ∧ Sym.Actor w e x ∧ (Sayongryo w c)))) }

def A394.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A394.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Tonghapteukbyeolsi w i) ∧ (Yeongugaebaleopmu w y) ∧ (Munhwasaneopbaljeon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A394.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A394.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Gukgasaneopdanji w b) ∧ (Chasedaedijiteolgibansiseol w c) ∧ (Guchukbiyong w c b)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A394.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A394.P3"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Munhwagisulgieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A394.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A394.P4"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (Ipjugieopingongjineungkontencheu1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyujeyuyemyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyebeopryeongjeongham w e)))
    exempt := fun w (x, y) => (∃ e : Entity, ¬ (Gyujeteukryejeolchajunyong w e)) }

def A395.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A395.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, a) => ((Kontencheusaneopyukseongmokjeok w x) ∧ (Gukjegwangwanggeojeommokjeok w x) ∧ (Jeonryakhwangyeongyeonghyangpyeonggahyeopui2 w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwangwangdanjijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A395.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonggigwan w x)
    cond := fun w (x, c) => (Jijeonggwangwangdanji w c)
    act := fun w (x, c) => (∃ e : Entity, (((Yongdojiyeokbyeongyeong w e c) ∨ (Geonpyeyulyongjeokryulwanhwa w e c)) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => False }

def A395.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P3"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Hanryukontencheubokhapgongyeonsiseol w f)
    act := fun w (x, f) => (∃ e : Entity, ((Geonrip w e f) ∧ Sym.Actor w e x ∧ (Munhwasiseol w f))) }

def A395.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P3"
    kind := .permission
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Munhwasiseol w f) ∧ (Geonrip w e f)))
    act := fun w (x, f) => (∃ e : Entity, ((Geonripbiyongjiwon w e f) ∧ Sym.Actor w e x)) }

def A395.N5 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P4"
    kind := .permission
    subject := fun w (x, f) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, f) => (Munhwasaneopsiseol w f)
    act := fun w (x, f) => (∃ e : Entity, ((Geonrip w e f) ∧ Sym.Actor w e x)) }

def A395.N6 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P4"
    kind := .permission
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => (Munhwasaneopsiseol w f)
    act := fun w (x, f) => (∃ e : Entity, ((Geonripbiyongjiwon w e f) ∧ Sym.Actor w e x)) }

def A395.N7 : NormB (Entity × Entity) :=
  { src := "L015064.A395.P5"
    kind := .declaration
    subject := fun w (c, y) => (Jijeonggwangwangdanji w c)
    cond := fun w (c, y) => ((Joseonggyehoek w c) ∧ (Gyeongjejayuguyeokjeolchawanryo w c))
    act := fun w (c, y) => ((Danwigaebalsaeopjiguganju w c c) ∧ (∃ e : Entity, (Chwideuksegammyeon w e y)))
    exempt := fun w (c, y) => False }

def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A396"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gukjehaengsa w e) ∧ Sym.Object w e y ∧ (Tonghapteukbyeolsi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaechoejijijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A397.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A397.P1"
    kind := .permission
    subject := fun w (x, g) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, g) => (OT.evaluative "지역별 의료 자원 특성" "L015064.A397.P1" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jijeongyukseong w e g) ∧ Sym.Actor w e x ∧ ((Uiryogwangwangteukgu w g) ∧ ((Cheomdanuiryogwon w g) ∨ (Welniseuuiryogwon w g) ∨ (Sanrimchiyugwon w g))))) }

def A397.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A397.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, c, e) => ((Geulrobeol w c) ∧ (Uiryogwangwangteukgu w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Gukjejinryojiwonsenteo w f) ∧ (Seolchi2 w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongwajeongtonghapjiwon w e f) ∧ (Janggicheryubijabalgeuppyeonui w e f))) }

def A398.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A398.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, a, e) => ((Seom w a) ∨ ((Yeonan w a) ∧ (Saengtaemunhwa w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gwangwangjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A398.N2 : NormB (Entity) :=
  { src := "L015064.A398.P2"
    kind := .declaration
    subject := fun w x => (Tonghapteukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Tonghapsimuiwiwonhoe w g) ∧ Sym.Actor w g x)) }

def A398.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A398.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e, c) => ((Gaebaliik w c) ∧ (OT.evaluative "환경 훼손을 최소화하기 위하여" "" w e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeokrip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto156 : Entity, ((Hwangyeongbokwongigeum w auto156) ∧ Sym.Content w e2 auto156)))) }

def A399.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A399.P1"
    kind := .permission
    subject := fun w (x, d) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, d) => (Seom w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A399.P2"
    kind := .permission
    subject := fun w (x, s, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s, j) => ((Seomteukgu w s) ∧ (Saeop w j))
    act := fun w (x, s, j) => (∃ e : Entity, ((Jungjeomchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e s)) }

def A399.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A399.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, s, c) => ((OT.evaluative "필요한 경우" "L015064.A14.P6" w x) ∧ (Seomteukgu w s))
    act := fun w (x, s, c) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jonghapgyehoek w c) ∧ Sym.Content w c s)))) }

def A399.N4 : NormB (Entity × Entity) :=
  { src := "L015064.A399.P4"
    kind := .permission
    subject := fun w (x, j) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jaejeong w j))) }

def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A400.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Tonghapteukbyeolsi w y) ∧ (Mulsunhwanchokjinjiwonyocheong w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Mulsunhwanchokjinguyeokjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A400.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A400.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Mulsunhwanchokjinguyeokjijeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Saeopsoyogyeongbi w c y))) }

def A401.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P1"
    kind := .permission
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (∃ auto157 : Entity, ((Tonghapteukbyeolsi w auto157) ∧ (Sojae w y auto157))))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuhyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A401.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P1"
    kind := .obligation
    subject := fun w (y, e0) => (Gonggonggigwan w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Eopmuhyeopjoyocheong w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L015064.A196.P2" w b))))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y)) }

def A401.N3 : NormB (Entity × Entity) :=
  { src := "L015064.A401.P2"
    kind := .permission
    subject := fun w (x, e1) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, e1) => True
    act := fun w (x, e1) => (∃ e : Entity, ((Baljeonhyeopuihoeguseong w e x) ∧ Sym.Actor w e x)) }

def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A402.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Saeopsihaengja w x) ∨ (Saeopja w x))
    cond := fun w (x, i, y) => ((Heogadaesangsaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Hyoryeokjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Gongsajungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, y) => False }

def A402.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A402.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joryejeongham1 w c))) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L015064.A403"
    kind := .obligation
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Sinbunbyeondong w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sangeungjik w y x))) }

def A403.N2 : NormB (Entity × Entity) :=
  { src := "L015064.A403"
    kind := .prohibition
    subject := fun w (x, e) => ((Gongmuwon w x) ∧ (Sinbunbyeondong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((OT.evaluative "통합에 따른 불이익이 없도록" "L015064.A143.P2" w e) ∧ Sym.Object w e x)) }

def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015064.A404"
    kind := .obligation
    subject := fun w (x, i, k) => (Tonghapteukbyeolsijang w x)
    cond := fun w (x, i, k) => ((Gwataeryodeung w i) ∧ (Chenap w i) ∧ (Gwonhaniyang w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A408.P1 : SanctionB :=
  { src := "L015064.A408.P1", sort := "과태료", imposer := "통합특별시장", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ k : Entity, (¬ (Cheobunmyeongryeongjunsu w x k) ∧ (Tonghapteukbyeolsijangcheobunmyeongryeong w k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A10.P5 : Deeming :=
  { src := "L015064.A10.P5"
    who := fun w x => (Sigungujang w x)
    scopeUids := ["L015064.A10.P4"] }

def A79.P2Deem : Deeming :=
  { src := "L015064.A79.P2"
    who := fun w x => (∃ g : Entity, (Gyoyukgam w g))
    scopeUids := ["L015064.A79.P2"] }

def A93.P3 : Deeming :=
  { src := "L015064.A93.P3"
    who := fun w x => (∃ k : Entity, (Sihyogigan w k))
    scopeUids := ["L015064.A93.P1"] }

def A95.DEEM : Deeming :=
  { src := "L015064.A95"
    who := fun w x => (Gongmuwonianingamsawiwon w x)
    scopeUids := ["L001653.A82"] }

def A117.P3 : Deeming :=
  { src := "L015064.A117.P3"
    who := fun w x => (Mihwalyonggunyongjieseosihaenghaneungongiksaeop w x)
    scopeUids := ["L015064.A117.P3"] }

def A121.P1 : Deeming :=
  { src := "L015064"
    who := fun w x => (Dosicheoldo w x)
    scopeUids := ["L015064.A121.P1"] }

def A131 : Deeming :=
  { src := "L015064.A131"
    who := fun w x => (Tonghapteukbyeolsijang w x)
    scopeUids := ["L001749.A75.P1"] }

def A170.P2 : Deeming :=
  { src := "L015064"
    who := fun w x => (Yeongugaebalteukgubyeongyeong w x)
    scopeUids := ["L009878.A4.P4", "L009878.A4.P7", "L009878.A4.P8"] }

def A172.P5 : Deeming :=
  { src := "L015064.A172.P5"
    who := fun w x => (Byeoldojijeonggigwan w x)
    scopeUids := ["L002016.A41"] }

def A190.P2 : Deeming :=
  { src := "L015064"
    who := fun w x => (∃ c : Entity, (Ingadaesanghaengwi w c))
    scopeUids := ["L001591.A40.P2"] }

def A196.P1.deem : Deeming :=
  { src := "L015064"
    who := fun w x => (∃ i : Entity, (Hwangyeonggichosiseol w i))
    scopeUids := ["L015064.A196.P1"] }

def A245.P2 : Deeming :=
  { src := "L015064"
    who := fun w x => (Siljeungjigu w x)
    scopeUids := ["L010730.A29"] }

def A253.P3 : Deeming :=
  { src := "L015064.A253.P3"
    who := fun w x => (Gwangyehaengjeonggigwan w x)
    scopeUids := ["L015064.A253.P3"] }

def A279.P2 : Deeming :=
  { src := "L015064"
    who := fun w x => (Tonghapteukbyeolsijang w x)
    scopeUids := ["L014481.A15.P2", "L014481.A15.P5", "L014481.A15.P6", "L014481.A15.P8"] }

def A291.P2.deem : Deeming :=
  { src := "L015064.A291.P2"
    who := fun w x => (Tonghapteukbyeolsijang w x)
    scopeUids := ["L000479.A37_3"] }

def A303.P4 : Deeming :=
  { src := "L015064.A303.P4"
    who := fun w x => (Boheomsangpumsimuiseungingwonhan w x)
    scopeUids := ["L015064.A303.P4"] }

def A349.P6 : Deeming :=
  { src := "L015064.A349.P6"
    who := fun w x => (Jiyeokmunhwasihaenggyehoekbanyeong w x)
    scopeUids := ["L012002.A6.P4"] }

def A378.P4 : Deeming :=
  { src := "L015064"
    who := fun w x => (Sanrimbokjisimuiwiwonhoe w x)
    scopeUids := ["L012270.A8"] }

def A382.P1 : Deeming :=
  { src := "L015064.A382.P1"
    who := fun w x => (Jinheungjigu w x)
    scopeUids := ["L015064.A382.P1.I1", "L015064.A382.P1.I2", "L015064.A382.P1.I3", "L015064.A382.P1.I4", "L015064.A382.P1.I5", "L015064.A382.P1.I6", "L015064.A382.P1.I7", "L015064.A382.P1.I8"] }

def A388.P5 : Deeming :=
  { src := "L015064"
    who := fun w x => (Tonghapteukbyeolsijang w x)
    scopeUids := ["L015064.A382"] }

def A395.P5 : Deeming :=
  { src := "L015064"
    who := fun w x => (∃ c : Entity, (Jijeonggwangwangdanji w c))
    scopeUids := ["L009411"] }

def A398.P2 : Deeming :=
  { src := "L015064.A398.P2"
    who := fun w x => (Tonghapsimuiwiwonhoe w x)
    scopeUids := ["L015064.A398.P2"] }

end Lawlean.Sym.L015064
