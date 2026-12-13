-- law: 군사법원법 | 법령ID: 001623 | MST: 290125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001623
open Lawlean Lawlean.Sym

opaque T2hanggyeongu : World → Entity → Prop
opaque Gahwanbu1 : World → Entity → Prop
opaque Gakgunbonbu : World → Entity → Prop
opaque Ganin1 : World → Entity → Prop
opaque Gamgyeong2 : World → Entity → Entity → Prop
opaque Gamsiinbaechi1 : World → Entity → Prop
opaque Gamjeonggyeolgwabogo1 : World → Entity → Prop
opaque Gamjeongseoseolmyeong1 : World → Entity → Prop
opaque Gamjeongepilyo : World → Entity → Prop
opaque Gamjeongwichok1 : World → Entity → Prop
opaque Gamjeongwichokbateunja : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gamjeongchoktak1 : World → Entity → Prop
opaque Gamchalhaneun : World → Entity → Prop
opaque Gangjejiphaengpilyo1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaeinbyeolsinmun1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gaejeong3 : World → Entity → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsasajeong : World → Entity → Prop
opaque Geomjeung2 : World → Entity → Entity → Prop
opaque Geomchalgwan : World → Entity → Prop
opaque Geomchalgigwansongchi : World → Entity → Prop
opaque Gejae : World → Entity → Entity → Entity → Prop
opaque Gyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggwanyeo1 : World → Entity → Prop
opaque Gyeoljeongsijeom : World → Entity → Prop
opaque Gyeoljeonghyeongsik : World → Entity → Prop
opaque Gyeomjikganeung3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Gyesok1 : World → Entity → Prop
opaque Gyesokbeopwongunsabeopwon : World → Entity → Prop
opaque Godeungbeopwongwonhan : World → Entity → Prop
opaque Godeungbeopwonhyeongseongo : World → Entity → Prop
opaque Gosogobalin : World → Entity → Prop
opaque Gosogwonja : World → Entity → Prop
opaque Gososageon : World → Entity → Prop
opaque Gosoin : World → Entity → Prop
opaque Gosointtoneungobalin : World → Entity → Prop
opaque Gosochwiso1 : World → Entity → Prop
opaque Gosohyoryeok3 : World → Entity → Entity → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Goji3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaegeumji : World → Entity → Prop
opaque Gonggaejehangyeoljeong1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongbeomhaeng : World → Entity → Prop
opaque Gongmuwonieotdeonsaram : World → Entity → Prop
opaque Gongbeomgyeongu : World → Entity → Prop
opaque Gongbeomjonjae : World → Entity → Prop
opaque Gongsogigakgyeoljeong2 : World → Entity → Entity → Prop
opaque Gongsogigakpangyeol1 : World → Entity → Prop
opaque Gongsobyeongyeongheoga1 : World → Entity → Prop
opaque Gongsosasilmyeonghwakhwa1 : World → Entity → Prop
opaque Gongsosuri1 : World → Entity → Prop
opaque Gongsojang1 : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongsojegi3 : World → Entity → Entity → Entity → Prop
opaque Gongsojegigyeoljeong2 : World → Entity → Entity → Prop
opaque Gongsojegija : World → Entity → Prop
opaque Gongsochwiso2 : World → Entity → Entity → Prop
opaque Gongsija : World → Entity → Prop
opaque Gongpangiiljijeongbyeongyeong1 : World → Entity → Prop
opaque Gongpansimri : World → Entity → Prop
opaque Gongpanjeongcheobun1 : World → Entity → Prop
opaque Gongpanjoseo2 : World → Entity → Entity → Prop
opaque Gongpanjoseonaeyong : World → Entity → Prop
opaque Gongpanjunbigiilttoneungongpangiil : World → Entity → Prop
opaque Gongpanjunbigiiljinsul2 : World → Entity → Entity → Prop
opaque Gongpanjinhaengsahanggyeoljeong1 : World → Entity → Prop
opaque Gwataeryobugwagyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gwangongseobyeongyeonggunsayongcheongsahanggonggihamseon : World → Entity → Prop
opaque Gwanryeonsageon2 : World → Entity → Entity → Prop
opaque Gwanryeonseoryu2 : World → Entity → Entity → Prop
opaque Gwanbo : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalguyeok2 : World → Entity → Entity → Prop
opaque Gwanhalguyeokoehyeonjae2 : World → Entity → Entity → Prop
opaque Gwanhalgunsabeopwon1 : World → Entity → Prop
opaque Gwanhalgunpansa : World → Entity → Prop
opaque Gwanhalgwonja : World → Entity → Prop
opaque Gwanhalbeopwon1 : World → Entity → Prop
opaque Gwanhalwibansincheong1 : World → Entity → Prop
opaque Gwanhalwibaninjeong1 : World → Entity → Prop
opaque Gwanhalwibanjaepan : World → Entity → Prop
opaque Gwanhaljijeongsincheong1 : World → Entity → Prop
opaque Gwangyeokgongsocheongjang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gusok2 : World → Entity → Entity → Prop
opaque Gusok3 : World → Entity → Entity → Entity → Prop
opaque Gusokdoengukhoeuiwon : World → Entity → Prop
opaque Gusoksayu2 : World → Entity → Entity → Prop
opaque Gusokyeongjangbanhwan : World → Entity → Prop
opaque Gusokyeongjangbalbu1 : World → Entity → Prop
opaque Gusokyeongjangcheonggu1 : World → Entity → Prop
opaque Gusokyeongjangcheongguseojeopsu : World → Entity → Prop
opaque Gusokchwisogyeoljeong1 : World → Entity → Prop
opaque Guin2 : World → Entity → Entity → Prop
opaque Gukgogwisok1 : World → Entity → Prop
opaque Gukbangbuttoneungakgunbonbubotonggunsabeopwon : World → Entity → Prop
opaque Gukseonbyeonhosaseonjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukseonbyeonhoinseonjeong1 : World → Entity → Prop
opaque GungeomsaPigoinByeonhoin : World → Entity → Prop
opaque Gungeomsageobu : World → Entity → Prop
opaque Gungeomsaman : World → Entity → Entity → Prop
opaque Gungeomsamodujinsuljongryo : World → Entity → Prop
opaque Gungeomsasongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gungeomsajikmu1 : World → Entity → Prop
opaque Gungeomsacheobun1 : World → Entity → Prop
opaque Gungeomsacheongguganap1 : World → Entity → Prop
opaque Gungeomchalbu : World → Entity → Prop
opaque Gunsagyeongchalgwa : World → Entity → Prop
opaque Gunsabeopgwan : World → Entity → Prop
opaque Gunsabeopwongunpansa : World → Entity → Prop
opaque Gunsabeopwonttoneungodeungbeopwon : World → Entity → Prop
opaque Gunsabeopwonttoneunsangsobeopwon : World → Entity → Prop
opaque Gunsabeopwonseogi : World → Entity → Prop
opaque Gunsabeopwonjangijeongham : World → Entity → Prop
opaque Gunin : World → Entity → Prop
opaque Guninganbeomjoe : World → Entity → Prop
opaque Gunpansagwonhan : World → Entity → Prop
opaque Gunpansauiinsajungyosahang : World → Entity → Prop
opaque Gunpansainsawiwonhoesimui1 : World → Entity → Prop
opaque Geurim : World → Entity → Prop
opaque Gigak2 : World → Entity → Entity → Prop
opaque Gigakgyeoljeong2 : World → Entity → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Girok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gimyeongnalinseomyeong3 : World → Entity → Entity → Entity → Prop
opaque Gisan3 : World → Entity → Entity → Entity → Prop
opaque Giiljeongongpanjunbigyujeong1 : World → Entity → Prop
opaque Giiljijeong : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gipireuldanghanjaepangwan1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gingeupchepodoem : World → Entity → Entity → Prop
opaque Nangdok1 : World → Entity → Prop
opaque Nokeum : World → Entity → Prop
opaque Nokeumsasilgoji1 : World → Entity → Prop
opaque Dareungunsabeopwongwanhal1 : World → Entity → Prop
opaque Dareunsageon : World → Entity → Prop
opaque Dareunsaramjangsosusa1 : World → Entity → Prop
opaque Dareunjibangbeopwonpansa : World → Entity → Prop
opaque Daeumsinmun : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daega2 : World → Entity → Entity → Prop
opaque Daerigirok : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeeungbotonggunsabeopwon : World → Entity → Prop
opaque Daejil4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Domyeon : World → Entity → Prop
opaque Dolryeobonaem1 : World → Entity → Prop
opaque Dongsidongjangsobeomhaeng : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Doeryeoneun : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deuleogam : World → Entity → Entity → Entity → Prop
opaque Malham : World → Entity → Entity → Prop
opaque Myeonsoseongo1 : World → Entity → Prop
opaque Myeong : World → Entity → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongbatda2 : World → Entity → Entity → Prop
opaque Myeongryeonghada2 : World → Entity → Entity → Prop
opaque Modujinsuljongryo1 : World → Entity → Prop
opaque Mokrokjakseong2 : World → Entity → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Molsumulgeon : World → Entity → Prop
opaque Molchwihajianeum : World → Entity → Prop
opaque Mugeounhyeong1 : World → Entity → Prop
opaque Muiuijinsul3 : World → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balryeong : World → Entity → Entity → Prop
opaque Balbu1 : World → Entity → Prop
opaque Balsinin : World → Entity → Entity → Prop
opaque Bakhim1 : World → Entity → Prop
opaque Beonyeok1 : World → Entity → Prop
opaque Beomwijeongham : World → Entity → Entity → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beomineunnikdeung : World → Entity → Prop
opaque Beomjoesasil1 : World → Entity → Prop
opaque Beomjoesasilyoji2 : World → Entity → Entity → Prop
opaque Beomjoesusa1 : World → Entity → Prop
opaque Beomjoesusapilsusasilinji : World → Entity → Entity → Prop
opaque Beomhanjoe : World → Entity → Entity → Prop
opaque Beopdaejeongmyeon1 : World → Entity → Prop
opaque Beopryulgyujeong : World → Entity → Prop
opaque Beopryulwiban1 : World → Entity → Prop
opaque Beopwongunsabeopwon : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Beopjeongdaericheonggu : World → Entity → Prop
opaque Beopjeongchulseokheoga1 : World → Entity → Prop
opaque Byeonron2 : World → Entity → Entity → Prop
opaque Byeonroneopeum : World → Entity → Prop
opaque Byeonmyeonggihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Byeonhosaseonim3 : World → Entity → Entity → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Byeonhoindoumalrim : World → Entity → Prop
opaque Byeonhoinseonim2 : World → Entity → Entity → Prop
opaque Byeonhoinseonimganeunggoji3 : World → Entity → Entity → Entity → Prop
opaque Byeonhoinseonjeong1 : World → Entity → Prop
opaque Byeonhoinseonjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeonhoinieotdeonsaram : World → Entity → Prop
opaque Byeonhoinjaeseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Byeonhoinchamyeocheobun1 : World → Entity → Prop
opaque Byeoldobogwan1 : World → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Boseokgyeoljeong2 : World → Entity → Entity → Prop
opaque Boseokjogeon1 : World → Entity → Prop
opaque Boseokcheonggu1 : World → Entity → Prop
opaque Boseokcheongguja : World → Entity → Prop
opaque Bowansusayogu3 : World → Entity → Entity → Entity → Prop
opaque Bojoin2 : World → Entity → Entity → Prop
opaque Bojeunggeum : World → Entity → Prop
opaque Bojeunggeuminadambo : World → Entity → Prop
opaque Bojeungseo : World → Entity → Prop
opaque Botonggunsabeopwonjaepan : World → Entity → Prop
opaque Bohodanche : World → Entity → Prop
opaque Bokjapnaeyongseolmyeong1 : World → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Bugi1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Budaejang1 : World → Entity → Prop
opaque Buchida1 : World → Entity → Prop
opaque Butak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bulgisocheobun3 : World → Entity → Entity → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bulbokganeung : World → Entity → Prop
opaque Bulwonuisa : World → Entity → Entity → Prop
opaque Buliikeopeumalrim : World → Entity → Prop
opaque Bisangsanggosincheong : World → Entity → Prop
opaque Bisangsanggojegija : World → Entity → Prop
opaque Biyongbudamgyeoljeong1 : World → Entity → Prop
opaque Biyongjigeupmyeongryeong1 : World → Entity → Prop
opaque Sageongiroksongbu : World → Entity → Entity → Prop
opaque Sageonnaeyong : World → Entity → Entity → Prop
opaque Sabeopgigwan : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sayugijae1 : World → Entity → Prop
opaque Sayuiteum1 : World → Entity → Prop
opaque Sayutongji2 : World → Entity → Entity → Prop
opaque Sayutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajin : World → Entity → Prop
opaque Sahyeongseongo2 : World → Entity → Entity → Prop
opaque Sanggogigak1 : World → Entity → Prop
opaque Sanggohyoryeoksangsil1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangdaebangiui3 : World → Entity → Entity → Entity → Prop
opaque Sangsogwanhal : World → Entity → Entity → Entity → Prop
opaque Sangsogwonhoebokcheonggu2 : World → Entity → Entity → Prop
opaque Sangsoja : World → Entity → Prop
opaque Sangsochwiha2 : World → Entity → Entity → Prop
opaque Sangsopogi1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seomyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Seomyeoncheonggu3 : World → Entity → Entity → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seomyeongyogu : World → Entity → Prop
opaque Seokbang1 : World → Entity → Prop
opaque Seokbangdoem : World → Entity → Prop
opaque Seokbangjihwi3 : World → Entity → Entity → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seongogoji1 : World → Entity → Prop
opaque Seonseo2 : World → Entity → Entity → Prop
opaque Seonseoseo : World → Entity → Prop
opaque Seonseoseonangdok1 : World → Entity → Prop
opaque Seonseoseojakseong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiboryu : World → Entity → Prop
opaque Seolchibudae : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosonggyesokjung : World → Entity → Prop
opaque Sosonggwangyein1 : World → Entity → Prop
opaque Sosonggirok1 : World → Entity → Prop
opaque Sosonggirokyeolramboksaja : World → Entity → Prop
opaque Sosongbiyong1 : World → Entity → Prop
opaque Sosongbiyongbudam2 : World → Entity → Entity → Prop
opaque Sosongjeolchajeongji1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sochu : World → Entity → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Sohwan3 : World → Entity → Entity → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songdalgigwan : World → Entity → Prop
opaque Songdalyeongsuin1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Songchi3 : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang1 : World → Entity → Prop
opaque Suryang2gunpansa1simpangwan : World → Entity → Prop
opaque Suryang3 : World → Entity → Prop
opaque Suryang3gunpansa2simpangwan : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Sumyeongbeopgwan1 : World → Entity → Prop
opaque Sumyeongwiim1 : World → Entity → Prop
opaque Susa2 : World → Entity → Entity → Prop
opaque Susamachim2 : World → Entity → Entity → Prop
opaque Susabojo1 : World → Entity → Prop
opaque Susaekjuche : World → Entity → Prop
opaque Susinin : World → Entity → Entity → Prop
opaque Suhyeonginmyeongpyosongbu2 : World → Entity → Entity → Prop
opaque Sunhoe : World → Entity → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungnakgeobu1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Siganseonhaeng : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Prop
opaque Sigijehaneopeum : World → Entity → Prop
opaque Sidanwi : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaninae : World → Entity → Entity → Entity → Prop
opaque Sihyogisan1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinroegwangyeja2 : World → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sinmunganeung : World → Entity → Prop
opaque Sinmunsunseo1 : World → Entity → Prop
opaque Sinmunyejeong : World → Entity → Entity → Prop
opaque Sinmunyogu1 : World → Entity → Prop
opaque Sinmunja : World → Entity → Prop
opaque Sinmunjongryo : World → Entity → Prop
opaque Sinmunchamyeo : World → Entity → Prop
opaque Sinbunidong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggigak2 : World → Entity → Entity → Prop
opaque Sincheongbateungunsabeopwonttoneunjaepangwan : World → Entity → Prop
opaque Sincheongseojeopsu : World → Entity → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Silhyo1 : World → Entity → Prop
opaque Simgeup1 : World → Entity → Prop
opaque Simmungiilechulseok : World → Entity → Entity → Prop
opaque Simmungiiljangsotongjipilyo : World → Entity → Entity → Prop
opaque Simmunpilyo : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Alrimwanryo : World → Entity → Entity → Prop
opaque Apsuttoneunsusaek : World → Entity → Prop
opaque Apsumokjeokmul : World → Entity → Entity → Prop
opaque Apsumul1 : World → Entity → Prop
opaque Apsususaekyeongjangjiphaeng2 : World → Entity → Entity → Prop
opaque Apsususaekyeongjangjiphaengja : World → Entity → Prop
opaque Apsususaekjiphaeng2 : World → Entity → Entity → Prop
opaque Eomsu : World → Entity → Entity → Prop
opaque Yeoreogeon : World → Entity → Prop
opaque Yeobiildangsukbakryo2 : World → Entity → Entity → Prop
opaque Yeonwolilsijangsogijae2 : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramboksagyeoljeong : World → Entity → Prop
opaque Yeolramboksasincheong1 : World → Entity → Prop
opaque Yeolramboksatadangseonggyeoljeong1 : World → Entity → Prop
opaque Yeolramboksaheoyongmyeongryeongyeobugyeoljeong : World → Entity → Entity → Prop
opaque Yeongsanggirok : World → Entity → Prop
opaque Yeongsanggirokpyeoncheol1 : World → Entity → Prop
opaque Yeongsangnokhwa2 : World → Entity → Entity → Prop
opaque Yeongsangnokhwagyeongu : World → Entity → Prop
opaque Yeongsangnokhwamul : World → Entity → Prop
opaque Yeongsangnokhwajangchieopeum : World → Entity → Prop
opaque Yeongjangbalbu2 : World → Entity → Entity → Prop
opaque Yeongjangbalbucheonggu1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Ye : World → Entity → Prop
opaque Useonsimri1 : World → Entity → Prop
opaque Wonsim : World → Entity → Entity → Prop
opaque Wonsimgyeoljeongsilikeopeum1 : World → Entity → Prop
opaque Wonsimgigakmiihaeng1 : World → Entity → Prop
opaque Wonsimbeopwon1 : World → Entity → Prop
opaque Wonsimpangyeolpagi1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wonpangyeol1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yujoejeunggeo1 : World → Entity → Prop
opaque Yujoejeunggeosayongalrim : World → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Yuchicheobunhada1 : World → Entity → Prop
opaque Uigyeonseojechul1 : World → Entity → Prop
opaque Uigyeonseocheombu3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeoncheombu : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uisimsangdang : World → Entity → Entity → Prop
opaque Uiuisincheong1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Iyu1 : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Iui3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheong2 : World → Entity → Entity → Prop
opaque Icheop1 : World → Entity → Prop
opaque Icheopyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Indo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeongsinmun1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilgansinmun : World → Entity → Prop
opaque Ilttoneunwolttoneunyeondanwi : World → Entity → Prop
opaque Ilmolhu : World → Entity → Prop
opaque Ilbu1 : World → Entity → Prop
opaque Ilbubosang1 : World → Entity → Prop
opaque Ikeojugi : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Immyeongdoem : World → Entity → Entity → Prop
opaque Imsiyuchi1 : World → Entity → Prop
opaque Ipjeungchwijimyeonghwakhwa1 : World → Entity → Prop
opaque Jasanjeongdo : World → Entity → Prop
opaque Jason : World → Entity → Entity → Prop
opaque Japiljakseongbangsik : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegoso1 : World → Entity → Prop
opaque Jaesimgaesigyeoljeong1 : World → Entity → Prop
opaque Jaesimbeopwon : World → Entity → Prop
opaque Jaesimsayuje469jo1ho2ho7ho1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheongguja : World → Entity → Entity → Prop
opaque Jaesimcheonggujegi3 : World → Entity → Entity → Entity → Prop
opaque Jaesimpangyeoleulhada : World → Entity → Entity → Prop
opaque Jaejeonggyeoljeong1 : World → Entity → Prop
opaque Jaejeongseosuryeongbeopwon : World → Entity → Prop
opaque Jaejeongsincheonggyeoljeong1 : World → Entity → Prop
opaque Jaepangwan2 : World → Entity → Entity → Prop
opaque Jaepangwanjeonwongimyeongnalinbulneung : World → Entity → Prop
opaque Jaepangwanjikmuhaengwi : World → Entity → Prop
opaque Jaepangwanhanjaepan : World → Entity → Entity → Prop
opaque Jaepangwoneopeum1 : World → Entity → Prop
opaque Jaepangwonjaenguigyeoljeongjuche : World → Entity → Prop
opaque Jaepandongsiseongo1 : World → Entity → Prop
opaque Jaepanbu : World → Entity → Prop
opaque Jaepanbulneung1 : World → Entity → Prop
opaque Jaepanseottoneunjoseo : World → Entity → Prop
opaque Jaepanseongogoji2 : World → Entity → Entity → Prop
opaque Jaepanseongogojijuche : World → Entity → Prop
opaque Jaepanseongjilsanggunsabeopwonjihwi1 : World → Entity → Prop
opaque Jaepaniteum : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjanggwonhan : World → Entity → Prop
opaque Jaepanjangttoneunjaepangwan : World → Entity → Prop
opaque Jaepanjiphaeng1 : World → Entity → Prop
opaque Jaepanjiphaengjihwija : World → Entity → Prop
opaque Jaengjeomjeongri1 : World → Entity → Prop
opaque Jeokyongbeopjo1 : World → Entity → Prop
opaque Jeokjeolhanjochi : World → Entity → Prop
opaque Jeonsigeomchalsamu : World → Entity → Prop
opaque Jeonsigunsabeopwonseolchibudae : World → Entity → Prop
opaque Jeonyeokcheobun3 : World → Entity → Entity → Entity → Prop
opaque Jeonchepoyeongjangsasil : World → Entity → Prop
opaque Jeolchajongryosasil : World → Entity → Prop
opaque Jeomgeom4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongdanghansayueopichulseokbuleung : World → Entity → Entity → Prop
opaque Jeongbonsongbu : World → Entity → Entity → Prop
opaque Jeongsikjaepanui : World → Entity → Prop
opaque Jeongsikjaepanjeonggu : World → Entity → Prop
opaque Jeongsikjaepancheonggu2 : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Je1simpangyeolsanggo1 : World → Entity → Prop
opaque Je1hoegongpanjeon1 : World → Entity → Prop
opaque Je82jo3hang7hangmijeokyong1 : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jegi3 : World → Entity → Entity → Entity → Prop
opaque Jegigigan1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josachamyeo3 : World → Entity → Entity → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseojakseong1 : World → Entity → Prop
opaque Joseojakseongja : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Johoe3 : World → Entity → Entity → Entity → Prop
opaque Jonggyeol : World → Entity → Prop
opaque Joemyeong1 : World → Entity → Prop
opaque Joebeomham1 : World → Entity → Prop
opaque Joebeomhamuisim : World → Entity → Prop
opaque Jugeojehan3 : World → Entity → Entity → Entity → Prop
opaque Juneunhaengwi : World → Entity → Entity → Prop
opaque Jumun2 : World → Entity → Entity → Prop
opaque Jujanggwanryeonseoryu1 : World → Entity → Prop
opaque Junda : World → Entity → Prop
opaque Junsuyeobu1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Junhanggocheonggu1 : World → Entity → Prop
opaque Jeukgyeolsimpanyujoeseongo1 : World → Entity → Prop
opaque Jeukgyeolsimpanjeolchaettareunsimri : World → Entity → Prop
opaque Jeukgyeolsimpancheonggu2 : World → Entity → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jeuksihanggogwonja : World → Entity → Prop
opaque Jeunggeobojeonhu : World → Entity → Prop
opaque Jeunggeobulgaseoryujinsul : World → Entity → Prop
opaque Jeunggeosincheongseoryudeung1 : World → Entity → Prop
opaque Jeunggeosincheongyogu1 : World → Entity → Prop
opaque Jeunggeosincheonguigyeonhwakin1 : World → Entity → Prop
opaque Jeunggeoettareunjeungmyeong : World → Entity → Prop
opaque Jeunggeojechul1 : World → Entity → Prop
opaque Jeunggeojosa2 : World → Entity → Entity → Prop
opaque Jeunggeojosagyeoljeong2 : World → Entity → Entity → Prop
opaque Jeunggeojosasunseobangbeopgyeoljeong1 : World → Entity → Prop
opaque Jeunggeojosasincheong2 : World → Entity → Entity → Prop
opaque Jeunggeojosasincheongganeung2 : World → Entity → Entity → Prop
opaque Jeunggeojosasincheongbangsik3 : World → Entity → Entity → Entity → Prop
opaque Jeunggeojosajeon1 : World → Entity → Prop
opaque Jeunggeojosachamyeo1 : World → Entity → Prop
opaque Jeunggeojosachamyeodaesang : World → Entity → Prop
opaque Jeunggeochaetaekgyeoljeong1 : World → Entity → Prop
opaque Jeungmyeongryeokgwanryeonseoryu1 : World → Entity → Prop
opaque Jeungeongeobu1 : World → Entity → Prop
opaque Jeungeongeobu3 : World → Entity → Entity → Entity → Prop
opaque Jeungeongeobugoji1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeunginttoneunseoryudeung : World → Entity → Prop
opaque Jeunginsinmun1 : World → Entity → Prop
opaque Jeunginsinmunchamyeo2 : World → Entity → Entity → Prop
opaque Jeunginsinmuncheonggu1 : World → Entity → Prop
opaque Jeunginsincheongseomyeon1 : World → Entity → Prop
opaque Jeunginsincheonghansaram : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Jikgwonganap1 : World → Entity → Prop
opaque Jikgwonjosa1 : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaenggonranuisa : World → Entity → Prop
opaque Jikmuhaengwi : World → Entity → Entity → Prop
opaque Jikjeoppangyeol1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinsulgeobu1 : World → Entity → Prop
opaque Jinsulgeobuganeungseong : World → Entity → Prop
opaque Jinsulgeobugwonhaengsa1 : World → Entity → Prop
opaque Jinsulgeobugwonhaengsahwakindaesang : World → Entity → Entity → Prop
opaque Jinsulkkeutnam : World → Entity → Prop
opaque Jinsulnaeyongyeongsang : World → Entity → Entity → Prop
opaque Jinsuleopeumalrim : World → Entity → Prop
opaque Jinsuleopipangyeol3 : World → Entity → Entity → Entity → Prop
opaque Jinsuleulgirok : World → Entity → Entity → Prop
opaque Jinsulja2 : World → Entity → Entity → Prop
opaque Jinsulcheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Jinsulheoyong1 : World → Entity → Prop
opaque Jinhaengsijeom : World → Entity → Entity → Prop
opaque Jilseochimhae : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengmyeonje1 : World → Entity → Prop
opaque Jiphaengmyeongryeong1 : World → Entity → Prop
opaque Jiphaengmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jiphaengbateum2 : World → Entity → Entity → Prop
opaque Jiphaengyuyechwisogyeoljeong1 : World → Entity → Prop
opaque Jiphaengilsijangsotongji2 : World → Entity → Entity → Prop
opaque Jiphaengja1 : World → Entity → Prop
opaque Jiphaengjeongji2 : World → Entity → Entity → Prop
opaque Jiphaengjeongjigyeoljeong1 : World → Entity → Prop
opaque Jiphaengjung1 : World → Entity → Prop
opaque Jiphaengjihwi1 : World → Entity → Prop
opaque Jiphaengjihwi3 : World → Entity → Entity → Entity → Prop
opaque Chammochongjang2 : World → Entity → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chamyeoseogi1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunbatneunja : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Entity → Prop
opaque Cheohada : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheotnal : World → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguganeung1 : World → Entity → Prop
opaque Cheonggubateum2 : World → Entity → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheonggujaeuihan : World → Entity → Prop
opaque Cheongguhada1 : World → Entity → Prop
opaque Chepo3 : World → Entity → Entity → Entity → Prop
opaque Chepoyeongjangbalbu : World → Entity → Entity → Prop
opaque Chepoiyugoji3 : World → Entity → Entity → Entity → Prop
opaque Chepohyeonjangcheobun1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choktak3 : World → Entity → Entity → Entity → Prop
opaque Choktak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chwalyeongnokhwa1 : World → Entity → Prop
opaque Choegogamdokja1 : World → Entity → Prop
opaque Choejongpangyeolhan : World → Entity → Entity → Prop
opaque Chulseok2 : World → Entity → Entity → Prop
opaque Chulseokdonghaengmyeongryeong1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyogu3 : World → Entity → Entity → Entity → Prop
opaque Chulseokyogubuleunguryeo : World → Entity → Entity → Prop
opaque Chulipgeumji3 : World → Entity → Entity → Entity → Prop
opaque Chwijiiyu : World → Entity → Prop
opaque Chwiha2 : World → Entity → Entity → Prop
opaque Chwihadoem : World → Entity → Prop
opaque Chinjok1 : World → Entity → Prop
opaque Tadang : World → Entity → Entity → Prop
opaque Taekilyebigijae1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongyeok2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toejeongmyeongryeong1 : World → Entity → Prop
opaque Toejeongsido : World → Entity → Prop
opaque Teukbyeolhansajeongeopeum : World → Entity → Prop
opaque Pagyeonyogu1 : World → Entity → Prop
opaque Pagi3 : World → Entity → Entity → Entity → Prop
opaque Pangyeolseo1 : World → Entity → Prop
opaque Pangyeolpagi1 : World → Entity → Prop
opaque Pangyeolhwakjeong2 : World → Entity → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Pandan3 : World → Entity → Entity → Entity → Prop
opaque Pyeswae : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoingusok : World → Entity → Prop
opaque Pigoindeung : World → Entity → Prop
opaque Pigointtoneunbyeonhoin : World → Entity → Prop
opaque Pigoinbyeonron1 : World → Entity → Prop
opaque Pigoinseongmyeongsosokgyegeupjikeopgunbeonjumindeungrokbeonhojugeojoemyeonggongsosasilyojiinchigugeumjangsobalbuyeonwolilyuhyogigan : World → Entity → Prop
opaque Pigoinsumaeching : World → Entity → Prop
opaque Pigoinuiseongmyeongbunmyeonghajianiham : World → Entity → Prop
opaque Pigoinieotdeonsaram1 : World → Entity → Prop
opaque Pigoiniik : World → Entity → Prop
opaque Pigoinjinsuldeung : World → Entity → Entity → Prop
opaque Pigoinjinsulseo : World → Entity → Prop
opaque Pigointeukjeongsahang1 : World → Entity → Prop
opaque Piuisasilyojigoji3 : World → Entity → Entity → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Piuijasinmun2 : World → Entity → Entity → Prop
opaque Piuijaanim1 : World → Entity → Prop
opaque Piuijajinsulnokeum1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejadeung2 : World → Entity → Entity → Prop
opaque Pihaejajosa : World → Entity → Prop
opaque Pilyoseonginjeong : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Hada : World → Entity → Entity → Prop
opaque Hanggogwonja2 : World → Entity → Entity → Prop
opaque Hanggogigak1 : World → Entity → Prop
opaque Hanggogigakgyeoljeong2 : World → Entity → Entity → Prop
opaque Hanggogigakhaedang1 : World → Entity → Prop
opaque Hanggobeopwon : World → Entity → Prop
opaque Hanggobeopwonsongbu3 : World → Entity → Entity → Entity → Prop
opaque Hanggojegi1 : World → Entity → Prop
opaque Hangsojegi2 : World → Entity → Entity → Prop
opaque Hangsochwihattoneungigak1 : World → Entity → Prop
opaque Haedangsageongyesokbeopwonsangsogwonja : World → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Haengwiganeung : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogareulhalttae : World → Entity → Prop
opaque Heogajang : World → Entity → Prop
opaque Heogapilyo : World → Entity → Prop
opaque Hyeonjaejigwanhal : World → Entity → Prop
opaque Hyeonhaengbeom1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeongmyeonjettoneunseongoyuye : World → Entity → Prop
opaque Hyeongeulseongohaneunbeopwon : World → Entity → Prop
opaque Hyeongjiphaeng2 : World → Entity → Entity → Prop
opaque Hyeongjiphaengyuyechwiso : World → Entity → Prop
opaque Hyeongjiphaengyuyechwisocheonggu1 : World → Entity → Prop
opaque Hyeongjiphaengyuyechwisocheonggusuryeong : World → Entity → Entity → Prop
opaque Hyeongjiphaengjeongji1 : World → Entity → Prop
opaque Hwakinja : World → Entity → Prop
opaque Hwakjeongpangyeolgwadongilhyoryeok : World → Entity → Entity → Prop
opaque Hwanbu1 : World → Entity → Prop
opaque Hwanbu2 : World → Entity → Entity → Prop
opaque Hwanbugyeoljeongttoneungahwanbugyeoljeong : World → Entity → Prop
opaque Hwanbuttoneungahwanbugyeoljeongham : World → Entity → Prop
opaque Hwanbubulneung : World → Entity → Prop
opaque Hwanbuyuye : World → Entity → Entity → Prop
opaque Hwanbucheonggu1 : World → Entity → Prop
opaque Hwanbuhayeoyahalapsumul : World → Entity → Prop
opaque Hoebokcheonggu1 : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeonggwatongjieopeum : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGigakgyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QGigannae : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseopangyeol : Quantity.Value → World → Entity → Prop
opaque QDaesangja : Quantity.Value → World → Entity → Prop
opaque QTtareum : Quantity.Value → World → Entity → Entity → Prop
opaque QBojeungseo : Quantity.Value → World → Entity → Prop
opaque QBonmunpangyeol : Quantity.Value → World → Entity → Prop
opaque QButeoQGyujeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSageongwanhal : Quantity.Value → World → Entity → Entity → Prop
opaque QSaram : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayu12 : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSangsogwonja : Quantity.Value → World → Entity → Prop
opaque QSeoryujeunggeomul : Quantity.Value → World → Entity → Prop
opaque QSunseo : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QIui : Quantity.Value → World → Entity → Prop
opaque QJangsoanim : Quantity.Value → World → Entity → Prop
opaque QJaepan : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QJeongji : Quantity.Value → World → Entity → Entity → Prop
opaque QJogeon : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque QJinhaeng : Quantity.Value → World → Entity → Prop
opaque QJiphaeng : Quantity.Value → World → Entity → Prop
opaque QChamyeohuimang : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QChepo : Quantity.Value → World → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Entity → Prop
opaque QTongjijeon : Quantity.Value → World → Entity → Prop
opaque QPangyeol : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangsache : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque QHeogacheonggu : Quantity.Value → World → Entity → Prop
opaque GojihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GongpanjunbihugyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GusokgiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiroksongbuQ : Quantity.Value → World → Entity → Entity → Prop
opaque DaaekQBeolgeumguryugwaryobeomjoe : Quantity.Value → World → Entity → Prop
opaque MiseongnyeonQ : Quantity.Value → World → Entity → Prop
opaque SahyeongmugijanggiQJoe : Quantity.Value → World → Entity → Prop
opaque SusinQ : Quantity.Value → World → Entity → Entity → Prop
opaque SihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque IhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQ : Quantity.Value → World → Entity → Prop
opaque JeonhoegiilQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeQSageon : Quantity.Value → World → Entity → Prop
opaque JegigiganQ : Quantity.Value → World → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihanQ_2 : Quantity.Value → World → Entity → Entity → Prop
opaque ChepohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongjiQ : Quantity.Value → World → Entity → Prop

opaque Hyeongbeop51josahang : World → Entity → Entity → Prop

opaque Gunsajaepan : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jaepangwon : World → Entity → Prop

opaque Gyeeombeopjaepangwon : World → Entity → Entity → Prop

opaque Gunsagimiljoe : World → Entity → Prop

opaque Jaepangwonboyu : World → Entity → Entity → Prop

opaque Jaepangwonjaenguisincheong : World → Entity → Prop

opaque Jaepangwonjaenguibalsaeng : World → Entity → Prop

opaque Iyugatchunsincheongseo : World → Entity → Prop

opaque Gyesokdoenbeopwon : World → Entity → Entity → Prop

opaque Sosongjeolchajeongji : World → Entity → Entity → Prop

opaque Jaejeongiteum : World → Entity → Prop

opaque Useonsimri : World → Entity → Entity → Prop

opaque Jaepangwonyumu : World → Entity → Entity → Prop

opaque Gongsojanggijaesasil : World → Entity → Entity → Prop

opaque Sosonggirokgeungeo : World → Entity → Entity → Prop

opaque Jaepangwonjaengui : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Jaejeongseo : World → Entity → Prop

opaque Jaepangwoneopeum : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Gyesoksageon : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Prop

opaque Jaejeongsincheongjeonhaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Pigusokcheobungyeoljeong : World → Entity → Entity → Prop

opaque Jaepangwonjaenguijaejeonggigan : World → Entity → Prop

opaque Jaepangwonjaenguijaejeong : World → Entity → Prop

opaque Girokboyubeopwon : World → Entity → Entity → Prop

opaque Gunsabeopwongyuchik : World → Entity → Prop
def Gunsabeopwongyuchik.delegated : Delegated Unit :=
  { src := "L001623.A4", instrument := "군사법원규칙", what := "군사법원 재판에 관한 내부규율과 사무처리 사항" }

opaque Unyeongwiuigyeol : World → Entity → Prop

opaque Gunsabeopwonunyeongwiwonhoe : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Gunsabeopwonjang : World → Entity → Prop

opaque Panrye : World → Entity → Prop

opaque Beopmubyeonggwajang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Yeonimdongui : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Ganhaeng : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Buchida : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansu : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001623.A4_2.P4", instrument := "대통령령", what := "군사법원운영위원회의 운영에 필요한 사항" }

opaque Gunsabeopwonseolchi : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Jiyeokgubun : World → Entity → Prop

opaque Sojaejibyeolpyo : World → Entity → Prop

opaque Gwanhalguyeokbyeolpyo : World → Entity → Prop

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Prop

opaque Guyeokjeongham : World → Entity → Entity → Prop

opaque Byeongyeongguyeokjeongham : World → Entity → Entity → Prop
def Byeongyeongguyeokjeongham.delegated : Delegated Unit :=
  { src := "L001623.A6_2", instrument := "대통령령", what := "행정구역 변경으로 인한 군사법원 관할구역" }

opaque Jungangjiyeokgunsabeopwonjang : World → Entity → Prop

opaque Sabeophaengjeongsamu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Seonimsunseo : World → Entity → Entity → Prop

opaque Buseolchi : World → Entity → Prop

opaque Bujanggunpansa : World → Entity → Prop

opaque Gyeomjikganeung : World → Entity → Entity → Prop

opaque Jaepanjangjijeong : World → Entity → Entity → Prop

opaque Samugamdok : World → Entity → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Godeungbeopwonsanggosageon : World → Entity → Prop

opaque Jaehanggosageon : World → Entity → Prop

opaque Gunsabeopwonjaepan : World → Entity → Prop

opaque Hangsosageon : World → Entity → Prop

opaque Hanggosageon : World → Entity → Prop

opaque Godeungbeopwongwonhansageon : World → Entity → Prop
def Godeungbeopwongwonhansageon.delegated : Delegated Unit :=
  { src := "L001623.A10.P1", instrument := "다른 법률", what := "고등법원의 권한에 속하는 사건" }

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Godeungbeopwonseolchi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Je1simsimpansageon : World → Entity → Entity → Prop

opaque Jaepangwonsageon : World → Entity → Entity → Prop

opaque Beopryulsanggwonhansageon : World → Entity → Entity → Prop

opaque Jijeonggunsabeopwon : World → Entity → Entity → Prop

opaque Gyeeomjiyeok : World → Entity → Prop

opaque Gwanhaljosa : World → Entity → Entity → Prop

opaque Gwanhalguyeokbakjikmu : World → Entity → Entity → Prop

opaque Sasiljosacheobun : World → Entity → Entity → Prop

opaque Gwanhalgwoniteum : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gwanhalguyeoknaehyeonjae : World → Entity → Prop

opaque Hyeonjaejigwanhalgunsabeopwon : World → Entity → Entity → Prop

opaque Gyeoljeongeuroisong : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Jungangjiyeokgunsabeopwon : World → Entity → Prop

opaque Byeonghapsimrigyeoljeong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beomineunnik : World → Entity → Prop

opaque Gongsosuri : World → Entity → Entity → Prop

opaque Yeoreogunsabeopwongyesok : World → Entity → Prop

opaque Isongsimpan : World → Entity → Entity → Prop

opaque Gwanhalijeon : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gwanhaljijeongsincheong : World → Entity → Entity → Prop

opaque Gwanhalwibanhwakjeong : World → Entity → Prop

opaque Dareungwanhalgunsabeopwoneopeum : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gongsojeopsugunsabeopwon : World → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Gwanhalwibaningyeongu : World → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Dokripsimpan : World → Entity → Prop

opaque Bulricheobunmyeonje : World → Entity → Entity → Prop

opaque Jaepangwansu : World → Entity → Entity → Prop

opaque Jaepangwanguseong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gunpansainsagibongyehoek : World → Entity → Prop

opaque Gunpansaimmyeongsahang : World → Entity → Prop

opaque Gunpansayeonimsahang : World → Entity → Prop

opaque Gunpansahaeimsahang : World → Entity → Prop

opaque Gunpansajinggyeuigyeolyogusahang : World → Entity → Prop

opaque Gunpansajeonyeoksahang : World → Entity → Prop

opaque Gunpansajingeupchucheonsahang : World → Entity → Prop

opaque Gukbangbujanggwanjungyoinjeonghoebusahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Wiwonjangimmyeongwichok : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseokgaeui : World → Entity → Prop

opaque Chulseokgwabanchanseonguigyeol : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001623.A22_2.P7", instrument := "대통령령", what := "군판사인사위원회의 구성과 운영 등에 필요한 사항" }

opaque Gukbangbugunpansainsawiwonhoedugi : World → Entity → Prop

opaque Gunpansainsasimuisahang : World → Entity → Prop

opaque Beophakgyosu : World → Entity → Prop

opaque Bibyeonhosahaksikdeokmangja : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Gunpansainsawiwonhoesimui : World → Entity → Entity → Prop

opaque Gunsabeopwonunyeongwiwonhoedongui : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Yeonggwangeupisangjanggyo : World → Entity → Prop

opaque Bokmunyeonsu : World → Entity → Entity → Prop

opaque Imsigyegeup : World → Entity → Prop

opaque Imsigyegeuppoham : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Gunpansaimyong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Bojik : World → Entity → Entity → Prop

opaque Dareunbudaejikwi : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Yeonimbalryeong : World → Entity → Prop

opaque Yeonimbulgasayu : World → Entity → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Jeongsangjikmubulga : World → Entity → Prop

opaque Geunmuseongjeokbulryang : World → Entity → Prop

opaque Yeonimjeolcha : World → Entity → Prop
def Yeonimjeolcha.delegated : Delegated Unit :=
  { src := "L001623.A27.P3", instrument := "대통령령", what := "군판사의 연임절차에 관하여 필요한 사항" }

opaque Gunpansahaeiminjeong : World → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gunpansainsawiwonhoe : World → Entity → Prop

opaque Guninsabeopjeokyong : World → Entity → Prop

opaque Gunpansajeonyeok : World → Entity → Prop

opaque Jeonyeokcheobun : World → Entity → Entity → Prop

opaque Insagwanri : World → Entity → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Gunpansajeongwon : World → Entity → Prop
def Gunpansajeongwon.delegated : Delegated Unit :=
  { src := "L001623.A30_3.P1", instrument := "대통령령", what := "군판사의 정원" }

opaque Gunpansabaechi : World → Entity → Entity → Prop
def Gunpansabaechi.delegated : Delegated Unit :=
  { src := "L001623.A30_3.P2", instrument := "대통령령", what := "각 군사법원에 배치할 군판사의 계급과 수" }

opaque Beopjeonggyeongwi : World → Entity → Prop

opaque Gisa : World → Entity → Prop

opaque Gukbangbusosok : World → Entity → Prop

opaque Gunsabeopwonjikwondugi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jiphaengjikmu : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Seomu : World → Entity → Prop

opaque Sosonggwangyejaindo : World → Entity → Entity → Prop

opaque Beopjeongjeongdon : World → Entity → Prop

opaque Sosongjinhaengsamu : World → Entity → Entity → Prop

opaque Jiphaengsamu : World → Entity → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Tongyeokbeonyeoksamu : World → Entity → Prop

opaque Janggyottoneungunmuwon : World → Entity → Prop

opaque Gisulsamu : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001623", instrument := "대통령령", what := "군사법원의 조직과 운영에 필요한 사항 (제2장 및 제3장에서 규정한 사항 외)" }

opaque Geomchaldanseolchi : World → Entity → Entity → Prop

opaque Gungeomsasamu : World → Entity → Prop

opaque Godeunggeomchalbuseolchi : World → Entity → Entity → Prop

opaque Botonggeomchalbuseolchi : World → Entity → Entity → Prop

opaque Gunsabeopwondaeeung : World → Entity → Entity → Prop

opaque Jangseonggeupgunbeopmugwan : World → Entity → Prop

opaque Geomchaldanjangimmyeong : World → Entity → Entity → Prop

opaque Godeunggeomchalbugwanhal : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanhalbaebun : World → Entity → Entity → Prop

opaque Gukbangbubonbujikhalpiui : World → Entity → Prop

opaque Gakgunpiuigwanhal : World → Entity → Entity → Prop

opaque Ijeonganeung : World → Entity → Entity → Prop

opaque Jungyosageongwanhal : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001623.A36.P8", instrument := "대통령령", what := "국방부검찰단 및 각 군 검찰단의 조직 및 운영 등" }

opaque Gungeomchalsamu : World → Entity → Prop

opaque Choegogamdokja : World → Entity → Entity → Prop

opaque Gungeomchalchongjangchammo : World → Entity → Prop

opaque Gukbangbugeomchaldanjang : World → Entity → Prop

opaque Jihwigamdokja : World → Entity → Entity → Prop

opaque Geomchaldanjang : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Dokripseongbojang : World → Entity → Entity → Entity → Prop

opaque Gungeomsajikmu : World → Entity → Entity → Prop

opaque Sosokgungeomsa : World → Entity → Entity → Prop

opaque Igyeon : World → Entity → Entity → Prop

opaque Jikmuilbu : World → Entity → Entity → Prop

opaque Gukbangbugeomchaldangungeomsa : World → Entity → Prop

opaque Gungeomsajeongwon : World → Entity → Prop
def Gungeomsajeongwon.delegated : Delegated Unit :=
  { src := "L001623.A41_2.P1", instrument := "대통령령", what := "군검사의 정원" }

opaque Geomchaldanbaechigungeomsa : World → Entity → Entity → Prop
def Geomchaldanbaechigungeomsa.delegated : Delegated Unit :=
  { src := "L001623.A41_2.P2", instrument := "대통령령", what := "각 검찰단에 배치할 군검사의 계급과 수" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gunbeopmugwansibo : World → Entity → Prop

opaque Gunsagyeongchalgwasosok : World → Entity → Prop

opaque Gunsaanbojiwonbudaesosok : World → Entity → Prop

opaque Immyeonggunsabeopgyeongchalgwan : World → Entity → Prop

opaque Geomchalsusagwan : World → Entity → Prop

opaque Gunsabeopwongwanhalsageon : World → Entity → Prop

opaque Jaepangwoneopneunbeomjoe : World → Entity → Prop

opaque Icheop : World → Entity → Entity → Prop

opaque Jikmubeomwi : World → Entity → Entity → Prop

opaque Jikmusangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Sanggwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalri : World → Entity → Prop

opaque Gunsabeopgyeongchalri : World → Entity → Prop

opaque Gungeomsa : World → Entity → Prop

opaque Gunsabeopgyeongchalgwan : World → Entity → Prop

opaque Myeongryeongbatda : World → Entity → Entity → Entity → Prop

opaque Susabojo : World → Entity → Entity → Prop

opaque Gunsagyeongchalgwabusagwan : World → Entity → Prop

opaque Beomjoesusaeopmugwanjangbudaegunmuwon : World → Entity → Prop

opaque Gunsabeopgyeongchalriimmyeong : World → Entity → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Gunsaanbojiwonbudaebusagwangunmuwon : World → Entity → Prop

opaque Gukgajeongbowonjikwon : World → Entity → Prop

opaque Gukgajeongbowonjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Gungeomchaldan : World → Entity → Prop

opaque Sosokjanggyojunsagwanbusagwangunmuwon : World → Entity → Prop

opaque Gukbangbugeomchaldan : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Chinjokigeonachinjokieotdeon : World → Entity → Entity → Prop

opaque Beopjeongdaeriinigeonahugyeongamdokinin : World → Entity → Entity → Prop

opaque Pihaejadaeriin : World → Entity → Entity → Prop

opaque Pigoindaeriinbyeonhoinbojoin : World → Entity → Entity → Prop

opaque Susajikmusuhaeng : World → Entity → Entity → Prop

opaque Jeonsimgwanyeo : World → Entity → Entity → Prop

opaque Gipisincheonggwonja : World → Entity → Prop

opaque Jaepangwan : World → Entity → Prop

opaque Gipiwonin : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Pigoinmyeongsiuisa : World → Entity → Entity → Prop

opaque Banhaneunuisa : World → Entity → Entity → Prop

opaque Sumyeongjaepangwan : World → Entity → Prop

opaque Sutakjaepangwan : World → Entity → Prop

opaque Gipisayu : World → Entity → Prop

opaque Seomyeonsomyeong : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gipisincheongiyuiteum : World → Entity → Prop

opaque Sosongjiyeonmokjeokmyeongbaek : World → Entity → Prop

opaque Gipireuldanghanjaepangwan : World → Entity → Entity → Prop

opaque Gipisincheongjaepan : World → Entity → Entity → Prop

opaque Gipidaesang : World → Entity → Entity → Prop

opaque Guseongbulneung : World → Entity → Prop

opaque Gyeoljeonggwanyeo : World → Entity → Entity → Prop

opaque Sosongjinhaengjeongji : World → Entity → Entity → Prop

opaque Gipisincheonggigakgyeoljeong : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Saenggakham : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Prop

opaque Hoepigyeoljeong : World → Entity → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Gipijaepan : World → Entity → Entity → Prop

opaque Sosokgunsabeopwon : World → Entity → Entity → Prop

opaque Jikgyechinjok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Dokripseonim : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Yeonmyeongseomyeonjechul : World → Entity → Entity → Prop

opaque Simgeup : World → Entity → Entity → Prop

opaque Gongsojegijeonseonim : World → Entity → Entity → Prop

opaque Je1simhyoryeok : World → Entity → Entity → Prop

opaque Byeonhoinyeoreomyeong : World → Entity → Prop

opaque Sincheongeopeum : World → Entity → Prop

opaque Myeongsuchogwa : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Daepyobyeonhoinjijeong : World → Entity → Entity → Prop

opaque Pigoinbyeonhoineopeum : World → Entity → Entity → Prop

opaque Jikgwonseonjeong : World → Entity → Entity → Prop

opaque Byeonhosajagyeokjanggyogunbeopmugwansibo : World → Entity → Prop

opaque Sageonmugwanyeo : World → Entity → Entity → Prop

opaque Jeopgyeon : World → Entity → Entity → Prop

opaque Gusokdoenpigointtoneunpiuija : World → Entity → Prop

opaque Byeonhointtoneundoeryeoneunja : World → Entity → Prop

opaque Seoryuttoneunmulgeongyohwan : World → Entity → Entity → Entity → Prop

opaque Uisajinryoyocheong : World → Entity → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosonggyesokjunggwangyeseoryu : World → Entity → Prop

opaque Teukbyeolbyeonhoin : World → Entity → Prop

opaque Sinbungwangyejeungmyeongmunseojechul : World → Entity → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gaeinjeongbobohojochi : World → Entity → Prop
def Gaeinjeongbobohojochi.delegated : Delegated Unit :=
  { src := "L001623.A64.P4", instrument := "대법원규칙", what := "개인정보 보호조치의 방법과 절차, 그 밖에 필요한 사항" }

opaque Dokripsosonghaengwi : World → Entity → Entity → Prop

opaque Beopryuldareungyujeong : World → Entity → Prop

opaque Bojoinganeung : World → Entity → Entity → Prop

opaque Simgeupsingo : World → Entity → Entity → Prop

opaque Myeongsiuisabandaeanim : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaepangonggae : World → Entity → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Gonggaejehangyeoljeong : World → Entity → Entity → Prop

opaque Beopjeong : World → Entity → Prop

opaque Sunhoegot : World → Entity → Entity → Prop

opaque Sunhoejaepansahang : World → Entity → Prop
def Sunhoejaepansahang.delegated : Delegated Unit :=
  { src := "L001623.A67_2.P4", instrument := "국방부장관", what := "제1항부터 제3항까지에 따른 순회재판에 관한 사항" }

opaque Beopjeongjilseoyuji : World → Entity → Prop

opaque Ipjeonggeumji : World → Entity → Entity → Prop

opaque Toejeongmyeongryeong : World → Entity → Entity → Prop

opaque Jilseoyujimyeongryeong : World → Entity → Entity → Prop

opaque Nokhwa : World → Entity → Entity → Prop

opaque Chwalyeong : World → Entity → Entity → Prop

opaque Junggyebangsong : World → Entity → Entity → Prop

opaque Gunsagyeongchalbudae : World → Entity → Prop

opaque Pagyeonyogu : World → Entity → Entity → Entity → Prop

opaque Pagyeondoem : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Beopjeongjilseo : World → Entity → Prop

opaque Jaepanhapui : World → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Bulrihanuigyeon : World → Entity → Entity → Prop

opaque Uigyeonjinsulgeobu : World → Entity → Entity → Prop

opaque Jaepanhalsahang : World → Entity → Prop

opaque Gyegeup : World → Entity → Entity → Prop

opaque Uigyeonjinsulsunseo : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Gudubyeonron : World → Entity → Prop

opaque Gudubyeonrongeochim : World → Entity → Entity → Prop

opaque Pangyeolhagi : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Dareunpansa : World → Entity → Prop

opaque Myeonghagi : World → Entity → Entity → Prop

opaque Choktakhagi : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jaepaniyubakhim : World → Entity → Entity → Prop

opaque Sangsoheoyongandoem : World → Entity → Prop

opaque Hyeonguijongryu : World → Entity → Prop

opaque Hyeongryang : World → Entity → Prop

opaque Yanghyeonggijun : World → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Yanghyeonggijunbeoteonam : World → Entity → Entity → Prop

opaque Yaksikjeukgyeolsimpan : World → Entity → Prop

opaque Beopjeokgusokryeok : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Pangyeolseogijae : World → Entity → Entity → Prop

opaque Jaepanbatneunsaram : World → Entity → Entity → Prop

opaque Gisogungeomsa : World → Entity → Entity → Prop

opaque Gongpangwanyeogungeomsa : World → Entity → Entity → Prop

opaque Jaepanseojakseong : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jaepanjangseomyeongbulneung : World → Entity → Entity → Prop

opaque Jaepangwanseomyeongbulneung : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001623.A75.P3", instrument := "대법원규칙", what := "판결서 외에 기명날인이 허용되는 재판서의 범위" }

opaque Seomyeongnalingaleum : World → Entity → Entity → Prop

opaque Jaepanseodeungbon : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Jaepanjanghaengwi : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Nangdok : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Seongosi : World → Entity → Entity → Prop

opaque Jiphaengjihwipilyojaepan : World → Entity → Prop

opaque Jaepanjoseodeungbon : World → Entity → Prop

opaque Seongogoji : World → Entity → Entity → Prop

opaque Jaepanseodeungbonchobon : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Chobon : World → Entity → Prop

opaque Wonbonettarajakseong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gaejeongjeon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Jinsulja : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Seonseohajianeum : World → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Naeyongjeonghwakseong : World → Entity → Entity → Prop

opaque Jeunggambyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Seomyeongnalingeobu : World → Entity → Prop

opaque Uigyeongijaeganeung : World → Entity → Entity → Prop

opaque Sinmunchamyeoja : World → Entity → Prop

opaque Ganinnalin : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Gunpansa : World → Entity → Prop

opaque Geomjeungjoseo : World → Entity → Prop

opaque Hyeonsangmyeonghwakhwa : World → Entity → Entity → Prop

opaque Geomjeungmokjeokmul : World → Entity → Prop

opaque Apsujoseo : World → Entity → Prop

opaque Pumjonggijae : World → Entity → Entity → Prop

opaque Oehyeongteukjinggijae : World → Entity → Entity → Prop

opaque Suryanggijae : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Yeonwolilsijangsogijae : World → Entity → Entity → Entity → Prop

opaque Chamyeoseogi : World → Entity → Entity → Prop

opaque Jaepanjangttoneungunpansa : World → Entity → Prop

opaque Gongpangiilsosongjeolcha : World → Entity → Prop

opaque Sosongjeolchagijae : World → Entity → Prop

opaque Gongpanilsibeopwon : World → Entity → Prop

opaque Gwanjikgyegeupseongmyeong : World → Entity → Prop

opaque Dangsajaseongmyeong : World → Entity → Prop

opaque Chulseokyeobu : World → Entity → Prop

opaque Gonggaeyeobusayu : World → Entity → Prop

opaque Gongsosasiljinsulnangdok : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Prop

opaque Jeunggeojosagijae : World → Entity → Prop

opaque Gongpanjeonggeomjeungapsu : World → Entity → Prop

opaque Byeonronyoji : World → Entity → Prop

opaque Myeongryeonggijaesahang : World → Entity → Prop

opaque Choejongjinsulgihoe : World → Entity → Prop

opaque Jaepanseongogoji : World → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Jeunginsinmunjoseo : World → Entity → Prop

opaque Je82jo3hang7hangmijeokyong : World → Prop

opaque Jinsuljacheonggu : World → Entity → Entity → Prop

opaque Ikeojum : World → Entity → Entity → Prop

opaque Jinsulgijae : World → Entity → Entity → Prop

opaque Gimyeongnalinbulneung : World → Entity → Prop

opaque Sayubugi : World → Entity → Entity → Entity → Prop

opaque Jeongri : World → Entity → Prop

opaque Gongpanjoseo : World → Entity → Prop

opaque Jeonhoegongpansimriyoji : World → Entity → Prop

opaque Jeonhoegongpanjoseojeongrimiwan : World → Entity → Prop

opaque Byeongyeongcheonggunaeyong : World → Entity → Entity → Prop

opaque Cheongguiuiiteum : World → Entity → Prop

opaque Jaepanjanguigyeon : World → Entity → Entity → Prop

opaque Cheongguchwijicheombujoseo : World → Entity → Prop

opaque Sokgisasokgi : World → Entity → Entity → Prop

opaque Nokeumyeongsang : World → Entity → Entity → Prop

opaque Jikgwonmyeongryeong : World → Entity → Entity → Prop

opaque Gongpangirok : World → Entity → Prop

opaque Byeoldobogwan : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Gongpanjoseoyeolramcheonggu : World → Entity → Entity → Prop

opaque Gongpanjoseonangdokcheonggu : World → Entity → Entity → Prop

opaque Gongpanjoseoikgibulneung : World → Entity → Entity → Prop

opaque Cheonggubuleung : World → Entity → Entity → Prop

opaque Yujoejeunggeosayong : World → Entity → Entity → Prop

opaque Jeokhim : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Gongpangiiluisosongjeolcha : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ganin : World → Entity → Entity → Prop

opaque Yeonwolilsosokgijae : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Geuljabyeongyeong : World → Entity → Entity → Prop

opaque Sapipsakje : World → Entity → Entity → Prop

opaque Nanitalgijae : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Geuljasugijae : World → Entity → Entity → Prop

opaque Sakjebubun : World → Entity → Entity → Prop

opaque Jakseongyeonwolil : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Dojang : World → Entity → Prop

opaque Sondojang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Yeolramboksajehan : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Bigonggaesimri : World → Entity → Prop

opaque Sosonggwangyein : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Deungbonyeolramboksa : World → Entity → Entity → Prop

opaque Wonbonpilyo : World → Entity → Prop

opaque Yeolramboksachwideuksahang : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Cheobunbulbok : World → Entity → Entity → Prop

opaque Cheobunchwisobyeongyeongsincheong : World → Entity → Entity → Prop

opaque Bulboksincheongjunyong : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Songdalsamu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Balsongseoryu : World → Entity → Prop

opaque Jakseongja : World → Entity → Entity → Prop

opaque Songdalhageham : World → Entity → Entity → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gunsasiseoljangso : World → Entity → Prop

opaque Jangsososokja : World → Entity → Entity → Prop

opaque Jangttoneundaeri : World → Entity → Entity → Prop

opaque Sosokjanggamdokja : World → Entity → Entity → Prop

opaque Gunsajangsooe : World → Entity → Entity → Prop

opaque Jeungseosongdaljeungmyeong : World → Entity → Entity → Entity → Prop

opaque Boninjeondal : World → Entity → Entity → Entity → Prop

opaque Guinttoneungugeumgusok : World → Entity → Prop

opaque Songdalyeongsuin : World → Entity → Entity → Prop

opaque Gunsabeopwonsojaejijugeosamuso : World → Entity → Entity → Prop

opaque Songdalsingo : World → Entity → Entity → Entity → Prop

opaque Bonineurobom : World → Entity → Entity → Prop

opaque Gungeomsasongdalseoryu : World → Entity → Prop

opaque Sosokgeomchalbu : World → Entity → Entity → Prop

opaque Jugeosamusohyeonjaejibulmyeong : World → Entity → Prop

opaque Jaepangwonmichimjangso : World → Entity → Prop

opaque Dareunbangbeopsongdalbulga : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Gongsisongdalmyeongryeong : World → Entity → Prop

opaque Gongsisongdalganeung : World → Entity → Prop

opaque Gesijanggongsi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Choechogongsi : World → Entity → Entity → Prop

opaque Je2hoeihugongsi : World → Entity → Entity → Prop

opaque Gongsihyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Seoryusongdal : World → Entity → Prop

opaque Gisan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Yeokgyesan : World → Entity → Prop

opaque Sihyottoneungusokgigan : World → Entity → Prop

opaque Gonghyuilttoneuntoyoil : World → Entity → Prop

opaque Giganjongryoil : World → Entity → Entity → Prop

opaque Beopjeonggigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Jugeosamusogeori : World → Entity → Entity → Prop

opaque Yeonjanggyuchik : World → Entity → Prop
def Yeonjanggyuchik.delegated : Delegated Unit :=
  { src := "L001623.A104", instrument := "대법원규칙", what := "법정기간 연장의 기준과 방법" }

opaque Sosonghaengwija : World → Entity → Prop

opaque Sohwanjangyogeon : World → Entity → Prop

opaque Jaepangwanyeoja : World → Entity → Prop

opaque Chulseokbuleung : World → Entity → Entity → Prop

opaque Sohwanjang : World → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Chulseokseomyeon : World → Entity → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulseokmyeongryeongyoji : World → Entity → Entity → Prop

opaque Byeongyeongcheongsahamseon : World → Entity → Prop

opaque Jangdaeriin : World → Entity → Entity → Prop

opaque Gyodogwan : World → Entity → Prop

opaque Sohwantongji : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Gusokpigoin : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Guin : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Joebeomuisim : World → Entity → Entity → Prop

opaque Iljeongjugeoeopeum : World → Entity → Prop

opaque Dojuuryeo : World → Entity → Prop

opaque Gusoksayusimsa : World → Entity → Entity → Prop

opaque Soaekbeolgeumguryugwaryo : World → Entity → Prop

opaque Gusokbulheo : World → Entity → Prop

opaque Inchi : World → Entity → Entity → Prop

opaque Inchisijeom : World → Entity → Entity → Prop

opaque Guinpigoin : World → Entity → Entity → Prop

opaque Pigoinireum : World → Entity → Prop

opaque Yuchijangso : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Entity → Prop

opaque Yuchigigan : World → Entity → Entity → Prop

opaque Byeonhoinseonimganeungseong : World → Entity → Prop

opaque Byeonmyeonggihoe : World → Entity → Entity → Prop

opaque Pigoindoju : World → Entity → Entity → Prop

opaque Gusokganeung : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Sumyeong : World → Entity → Entity → Prop

opaque Gusokyeongjangbalbu : World → Entity → Entity → Prop

opaque Gusokyeongjangbangsikgijae : World → Entity → Entity → Prop

opaque Jugeogijaesaengryak : World → Entity → Entity → Prop

opaque Sutakpansa : World → Entity → Prop

opaque Gwanhalguyeokoehyeonjae : World → Entity → Prop

opaque Choktakbateum : World → Entity → Entity → Prop

opaque Pigoinimhwakin : World → Entity → Entity → Prop

opaque Jijeongjangsosongchi : World → Entity → Entity → Entity → Prop

opaque Choktakjeolchagaesi : World → Entity → Prop

opaque Chulseokdonghaengmyeongryeong : World → Entity → Entity → Prop

opaque Gingeupcheobun : World → Entity → Entity → Prop

opaque Yeoreotong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Yeoreomyeongsuryeong : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Guyeokgwanhal : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Guyeokbak : World → Entity → Prop

opaque Gusokyeongjangjiphaeng : World → Entity → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Gusokyeongjangbalbuja : World → Entity → Entity → Prop

opaque Gusokyeongjangmisoji : World → Entity → Prop

opaque Gongsosasilyojigoji : World → Entity → Entity → Prop

opaque Yeongjangbalbugoji : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gusokyeongjangjesi : World → Entity → Entity → Prop

opaque Indoyogu : World → Entity → Entity → Prop

opaque Jiphaengdaesang : World → Entity → Entity → Prop

opaque Geunmujung : World → Entity → Prop

opaque Sosokjang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gunsayongcheongsahamseonbak : World → Entity → Prop

opaque Hosong : World → Entity → Prop

opaque Imsiyuchi : World → Entity → Entity → Prop

opaque Igam : World → Entity → Entity → Prop

opaque Gugeumsangtaepigoin : World → Entity → Prop

opaque Gyodoso : World → Entity → Prop

opaque Pigosageonmyeong : World → Entity → Prop

opaque Gusokilsi : World → Entity → Prop

opaque Gusokjangso : World → Entity → Prop

opaque Beomjoesasilyoji : World → Entity → Prop

opaque Gusokiyu : World → Entity → Prop

opaque Byeonhoinseonimganeung : World → Entity → Prop

opaque Gusoktongji : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Gongsosasilgoji : World → Entity → Entity → Prop

opaque Byeonhoinseonimannae : World → Entity → Entity → Prop

opaque Jeopgyeonganeung : World → Entity → Entity → Prop

opaque Seoryumulgeonjugobatgiganeung : World → Entity → Entity → Prop

opaque Jinryobatgiganeung : World → Entity → Prop

opaque Beopryuljeonghanbeomwi : World → Entity → Prop
def Beopryuljeonghanbeomwi.delegated : Delegated Unit :=
  { src := "L001623.A129", instrument := "법률", what := "접견·서류물건 수수의 허용 범위" }

opaque Byeonhosa : World → Entity → Prop

opaque GusokdoenPigoin : World → Entity → Prop

opaque Gyodosojang : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Prop

opaque Gunsagimilnuseol : World → Entity → Prop

opaque Seoryumulgeonjugobateum : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Prop

opaque Uiryuyangsikuiryopum : World → Entity → Prop

opaque Jeopgyeongeumji : World → Entity → Entity → Prop

opaque Gusokgigan : World → Entity → Prop

opaque Gaengsingyeoljeong : World → Entity → Entity → Entity → Prop

opaque Sangsosim : World → Entity → Prop

opaque Gongpanjeongjigigan : World → Entity → Entity → Prop

opaque Gongsojeongugeumgigan : World → Entity → Entity → Prop

opaque Gusoksayu : World → Entity → Prop

opaque Gusoksayusomyeol : World → Entity → Prop

opaque Gusokchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Entity → Prop

opaque Cheongguhaengsa : World → Entity → Entity → Entity → Prop

opaque Gusokchwiso : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Boseokcheonggu : World → Entity → Entity → Prop

opaque Byeonhoingwangye : World → Entity → Entity → Prop

opaque Beopjeongdaerigwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Hyeongjejamaegwangye : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Donggeogwangye : World → Entity → Entity → Prop

opaque Goyongjugwangye : World → Entity → Entity → Prop

opaque Gyeoljeongeuro : World → Entity → Prop

opaque Boseokgyeoljeong : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Prop

opaque Uigyeonpyomyeong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Beomjoeseongjil : World → Entity → Prop

opaque Jeunggeojeungmyeongryeok : World → Entity → Prop

opaque Pigoinsajeong : World → Entity → Prop

opaque Beomhaenghujeonghwang : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Boseokheoga : World → Entity → Prop

opaque Boseokjogeon : World → Entity → Entity → Prop

opaque Chulseokuimu : World → Entity → Entity → Prop

opaque Seoyak : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Jugeojehan : World → Entity → Entity → Prop

opaque Jeopgeungeumji : World → Entity → Entity → Prop

opaque Chulseokbojeungseo : World → Entity → Entity → Prop

opaque Chulgukgeumji : World → Entity → Entity → Prop

opaque Pihaegongtak : World → Entity → Entity → Prop

opaque Bojeunggeumnapbu : World → Entity → Entity → Prop

opaque Gitajogeon : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Boseokheogagyeoljeongjiphaeng : World → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Bojeunggeumnapipheoga : World → Entity → Entity → Prop

opaque Bojeungseogaleumheoga : World → Entity → Entity → Prop

opaque Bojeunggeumnapipyakjeong : World → Entity → Entity → Prop

opaque Boseokjochiyogu : World → Entity → Entity → Entity → Prop

opaque Boseokjogeonjunsu : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Chulseokbojeungin : World → Entity → Prop

opaque Seokbangdoenpigoin : World → Entity → Prop

opaque Jeongdangsayubujaebulchulseok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Gusokjiphaengjeongji : World → Entity → Entity → Prop

opaque Yeongnaegeojuja : World → Entity → Prop

opaque Butak : World → Entity → Entity → Entity → Prop

opaque Gukhoeuiwongusokseokbangyogu : World → Entity → Entity → Prop

opaque Gusokyeongjangjiphaengjeongji : World → Entity → Prop

opaque Seokbangyogutonggo : World → Entity → Entity → Prop

opaque Seokbangjihwi : World → Entity → Entity → Prop

opaque Susogunsabeopwon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Boseok : World → Entity → Prop

opaque Bojeunggeummolchwi : World → Entity → Prop

opaque Boseokchwiso : World → Entity → Prop

opaque Bojeunggeumnapipdambojegongseokbang : World → Entity → Prop

opaque Jiphaengsohwan : World → Entity → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Gungeomsacheonggu : World → Entity → Prop

opaque Bojeunggeumbanhwansayu : World → Entity → Prop

opaque Bojeunggeumdambo : World → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Gusokyeongjanghyoryeoksomyeol : World → Entity → Prop

opaque Boseokjogeonhyoryeoksangsil : World → Entity → Entity → Prop

opaque Sangsogiganjung : World → Entity → Prop

opaque Sangsojungsageon : World → Entity → Prop

opaque Gusokgigangaengsin : World → Entity → Entity → Prop

opaque Gusokjiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Sosonggiroksojae : World → Entity → Entity → Prop

opaque Wonsimgunsabeopwon : World → Entity → Prop

opaque Sanggosageon : World → Entity → Prop

opaque Apsuhada : World → Entity → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Pigosageongwangye : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongbojeojangmaechedeung : World → Entity → Prop

opaque Chulryeok : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uchemul : World → Entity → Prop

opaque Jeongitongsinmul : World → Entity → Prop

opaque Jechulmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Cheobunchwiji : World → Entity → Prop

opaque Yuryumul : World → Entity → Prop

opaque Yeongjangeopi : World → Entity → Prop

opaque Susaekganeung : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Sinche : World → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Pigoinanim : World → Entity → Prop

opaque Gunsasanggimilyogujangso : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sosokgwangongseojang : World → Entity → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Bimilgwanryeon : World → Entity → Entity → Prop

opaque Eopmujeonmunjik : World → Entity → Prop

opaque Apsugeobu : World → Entity → Entity → Prop

opaque Gongpanjeongbakapsususaek : World → Entity → Prop

opaque Yeongjanggijaesahang : World → Entity → Prop

opaque Yeongjangseomyeongnalinja : World → Entity → Prop

opaque Yeongjangbanhwanchwiji : World → Entity → Prop

opaque Yeongjanggijae : World → Entity → Entity → Prop

opaque Yeongjangjakseongja : World → Entity → Prop

opaque Gunsabeopgyeongchalgwanri : World → Entity → Prop

opaque Jiphaengmyeongryeong : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijiphaengheoyong : World → Entity → Entity → Prop

opaque Apsususaekyeongjangjiphaeng : World → Entity → Prop

opaque Jiphaengpilyo : World → Entity → Prop

opaque Bojoyogu : World → Entity → Entity → Prop

opaque Jiphaengjung : World → Entity → Entity → Prop

opaque Juuihayeojiphaeng : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Cheobunbatneunsarammyeongye : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Cheobunbatneunsaram : World → Entity → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Toegeo : World → Entity → Entity → Prop

opaque Gamsiin : World → Entity → Prop

opaque Gamsiinbaechi : World → Entity → Entity → Entity → Prop

opaque Apsususaekjiphaeng : World → Entity → Prop

opaque Jamulsoegaebang : World → Entity → Prop

opaque Gaebong : World → Entity → Prop

opaque Apsumulcheobun : World → Entity → Prop

opaque Jiphaengilsijangsotongji : World → Entity → Entity → Entity → Prop

opaque Chamyeogwonja : World → Entity → Prop

opaque Chamyeogeobuuisa : World → Entity → Prop

opaque Chamyeotongjipilyo : World → Entity → Entity → Prop

opaque Jugeojugwanrija : World → Entity → Prop

opaque Chamyeobulneung : World → Entity → Prop

opaque Iutsaramjibangjikwon : World → Entity → Prop

opaque Jiphaengja : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Yeoja : World → Entity → Prop

opaque Sinchesusaek : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Yaganjiphaengheoyong : World → Entity → Prop

opaque Gaok : World → Entity → Prop

opaque Geonjomul : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Chulipjangso : World → Entity → Prop

opaque Jiphaengmokjeokchulip : World → Entity → Entity → Prop

opaque Yaganjiphaengjehan : World → Entity → Prop

opaque Pungsokhaechineunhaengwisangsiiyongjangso : World → Entity → Prop

opaque Yaganilbanchulipjangso : World → Entity → Prop

opaque Gonggaesigan : World → Entity → Prop

opaque Jiphaengganeung : World → Entity → Entity → Prop

opaque Jiphaengjungji : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Susaekpilyomuleopeum : World → Entity → Entity → Prop

opaque Apsumokrok : World → Entity → Prop

opaque Apsuhangyeongu : World → Entity → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Entity → Prop

opaque Junhaneunsaram : World → Entity → Entity → Prop

opaque Sojija : World → Entity → Entity → Prop

opaque Bogwanja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Seungnakbatda : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Geumjiapsumul : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Apsumulsangsilbangjijochi : World → Entity → Entity → Prop

opaque Molsuhayeoyahalapsumul : World → Entity → Prop

opaque Myeolsiluryeo : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Daegabogwan : World → Entity → Entity → Prop

opaque Hwanbubateuljabulmyeong : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Gyeoljeongeurohwanbu : World → Entity → Entity → Prop

opaque Gahwanbu : World → Entity → Entity → Prop

opaque Jeunggeojegongapsumul : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Jeunggeojeonyongapsumul : World → Entity → Prop

opaque Gyesoksayongmul : World → Entity → Entity → Prop

opaque Wonhyeongbojonjochi : World → Entity → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Apsujangmul : World → Entity → Prop

opaque Hwanbu : World → Entity → Entity → Entity → Prop

opaque Gyeoljeonghalttae : World → Entity → Prop

opaque Tongjidaesangja : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Entity → Prop

opaque Choktakhada : World → Entity → Entity → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Mokjeokmulsojae : World → Entity → Entity → Prop

opaque Gwanhalguyeokoe : World → Entity → Entity → Prop

opaque Gunsabeopwongyujeong : World → Entity → Prop

opaque Sumyeonggunpansa : World → Entity → Prop

opaque Sutakgunpansa : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Jugeogwanrijaiteum : World → Entity → Prop

opaque Jangsojinip : World → Entity → Entity → Prop

opaque Sasilbalgyeonmokjeok : World → Entity → Prop

opaque Geomjeunghaengwi : World → Entity → Entity → Prop

opaque Sinchegeomsa : World → Entity → Prop

opaque Sachehaebu : World → Entity → Prop

opaque Mudeombalgul : World → Entity → Prop

opaque Mulgeonpagoe : World → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Pigoinaninja : World → Entity → Prop

opaque Haebubalgul : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Sinchegeomsamokjeoksohwan : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Jugeogwanrijangso : World → Entity → Prop

opaque Ilchuljeonhusigak : World → Entity → Prop

opaque Geomjeungsijak : World → Entity → Entity → Prop

opaque Jehanjangso : World → Entity → Prop

opaque Geomjeunghalttae : World → Entity → Prop

opaque Bojomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomjeungsaan : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Gongmuwonigeonaieotdeon : World → Entity → Prop

opaque Jikmubimilsingo : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Seungnakgeobu : World → Entity → Entity → Prop

opaque Sosokgamdokgwangongseojang : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Jeungeongeobugwon : World → Entity → Prop

opaque Jeungeongeobu : World → Entity → Entity → Prop

opaque Hyeongsasochugwangye : World → Entity → Entity → Prop

opaque Yujoepangyeoluryeo : World → Entity → Entity → Prop

opaque Geunchin : World → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Prop

opaque Eopmusangwitak : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Jeungeonyogu : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gunaeiteum : World → Entity → Entity → Prop

opaque Chulseoknoryeok : World → Entity → Entity → Prop

opaque Sohwaneungham : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Seonseoseojakseong : World → Entity → Entity → Prop

opaque Seonseoseonangdok : World → Entity → Entity → Prop

opaque Seonseoseoseomyeongnalin : World → Entity → Entity → Prop

opaque Nangdokbulneung : World → Entity → Prop

opaque Seomyeongbulneung : World → Entity → Prop

opaque Seogidaehaeng : World → Entity → Entity → Prop

opaque Eomsukileoseogi : World → Entity → Entity → Prop

opaque Seonseohaljeungin : World → Entity → Prop

opaque Jaepanjanggunpansa : World → Entity → Entity → Prop

opaque Wijeungbeolgyeonggo : World → Entity → Entity → Entity → Prop

opaque Seonseoijeon : World → Entity → Entity → Prop

opaque Seonseomuneungryeok : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Seonseochwijiihae : World → Entity → Prop

opaque Jeungeongeobugoji : World → Entity → Entity → Prop

opaque Sinmunjeon : World → Entity → Entity → Prop

opaque Gwataeryobugwagyeoljeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Nat

opaque Jeunginsincheong : World → Entity → Entity → Prop

opaque Sinmunsunseo : World → Entity → Entity → Prop

opaque Sinmunbangsik : World → Entity → Entity → Prop

opaque Jikgwonsinmundaesang : World → Entity → Entity → Prop

opaque Pihaejadeungjeunginsinmun : World → Entity → Entity → Prop

opaque Jaepanjangheorak : World → Entity → Entity → Prop

opaque Gaeinbyeolsinmun : World → Entity → Entity → Prop

opaque Sinmunmipil : World → Entity → Prop

opaque Beopjeongcheryu : World → Entity → Entity → Prop

opaque Jeunginsinmunilsijangso : World → Entity → Entity → Prop

opaque Chamyeouisapyomyeong : World → Entity → Entity → Prop

opaque Chamyeoganeungja : World → Entity → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Simsinmiyak : World → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Dongseokjeolchabangbeop : World → Entity → Prop
def Dongseokjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001623.A204_2.P4", instrument := "대법원규칙", what := "신뢰관계에 있는 사람의 범위, 동석의 절차 및 방법 등 필요한 사항" }

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Jeunginsinmunchamyeo : World → Entity → Prop

opaque Sinmuncheonggu : World → Entity → Entity → Prop

opaque Chamyeoeopisinmun : World → Entity → Entity → Prop

opaque Buliikjeungeon : World → Entity → Entity → Prop

opaque Jinsulnaeyong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jeunginsohwan : World → Entity → Entity → Prop

opaque Hyeonjaejisinmun : World → Entity → Entity → Prop

opaque Junggyesinmun : World → Entity → Entity → Prop

opaque Chapyesinmun : World → Entity → Entity → Prop

opaque PihaejaAdongbokji : World → Entity → Prop

opaque Daesangadongcheongsonyeon : World → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Entity → Prop

opaque Donghaenggeobu : World → Entity → Entity → Prop

opaque Guinganeung : World → Entity → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Choktakganeung : World → Entity → Entity → Prop

opaque Jaechoktakganeung : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Gwanhalguyeokoejeungin : World → Entity → Prop

opaque Sohwanbateunjeungin : World → Entity → Prop

opaque Yeobiildangsukbakryocheonggu : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001623.A209", instrument := "법률", what := "여비·일당·숙박료의 청구 방법과 금액 기준" }

opaque Seonseottoneunjeungeongeobu : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Gamjeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamjeongjeonseonseo : World → Entity → Entity → Prop

opaque Seonseoseoettareunseonseo : World → Entity → Entity → Prop

opaque Heowigamjeongmaengsemun : World → Entity → Prop

opaque Gamjeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Pandaniyu : World → Entity → Entity → Prop

opaque Yeoreogamjeongin : World → Entity → Prop

opaque Gamjeongyuchijangjiphaeng : World → Entity → Prop

opaque Yuchicheobunchwiso : World → Entity → Prop

opaque Gamjeongheoga : World → Entity → Entity → Prop

opaque Chulipcheobunganeung : World → Entity → Entity → Prop

opaque Sinchegeomsasachehaebumudeombalgulmulgeonpagoe : World → Entity → Entity → Prop

opaque Heogajangjesi : World → Entity → Entity → Prop

opaque Gongpanjeongcheobun : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Sinmunyogu : World → Entity → Entity → Prop

opaque Jikjeopsinmun : World → Entity → Entity → Prop

opaque Pigoinjeungin : World → Entity → Prop

opaque Sumyeongcheobun : World → Entity → Entity → Prop

opaque Sumyeongwiim : World → Entity → Entity → Prop

opaque Gamjeongchamyeogwon : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Jeunginsinmungyujeongjeokyong : World → Entity → Prop

opaque Gamjeongjeolgyujeongjeokyong : World → Entity → Prop

opaque Gamjeongchoktak : World → Entity → Entity → Prop

opaque Seonseogyujeongjeokyongbaeje : World → Entity → Prop

opaque Gamjeongseoseolmyeong : World → Entity → Entity → Prop

opaque Jeonghansaram : World → Entity → Prop

opaque Gukeobultong : World → Entity → Prop

opaque Tongyeok : World → Entity → Entity → Entity → Prop

opaque Tongyeokhageham : World → Entity → Entity → Entity → Prop

opaque Cheonggakjangaein : World → Entity → Prop

opaque Gukeoaninmunja : World → Entity → Prop

opaque Beonyeok : World → Entity → Entity → Prop

opaque Beonyeokhage : World → Entity → Entity → Entity → Prop

opaque Tongyeokbeonyeok : World → Entity → Prop

opaque Jeunggeobojeonsayu : World → Entity → Entity → Prop

opaque Je1hoegongpangiiljeon : World → Entity → Prop

opaque Cheobungwonhan : World → Entity → Entity → Prop

opaque Hanggoganeunggigan : World → Entity → Entity → Prop

opaque Yeolramheoga : World → Entity → Entity → Prop

opaque Cheobunseoryujeunggeomul : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Gyeongjejeokgongung : World → Entity → Prop

opaque Chaekimsayubiyong : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Yeondaebudamganeung : World → Entity → Prop

opaque Gongbeomsosongbiyong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gosogongsojegi : World → Entity → Prop

opaque Mujoemyeonsopangyeol : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Gosoingobalin : World → Entity → Prop

opaque Sosongbiyongbudamganeung : World → Entity → Entity → Prop

opaque Sangsottoneunjaesimcheonggu : World → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gungeomsaanim : World → Entity → Prop

opaque Sangsojegi : World → Entity → Entity → Prop

opaque Gigakdoem : World → Entity → Prop

opaque Pigoinsangsochwiha : World → Entity → Entity → Prop

opaque Sosongjeolchajongryo : World → Entity → Prop

opaque Sosongbiyongbudamjaepan : World → Entity → Entity → Prop

opaque Jikgwonjaepan : World → Entity → Entity → Prop

opaque Bonanjaepan : World → Entity → Prop

opaque Bulbokjaepan : World → Entity → Prop

opaque Sangsoganeung : World → Entity → Prop

opaque Jaepanjongryo : World → Entity → Prop

opaque Jesamjasosongbiyongbudam : World → Entity → Entity → Prop

opaque Jesamjabudamgyeoljeong : World → Entity → Entity → Prop

opaque Jeuksihanggodaesang : World → Entity → Prop

opaque Jaepanoesosongjeolchajongryo : World → Entity → Entity → Prop

opaque Choejonggyesok : World → Entity → Entity → Prop

opaque Sosongbiyongbudamgyeoljeong : World → Entity → Entity → Prop

opaque Geumaekpyosieopeum : World → Entity → Prop

opaque Geumaeksanjeong : World → Entity → Entity → Prop

opaque Jiphaengjihwigungeomsa : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Jaepanbiyong : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Entity → Prop

opaque Pigoinieotdeonsaram : World → Entity → Entity → Prop

opaque Ilbubosang : World → Entity → Entity → Prop

opaque Geojitjabaekmokjeok : World → Entity → Entity → Prop

opaque Gyeonghapbeomilbumujoe : World → Entity → Entity → Prop

opaque Hyeongbeopmyeonchaeksayu : World → Entity → Entity → Prop

opaque Biyongbosang : World → Entity → Prop

opaque Biyongbosangcheonggu : World → Entity → Entity → Prop

opaque Mujoepangyeolseongo : World → Entity → Entity → Prop

opaque Hwakjeongsasilinji : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bosangbeomwihanjeong : World → Entity → Entity → Prop

opaque Daepyobyeonhoin : World → Entity → Prop

opaque Bosanggeumaekjunyong : World → Entity → Entity → Prop

opaque Byeonhoinsu2isang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Biyongbosangsahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Hyeongsabosangbeop : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Beomjoesasilteukjeong : World → Entity → Prop

opaque Susagaesi : World → Entity → Entity → Prop

opaque Ipgeon : World → Entity → Prop

opaque Gwanhalgeomchaldan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Guchejeoksageon : World → Entity → Prop

opaque Beomjoesusa : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Hyeopjouimusahang : World → Entity → Prop
def Hyeopjouimusahang.delegated : Delegated Unit :=
  { src := "L001623.A228_2.P2", instrument := "대통령령", what := "군검사와 군사법경찰관의 협조 의무에 관한 구체적인 사항" }

opaque Susagigwan : World → Entity → Prop

opaque Jaepangwongunsabeopwoneopeum : World → Entity → Prop

opaque Beomjoeinji : World → Entity → Entity → Prop

opaque Susagwajeong : World → Entity → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheo : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Gwanhalsusagigwan : World → Entity → Entity → Prop

opaque Icheopyogu : World → Entity → Entity → Entity → Prop

opaque Icheopbateunsageon : World → Entity → Entity → Prop

opaque Yeongjangsincheonggyeoljeong : World → Entity → Prop

opaque Bulgusoksusa : World → Entity → Prop

opaque Susagwangyeja : World → Entity → Prop

opaque Susamokrokjakseong : World → Entity → Entity → Prop

opaque Susagwanryeonseoryumulgeon : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Gamchal : World → Entity → Entity → Entity → Prop

opaque Chepogusokjangso : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Gwanryeonseoryujosa : World → Entity → Entity → Prop

opaque Chepogusokdoensaram : World → Entity → Prop

opaque Jeuksiseokbangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gangjecheobun : World → Entity → Prop

opaque Choesohandobeomwi : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Susagwangyeseoryujeunggeomul : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Entity → Prop

opaque Songchibateunttoneunsongbudoensageon : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Haengjeongjeokjochi : World → Entity → Entity → Prop

opaque Jeonjajeokgwanri : World → Entity → Prop

opaque Yeongjangbalbucheonggu : World → Entity → Entity → Prop

opaque Chepoganeung : World → Entity → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Entity → Prop

opaque Gingeupchepo : World → Entity → Prop

opaque Joeuisimsangdangiyu : World → Entity → Entity → Prop

opaque Gingeupcheposayu : World → Entity → Entity → Prop

opaque Yeongjangeopichepo : World → Entity → Entity → Prop

opaque Cheposayutongji : World → Entity → Entity → Prop

opaque Gungeomsaseungin : World → Entity → Entity → Prop

opaque Gingeupcheposeo : World → Entity → Prop

opaque Gingeupcheposeogijaesahang : World → Entity → Prop

opaque Piuisasilyojigoji : World → Entity → Entity → Prop

opaque Chepoiyugoji : World → Entity → Entity → Prop

opaque Byeonhoinseonimganeunggoji : World → Entity → Entity → Prop

opaque Byeonmyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Chepohaengwija : World → Entity → Prop

opaque Chepohaengwi : World → Entity → Entity → Prop

opaque Sinbunsahangjilmun : World → Entity → Entity → Prop

opaque Sinbunhwakin : World → Entity → Entity → Prop

opaque Beomjoesasiljeongsangsahang : World → Entity → Entity → Prop

opaque Iiksasil : World → Entity → Entity → Prop

opaque Gungeomchalbugeomchalsusagwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Piuijasinmun : World → Entity → Prop

opaque Jeopgyeonhage : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Chamyeohage : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonganham : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sinmunuigyeongijae : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Gungeomsattoneungunsabeopgyeongchalgwan : World → Entity → Prop

opaque Piuijasinmunjoseo : World → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Chugagijae : World → Entity → Entity → Prop

opaque Iuibubunbojon : World → Entity → Entity → Prop

opaque Muiuijinsul : World → Entity → Entity → Prop

opaque Japilchwijigijae : World → Entity → Entity → Prop

opaque Yeongsangnokhwaganeung : World → Entity → Prop

opaque Piuijajinsul : World → Entity → Prop

opaque Yeongsangnokhwasasilgoji : World → Entity → Entity → Prop

opaque Josagwajeong : World → Entity → Entity → Prop

opaque Gaekgwanjeokjeonghwang : World → Entity → Prop

opaque Yeongsangnokhwawanryo : World → Entity → Prop

opaque Wonbonbongin : World → Entity → Entity → Prop

opaque Yeongsangnokhwamuljaesaeng : World → Entity → Entity → Prop

opaque Yoguiteum : World → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Iuiseomyeoncheombu : World → Entity → Entity → Prop

opaque Jinsulgeobugwonhaengsa : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Yujoejeunggeo : World → Entity → Entity → Prop

opaque Byeonhoindoum : World → Entity → Entity → Prop

opaque Dapbyeongirok : World → Entity → Entity → Prop

opaque Japiljakseong : World → Entity → Entity → Prop

opaque Josajangsodochak : World → Entity → Entity → Prop

opaque Jinhaenggyeonggwa : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Byeoldoseomyeon : World → Entity → Prop

opaque Susagirok : World → Entity → Prop

opaque Cheolham : World → Entity → Entity → Prop

opaque Piuijaanim : World → Entity → Entity → Prop

opaque Sinchejangae : World → Entity → Prop

opaque Samulbyeonbyeolneungryeokmiyak : World → Entity → Prop

opaque Uisagyeoljeongjeondalneungryeokmiyak : World → Entity → Prop

opaque Sinroegwangyeja : World → Entity → Prop

opaque Nokeumganeung : World → Entity → Prop

opaque Nokeumsasilgoji : World → Entity → Entity → Prop

opaque Piuijajinsulnokeumyocheong : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Beomjoehyeomuigyumyeongmokjeok : World → Entity → Prop

opaque Piuijajinsulnokeum : World → Entity → Entity → Prop

opaque Daejil : World → Entity → Entity → Entity → Prop

opaque Gwanhalgunpansacheonggu : World → Entity → Entity → Prop

opaque Gusokyeongjangsincheong : World → Entity → Entity → Prop

opaque Gusokyeongjangbateum : World → Entity → Entity → Prop

opaque Gusokpilyojaryo : World → Entity → Prop

opaque Gusokpilyojaryojechul : World → Entity → Entity → Prop

opaque Balbugeobuchwijigijae : World → Entity → Entity → Prop

opaque Jaecheongguchwijigijae : World → Entity → Entity → Prop

opaque Jeongusokyeongjangcheongguttoneunbalbu : World → Entity → Entity → Prop

opaque Iljeonghanjugeoeopeum : World → Entity → Prop

opaque Guinyeongjangbalbu : World → Entity → Entity → Prop

opaque Simmunbulgasayu : World → Entity → Prop

opaque Simmungiiljangsotongji : World → Entity → Entity → Entity → Prop

opaque Chulseoksikim : World → Entity → Entity → Prop

opaque Cheposangtae : World → Entity → Prop

opaque Bimilbohojochi : World → Entity → Entity → Prop

opaque Gusokgigansanipjeoe : World → Entity → Prop

opaque Byeonhoinseonjeong : World → Entity → Entity → Entity → Prop

opaque Byeonhoineopeum : World → Entity → Prop

opaque Byeonhoinseonjeonghyoryeokjisok : World → Entity → Entity → Prop

opaque Gusokyeongjangcheonggugigakhyoryeoksomyeol : World → Entity → Prop

opaque Byeonhoinseonjeonggyeoljeongchwiso : World → Entity → Prop

opaque Byeonhoinjaeseonjeong : World → Entity → Entity → Prop

opaque Junyongdaesangjohang : World → Entity → Entity → Prop

opaque Guinsanghwang : World → Entity → Prop

opaque Sosokbudae : World → Entity → Entity → Prop

opaque Gusokyeongjangcheonggu : World → Entity → Entity → Prop

opaque Gusokuigyeon : World → Entity → Entity → Prop

opaque Gusokdoenpiuija : World → Entity → Prop

opaque Inchigihanchogwa : World → Entity → Entity → Prop

opaque Piuijagusok : World → Entity → Entity → Prop

opaque Inchibateum : World → Entity → Entity → Prop

opaque Chepoguingisan : World → Entity → Entity → Prop

opaque Chepoguin : World → Entity → Entity → Prop

opaque Chepoyeongjang : World → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Prop

opaque Piuijachepogusokmisilhaeng : World → Entity → Entity → Prop

opaque Piuijaseokbang : World → Entity → Entity → Prop

opaque Gunsabeopwonyeongjang : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Gusokgiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjangpilyojaryo : World → Entity → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Jaegusok : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gateunbeomjoesasil : World → Entity → Entity → Prop

opaque Mokjeokdongilhaengwi : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sutaksusa : World → Entity → Prop

opaque Hyeonhaengbeomchepo : World → Entity → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Seongmyeongjugeocheposayujilmun : World → Entity → Entity → Entity → Prop

opaque Gunsabeopgyeongchalgwanseodonghaengyogu : World → Entity → Entity → Entity → Prop

opaque Hyeonhaengbeomindobateum : World → Entity → Entity → Prop

opaque Gungeomsattoneunsabeopgyeongchalgwanri : World → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Entity → Prop

opaque Chepogyujeongjeokyong : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Seokbangdoenpiuija : World → Entity → Prop

opaque Jaechepogusok : World → Entity → Entity → Prop

opaque Beomjoejeunggeoinmyeol : World → Entity → Prop

opaque Chulseokyogubateum : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Jaechepogeumjisayu : World → Entity → Prop

opaque Bojeunggeumnapip : World → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Jaegusoksayu : World → Entity → Entity → Prop

opaque Beomjoesasildongil : World → Entity → Entity → Prop

opaque Molchwi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Gungeomsanagunsabeopgyeongchalgwan : World → Entity → Prop

opaque Piuijachepogusok : World → Entity → Entity → Entity → Prop

opaque Yeongjangeopicheobun : World → Entity → Entity → Entity → Prop

opaque Dareunsaramjangsosusa : World → Entity → Entity → Prop

opaque Chepohyeonjangcheobun : World → Entity → Entity → Prop

opaque Pigoingusokyeongjangjiphaeng : World → Entity → Entity → Prop

opaque Beomhaengjikhubeomjoejangso : World → Entity → Prop

opaque Sahuyeongjangbalbu : World → Entity → Entity → Entity → Prop

opaque Apsususaekgeomjeung : World → Entity → Entity → Prop

opaque Chepodoensaram : World → Entity → Prop

opaque Gingeupapsupilyo : World → Entity → Entity → Prop

opaque Soyusojibogwan : World → Entity → Entity → Prop

opaque Cheposijeom : World → Entity → Entity → Prop

opaque Gyesokapsupilyo : World → Entity → Entity → Prop

opaque Apsususaekyeongjang : World → Entity → Prop

opaque Apsususaekyeongjangbalbubulneung : World → Entity → Entity → Prop

opaque Apsumulgeon : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Yuryupum : World → Entity → Prop

opaque Imuijechul : World → Entity → Entity → Prop

opaque Sabonhwakbo : World → Entity → Prop

opaque Apsugyesokpilyo : World → Entity → Prop

opaque Hwanbuganeungapsumul : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Gongsojegihu : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gwanhalgunsabeopwon : World → Entity → Entity → Prop

opaque Gunsabeopgyeongchalgwancheobun : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jangapsususaekgeomjeung : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gunsabeopwoncheobun : World → Entity → Prop

opaque Yeongsangnokhwa : World → Entity → Prop

opaque Yeongsangnokhwajangchi : World → Entity → Prop

opaque Gangjesusa : World → Entity → Entity → Prop

opaque Chwalyeongnokhwa : World → Entity → Entity → Prop

opaque Sasaenghwalingyeokgwonbohonoryeok : World → Entity → Entity → Prop

opaque Yeongsanggirokpyeoncheol : World → Entity → Entity → Prop

opaque Yeongsangnokhwasahangwiim : World → Entity → Prop
def Yeongsangnokhwasahangwiim.delegated : Delegated Unit :=
  { src := "L001623.A259_2.P4", instrument := "대통령령", what := "압수·수색·검증의 영상녹화를 위한 구체적인 범위, 절차, 방식 등" }

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Josachamyeo : World → Entity → Entity → Prop

opaque Josadojung : World → Entity → Prop

opaque Gusokjeonpiuijasimmun : World → Entity → Prop

opaque Jeunggeobojeonjeolcha : World → Entity → Prop

opaque Gongpanjeolchachulseokdaesang : World → Entity → Prop

opaque Yeolramdeungsaganeung : World → Entity → Entity → Prop

opaque Pogwaldaerigwon : World → Entity → Entity → Prop

opaque Hyeongsajeolchadaeriheoyonghaengwi : World → Entity → Prop

opaque Byeonhosaeopeum : World → Entity → Prop

opaque Gukseonbyeonhosaseonjeong : World → Entity → Entity → Entity → Prop

opaque Guninganbeomjoepihaeja : World → Entity → Prop

opaque Pihaegwonikboho : World → Entity → Entity → Prop

opaque Jeunginsinmuncheonggu : World → Entity → Entity → Prop

opaque Chulseokjinsulgeobu : World → Entity → Entity → Prop

opaque Susapilsusasilinji : World → Entity → Entity → Prop

opaque Je1hoegongpanjeon : World → Entity → Entity → Prop

opaque Jeunginsinmungwonhan : World → Entity → Entity → Prop

opaque Jeunginsinmungiiljijeong : World → Entity → Entity → Prop

opaque Chamyeotongji : World → Entity → Entity → Entity → Prop

opaque Jeunginsinmunseoryusongbu : World → Entity → Entity → Entity → Prop

opaque Gunpansajeunginsinmungwanhal : World → Entity → Prop

opaque Gamjeongwichok : World → Entity → Entity → Prop

opaque Yuchicheobunpilyo : World → Entity → Entity → Prop

opaque Yuchicheobunhada : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Sangdanginjeong : World → Entity → Entity → Prop

opaque Heogajangbalgeup : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Byeonsaja : World → Entity → Prop

opaque Geomsi : World → Entity → Entity → Prop

opaque Gunsayongsiseolbalgyeonsache : World → Entity → Prop

opaque Yeongjangeopigeomjeung : World → Entity → Entity → Prop

opaque Cheobunwiim : World → Entity → Entity → Entity → Prop

opaque Gosogwon : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gosoganeung : World → Entity → Entity → Prop

opaque Dokripgoso : World → Entity → Entity → Prop

opaque Beopjeongdaeriinjagyeok : World → Entity → Entity → Prop

opaque Samangpihae : World → Entity → Prop

opaque Myeongsibandaeuisa : World → Entity → Entity → Prop

opaque Pihaejasageon : World → Entity → Entity → Prop

opaque Pihaejabeopjeongdaeriin : World → Entity → Prop

opaque Pihaejachinjok : World → Entity → Entity → Prop

opaque Piuijayeobu : World → Entity → Entity → Prop

opaque Pihaejayeobu : World → Entity → Entity → Prop

opaque Jukeunsaram : World → Entity → Prop

opaque Myeongyehwesonbeomjoe : World → Entity → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Gosohalsuitneunja : World → Entity → Prop

opaque Gosojaeopeum : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Gisangaesi : World → Entity → Entity → Prop

opaque Gosogigangyeonggwa : World → Entity → Entity → Prop

opaque Gosohalsuitneunsaram : World → Entity → Prop

opaque Gosogiganjikim : World → Entity → Entity → Prop

opaque Gosohyoryeok : World → Entity → Entity → Prop

opaque Yeoreomyeonggosogwonja : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Gosochwisoganeung : World → Entity → Prop

opaque Gosochwiso : World → Entity → Entity → Prop

opaque Jaegoso : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Prop

opaque Cheobeolhuimanguisapyosi : World → Entity → Entity → Prop

opaque Myeongsiuisabandaesageon : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Daerigosoheoyong : World → Entity → Entity → Prop

opaque Seomyeongosogobal : World → Entity → Prop

opaque Malgosogobal : World → Entity → Prop

opaque Gosogobaljeopsu : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gosottoneungobaljeopsu : World → Entity → Entity → Prop

opaque Gwangyeseoryujeunggeomul : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gosottoneungobalchwiso : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Sageonsongchi : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seoryujeunggeomul : World → Entity → Prop

opaque Bowansusayogu : World → Entity → Entity → Prop

opaque Bowansusayoguiteum : World → Entity → Prop

opaque Bowansusaihaeng : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Songchisuryeong : World → Entity → Entity → Prop

opaque Piuijasosokbudae : World → Entity → Entity → Prop

opaque Budaejang : World → Entity → Entity → Prop

opaque Susamachim : World → Entity → Prop

opaque Bulgisocheobungyeoljeong : World → Entity → Prop

opaque Songchicheobun : World → Entity → Prop

opaque Gongsobujeokbeopttoneunhyeomuieopeum : World → Entity → Prop

opaque Gwanhalgwoneopeum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Jaepangwoniteum : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Songchidaesanggeomsa : World → Entity → Entity → Prop

opaque Songchidaesangsusagwan : World → Entity → Entity → Prop

opaque Songchihaengwi : World → Entity → Entity → Prop

opaque Sosonghaengwihyoryeokyuji : World → Entity → Prop

opaque Songchibateunsageon : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Bulgisocheobuneulhada : World → Entity → Entity → Prop

opaque Apsudoenmulgeon : World → Entity → Prop

opaque Gugeumdoenpiuija : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chamjaksahang : World → Entity → Entity → Prop

opaque Jegianham : World → Entity → Entity → Prop

opaque Gongsohyoryeok : World → Entity → Entity → Prop

opaque Gongsodaesang : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gongsosihyogigan : World → Entity → Entity → Prop

opaque Sahyeongbeomjoe : World → Entity → Prop

opaque Mugihyeongbeomjoe : World → Entity → Prop

opaque Gongsojegidoenbeomjoe : World → Entity → Prop

opaque Gongsojegisijeom : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Dulisanghyeong : World → Entity → Prop

opaque Mugeounhyeong : World → Entity → Entity → Prop

opaque Gongsosihyojeokyong : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Prop

opaque Gamgyeong : World → Entity → Prop

opaque Gongsosihyogiganjeokyong : World → Entity → Entity → Prop

opaque Jinhaengsihyo : World → Entity → Prop

opaque Beomjoehaengwijongryo : World → Entity → Entity → Prop

opaque Sihyogisan : World → Entity → Entity → Prop

opaque Choejonghaengwi : World → Entity → Entity → Prop

opaque Gongbeomgwangye : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Gwanhalwiban : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Prop

opaque Sihyojeongjihyoryeok : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Gukoesojae : World → Entity → Entity → Prop

opaque Hyeongsacheobunhoepimokjeok : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jongbeom : World → Entity → Entity → Prop

opaque Salhaebeomjoe : World → Entity → Prop

opaque Sahyeonghaedang : World → Entity → Prop

opaque Sihyojeokyong : World → Entity → Prop

opaque Gongsosihyogyujeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gongsojegisi : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Pigointeukjeongsahang : World → Entity → Entity → Prop

opaque Joemyeong : World → Entity → Entity → Prop

opaque Jeokyongbeopjo : World → Entity → Entity → Prop

opaque Taekilyebigijae : World → Entity → Entity → Prop

opaque Yedanseoryu : World → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Gongpanjeongmal : World → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gosottoneungobal : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Beomjoesageon : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gosobalin : World → Entity → Prop

opaque Sageoncheobun : World → Entity → Entity → Prop

opaque Gisojeoecheobun : World → Entity → Entity → Prop

opaque Bulgisocheobunsageon : World → Entity → Entity → Prop

opaque Piuijasageon : World → Entity → Entity → Prop

opaque Gosottoneungobalsageon : World → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Entity → Prop

opaque Iyuseolmyeong : World → Entity → Entity → Prop

opaque Pihaejacheuk : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Gongsojegiyeobu : World → Entity → Entity → Prop

opaque Gongpanilsijangso : World → Entity → Entity → Prop

opaque Jaepangyeolgwa : World → Entity → Entity → Prop

opaque Gugeumsasil : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Bulgisocheobungungeomsa : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jaejeongsincheongiyu : World → Entity → Entity → Prop

opaque Beomjoesasilgijae : World → Entity → Entity → Prop

opaque Jaejeongsincheonggigannae : World → Entity → Entity → Prop

opaque Jaejeongsincheonggwonja : World → Entity → Prop

opaque Gongdongsincheonggwonja : World → Entity → Prop

opaque Jaejeongsincheongchwiso : World → Entity → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Prop

opaque Jaejeongsincheonghyoryeok : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Godeunggeomchalbujang : World → Entity → Prop

opaque Jaejeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Iyuiteuminjeong : World → Entity → Entity → Prop

opaque Iyueopeuminjeong : World → Entity → Entity → Prop

opaque Gongsojegimyeongryeong : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Myeongryeongseocheombu : World → Entity → Entity → Prop

opaque Gongsomijegi : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongseo : World → Entity → Prop

opaque Piuijatongji : World → Entity → Entity → Prop

opaque Jaejeonggyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Prop

opaque Bangsikwibae : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop

opaque Gonggaesimri : World → Entity → Prop

opaque Dareunjungyojeunggeo : World → Entity → Prop

opaque Jaejeonggyeoljeongjeongbon : World → Entity → Prop

opaque Sageongirok : World → Entity → Prop

opaque Damdanggungeomsajijeong : World → Entity → Entity → Prop

opaque Jaejeongsincheongin : World → Entity → Prop

opaque Botonggeomchalbujang : World → Entity → Prop

opaque Jaejeongsincheongsageon : World → Entity → Prop

opaque Junyongjeuksihanggo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Jaejeongsincheongiteum : World → Entity → Prop

opaque Jaejeonggyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Gongsosihyojinhaengjung : World → Entity → Prop

opaque Jaejeongsincheongsimrijung : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Gwanryeonjeunggeomul : World → Entity → Prop

opaque Jeunggeojosagwajeongseoryu : World → Entity → Entity → Prop

opaque Biyongbudamgyeoljeong : World → Entity → Entity → Prop

opaque Biyongjigeupmyeongryeong : World → Entity → Entity → Prop

opaque Sincheongjeolchabiyong : World → Entity → Entity → Prop

opaque Jaejeongsincheongjeolchabiyong : World → Entity → Entity → Prop

opaque Jaejeongsincheonggyeoljeong : World → Entity → Entity → Prop

opaque Biyongjigeupbeomwijeolcha : World → Entity → Prop
def Biyongjigeupbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001623.A306_3.P4", instrument := "대법원규칙", what := "비용의 지급 범위와 절차" }

opaque Gongsogwanryeonseoryu : World → Entity → Prop

opaque Gongsojangbubon : World → Entity → Prop

opaque Gihanjeon : World → Entity → Entity → Entity → Prop

opaque Gunsabeopwonseonimgoji : World → Entity → Entity → Prop

opaque Pigoinbyeonhoiniteum : World → Entity → Prop

opaque Gongsojangbubonsongdal : World → Entity → Entity → Prop

opaque Gunsabeopwonjeopsu : World → Entity → Entity → Prop

opaque Gungeomsasongbu : World → Entity → Entity → Entity → Prop

opaque Chwijigijae : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Yeolramsincheongganeung : World → Entity → Entity → Prop

opaque Byeonhoiniteum : World → Entity → Prop

opaque Jeunggeosincheongseoryudeung : World → Entity → Entity → Prop

opaque Jeunginsincheongseomyeon : World → Entity → Entity → Prop

opaque Jeungmyeongryeokgwanryeonseoryu : World → Entity → Entity → Prop

opaque Jujanggwanryeonseoryu : World → Entity → Entity → Prop

opaque Yeolramboksabalgeupgeobu : World → Entity → Entity → Prop

opaque Geobuiyutongji : World → Entity → Entity → Entity → Prop

opaque Mokrokyeolramboksageobubulga : World → Entity → Prop

opaque Teuksumaeche : World → Entity → Prop

opaque Teuksumaecheboksachoesohan : World → Entity → Prop

opaque Yeolramboksaheoyongmyeongryeong : World → Entity → Entity → Prop

opaque Yeolramboksageobu : World → Entity → Entity → Prop

opaque Gyeoljeongihaeng : World → Entity → Entity → Prop

opaque Jeunggeosincheongganeung : World → Entity → Entity → Prop

opaque Uigyeonjesigihoe : World → Entity → Entity → Prop

opaque Seoryujesiyogu : World → Entity → Entity → Prop

opaque Ihaegwangyeinsimmun : World → Entity → Entity → Prop

opaque Yeolramsigibangbeopjijeong : World → Entity → Entity → Prop

opaque Jogeonuimubugwa : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchaebuchim : World → Entity → Entity → Prop

opaque Seomyeonjunbi : World → Entity → Entity → Prop

opaque Gongpanjunbigiilgaechoe : World → Entity → Entity → Prop

opaque Jujangyojiipjeungchwiji : World → Entity → Entity → Prop

opaque Jechuldoenseomyeon : World → Entity → Prop

opaque Gongpanjunbimyeongryeong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Gongpanjunbigiiljijeong : World → Entity → Entity → Prop

opaque Sincheongjijeong : World → Entity → Entity → Prop

opaque Sincheonggyeoljeong : World → Entity → Entity → Prop

opaque Sumyeongjinhaeng : World → Entity → Entity → Prop

opaque Sumyeongjaepangwangwonhan : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Gonggaebanghaeuryeo : World → Entity → Prop

opaque Gongpanjunbijeolcha : World → Entity → Prop

opaque Gongsosasilmyeonghwakhwa : World → Entity → Entity → Prop

opaque Gongsobyeongyeongheoga : World → Entity → Entity → Prop

opaque Jaengjeomjeongri : World → Entity → Entity → Prop

opaque Bokjapnaeyongseolmyeong : World → Entity → Entity → Prop

opaque Jeunggeosincheongyogu : World → Entity → Entity → Prop

opaque Ipjeungchwijimyeonghwakhwa : World → Entity → Entity → Prop

opaque Jeunggeosincheonguigyeonhwakin : World → Entity → Entity → Prop

opaque Jeunggeochaetaekgyeoljeong : World → Entity → Entity → Prop

opaque Jeunggeojosasunseobangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Yeolramboksatadangseonggyeoljeong : World → Entity → Entity → Prop

opaque Gongpangiiljijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongpanjinhaengsahanggyeoljeong : World → Entity → Entity → Prop

opaque Gongpanjunbigiil : World → Entity → Prop

opaque Gongpanjunbigiiljongryo : World → Entity → Entity → Prop

opaque Jeongrigyeolgwa : World → Entity → Prop

opaque Jaengjeom : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljoseo : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchajonggyeolsayu : World → Entity → Prop

opaque Jaengjeomjeunggeojeongrijongryo : World → Entity → Prop

opaque Dangsajabulchulseok : World → Entity → Prop

opaque Sincheonghajimothanjeunggeo : World → Entity → Prop

opaque Gongpanjunbigiilsincheong : World → Entity → Prop

opaque Gongpangiilsincheong : World → Entity → Prop

opaque Sincheongeurojiyeoneopeum : World → Entity → Prop

opaque Jungdaegwasileopeum : World → Entity → Prop

opaque Jechulbulneungsayusomyeong : World → Entity → Entity → Prop

opaque Jikgwonjeunggeojosa : World → Entity → Entity → Prop

opaque Je1hoegongpangiilhu : World → Entity → Prop

opaque Jaengjeomjeunggeojeongripilyo : World → Entity → Prop

opaque Giilgangongpanjunbibuchilsu : World → Entity → Entity → Prop

opaque Giiljeongongpanjunbigyujeong : World → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeolramboksaseoryu : World → Entity → Prop

opaque Sabonmokjeok : World → Entity → Entity → Prop

opaque Sabonsayong : World → Entity → Entity → Entity → Prop

opaque Junbimokjeok : World → Entity → Entity → Prop

opaque Jesibangsik : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gongpangiiljijeong : World → Entity → Prop

opaque Pigoinsohwan : World → Entity → Entity → Prop

opaque Daeriinsohwan : World → Entity → Entity → Prop

opaque Gongpantongji : World → Entity → Entity → Prop

opaque Gongpangiilsimri : World → Entity → Prop

opaque Jipjungsimri : World → Entity → Prop

opaque Yeonsokgaejeong : World → Entity → Prop

opaque Simriiteulisang : World → Entity → Prop

opaque Gongpangiililgwaljijeong : World → Entity → Entity → Prop

opaque Daeumgiiljijeong : World → Entity → Entity → Prop

opaque Giiljunsu : World → Entity → Entity → Prop

opaque Simrijijang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gunaepigoin : World → Entity → Prop

opaque Gongpangiiltongji : World → Entity → Entity → Prop

opaque Sohwanjangsongdalhyoryeok : World → Entity → Prop

opaque Je1hoegongpangiil : World → Entity → Prop

opaque Sohwanjangsongdal : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Gongpangiilbyeongyeong : World → Entity → Prop

opaque Jaepanjangcheobun : World → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Prop

opaque Sincheongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsincheonggigakmyeongryeong : World → Entity → Prop

opaque Sohwanbateunja : World → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Jilbyeonggeubakuiiyu : World → Entity → Prop

opaque Jindanseo : World → Entity → Prop

opaque Geubakuijaryo : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Gwangongseo : World → Entity → Prop

opaque Jikgwonjohoe : World → Entity → Prop

opaque Sincheongjohoe : World → Entity → Entity → Prop

opaque Bogwanseoryu : World → Entity → Prop

opaque Sincheonggigak : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Entity → Entity → Prop

opaque Gongpangiiljeon : World → Entity → Entity → Prop

opaque Seoryuttoneunmulgeon : World → Entity → Prop

opaque Simrigongpanjeong : World → Entity → Entity → Prop

opaque Jwaseok : World → Entity → Entity → Prop

opaque Majubom : World → Entity → Entity → Prop

opaque Beopdaejeongmyeon : World → Entity → Entity → Prop

opaque Pigoinsinmun : World → Entity → Prop

opaque Jeunginseok : World → Entity → Prop

opaque Aneum : World → Entity → Entity → Prop

opaque Gongpanjeongjwaseok : World → Entity → Entity → Prop

opaque Mujoechujeong : World → Entity → Prop

opaque Yujoepangyeolhwakjeong : World → Entity → Prop

opaque Gudurobyeonron : World → Entity → Prop

opaque Gongpanjeong : World → Entity → Prop

opaque Sosongjihwi : World → Entity → Entity → Prop

opaque Gongpangiile : World → Entity → Prop

opaque Chulseokpilyo : World → Entity → Prop

opaque Gyeongmibeolgeumgwaryo : World → Entity → Prop

opaque Jaepanmyeongbaek : World → Entity → Entity → Prop

opaque Bulchulseokheoga : World → Entity → Entity → Prop

opaque Guingeumgusok : World → Entity → Prop

opaque Chulseokgeobu : World → Entity → Entity → Prop

opaque Gaejeongbulga : World → Entity → Prop

opaque Gongpanjeolchajinhaeng : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Sinmunjung : World → Entity → Prop

opaque Dongseokjeolchabeomwigyuchik : World → Entity → Prop
def Dongseokjeolchabeomwigyuchik.delegated : Delegated Unit :=
  { src := "L001623.A326_2.P2", instrument := "대법원규칙", what := "신뢰관계에 있는 사람의 범위, 동석의 절차 및 방법 등에 필요한 사항" }

opaque Pangyeolmanseongo : World → Entity → Prop

opaque Sinchegusok : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Dojusido : World → Entity → Prop

opaque Gamsiinbuchak : World → Entity → Entity → Prop

opaque Sinchebigusok : World → Entity → Prop

opaque Toejeong : World → Entity → Prop

opaque Toejeongjeji : World → Entity → Entity → Prop

opaque Beopjeongjilseocheobun : World → Entity → Entity → Prop

opaque Jinsulgeobu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Yurisasiljinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Injeongsinmun : World → Entity → Entity → Prop

opaque Pigoinhwakin : World → Entity → Entity → Prop

opaque Sinbunsahang : World → Entity → Entity → Prop

opaque Gongsoyoji : World → Entity → Entity → Prop

opaque Modujinsul : World → Entity → Prop

opaque Gongsosasilinjeongyeobujinsul : World → Entity → Entity → Prop

opaque Yurisasiljinsul : World → Entity → Entity → Prop

opaque Modujinsuljongryo : World → Entity → Entity → Prop

opaque Jeunggeojosajeon : World → Entity → Entity → Prop

opaque Jinsulheoyong : World → Entity → Entity → Prop

opaque Jeungmyeonggwanryeonjujang : World → Entity → Entity → Prop

opaque Jeunggeobulneungjaryo : World → Entity → Entity → Prop

opaque Jeolchajongryo : World → Entity → Entity → Prop

opaque Hu : World → Entity → Entity → Prop

opaque Jeungmyeongsasil : World → Entity → Entity → Prop

opaque Bakhim : World → Entity → Entity → Prop

opaque Jeunggeojosajeueum : World → Entity → Prop

opaque Jeunggeojosasincheongganeung : World → Entity → Prop

opaque Jaepangwanpyeongyeonuryeo : World → Entity → Entity → Prop

opaque Ipjeungsahangjesi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Sinmunsincheong : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gongpanwangyeoljiyeon : World → Entity → Entity → Prop

opaque Dwineuteunjeunggeosincheong : World → Entity → Entity → Prop

opaque Jikgwongakha : World → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Sinmunmyeonjesayu : World → Entity → Entity → Prop

opaque Gongpanchungbunjinsul : World → Entity → Prop

opaque Gongpanjiyeonuryeo : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Sincheongindasu : World → Entity → Prop

opaque Jinsulinsujehan : World → Entity → Entity → Prop

opaque Chulseoktongjisuryeong : World → Entity → Entity → Prop

opaque Jeongdanghansayubujae : World → Entity → Entity → Prop

opaque Pihaejajinsulbigonggae : World → Entity → Prop

opaque Beopjeongchulseokheoga : World → Entity → Entity → Prop

opaque Yeolramboksadaesang : World → Entity → Entity → Prop

opaque Sosonggyesoksageon : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Entity → Prop

opaque Sayongmokjeokjehan : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Myeongyesaenghwalpyeongonchimhae : World → Entity → Entity → Prop

opaque Susajaepanjijang : World → Entity → Entity → Prop

opaque Jaepanbulbokganeung : World → Entity → Prop

opaque Pigoinbyeonhoin : World → Entity → Prop

opaque Jeunggeojosasincheong : World → Entity → Entity → Entity → Prop

opaque Sincheongwanryohu : World → Entity → Entity → Prop

opaque Gwangyemyeongsi : World → Entity → Entity → Entity → Prop

opaque Seoryujeunggeo : World → Entity → Prop

opaque Josabubun : World → Entity → Entity → Prop

opaque Bubunmyeongsi : World → Entity → Entity → Entity → Prop

opaque Jeunggeojosasincheongbangsik : World → Entity → Entity → Prop

opaque Yeolramgihoejegong : World → Entity → Entity → Entity → Prop

opaque Sangdaebangiui : World → Entity → Entity → Prop

opaque Jeunggeomulttoneunseoryu : World → Entity → Prop

opaque Jabaekseoryu : World → Entity → Prop

opaque Dareunjeunggeojosa : World → Entity → Entity → Prop

opaque Josasincheong : World → Entity → Entity → Prop

opaque Sangdaebanguibyeonhoin : World → Entity → Entity → Prop

opaque Gungeomsasincheongjeunggeo : World → Entity → Entity → Prop

opaque Pigobyeonhosincheongjeunggeo : World → Entity → Entity → Prop

opaque Seonhaengjeunggeojosa : World → Entity → Entity → Prop

opaque Sunseobyeongyeong : World → Entity → Entity → Entity → Prop

opaque Jikgwonsunseobyeongyeong : World → Entity → Entity → Prop

opaque Sincheongsunseobyeongyeong : World → Entity → Entity → Prop

opaque Gongpanjunbigyeolgwa : World → Entity → Prop

opaque Bonaeonseoryu : World → Entity → Prop

opaque Jeunggeojosadaesang : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sojiinttoneunjaepanjang : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Gojibangbeopjosa : World → Entity → Prop

opaque Yeolramjesi : World → Entity → Entity → Prop

opaque Jaepanjangnangdokgoji : World → Entity → Entity → Prop

opaque Jeunggeomuljosa : World → Entity → Entity → Prop

opaque Sojiin : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeunggeojosabangsik : World → Entity → Entity → Prop

opaque Jeongbodamneunmulgeon : World → Entity → Prop

opaque Jeunggeojosagyeolgwa : World → Entity → Entity → Prop

opaque Banjeungjosasincheong : World → Entity → Entity → Prop

opaque Jeungmyeongryeokdatum : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Entity → Prop

opaque Jeunggeojosagyeoljeong : World → Entity → Prop

opaque Jeunggeojosawanryo : World → Entity → Prop

opaque Jeunggeojosahu : World → Entity → Prop

opaque Pigoinsinmunganeung : World → Entity → Entity → Prop

opaque Gongsosasiljeongsangsahang : World → Entity → Prop

opaque Sinmunheoga : World → Entity → Entity → Prop

opaque Pigoinsinmunganeungjaepanjang : World → Entity → Entity → Prop

opaque Sinmunjunyong : World → Entity → Entity → Prop

opaque Toejeongsikim : World → Entity → Entity → Entity → Prop

opaque Toejeonghujinsul : World → Entity → Entity → Prop

opaque Dareunpigoinmyeonjeon : World → Entity → Entity → Entity → Prop

opaque Jeunginpigoinmyeonjeon : World → Entity → Entity → Entity → Prop

opaque Toejeonghujinsulyojigoji : World → Entity → Entity → Entity → Prop

opaque Ipjeong : World → Entity → Entity → Prop

opaque Jungbok : World → Entity → Prop

opaque Sageongwangyeeopeum : World → Entity → Prop

opaque Sinmunttoneunjinsul : World → Entity → Entity → Prop

opaque Bonjiljeokgwonri : World → Entity → Prop

opaque Jinsuluigyeon : World → Entity → Entity → Prop

opaque Jeunggeojosajongryo : World → Entity → Prop

opaque Gongsojanggijaeuigyeonganju : World → Entity → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Gongpanjeolcha : World → Entity → Prop

opaque Samulsikbyeolbulneung : World → Entity → Prop

opaque Jeongjigyeoljeong : World → Entity → Entity → Prop

opaque Jeongjisangtaegyesok : World → Entity → Entity → Prop

opaque Jilbyeongchulseokbulneung : World → Entity → Prop

opaque Jeongjichulseoksikkaji : World → Entity → Entity → Prop

opaque Uisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulseokeopijaepan : World → Entity → Entity → Prop

opaque Daeriinchulseokganeung : World → Entity → Prop

opaque Je357jo1hang2hangjeokyong : World → Entity → Prop

opaque Gongpangaejeong : World → Entity → Prop

opaque Jaepangwangyoche : World → Entity → Entity → Prop

opaque Pangyeolseongoman : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Sasilinjeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Wibeopsujipjeunggeo : World → Entity → Prop

opaque Jeunggeoneungryeokeopeum : World → Entity → Prop

opaque Jayusimjeungjuui : World → Entity → Prop

opaque Jeungmyeongryeok : World → Entity → Prop

opaque Gangjejabaek : World → Entity → Prop

opaque Bulrihanyuiljeunggeo : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljinsul : World → Entity → Prop

opaque Gongpanoejinsul : World → Entity → Prop

opaque Jinsuljoseo : World → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Junyongjakseongjoseo : World → Entity → Prop

opaque Jinsulilchi : World → Entity → Entity → Prop

opaque Seongripinjeong : World → Entity → Entity → Prop

opaque Wonjinsuljasinmun : World → Entity → Entity → Prop

opaque Jinsulseo : World → Entity → Prop

opaque Jakseongjajinsul : World → Entity → Entity → Prop

opaque Je3jajinsul : World → Entity → Prop

opaque Japilseomyeongnalin : World → Entity → Prop

opaque Seongripjinjeongjeungmyeong : World → Entity → Entity → Prop

opaque Pigoinjinsulseoryu : World → Entity → Prop

opaque Seongripbuin : World → Entity → Entity → Prop

opaque Jakseongjasinmunganeung : World → Entity → Entity → Prop

opaque Gamjeongseoryu : World → Entity → Prop

opaque Jakseongseoryu : World → Entity → Prop

opaque Sangeopjangbu : World → Entity → Entity → Prop

opaque Jeungmyeongganeung : World → Entity → Entity → Prop

opaque Gongjeongjeungseodeungbon : World → Entity → Prop

opaque Gajokgwangyejeungmyeongseo : World → Entity → Prop

opaque Eopmutongsangmunseo : World → Entity → Prop

opaque Tongsangmunseoganeung : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Pigoinjinsulnaeyong : World → Entity → Entity → Prop

opaque Dareunsaramjinsulnaeyong : World → Entity → Entity → Prop

opaque Imuijinsul : World → Entity → Prop

opaque Jeunggeoneungryeokiteum : World → Entity → Prop

opaque Jinsulseoryu : World → Entity → Entity → Prop

opaque Imuiseongjeungmyeong : World → Entity → Prop

opaque Geomjeungjoseojinsulbubun : World → Entity → Entity → Prop

opaque Jeunggeoneungryeokinjeong : World → Entity → Prop

opaque Donguijeunggeo : World → Entity → Entity → Prop

opaque Jinjeongseonginjeong : World → Entity → Entity → Prop

opaque Jeunggeojosaganeung : World → Entity → Prop

opaque Daeriinchulseok : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Jeungmyeongryeokdatugijeunggeo : World → Entity → Entity → Prop

opaque Yeongsangnokhwajaesaeng : World → Entity → Entity → Prop

opaque Gieokbulmyeongbaek : World → Entity → Entity → Prop

opaque Pangyeolseongogiil : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Entity → Prop

opaque Pangyeolseojakseong : World → Entity → Entity → Prop

opaque Seongohu : World → Entity → Entity → Prop

opaque Gwanhalgwonboyu : World → Entity → Entity → Prop

opaque Gwanhalwibanseongo : World → Entity → Entity → Prop

opaque Dareungunsabeopwongwanhal : World → Entity → Entity → Prop

opaque Gwanhalwibansincheong : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Seongoyuyepangyeol : World → Entity → Prop

opaque Pangyeoliyugijae : World → Entity → Entity → Prop

opaque Jeunggeoyoji : World → Entity → Prop

opaque Beopryeongjeokyong : World → Entity → Prop

opaque Jogaksayujinsul : World → Entity → Entity → Prop

opaque Pandanseolsi : World → Entity → Entity → Prop

opaque Sangsogigangoji : World → Entity → Entity → Prop

opaque Sangsobeopwongoji : World → Entity → Entity → Prop

opaque Jaepanjanggoji : World → Entity → Entity → Prop

opaque Beomjoeanim : World → Entity → Prop

opaque Beomjoesasiljeungmyeong : World → Entity → Prop

opaque Mujoeseongo : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Myeonsoseongo : World → Entity → Entity → Prop

opaque Hwakjeongpangyeoliiteum : World → Entity → Prop

opaque Samyeoniiteum : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Hyeongpyeji : World → Entity → Prop

opaque Gongsojegimuhyo : World → Entity → Prop

opaque Jungbokgongso : World → Entity → Prop

opaque Gongsochwisojaegisowiban : World → Entity → Prop

opaque Cheobeolbulhuimang : World → Entity → Entity → Prop

opaque Gongsogigakpangyeol : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Gongsogigakgyeoljeong : World → Entity → Prop

opaque Gongsochwiso : World → Entity → Prop

opaque Jaepanbulneung : World → Entity → Entity → Prop

opaque Bibeomjoesasil : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Gongsogigakgyeoljeonghwakjeong : World → Entity → Prop

opaque Dareunjungyojeunggeobalgyeon : World → Entity → Entity → Prop

opaque Jaegiso : World → Entity → Entity → Prop

opaque Heogaeopitoejeong : World → Entity → Prop

opaque Toejeongmyeongryeongsuryeong : World → Entity → Prop

opaque Jinsuleopipangyeolganeung : World → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Molsuseongoeopeum : World → Entity → Prop

opaque Pihaejahwanbuiyumyeongbaek : World → Entity → Entity → Prop

opaque Hwanbuseongo : World → Entity → Entity → Prop

opaque Cheobundaegagyobuseongo : World → Entity → Entity → Entity → Prop

opaque Byeoldoseongoeopeum : World → Entity → Prop

opaque Minsagwonrijujang : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Ganapmyeongryeong : World → Entity → Prop

opaque Seongosageon : World → Entity → Entity → Prop

opaque Jaesanhyeongseongo : World → Entity → Entity → Prop

opaque Jikgwonganap : World → Entity → Entity → Prop

opaque Gungeomsacheongguganap : World → Entity → Entity → Prop

opaque Jaepandongsiseongo : World → Entity → Entity → Prop

opaque Jeuksijiphaeng : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hyeongjiphaengyuyechwisocheonggu : World → Entity → Entity → Prop

opaque Gwanhalgodeunggeomchalbugungeomsa : World → Entity → Prop

opaque Jiphaengyuyechwisogyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengyuyehyeongseongo : World → Entity → Entity → Prop

opaque Choejongpangyeol : World → Entity → Prop

opaque Hyeongjeongham : World → Entity → Entity → Prop

opaque Yuyehyeongseongo : World → Entity → Entity → Prop

opaque Seongoyuyehaeje : World → Entity → Entity → Prop

opaque Haejeiyu : World → Entity → Entity → Prop

opaque Hyeongseongodaesang : World → Entity → Prop

opaque Girokbogwangunsabeopwon : World → Entity → Entity → Prop

opaque Sangsoham : World → Entity → Entity → Prop

opaque Hanggogwonja : World → Entity → Prop

opaque Gyeoljeongbateum : World → Entity → Entity → Prop

opaque Hanggohaengwi : World → Entity → Entity → Prop

opaque Sangsogwon : World → Entity → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Sangsouisabandae : World → Entity → Entity → Prop

opaque Ilbusangso : World → Entity → Prop

opaque Jaepanjeonbu : World → Entity → Prop

opaque Bulgabun : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Sangsojang : World → Entity → Prop

opaque Jechulgigannae : World → Entity → Entity → Prop

opaque Jikmudaeriin : World → Entity → Entity → Prop

opaque Jakseongbulneung : World → Entity → Prop

opaque Daeseo : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeopsuyeonwolil : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sangsomijegi : World → Entity → Entity → Prop

opaque Hoebokcheonggu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Sangsogwonhoebokcheonggusi : World → Entity → Entity → Prop

opaque Dongsijegi : World → Entity → Entity → Prop

opaque Cheongguhanja : World → Entity → Prop

opaque Cheongguheogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Gugeumpilyo : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sangsopogi : World → Entity → Entity → Prop

opaque Sahyeongseongo : World → Entity → Prop

opaque Mugijingyeokseongo : World → Entity → Prop

opaque Mugigeumgoseongo : World → Entity → Prop

opaque Pangyeoldaesang : World → Entity → Entity → Prop

opaque Pigoinuibeopjeongdaeriin : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Mal : World → Entity → Prop

opaque Sangsopogichwiha : World → Entity → Entity → Prop

opaque Sangsobeopwon : World → Entity → Prop

opaque Sosonggiroksangsobeopwonsongbu : World → Entity → Entity → Prop

opaque Sangsopogidongui : World → Entity → Entity → Prop

opaque Jaesangso : World → Entity → Entity → Prop

opaque Junyongdaesang401 : World → Entity → Prop

opaque Sangsogwonhoebokcheonggu : World → Entity → Prop

opaque Sangsochwiha : World → Entity → Prop

opaque Gunsabeopwonsangsobeopwon : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Hangsoganeungsayu : World → Entity → Entity → Prop

opaque Heonbeopbeopryulmyeongryeonggyuchikwiban : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Hyeongpyejibyeongyeongsamyeon : World → Entity → Entity → Prop

opaque Gwanhalwibaninjeong : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Gunsabeopwonguseongwiban : World → Entity → Entity → Prop

opaque Jaepangwanjecheok : World → Entity → Entity → Prop

opaque Simribigwanyeo : World → Entity → Entity → Prop

opaque Gongpangonggaewiban : World → Entity → Entity → Prop

opaque Iyubulbimosun : World → Entity → Entity → Prop

opaque Sasiloin : World → Entity → Entity → Prop

opaque Yangjeongbudang : World → Entity → Entity → Prop

opaque Hangsojang : World → Entity → Prop

opaque Hangsojegi : World → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Hangsogwonsomyeolhu : World → Entity → Prop

opaque Hangsogigak : World → Entity → Entity → Prop

opaque Hangsojangbateum : World → Entity → Entity → Prop

opaque Sosonggirokjeunggeomul : World → Entity → Prop

opaque Sosonggirokjeopsu : World → Entity → Entity → Prop

opaque Hangsoin : World → Entity → Prop

opaque Hangsoiyuseo : World → Entity → Prop

opaque Godeungbeopwon : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Hangsoiyumyeongsi : World → Entity → Entity → Entity → Prop

opaque Guchejeokpyosi : World → Entity → Entity → Prop

opaque Jeungmyeongjaryocheombu : World → Entity → Entity → Prop

opaque Sosonggirokinyong : World → Entity → Entity → Prop

opaque Bojeungseocheombu : World → Entity → Entity → Prop

opaque Hangsogigakgyeoljeong : World → Entity → Entity → Prop

opaque Wonsimgigakyogeon : World → Entity → Entity → Prop

opaque Hangsoiyuseojechul : World → Entity → Entity → Prop

opaque Hangsojangiyugijae : World → Entity → Prop

opaque Jikgwonjosasayu : World → Entity → Prop

opaque Seonimganeungbyeonhoin : World → Entity → Prop

opaque Hangsosim : World → Entity → Prop

opaque Pigoinbyeonron : World → Entity → Entity → Entity → Prop

opaque Hangsobyeonron : World → Entity → Entity → Prop

opaque Chulseokhajianeum : World → Entity → Entity → Prop

opaque Jaegiiljijeong : World → Entity → Entity → Prop

opaque Jinsuleopipangyeol : World → Entity → Entity → Prop

opaque Hangsoiyusayu : World → Entity → Entity → Prop

opaque Hangsoiyuseopoham : World → Entity → Entity → Prop

opaque Pangyeolyeonghyang : World → Entity → Entity → Prop

opaque Godeungbeopwonsimsa : World → Entity → Prop

opaque Sumyeongbeopgwangwonhan : World → Entity → Prop

opaque Hangsogirok : World → Entity → Entity → Prop

opaque Gigakpangyeol : World → Entity → Entity → Prop

opaque Wonsimpangyeol : World → Entity → Prop

opaque Pangyeolpagi : World → Entity → Entity → Prop

opaque Gongdongpigoinsayugongtong : World → Entity → Entity → Prop

opaque Hangsohanpigoin : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Entity → Prop

opaque Gwanhalinjeongwiban : World → Entity → Prop

opaque Wonsimpangyeolpagi : World → Entity → Entity → Prop

opaque Pangyeolisong : World → Entity → Entity → Prop

opaque Jikjeoppangyeol : World → Entity → Entity → Prop

opaque Dolryeobonaeda : World → Entity → Entity → Prop

opaque Isonghada : World → Entity → Entity → Prop

opaque Wonsimpagi : World → Entity → Prop

opaque Wonsimpangyeolhyeong : World → Entity → Entity → Prop

opaque Junghanhyeong : World → Entity → Entity → Prop

opaque Pigoinsamang : World → Entity → Prop

opaque Beomjoebulseongrip : World → Entity → Prop

opaque Jaepanseogijae : World → Entity → Entity → Prop

opaque Hwansongisong : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Pansihaeseok : World → Entity → Entity → Prop

opaque Hangsojeolteukbyeolgyujeong : World → Entity → Prop

opaque Hangsosimjeolchagyujeong : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Godeungbeopwonpangyeol : World → Entity → Prop

opaque Sanggoganeungsayu : World → Entity → Entity → Prop

opaque Pangyeolyeonghyangwiban : World → Entity → Entity → Prop

opaque Pangyeolhuhyeongpyejibyeongyeongsamyeon : World → Entity → Entity → Prop

opaque Jungdaesasiloin : World → Entity → Entity → Prop

opaque Hyeongyangjeongbudang : World → Entity → Entity → Prop

opaque Junghyeongseongosageon : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Biyaksanggoganeung : World → Entity → Entity → Prop

opaque Beopryeongmijeokyongttoneunchako : World → Entity → Entity → Prop

opaque Jaepangwoninjeongwibeop : World → Entity → Entity → Prop

opaque Hangsochwihattoneungigak : World → Entity → Entity → Prop

opaque Sanggohyoryeoksangsil : World → Entity → Entity → Prop

opaque Je1simpangyeolsanggo : World → Entity → Entity → Prop

opaque Sanggoiyuseo : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Wonsimbyeonhoin : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Seomyeonsimripangyeol : World → Entity → Prop

opaque Sanggojang : World → Entity → Prop

opaque Byeonroneopipangyeolganeung : World → Entity → Entity → Prop

opaque Teukjeongsahang : World → Entity → Prop

opaque Chamgoinjinsulcheongchwi : World → Entity → Entity → Prop

opaque Sanggoiyueopeum : World → Entity → Prop

opaque Sanggogigak : World → Entity → Entity → Prop

opaque Pagisayu : World → Entity → Entity → Prop

opaque Isongsayu : World → Entity → Entity → Prop

opaque Dolryeobonaemsayu : World → Entity → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Entity → Prop

opaque Gwanhalgunsabeopwonttoneunbeopwon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Sanggosimjeolcha : World → Entity → Prop

opaque Hyeongsasosongbeopsanggosimgyujeong : World → Entity → Prop

opaque Pangyeoljeongjeong : World → Entity → Entity → Prop

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Seongoil : World → Entity → Entity → Prop

opaque Jeongjeongpangyeol : World → Entity → Prop

opaque Byeonroneopi : World → Entity → Prop

opaque Sanggogigakpangyeol : World → Entity → Prop

opaque Dolryeobonaem : World → Entity → Entity → Prop

opaque Sosonggirokjeunggeomulgwangye : World → Entity → Entity → Prop

opaque Gunsabeopwongyeoljeong : World → Entity → Prop

opaque Hanggojegiganeung : World → Entity → Prop

opaque Gugeumboseokapsuhwanbuyuchigyeoljeong : World → Entity → Prop

opaque Botonghanggo : World → Entity → Prop

opaque Wonsimgyeoljeongsilikeopeum : World → Entity → Entity → Prop

opaque Jegigihan : World → Entity → Entity → Prop

opaque Hanggojang : World → Entity → Prop

opaque Hanggojegi : World → Entity → Entity → Prop

opaque Hanggojegibangsikwiban : World → Entity → Prop

opaque Hanggogwonsomyeolhu : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Hanggojangbateum : World → Entity → Entity → Prop

opaque Hanggobeopwonsongbu : World → Entity → Entity → Prop

opaque Hanggoilbumu : World → Entity → Prop

opaque Jeuksihanggojegiiteum : World → Entity → Entity → Prop

opaque Jaepanjiphaengjeongji : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeonggwon : World → Entity → Entity → Prop

opaque Hanggogyeoljeongjonggyeol : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songbuyogu : World → Entity → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Hanggogigakgyeoljeong : World → Entity → Prop

opaque Wonsimgunsabeopwonhanggogigakgyeoljeong : World → Entity → Entity → Prop

opaque Hanggogigakhaedang : World → Entity → Entity → Prop

opaque Wonsimgigakmiihaeng : World → Entity → Entity → Prop

opaque Hanggogigak : World → Entity → Entity → Prop

opaque Hanggoiyueopeum : World → Entity → Prop

opaque Hanggoiyuiteum : World → Entity → Prop

opaque Wonsimgyeoljeong : World → Entity → Prop

opaque Jaepanwibanyeonghyang : World → Entity → Prop

opaque Hanggobeopwongyeoljeong : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sumyeongbeopgwan : World → Entity → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Bulbokiteum : World → Entity → Entity → Prop

opaque Jaepangwansosok : World → Entity → Entity → Prop

opaque Gipigigakjaepan : World → Entity → Prop

opaque Guryuboseokapsujaepan : World → Entity → Prop

opaque Yuchimyeongryeongjaepan : World → Entity → Prop

opaque Baesangmyeongryeongjaepan : World → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Gyeoljeonguimu : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Junhanggocheonggu : World → Entity → Entity → Prop

opaque Gungeomsacheobun : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Jikmujiphaengjigwanhal : World → Entity → Entity → Prop

opaque Daeeunggunsabeopwon : World → Entity → Entity → Prop

opaque Byeonhoinchamyeocheobun : World → Entity → Entity → Prop

opaque Cheonggujechul : World → Entity → Entity → Prop

opaque Jechulgigwan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mugojoe : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeunggeoseoryuwijo : World → Entity → Prop

opaque Jeunggeogeojit : World → Entity → Prop

opaque Mugoyujoe : World → Entity → Prop

opaque Jaepanbyeongyeong : World → Entity → Prop

opaque Myeongbaekhansinjeunggeo : World → Entity → Prop

opaque Gwonrimuhyohwakjeong : World → Entity → Prop

opaque Jikmubeomjoehwakjeong : World → Entity → Prop

opaque Sayuinjibulga : World → Entity → Prop

opaque Jaesimcheonggusayu : World → Entity → Entity → Prop

opaque Yujoehwakjeongpangyeol : World → Entity → Prop

opaque Seongobateunja : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Hangsogigakpangyeol : World → Entity → Prop

opaque Hangsosanggogigakhwakjeongpangyeol : World → Entity → Prop

opaque Jaesimsayuje469jo1ho2ho7ho : World → Entity → Entity → Prop

opaque Seongobateunsaram : World → Entity → Entity → Prop

opaque Je1simhwakjeongpangyeoljaesimpangyeolhu : World → Entity → Prop

opaque Je1simje2simhwakjeongpangyeoljaesimpangyeolhu : World → Entity → Prop

opaque Jaesimcheongguganeung : World → Entity → Prop

opaque Hwakjeongpangyeoljeungmyeong : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolhoekdeukbulga : World → Entity → Entity → Prop

opaque Jeunggeoeopeum : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Wonpangyeol : World → Entity → Entity → Prop

opaque Wonpangyeolgwanhal : World → Entity → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongsocheonggeomsa : World → Entity → Prop

opaque Yujoeseongobateunja : World → Entity → Prop

opaque Jaesimcheonggugwon : World → Entity → Prop

opaque Yujoeseongosageon : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Samangttoneunsimsinjangae : World → Entity → Prop

opaque Yujoeseongo : World → Entity → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Jaesimcheonggugwonja : World → Entity → Prop

opaque Gongsocheonggeomsattoneungungeomsa : World → Entity → Prop

opaque Jaesimpangyeoliteum : World → Entity → Prop

opaque Jaesimgiganjunghyoryeok : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Hyeongjiphaengmyeonje : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Jaesimcheongguedaehanjaepan : World → Entity → Entity → Prop

opaque Botonggeomchalbugungeomsa : World → Entity → Prop

opaque Chwihahansaram : World → Entity → Prop

opaque Dongiliyu : World → Entity → Entity → Prop

opaque Jaecheonggu : World → Entity → Entity → Prop

opaque Jaesimcheongguchwiha : World → Entity → Prop

opaque Jaesimcheongguiyu : World → Entity → Prop

opaque Jaesimcheonggubateum : World → Entity → Prop

opaque Hapuibuwon : World → Entity → Prop

opaque Sasiljosamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Dareungunsabeopwongunpansa : World → Entity → Prop

opaque Dareunbeopwonpansa : World → Entity → Prop

opaque Josachoktak : World → Entity → Entity → Entity → Prop

opaque Beopwongwonhan : World → Entity → Prop

opaque Jaesimcheonggugyeoljeong : World → Entity → Prop

opaque Jaesimcheongguin : World → Entity → Prop

opaque Jaesimsangdaebang : World → Entity → Prop

opaque Beopjeongdaeriincheonggu : World → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Prop

opaque Jaesimcheonggugigak : World → Entity → Entity → Prop

opaque Jaesimcheonggujegi : World → Entity → Entity → Prop

opaque Gigakgyeoljeongjonjae : World → Entity → Prop

opaque Jaesimcheongguiyuiteum : World → Entity → Prop

opaque Jaesimgaesigyeoljeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengjeongji : World → Entity → Entity → Prop

opaque Jaesimgaesigyeoljeongiteum : World → Entity → Prop

opaque Hangsogigakhwakjeongpangyeol : World → Entity → Prop

opaque Je1simpangyeol : World → Entity → Prop

opaque Jaesimpangyeol : World → Entity → Prop

opaque Jaesimgyeonghap : World → Entity → Entity → Prop

opaque Sanggogigakhwakjeongpangyeol : World → Entity → Prop

opaque Je2simpangyeol : World → Entity → Prop

opaque Je1simgunsabeopwon : World → Entity → Prop

opaque Je2simgodeungbeopwon : World → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Gukseonbyeonhoinseonjeong : World → Entity → Entity → Prop

opaque Jaesimgaesigyeoljeonghwakjeong : World → Entity → Prop

opaque Simgeupjaesimpan : World → Entity → Entity → Prop

opaque Simsinjangaehoebokbulneung : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Byeonhoinchulseok : World → Entity → Entity → Prop

opaque Seongohyeong : World → Entity → Entity → Prop

opaque Mugeoum : World → Entity → Entity → Prop

opaque Jaesimeseomujoeseongo : World → Entity → Prop

opaque Ijangjaepan : World → Entity → Prop

opaque Daebeopwonjaepan : World → Entity → Entity → Prop

opaque Hwansongdaesanggirok : World → Entity → Entity → Prop

opaque Gunsabeopwonpangyeol : World → Entity → Prop

opaque Sangsobeopwonpangyeol : World → Entity → Prop

opaque Simpanwibeop : World → Entity → Entity → Prop

opaque Bisangsanggo : World → Entity → Prop

opaque Godeunggeomchalbugungeomsa : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Bisangsanggoiyu : World → Entity → Prop

opaque Bisangsanggojegicheonggu : World → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Bisangsanggojegi : World → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Gongpangiilejinsul : World → Entity → Prop

opaque Sincheongseoettareum : World → Entity → Entity → Prop

opaque Sincheongseopohamsahang : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Pangyeolro : World → Entity → Prop

opaque Wonpangyeolwiban : World → Entity → Prop

opaque Wonpangyeolbuliik : World → Entity → Prop

opaque Wonsimjeolchawiban : World → Entity → Prop

opaque Wibanbubun : World → Entity → Entity → Prop

opaque Bisangsanggopangyeol : World → Entity → Prop

opaque Daebeopwonpangyeolhagi : World → Entity → Entity → Prop

opaque Chujingganeung : World → Entity → Prop

opaque Busucheobun : World → Entity → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop

opaque Gongsojegiwadongsi : World → Entity → Entity → Prop

opaque Gongsojegihaengwi : World → Entity → Prop

opaque Yaksikmyeongryeongganeung : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gongpanjeolchasimpan : World → Entity → Entity → Prop

opaque Yaksikmyeongryeonggoji : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguganeunggoji : World → Entity → Entity → Prop

opaque Gojihaengwi : World → Entity → Prop

opaque Jeongsikjaepancheonggupogibulga : World → Entity → Prop

opaque Seomyeoncheonggu : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguiteum : World → Entity → Prop

opaque Jeongsikjaepancheonggu : World → Entity → Prop

opaque Jeokbeop : World → Entity → Prop

opaque Gongpansimpan : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Jeongsikjaepanpangyeol : World → Entity → Entity → Prop

opaque Jeongsikjaepancheonggugigangyeonggwa : World → Entity → Prop

opaque Cheongguchwiha : World → Entity → Prop

opaque Cheonggugigakgyeoljeonghwakjeong : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Yaksikhyeong : World → Entity → Entity → Prop

opaque Jeongsikjaepanchwiha : World → Entity → Prop

opaque Jeongsikjaepancheonggupigoin : World → Entity → Prop

opaque Jeongsikjaepangongpangiilchulseok : World → Entity → Entity → Prop

opaque Pigoinegebugwa : World → Entity → Entity → Entity → Prop

opaque Beolgeumgwaryosanghan : World → Entity → Prop

opaque Jeukgyeolsimpancheongguseo : World → Entity → Prop

opaque Jeolchaihaesahang : World → Entity → Prop

opaque Jeukgyeolsimpancheonggusi : World → Entity → Prop

opaque Jeukgyeolsimpancheonggu : World → Entity → Prop

opaque Jeukgyeolsimpanpilyoseoryujeunggeo : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jeukgyeolsimpan : World → Entity → Prop

opaque Jeukgyeolsimpanjeokhap : World → Entity → Prop

opaque Cheonggugigak : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Gunsagyeongchalbudaejang : World → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Prop

opaque Jeukgyeolsimpandaesangjeoe : World → Entity → Prop

opaque Jaepanseongo : World → Entity → Prop

opaque Gonggaebeopjeong : World → Entity → Prop

opaque Beopjeongseolchi : World → Entity → Entity → Prop

opaque Gunsagyeongchalbudaeoejangso : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Gaejeongganeung : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jeukgyeolsimpanchulseoktongjiseosuryeongja : World → Entity → Prop

opaque Bulchulseoksimpancheonggu : World → Entity → Entity → Prop

opaque Bulchulseoksimpanheoga : World → Entity → Entity → Prop

opaque Chulseokhajianiham : World → Entity → Entity → Prop

opaque Bulchulseoksimpan : World → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop

opaque Heogajeolchapilyosahang : World → Entity → Prop
def Heogajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001623.A501_21.P2", instrument := "대법원규칙", what := "불출석심판의 청구와 그 허가절차에 필요한 사항" }

opaque Alrimbateum : World → Entity → Entity → Prop

opaque Jinsulgeobugwongoji : World → Entity → Entity → Prop

opaque Beopjeongjeunggeo : World → Entity → Entity → Prop

opaque Jeunggeojosachamyeo : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanjeolcha : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bulrihanjabaekjeunggeo : World → Entity → Prop

opaque Joseojinjeongbuinjeunggeo : World → Entity → Prop

opaque Jinsulseojeunggeo : World → Entity → Prop

opaque Hyeongbeomjoesasiljeokyongbeopjogoji : World → Entity → Entity → Prop

opaque Seongonaeyong : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguuisapyosi : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanseodeungbon : World → Entity → Prop

opaque Deungbonsongdalbulpilyopyosi : World → Entity → Entity → Prop

opaque Yujoejeukgyeolsimpanseo : World → Entity → Prop

opaque Jabaeksasil : World → Entity → Entity → Prop

opaque Cheonggupogi : World → Entity → Entity → Prop

opaque Girokjakseongsaengryak : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanpangyeolhwakjeong : World → Entity → Prop

opaque Jeukgyeolsimpanseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwanhalgunsagyeongchalbudae : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguettareunpangyeol : World → Entity → Entity → Prop

opaque Silhyo : World → Entity → Entity → Prop

opaque Jeongsikjaepangigangyeonggwa : World → Entity → Prop

opaque Jeongsikjaepancheonggugwonpogi : World → Entity → Prop

opaque Jeongsikjaepancheongguchwiha : World → Entity → Prop

opaque Jeongsikjaepancheonggugigakhwakjeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanyujoeseongo : World → Entity → Entity → Prop

opaque Jaesanhyeongganap : World → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaesanhyeong : World → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jiphaengbulneung : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Seongjilbanham : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jaepanhangunsabeopwon : World → Entity → Entity → Prop

opaque Daeeungbotonggeomchalbu : World → Entity → Entity → Prop

opaque Jaepanseongjilsanggunsabeopwonjihwi : World → Entity → Entity → Prop

opaque Sangsojaepanttoneunchwiha : World → Entity → Prop

opaque Wonsimjaepanjiphaeng : World → Entity → Entity → Prop

opaque Sosonggirokgunsabeopwonsojae : World → Entity → Entity → Prop

opaque Sinbunchwideukjeonhyeongseongo : World → Entity → Entity → Prop

opaque Hyeongmijiphaeng : World → Entity → Prop

opaque Geomsachoktak : World → Entity → Entity → Prop

opaque Pangyeolseodeungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Gunhyeongbeopjeokyongja : World → Entity → Prop

opaque Jaepanjiphaengjihwi : World → Entity → Entity → Prop

opaque Jaepanjoseo : World → Entity → Prop

opaque Deungbonchobon : World → Entity → Prop

opaque Cheombuseomyeon : World → Entity → Entity → Prop

opaque Hyeongjiphaengjihwi : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Hyeongjiphaengsunseo : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Dareunhyeong : World → Entity → Prop

opaque Gukbangbujanggwanmyeongryeong : World → Entity → Prop

opaque Sahyeongpangyeolhwakjeong : World → Entity → Prop

opaque Sosonggirokjechul : World → Entity → Entity → Prop

opaque Sahyeongjiphaengmyeongryeong : World → Entity → Prop

opaque Jiphaengjeolcha : World → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Jiphaenghada : World → Entity → Entity → Prop

opaque Sahyeongjiphaeng : World → Entity → Prop

opaque Gyodosojangdaerija : World → Entity → Prop

opaque Jiphaengjangsochulip : World → Entity → Entity → Prop

opaque Jiphaengjangso : World → Entity → Prop

opaque Sahyeongjiphaengchamyeo : World → Entity → Prop

opaque Jiphaengjoseo : World → Entity → Prop

opaque Jiphaengjoseojakseong : World → Entity → Entity → Prop

opaque Geomchalseogi : World → Entity → Prop

opaque Gunuigwan : World → Entity → Prop

opaque Gyodosojangttoneungeudaeriin : World → Entity → Prop

opaque Hamkke : World → Entity → Entity → Entity → Prop

opaque Sahyeongseongobateum : World → Entity → Prop

opaque Uisaneungryeokeopeum : World → Entity → Prop

opaque Imsinjungyeoja : World → Entity → Prop

opaque Simsinjangaehoebok : World → Entity → Prop

opaque Chulsanhu : World → Entity → Prop

opaque Hyeonjaejigwanhalgungeomchalbu : World → Entity → Entity → Prop

opaque Gamhoindo : World → Entity → Entity → Entity → Prop

opaque Suyongcheobun : World → Entity → Entity → Entity → Prop

opaque Gyodosoguchi : World → Entity → Prop

opaque Cheobuniteum : World → Entity → Entity → Prop

opaque Hyeonggisanip : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Jayuhyeongseongo : World → Entity → Prop

opaque Jiphaengjeongjisayu : World → Entity → Entity → Prop

opaque Geonganghaechimuryeo : World → Entity → Prop

opaque Saengmyeongbojeonbulneunguryeo : World → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Jikgyejonsokbohopilyo : World → Entity → Entity → Prop

opaque Jikgyebisokbohopilyo : World → Entity → Entity → Prop

opaque Gungeomsajihwi : World → Entity → Entity → Prop

opaque Geomchaldanjangheoga : World → Entity → Entity → Prop

opaque Hyeongjiphaeng : World → Entity → Prop

opaque Gugeumdoejianeum : World → Entity → Prop

opaque Jiphaengjeongjijung : World → Entity → Prop

opaque Hyeonjaejibulmyeong : World → Entity → Prop

opaque Sohwanbuleung : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Hyeongjiphaengjang : World → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Hyeongjiphaengjanggijaesahang : World → Entity → Entity → Prop

opaque Gusokyeongjanghyoryeok : World → Entity → Prop

opaque Hyeongjiphaengjangjiphaeng : World → Entity → Prop

opaque Pigoingusokgyujeong : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeoksangsilttoneunjagyeokjeongjiseongo : World → Entity → Prop

opaque Suhyeonginmyeongbugijae : World → Entity → Entity → Prop

opaque Suhyeonginmyeongpyosongbu : World → Entity → Entity → Entity → Prop

opaque Deungrokgijunjijugeojijang : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaesanhyeongjaepan : World → Entity → Prop

opaque Minsagangjejiphaenggwonhangigwan : World → Entity → Prop

opaque Gangjejiphaengpilyo : World → Entity → Entity → Prop

opaque Gunsayongsiseol : World → Entity → Prop

opaque Jiphaengryeokchaemumyeongui : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jaepanjiphaengjosa : World → Entity → Entity → Prop

opaque Songdalbulyo : World → Entity → Entity → Prop

opaque Minsajiphaengjunyong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Jaepanhwakjeonghusamang : World → Entity → Prop

opaque Gonggwajaepangeumchujing : World → Entity → Prop

opaque Jaepanbateunsaram : World → Entity → Entity → Prop

opaque Jaepanedaehanbeolgeumchujing : World → Entity → Entity → Prop

opaque Sangsokjaesanjiphaeng : World → Entity → Entity → Prop

opaque Je1simganapjaepanjiphaeng : World → Entity → Prop

opaque Je2simganapjaepan : World → Entity → Prop

opaque Ganapgeumaek : World → Entity → Entity → Prop

opaque Ganapjaepan : World → Entity → Prop

opaque Je2simjiphaenghando : World → Entity → Entity → Prop

opaque Ganapjaepanjiphaeng : World → Entity → Prop

opaque Bonhyeongjiphaeng : World → Entity → Entity → Prop

opaque Geumaekhando : World → Entity → Entity → Prop

opaque Bonhyeongsanip : World → Entity → Entity → Prop

opaque Sangsogigakgyeoljeong : World → Entity → Prop

opaque Migyeolgugeumilsu : World → Entity → Prop

opaque Gugeumilsudangilpoham : World → Entity → Prop

opaque Hwansandaesang : World → Entity → Prop

opaque Gugeumilsuhwansan : World → Entity → Entity → Prop

opaque Hyeonggi : World → Entity → Prop

opaque Molsujiphaeng : World → Entity → Prop

opaque Jeongdanggwonrija : World → Entity → Entity → Prop

opaque Molsumul : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Pagoedaesang : World → Entity → Prop

opaque Gongmaedaega : World → Entity → Entity → Prop

opaque Cheonggusuryeong : World → Entity → Entity → Prop

opaque Wijobyeonjomul : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Apsudoem : World → Entity → Prop

opaque Gwangongseososok : World → Entity → Prop

opaque Jeokdangcheobun : World → Entity → Entity → Prop

opaque Hwanbucheonggu : World → Entity → Entity → Prop

opaque Gwisokgigan : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Uiuisincheong : World → Entity → Entity → Prop

opaque Hyeongseongobateunja : World → Entity → Prop

opaque Jiphaengbateum : World → Entity → Prop

opaque Jaepanjiphaeng : World → Entity → Entity → Prop

opaque Jaepanseongogunsabeopwon : World → Entity → Entity → Prop

opaque Sincheongchwiha : World → Entity → Entity → Prop

opaque Noyeokjangyuchi : World → Entity → Prop

opaque Noyeokjangyuchijiphaeng : World → Entity → Entity → Prop

opaque Hyeongjiphaenggyujeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Bisanggyeeomseonpojiyeok : World → Entity → Prop

opaque Gunhyeongbeopdaesangja : World → Entity → Prop

opaque Gunhyeongbeopjoebeom : World → Entity → Entity → Prop

opaque Sangsogyujeong : World → Entity → Prop

opaque Godeunggunsabeopwonjongryu : World → Entity → Prop

opaque Botonggunsabeopwonjongryu : World → Entity → Prop

opaque Dujongryurohanda : World → Entity → Prop

opaque Godeunggunsabeopwon : World → Entity → Prop

opaque Botonggunsabeopwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchigwonhan : World → Entity → Entity → Prop

opaque Jangseonggeupjanggyojihwibudae : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Haengjeongsamugwanjang : World → Entity → Entity → Prop

opaque Gwanhalgwandugi : World → Entity → Entity → Prop

opaque Botonggunsabeopwongwanhalgwan : World → Entity → Entity → Prop

opaque Chaekimjihwigwan : World → Entity → Entity → Prop

opaque Gukbangbubotonggunsabeopwon : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Gakgunbonbubotonggunsabeopwon : World → Entity → Prop

opaque Yehabudaebotonggunsabeopwon : World → Entity → Prop

opaque Je1simsageon : World → Entity → Entity → Prop

opaque Pigoinsageon : World → Entity → Entity → Prop

opaque Jiksokbuha : World → Entity → Entity → Prop

opaque Yehabudaegunsabeopwonseolchi : World → Entity → Prop

opaque Jiyeoknaebudaesokin : World → Entity → Entity → Prop

opaque Budaegunsabeopwonseolchi : World → Entity → Prop

opaque Jiyeokhyeonjonja : World → Entity → Entity → Prop

opaque Sosokbudaegunsabeopwonjiyeoksojae : World → Entity → Prop

opaque Tagungwanhal : World → Entity → Prop

opaque Jangseonggeupjanggyopigoinsageon : World → Entity → Entity → Prop

opaque Beopryulsanggodeunggunsabeopwongwonhan : World → Entity → Entity → Prop

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Tagunjeonsigunsabeopwongwanhal : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Byeonghapgwanhal : World → Entity → Entity → Prop

opaque Godeunggunsabeopwongwanhalgwan : World → Entity → Prop

opaque Bonbubotonggunsabeopwongwanhalgwan : World → Entity → Entity → Prop

opaque Byeonghapgwanhalsincheong : World → Entity → Entity → Prop

opaque Jeonsigunsabeopwon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Botonggunsabeopwonpangyeol : World → Entity → Prop

opaque Mujoemyeonsogongsogigakmyeonjeseongoyuyejiphaengyuyepangyeol : World → Entity → Prop

opaque Hwakinjochi : World → Entity → Prop

opaque Pangyeolseongoil : World → Entity → Entity → Prop

opaque Gigandogwa : World → Entity → Prop

opaque Pangyeoldaerohwakin : World → Entity → Prop

opaque Hyeongjiphaenggigansanip : World → Entity → Entity → Prop

opaque Hwakinjochiseosongdal : World → Entity → Entity → Prop

opaque Suryang1ttoneun3 : World → Entity → Prop

opaque Suryang3ttoneun5 : World → Entity → Prop

opaque Gunpansajaepangwan : World → Entity → Prop

opaque Simpangwanjaepangwan : World → Entity → Prop

opaque Seonimgunpansajaepanjang : World → Entity → Entity → Prop

opaque Yeonggwangeupisang : World → Entity → Prop

opaque Sosokgun : World → Entity → Entity → Prop

opaque Gukbangbugunpansa : World → Entity → Prop

opaque Gakgungunpansa : World → Entity → Prop

opaque Immyeongjeolchasaengryak : World → Entity → Entity → Prop

opaque Sosokjijeong : World → Entity → Entity → Prop

opaque Pagyeongyeomimsunhoegijun : World → Entity → Prop
def Pagyeongyeomimsunhoegijun.delegated : Delegated Unit :=
  { src := "L001623.A534_9.P2", instrument := "대통령령", what := "군판사의 파견·겸임·순회재판 등의 기준" }

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Buhajanggyo : World → Entity → Entity → Prop

opaque Simpangwan : World → Entity → Prop

opaque Jaepangwaneurohanda : World → Entity → Entity → Prop

opaque Godeunggunsabeopwon2 : World → Entity → Prop

opaque Yaksikjeolcha : World → Entity → Prop

opaque Jusimgunpansa : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Gunhyeongbeopjoe : World → Entity → Prop

opaque Gunsagimilbohobeopjoe : World → Entity → Prop

opaque Ganggangwachuhaengjoe : World → Entity → Prop

opaque Donggeupisang : World → Entity → Entity → Prop

opaque Poro : World → Entity → Prop

opaque Gongdongpigoin : World → Entity → Entity → Prop

opaque Choesanggeup : World → Entity → Entity → Prop

opaque Sinbunidong : World → Entity → Entity → Prop

opaque Wonsimjaepanjang : World → Entity → Entity → Prop

opaque Hangsosimpan : World → Entity → Prop

opaque Gunpansamanguseong : World → Entity → Prop

opaque Jeonsigunsabeopwonseogi : World → Entity → Prop

opaque Gukbangbujeonsiseogi : World → Entity → Prop

opaque Gunmuwonbusagwanbyeong : World → Entity → Prop

opaque Janggyogunmuwon : World → Entity → Prop

opaque Jeonsigungeomchalbu : World → Entity → Prop

opaque Godeunggeomchalbu : World → Entity → Prop

opaque Botonggeomchalbu : World → Entity → Prop

opaque Budae : World → Entity → Prop

opaque Boryuganeung : World → Entity → Entity → Prop

opaque Daeeunggwanhal : World → Entity → Entity → Prop

opaque Jeonsigunsabeopwonseolchi : World → Entity → Entity → Prop

opaque Jiksokbuhagamdok : World → Entity → Entity → Prop

opaque Jakjeongwanhalgyeongbijiyeok : World → Entity → Entity → Prop

opaque Jagunbudaesosok : World → Entity → Entity → Prop

opaque Janggamdok : World → Entity → Entity → Prop

opaque Hyeonjon : World → Entity → Entity → Prop

opaque Gunhyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jiyeokbeomjoe : World → Entity → Entity → Prop

opaque Piuisageon : World → Entity → Entity → Prop

opaque Gwanhalgwon : World → Entity → Entity → Prop

opaque Yehabotonggeomchalbu : World → Entity → Prop

opaque Jeonsisabyeon : World → Entity → Prop

opaque Gunsabeopunyeong : World → Entity → Entity → Prop

opaque Gunpansageomsajeongwon : World → Entity → Entity → Prop

opaque Gunpansageomsagyegeupsu : World → Entity → Entity → Entity → Prop

opaque Jeongwongyujeonggwonhan : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Ganjubyeonhwan : World → Entity → Entity → Prop

opaque Pyeonnaeyongeo : World → Entity → Prop

def Gwanryeonsageon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Joe w e) ∧ (Beomin w e x)))

def Gunsagyeongchal : World → Entity → Prop :=
  fun w x => ((Gunsagyeongchalgwa w x) ∧ (Gunin w x))

def Gongmuwonaninjakseongja : World → Entity → Prop :=
  fun w x => ¬ (Gongmuwon w x)

def Gusokjeongui : World → Entity → Prop :=
  fun w x => ((Guin w x) ∨ (Gugeum w x))

def Gusokdoenpigoin : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Pigoin w x i) ∧ (Gusok w i)))

def Jeunginjeungeongeobusayu : World → Entity → Prop :=
  fun w y => ((Jeungin1 w y) ∧ ((QHaedang (.ref "L001623.A189") w y) ∨ (QHaedang (.ref "L001623.A190") w y)))

def Hyeongsasabeopjeongbosiseutem : World → Entity → Prop :=
  fun w x => (Siseutem w x)

def Daaek50manwonihajoe : World → Entity → Prop :=
  fun w c => ((Beolgeum w c) ∨ (Guryu w c) ∨ (Gwaryo w c))

def Jikgyejonsokgwangye : World → Entity → Entity → Prop :=
  fun w y x => (∃ p : Entity, ((Jikgyejonsok w p y) ∧ ((p = x) ∨ (Baeuja w x p))))

def Beopjeongdaeriinchinjok : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Beopjeongdaeriin w z y) ∧ (Chinjok w x z)))

def Seoryudeung : World → Entity → Prop :=
  fun w x => ((Seoryu w x) ∨ (Mulgeon w x))

def Sincheongcheolhoe : World → Entity → Entity → Prop :=
  fun w x e => True

def Bimunseojeunggeo : World → Entity → Prop :=
  fun w x => ((Jeunggeo w x) ∧ ¬ (Munseo w x) ∧ (∃ z : Entity, ((Jeongbodamneunmulgeon w z) ∧ Sym.Object w z x)))

def Apsuhaejeganju : World → Entity → Prop :=
  fun w x => ((Apsu w x) ∧ (Molsuseongoeopeum w x))

def Jaesoja : World → Entity → Prop :=
  fun w x => (Gyodoso w x)

def Sangsogwonja : World → Entity → Prop :=
  fun w x => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (∃ k : Entity, (Hanggogwonja2 w x k)))

def Sangsohalsuiteum : World → Entity → Entity → Prop :=
  fun w x d => ((Sangsogwonja w x) ∧ (Sangso w d))

def Hangsojegigigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Sayueopeum : World → Entity → Prop :=
  fun w x => ¬ (Sayu w x)

def Gongsogigaksayu : World → Entity → Prop :=
  fun w i => (∃ c : Entity, ((Gongsochwiso2 w c i) ∨ (Pigoinsamang w i) ∨ (Jaepanbulneung1 w i) ∨ (Beomjoebulseongrip w i)))

def Sanggojegigigan : World → Entity → Prop :=
  fun w x => (Gigan w x)

def Jeukgyeolsimpandaesang : World → Entity → Entity → Prop :=
  fun w x i => ((Gunpansa w x) ∧ (Beomjoesageon w i) ∧ (OT.evaluative "범죄의 증거가 명백한" "L001623.A501_14" w i) ∧ (OT.evaluative "죄질이 경미한" "L001623.A501_14" w i))

def Je529josincheong : World → Entity → Prop :=
  fun w x => (Uiuisincheong1 w x)

def Je530josincheong : World → Entity → Prop :=
  fun w x => (Iuisincheong w x)

def Gwanhalgwan : World → Entity → Prop :=
  fun w x => (Gwanhalgwonja w x)

def Gwanhalgwanjijeongsageon : World → Entity → Prop :=
  fun w k => ((Sageon w k) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Gwanhalgwan w auto1) ∧ Sym.Actor w e auto1)))))

def Jeonsigungeomchalbuseolchibudae : World → Entity → Prop :=
  fun w x => ((Budae w x) ∧ (∃ b : Entity, ((Jeonsigungeomchalbu w b) ∧ (Seolchi w b x))))

def A1.N1 : NormB (Entity) :=
  { src := "L001623.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyeeombeopjaepangwon w x k) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => ((Gunsagimiljoe w c) ∨ (∃ c0 : Entity, ((Gunsagimiljoe w c0) ∧ (Misubeom w c))))
    act := fun w (x, c) => (Jaepangwonboyu w x c) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P1"
    kind := .permission
    subject := fun w (x, f) => (Haedangsageongyesokbeopwonsangsogwonja w x)
    cond := fun w (x, f) => (Jaepangwonjaenguibalsaeng w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jaepangwonjaenguijaejeong w auto2) ∧ Sym.Object w e auto2)))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyesokbeopwongunsabeopwon w x)
    cond := fun w (x, e) => (Sincheong w e)
    act := fun w (x, e) => (∃ r : Entity, (∃ d : Entity, ((Iyugatchunsincheongseo w d) ∧ (∃ auto3 : Entity, ((Daebeopwon w auto3) ∧ (Jechul w d auto3))) ∧ (Sageongirok w r) ∧ (∃ auto4 : Entity, ((Daebeopwon w auto4) ∧ (Jechul w r auto4)))))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A3_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sangsogwonja w x)
    cond := fun w (x, e) => (Sincheong w e)
    act := fun w (x, e) => (∃ d : Entity, ((Iyugatchunsincheongseo w d) ∧ (∃ auto5 : Entity, ((Beopwongunsabeopwon w auto5) ∧ (Jechul w d auto5))))) }

def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_2.P3"
    kind := .obligation
    subject := fun w (x, d, r, a) => (Gyesokbeopwongunsabeopwon w x)
    cond := fun w (x, d, r, a) => ((Sincheongseojeopsu w x d) ∧ (∃ auto6 : Entity, ((Jaepangwonjaenguijaejeong w auto6) ∧ Sym.Object w d auto6)))
    act := fun w (x, d, r, a) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto7 : Entity, ((Daebeopwon w auto7) ∧ Sym.Recipient w e auto7)) ∧ (GiroksongbuQ (.bound .le (.period { days := 7 })) w a e))) }

def A3_2.N5 : NormB (Entity) :=
  { src := "L001623.A3_2.P4"
    kind := .constitutive
    subject := fun w k => (Sageon w k)
    cond := fun w k => (Jaepangwonjaenguisincheong w k)
    act := fun w k => ((Sosongjeolchajeongji1 w k) ∧ (∃ b : Entity, (Jaejeongiteum w b))) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_2.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyesokbeopwongunsabeopwon w x)
    cond := fun w (x, e, i) => (Jeolchajongryo w e x)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Geomchalchongjang w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ (∃ auto9 : Entity, ((Jeolchajongryosasil w auto9) ∧ Sym.Object w e2 auto9)) ∧ (TongbogihanQ (.bound .le (.period { days := 7 })) w i e2))) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_3.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Daebeopwon w x)
    cond := fun w (x, k, y) => ((Jaejeongsincheongsageon w k) ∧ (Dareunsageon w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Useonsimri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y))
    exempt := fun w (x, k, y) => False }

def A3_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_3.P2"
    kind := .declaration
    subject := fun w (x, k, c, s) => (Jaepangwonyumu w x k)
    cond := fun w (x, k, c, s) => ((Gongsojanggijaesasil w c k) ∧ (Sosonggirokgeungeo w s k))
    act := fun w (x, k, c, s) => (∃ e : Entity, ((Pandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ Sym.Content w e s)) }

def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_4"
    kind := .permission
    subject := fun w (x, d, r) => (Geomchalchongjang w x)
    cond := fun w (x, d, r) => ((Jaepangwonjaengui w r) ∧ (Uigyeonseo w d) ∧ Sym.Object w d r)
    act := fun w (x, d, r) => (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A3_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jaepangwonjaenguigyeoljeongjuche w x)
    cond := fun w (x, i, k, e) => ((Jaejeong w i) ∧ (Jaepangwonjaengui w k) ∧ (Gyesoksageon w x k) ∧ (Gyeoljeongil w i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeongbon w c) ∧ (Jaejeongseo w c))) }

def A3_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A3_5.P2"
    kind := .obligation
    subject := fun w (x, j, k, e) => (Jaejeongseosuryeongbeopwon w x)
    cond := fun w (x, j, k, e) => ((Jaejeongseo w j) ∧ (Suryeong w x j) ∧ (Gyesoksageon w x k) ∧ (Jaepangwoneopeum w x k))
    act := fun w (x, j, k, e) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Girok w c) ∧ (Jeunggeomul w c) ∧ (SusinQ (.bound .le (.period { days := 3 })) w j e))) }

def A3_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_6"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jaejeonggyeoljeong1 w x)
    cond := fun w (x, k, c) => (∃ z : Entity, ((Sageon w k) ∧ (Jaejeongsincheong w z) ∧ (Jaejeongsincheongjeonhaengwi w c k)))
    act := fun w (x, k, c) => (Hyoryeokyuji w c k) }

def A3_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A3_7"
    kind := .obligation
    subject := fun w (x, k, i) => ((Beopwon w x) ∨ (Daebeopwon w x) ∨ (Gunsabeopwon w x))
    cond := fun w (x, k, i) => (∃ p : Entity, ((Jaepangwonjaenguijaejeonggigan w p) ∧ (Pigoin w i k) ∧ (Gusok w i) ∧ (Girokboyubeopwon w x k)))
    act := fun w (x, k, i) => (Pigusokcheobungyeoljeong w x k) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P1.I5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "특히 중요하다고 인정되는" "L001623.A4_2.P1.I5" w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Buchida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_2.N6 : NormB (Entity) :=
  { src := "L001623.A4_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gunsabeopwonunyeongwiwonhoe w x)
    act := fun w x => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ Sym.Actor w x y)) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gunsabeopwonunyeongwiwonhoe w x)
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → (∃ z : Entity, ((Saram w z) ∧ Sym.Object w y z)))) }

def A4_2.N8 : NormB (Entity) :=
  { src := "L001623.A4_2.P3"
    kind := .declaration
    subject := fun w x => (Gunsabeopwonunyeongwiwonhoe w x)
    cond := fun w x => (JaejeokwiwonQ (.bound .ge (.ratio (mkRat 2 3))) w x)
    act := fun w x => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x)) }

def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A4_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gunsabeopwonunyeongwiwonhoe w x)
    cond := fun w (x, y) => ((Chulseokwiwongwabansu w y) ∧ (Chanseong w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L001623.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Gukbangbujanggwan w auto10) ∧ (Sosokgigwan w x auto10))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001623.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => True
    act := fun w x => ((Jiyeokgubun w x) ∧ (Sojaejibyeolpyo w x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001623.A6.P2"
    kind := .declaration
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (Gwanhalguyeokbyeolpyo w x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A6_2"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Haengjeongguyeokbyeongyeong w y) ∧ (Gwanhalguyeok w y) ∧ ¬ (Guyeokjeongham w x y))
    act := fun w (x, y) => (Byeongyeongguyeokjeongham w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L001623.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gunsabeopwon w x)
    act := fun w x => (∃ y : Entity, ((Gunsabeopwonjang w y) ∧ (Dum w y x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001623.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gunsabeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gunpansa w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P3"
    kind := .power
    subject := fun w (x, e) => (Jungangjiyeokgunsabeopwonjang w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Gukbangbujanggwan w m) ∧ (Myeong w m x)))
    act := fun w (x, e) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sabeophaengjeongsamu w auto11) ∧ Sym.Object w e auto11)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jungangjiyeokgunsabeopwonjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gunsabeopwon w c))
    act := fun w (x, e) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jikwon w auto12) ∧ Sym.Object w e auto12)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P4"
    kind := .power
    subject := fun w (x, e) => (Gunsabeopwonjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gunsabeopwon w c) ∧ (Sosok w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sabeophaengjeongsamu w auto13) ∧ Sym.Object w e auto13)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gunsabeopwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jikwon w auto14) ∧ Sym.Object w e auto14)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A7.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gunsabeopwonjang w x)
    cond := fun w (x, y, e) => ((Gwolwi w x) ∨ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001623.A7" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Seonimsunseo w y x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001623.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Buseolchi w y) ∧ (Duda w x y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bu w x)
    cond := fun w (x, y) => (Buseolchi w x)
    act := fun w (x, y) => (∃ z : Entity, ((Bujanggunpansa w z) ∧ (Duda w x z))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsabeopwonjang w x)
    cond := fun w (x, y, e) => ((Bujanggunpansa w y) ∧ (Buseolchi w e))
    act := fun w (x, y, e) => (Gyeomjikganeung3 w e x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Bujanggunpansa w x)
    cond := fun w (x, y) => ((Bujanggunpansa w x) ∧ (Buseolchi w y) ∧ (Duda w y x))
    act := fun w (x, y) => (Jaepanjangjijeong w x y) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A8.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Bujanggunpansa w x)
    cond := fun w (x, y, z) => ((Bujanggunpansa w x) ∧ (Gunsabeopwonjang w z) ∧ (Jihwi w z x))
    act := fun w (x, y, z) => (Samugamdok w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L001623.A9"
    kind := .declaration
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simpan w x e) ∧ Sym.Object w e e ∧ ((Godeungbeopwonsanggosageon w e) ∨ (Jaehanggosageon w e)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Godeungbeopwon w x)
    cond := fun w (x, y) => (((Gunsabeopwonjaepan w y) ∧ ((Hangsosageon w y) ∨ (Hanggosageon w y))) ∨ (Godeungbeopwongwonhansageon w y))
    act := fun w (x, y) => (Simpan w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Godeungbeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Godeungbeopwonseolchi w x y) ∧ (Seoulgodeungbeopwon w y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A11"
    kind := .declaration
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ d : Entity, ((Sageon w c) ∧ ((Jaepangwonsageon w c d) ∨ (Beopryulsanggwonhansageon w c d)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A12"
    kind := .declaration
    subject := fun w (e, m, d) => (Jijeonggunsabeopwon w m d)
    cond := fun w (e, m, d) => ((Gukbangbujanggwan w d) ∧ (Gyeeomjiyeok w e))
    act := fun w (e, m, d) => (Jaepangwon w m) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A12_2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Gwanhal w x k) ∨ ¬ (Gwanhal w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gwanhaljosa w e k) ∧ Sym.Actor w e x ∧ (Jikgwon w e))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A12_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "사실 발견을 위하여 필요할 때" "L001623.A237" w e x) ∨ (OT.evaluative "긴급할 때" "L001623.A264.P3" w e))
    act := fun w (x, e) => ((Gwanhalguyeokbakjikmu w x e) ∨ (∃ d : Entity, (Sasiljosacheobun w x d))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A13"
    kind := .permission
    subject := fun w (x, y, z) => (Gunsabeopwon w x)
    cond := fun w (x, y, z) => ((Gwanhalgwoniteum w x y) ∧ (Gwanryeonsageon2 w y z))
    act := fun w (x, y, z) => (Gwanhal w x z)
    exempt := fun w (x, y, z) => (JeQSageon (.ref "L001623.A12") w z) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A14_2"
    kind := .power
    subject := fun w (x, k, i) => (Gunsabeopwon w x)
    cond := fun w (x, k, i) => ((Sageon w k) ∧ (Pigoin w i k) ∧ ¬ (Gwanhalguyeoknaehyeonjae w i) ∧ (OT.evaluative "특별한 사정" "L001623.A14_2" w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gyeoljeongeuroisong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Hyeonjaejigwanhalgunsabeopwon w z k) ∧ Sym.Recipient w e z)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A15"
    kind := .permission
    subject := fun w (x, k, m, e) => (Jungangjiyeokgunsabeopwon w x)
    cond := fun w (x, k, m, e) => ((Gwanryeonsageon w k) ∧ (Gyesok w k m) ∧ (Gunsabeopwon w m) ∧ (∃ s : Entity, (((Gungeomsa w s) ∨ (Pigoin w s k)) ∧ Sym.Actor w e s ∧ (Sincheong w e))))
    act := fun w (x, k, m, e) => (∃ d : Entity, ((Byeonghapsimrigyeoljeong w d k) ∧ Sym.Actor w d x ∧ (Gyeoljeong w d))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001623.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwanryeonsageon w x) ↔ (∃ c : Entity, (((Beomhanjoe w c x) ∧ (Yeoreogeon w c)) ∨ (Gongdongbeomhaeng w c) ∨ (Dongsidongjangsobeomhaeng w c) ∨ (Beomineunnikdeung w c)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A17"
    kind := .declaration
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (Yeoreogunsabeopwongyesok w i) ∧ (∃ a : Entity, ((Gongsosuri w a x) ∧ Sym.Object w a i ∧ (∀ y : Entity, (((Gunsabeopwon w y) ∧ (Gyesok w i y) ∧ (y ≠ x)) → (∃ b : Entity, ((Gongsosuri w b y) ∧ Sym.Object w b i ∧ (Seonhaeng w a b))))))))
    act := fun w (x, i) => (Simpan w x i)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((Jungangjiyeokgunsabeopwon w z) ∧ Sym.Actor w e z ∧ (Isongsimpan w z i) ∧ (Gyeoljeong w e)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gungeomsa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "법률상 이유 또는 특별한 사정으로 재판권을 행사할 수 없을 때" "L001623.A19.P1.I1" w i) ∨ (OT.evaluative "재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A19.P1.I2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jungangjiyeokgunsabeopwon w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Gwanhalijeon w auto16) ∧ Sym.Content w e auto16)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Pigoin1 w x)
    cond := fun w (x, i, e) => (OT.evaluative "재판의 공정성을 유지하기 어렵거나 공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A19.P1.I2" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jungangjiyeokgunsabeopwon w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Gwanhalijeon w auto18) ∧ Sym.Content w e auto18)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jungangjiyeokgunsabeopwon w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Sincheongbateum w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ d : Entity, ((Gyeoljeong2 w d x) ∧ (Sym.timely "지체 없이" "L001623.A283" w a d))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19_2"
    kind := .obligation
    subject := fun w (x, k, b) => (Gungeomsa w x)
    cond := fun w (x, k, b) => (∃ a : Entity, (((Sageon w k) ∧ (OT.evaluative "군사법원의 관할이 명확하지 아니할 때" "L001623.A19_2.I1" w k)) ∨ ((Gwanhalwibanhwakjeong w k) ∧ (Dareungwanhalgunsabeopwoneopeum w k))))
    act := fun w (x, k, b) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Gwanhaljijeongsincheong w e k))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A19_3.P1"
    kind := .obligation
    subject := fun w (x, s, m) => (Sincheongja1 w x)
    cond := fun w (x, s, m) => ((Gwanhaljijeongsincheong1 w x) ∧ (Sayu w s) ∧ (Sincheongseo w m) ∧ (Gijae w m s))
    act := fun w (x, s, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e s ∧ (∃ auto19 : Entity, ((Jungangjiyeokgunsabeopwon w auto19) ∧ Sym.Recipient w e auto19)))) }

def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A19_3.P2"
    kind := .obligation
    subject := fun w (x, k, e0, a) => (Sincheongja1 w x)
    cond := fun w (x, k, e0, a) => ((Gongsojegihu w x) ∧ (Gwanhaljijeongsincheong1 w x) ∧ (Gongso w k) ∧ (Jegi3 w e0 x k) ∧ (Jeopsu w a k))
    act := fun w (x, k, e0, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Sym.timely "즉시" "L001623.A256.P3" w e0 e))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001623.A20"
    kind := .constitutive
    subject := fun w x => (Sosonghaengwi w x)
    cond := fun w x => (Gwanhalwibaningyeongu w x)
    act := fun w x => ¬ (∃ e : Entity, (Hyoryeokyeonghyang w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001623.A21.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gunsabeopwon w b) ∧ (Jaepangwan2 w x b)))
    cond := fun w x => True
    act := fun w x => (Dokripsimpan w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A21.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Gunsabeopwon w b) ∧ (Jaepangwan2 w x b)))
    cond := fun w (x, y) => ((Jaepangwanjikmuhaengwi w y) ∧ (Jikmuhaengwi w x y))
    act := fun w (x, y) => ¬ (Bulricheobunmyeonje w x y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A22.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Gunsabeopwon w x)
    cond := fun w (e, x) => ((Gunsabeopwon w x) ∧ (Sageon w e) ∧ Sym.Actor w e x)
    act := fun w (e, x) => (∃ y : Entity, ((Gunpansa w y) ∧ (Jaepangwanguseong w e y) ∧ (∃ auto20 : Entity, ((Su3 w auto20) ∧ (Jaepangwansu w e auto20))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A22.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Gunsabeopwon w x)
    cond := fun w (e, x) => ((Gunsabeopwon w x) ∧ (Sageon w e) ∧ Sym.Actor w e x ∧ (Yaksikjeolcha w e))
    act := fun w (e, x) => (∃ y : Entity, ((Gunpansa w y) ∧ (Jaepangwanguseong w e y) ∧ (∃ auto21 : Entity, ((Su1 w auto21) ∧ (Jaepangwansu w e auto21))))) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L001623.A22_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Gunpansauiinsajungyosahang w c))
    act := fun w x => (Gukbangbugunpansainsawiwonhoedugi w x) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansainsagibongyehoek w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansaimmyeongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansayeonimsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansahaeimsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansajinggyeuigyeolyogusahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansajeonyeoksahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gunpansajingeupchucheonsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Gukbangbujanggwanjungyoinjeonghoebusahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A22_2.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gunpansainsawiwonhoe w x)
    act := fun w (x, y) => (Wiwonguseong w x y) }

def A22_2.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P4"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gunpansa w z) ∧ (Wiwonguseong w y z)))
    act := fun w (x, y) => (Wiwonimmyeongwichok w x y) }

def A22_2.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P5"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Wiwonguseong w z y))
    act := fun w (x, y) => (Wiwonjangimmyeongwichok w x y) }

def A22_2.N13 : NormB (Entity) :=
  { src := "L001623.A22_2.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gunpansainsawiwonhoe w x)
    act := fun w x => (Jaejeokgwabanchulseokgaeui w x) }

def A22_2.N14 : NormB (Entity × Entity) :=
  { src := "L001623.A22_2.P6"
    kind := .power
    subject := fun w (x, c) => (Gunpansainsawiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Chulseokgwabanchanseonguigyeol w x c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Gunpansa w e)
    act := fun w (x, e) => (∃ e1 e2 e3 : Entity, ((Gunpansainsawiwonhoesimui w e1 e) ∧ (Gunsabeopwonunyeongwiwonhoedongui w e2 e) ∧ (Immyeong w e3 e) ∧ Sym.Actor w e3 x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A23.P2"
    kind := .constitutive
    subject := fun w (e, d) => (Gunpansa w e)
    cond := fun w (e, d) => (Gukbangbu w d)
    act := fun w (e, d) => (Sosok w e d) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gunsabeopwonjang w x)
    cond := fun w (x, y) => ((Gunbeopmugwan w y) ∧ (∃ auto22 : Entity, ((Su15 w auto22) ∧ (Bokmunyeonsu w y auto22))) ∧ (Yeonggwangeupisangjanggyo w y))
    act := fun w (x, y) => (Immyeong w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gunpansa w x)
    cond := fun w (x, y) => ((Gunbeopmugwan w y) ∧ (∃ auto23 : Entity, ((Su10 w auto23) ∧ (Bokmunyeonsu w y auto23))) ∧ (Yeonggwangeupisangjanggyo w y))
    act := fun w (x, y) => (Immyeong w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gunpansa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imsigyegeuppoham w x y) ∧ (Imsigyegeup w y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A25"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayu w x) ∨ (Geumgoisangseongo w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gunpansaimyong w e x) ∧ Sym.Actor w e c)) }

def A26.N1 : NormB (Entity) :=
  { src := "L001623.A26.P1"
    kind := .constitutive
    subject := fun w x => (Gunsabeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 2 })) ∧ (Imgi w x auto24))) }

def A26.N2 : NormB (Entity) :=
  { src := "L001623.A26.P1"
    kind := .permission
    subject := fun w x => (Gunsabeopwonjang w x)
    cond := fun w x => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 2 })) ∧ (Imgi w x auto25)))
    act := fun w x => (Yeonim w x x) }

def A26.N3 : NormB (Entity) :=
  { src := "L001623.A26.P2"
    kind := .constitutive
    subject := fun w x => ((Gunpansa w x) ∧ ¬ (Gunsabeopwonjang w x))
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 5 })) ∧ (Imgi w x auto26))) }

def A26.N4 : NormB (Entity) :=
  { src := "L001623.A26.P2"
    kind := .permission
    subject := fun w x => ((Gunpansa w x) ∧ ¬ (Gunsabeopwonjang w x))
    cond := fun w x => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { years := 5 })) ∧ (Imgi w x auto27)))
    act := fun w x => (Yeonim w x x) }

def A26.N6 : NormB (Entity) :=
  { src := "L001623.A26.P3"
    kind := .constitutive
    subject := fun w x => (Gunpansa w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (¬ (Jeongnyeon w x n) ∨ True)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A26.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gunpansa w x)
    cond := fun w (x, y) => (Dareunbudaejikwi w y)
    act := fun w (x, y) => ¬ (Bojik w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L001623.A27.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Gunpansa w y) ∧ (Imgimanryo w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x ∧ (Donguibateum w e y) ∧ (Yeonimbalryeong w y)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A27.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gunpansa w x)
    cond := fun w (x, y) => (Yeonimbulgasayu w x y)
    act := fun w (x, y) => ¬ (Yeonimbalryeong w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gunpansa w y) ∧ (Jikmusuhaenggonranuisa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gunpansainsawiwonhoesimui1 w e))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gunpansa w y) ∧ (QSayu (.ref "L001623.A27.P2") w y) ∧ (Gunpansahaeiminjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gunpansainsawiwonhoesimui1 w e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A29"
    kind := .declaration
    subject := fun w (x, y, e, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, b) => ((Gunpansa w y) ∧ (Jinggye w e y) ∧ (Gunpansainsawiwonhoe w b))
    act := fun w (x, y, e, b) => ((Simuigeochim w e b) ∧ (Guninsabeopjeokyong w e) ∧ Sym.Actor w e x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A30"
    kind := .declaration
    subject := fun w (x, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, e) => ((Gunpansajeonyeok w a) ∧ (Simuigeochim w e a))
    act := fun w (x, a, e) => (∃ e : Entity, (Jeonyeokcheobun3 w e x a)) }

def A30_2.N1 : NormB (Entity) :=
  { src := "L001623.A30_2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (∃ x : Entity, ((Gunpansa w x) ∧ (Insagwanri w s x) ∧ (Gyujeongeopeum w s)))
    act := fun w s => (Guninsabeopjeokyong w s) }

def A31.N1 : NormB (Entity) :=
  { src := "L001623.A31.P1"
    kind := .constitutive
    subject := fun w m => (Gunsabeopwon w m)
    cond := fun w m => True
    act := fun w m => (∃ x : Entity, (((Seogi w x) ∨ (Beopjeonggyeongwi w x)) ∧ (Gunsabeopwonjikwondugi w m x))) }

def A31.N2 : NormB (Entity) :=
  { src := "L001623.A31.P2"
    kind := .permission
    subject := fun w m => (Gunsabeopwon w m)
    cond := fun w m => True
    act := fun w m => (∃ x : Entity, (((Tongyeokin w x) ∨ (Gisa w x)) ∧ (Gunsabeopwonjikwondugi w m x))) }

def A31.N3 : NormB (Entity) :=
  { src := "L001623.A31.P3"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Gukbangbusosok w x) }

def A32.N1 : NormB (Entity) :=
  { src := "L001623.A32.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Seogi w y) ∧ (Immyeong w x y) ∧ (Janggyo w y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A32.P2"
    kind := .declaration
    subject := fun w (x, r, d) => (Seogi w x)
    cond := fun w (x, r, d) => (Jaepan w r)
    act := fun w (x, r, d) => ((Chamyeo w x r) ∧ (Jakseongbogwan w x d) ∧ (Seoryu w d)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A32.P2"
    kind := .declaration
    subject := fun w (x, d, y) => (Seogi w x)
    cond := fun w (x, d, y) => ((Sanggwan w y) ∧ (Myeongryeongbatda2 w x y))
    act := fun w (x, d, y) => ((Jiphaengjikmu w x d) ∧ (Jikmu w d) ∧ (Jongsa w x d)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopjeonggyeongwi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Immyeong w x y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeonggyeongwi w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Jaepanjang1 w r) ∧ (Myeongryeongbatda2 w x r)))
    act := fun w (x, y) => ((Jiphaengsamu w x y) ∧ (Sosongjinhaengsamu w y y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tongyeokin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gunsabeopwonjang w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ y : Entity, (((Janggyo w y) ∨ (Gunmuwon w y)) ∧ Sym.Object w e y))
    alt := fun w (x, e) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001623.A34.P1" w e x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A34.P2"
    kind := .declaration
    subject := fun w (x, i) => (Tongyeokin w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Object w c x))
    act := fun w (x, i) => ((Jongsa w x i) ∧ (Tongyeokbeonyeoksamu w i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A35.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gisa w y) ∧ (Janggyottoneungunmuwon w y))
    act := fun w (x, y, e) => ((Immyeong w e x) ∧ Sym.Object w e y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A35.P2"
    kind := .declaration
    subject := fun w (y, r) => (Gisa w y)
    cond := fun w (y, r) => ((Jaepanjang w r y) ∧ (Myeongryeong w r))
    act := fun w (y, r) => (∃ auto28 : Entity, ((Gisulsamu w auto28) ∧ (Jongsa w y auto28))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, b) => (Gungeomsasamu w x)
    act := fun w (x, b) => (Geomchaldanseolchi w b x) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A36.P2"
    kind := .declaration
    subject := fun w (x, b, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => ((Godeunggeomchalbuseolchi w b c) ∧ (Botonggeomchalbuseolchi w b c)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A36.P2"
    kind := .constitutive
    subject := fun w (x, b, m) => True
    cond := fun w (x, b, m) => (Botonggeomchalbuseolchi w x b)
    act := fun w (x, b, m) => (Gunsabeopwondaeeung w b m)
    exempt := fun w (x, b, m) => (OT.evaluative "필요한 경우" "L001623.A36.P2" w x) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Jangseonggeupgunbeopmugwan w y)
    act := fun w (x, y) => (Geomchaldanjangimmyeong w x y) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Godeunggeomchalbugwanhal w x)
    act := fun w (x, c) => (Godeunggeomchalbugwanhal w c)
    exempt := fun w (x, c) => (∃ b : Entity, (Witakganeung w b x)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P6"
    kind := .power
    subject := fun w (x, y) => (Gukbangbugeomchaldanjang w x)
    cond := fun w (x, y) => (OT.evaluative "수사의 공정을 유지하기 어렵다고 판단되는 경우" "L001623.A36.P6" w y)
    act := fun w (x, y) => (Ijeonganeung w x y) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A36.P7"
    kind := .power
    subject := fun w (x, y) => (Gukbangbugeomchaldan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jungyosageongwanhal w x y) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A38"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto29 : Entity, ((Gungeomchalsamu w auto29) ∧ (Choegogamdokja w x auto29))) ∧ (Gungeomsa w y))
    act := fun w (x, y) => (Jihwigamdok w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Guchejeoksageon w z) ∧ ((Gungeomchalchongjangchammo w x) ∨ (Gukbangbugeomchaldanjang w x)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A39"
    kind := .declaration
    subject := fun w (x, y) => (Chammochongjang w x)
    cond := fun w (x, y) => ((Gungeomchalsamu w y) ∧ (Jihwigamdokja w x y))
    act := fun w (x, y) => (∀ z : Entity, ((Gungeomsa w z) → (Jihwigamdok w x z)))
    exempt := fun w (x, y) => ((Guchejeoksageon w y) ∧ (∃ w' : Entity, ((Geomchaldanjang w w') ∧ (Sosok w w' x)))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A39_2.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => ((Gukbangbujanggwan w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, y, k) => ((Guchejeoksageon w k) ∧ (Jihwigamdok3 w x y k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Seomyeonjakseong w c k) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k)))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e : Entity, ((Seomyeongyobu w e k) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A39_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukbangbujanggwan w x) ∨ (Gakgunchammochongjang w x))
    cond := fun w (x, y, a) => ((Sosokgungeomsa w x y) ∧ (Gungeomsajikmu w y a) ∧ (OT.evaluative "공정성" "L001623.A39_2.P2" w a))
    act := fun w (x, y, a) => (Dokripseongbojang w x y a) }

def A40.N1 : NormB (Entity) :=
  { src := "L001623.A40.P1"
    kind := .declaration
    subject := fun w x => (Gungeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gungeomchalsamu w x) ∧ (Jihwigamdok w e x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P2"
    kind := .permission
    subject := fun w (x, e) => (Gungeomsa w x)
    cond := fun w (x, e) => (Igyeon w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Iui w e c) ∧ Sym.Actor w e x)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P3"
    kind := .power
    subject := fun w (x, y) => (Geomchaldanjang w x)
    cond := fun w (x, y) => (Jikmuilbu w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A40.P4"
    kind := .power
    subject := fun w (x, y) => (Geomchaldanjang w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Cheori1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A41.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ c : Entity, (Chammochongjang2 w c x))
    cond := fun w (x, y) => ((Gunbeopmugwan w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong3 w e x y) ∧ (Gungeomsa w y)))
    exempt := fun w (x, y) => (Gukbangbugeomchaldangungeomsa w y) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A41.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gunbeopmugwan w y) ∧ (Sosok w y c) ∧ (Chammochongjang2 w c c) ∧ (Uigyeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Immyeong3 w e x y) ∧ (Gungeomsa w y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Chammochongjang w x)
    cond := fun w (x, i, e) => ((Gunbeopmugwansibo w i) ∧ (Gungeomsajikmu1 w e))
    act := fun w (x, i, e) => (∃ k : Entity, ((Jikmudaehaeng3 w k x i) ∧ Sym.Object w k e ∧ Sym.Actor w k x ∧ Sym.Recipient w k i)) }

def A43.N1 : NormB (Entity) :=
  { src := "L001623.A43"
    kind := .declaration
    subject := fun w x => ((Gunsagyeongchalgwasosok w x) ∨ (Gunsaanbojiwonbudaesosok w x) ∨ (Geomchalsusagwan w x))
    cond := fun w x => True
    act := fun w x => ((Gunsabeopgyeongchalgwan w x) ∧ (Susa w x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A44"
    kind := .declaration
    subject := fun w (x, c) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, c) => (Gunsabeopwongwanhalsageon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A45"
    kind := .obligation
    subject := fun w (x, b, c) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, b, c) => ((Beomjoesusa1 w c) ∧ (Sanggwan w b) ∧ (∃ e : Entity, ((Jikmusangmyeongryeong w e b x) ∧ Sym.Content w e c)))
    act := fun w (x, b, c) => (Bokjong w x c) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A46"
    kind := .declaration
    subject := fun w (x, y) => (Gunsabeopgyeongchalri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Susabojo1 w e) ∧ Sym.Actor w e x ∧ (Myeongryeongbatda w x y e))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001623.A47.P1"
    kind := .constitutive
    subject := fun w x => (Gungeomchaldan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Geomchalsusagwan w p) ∧ (Immyeongdoem w p x) ∧ (∃ q : Entity, ((Geomchalseogi w q) ∧ (Immyeongdoem w q x))))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => (Sosokjanggyojunsagwanbusagwangunmuwon w y)
    act := fun w (x, y) => (Immyeong w x y)
    exempt := fun w (x, y) => ((Gukbangbugeomchaldan w y) ∧ (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Immyeong w b y)))) }

def A47.N3 : NormB (Entity) :=
  { src := "L001623.A47.P3"
    kind := .declaration
    subject := fun w x => (Geomchalsusagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gungeomsa w g) ∧ (Bojwa w x g))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P3"
    kind := .declaration
    subject := fun w (x, k) => (Geomchalsusagwan w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (∃ g : Entity, ((Gungeomsa w g) ∧ (Jihwibateum w x g))))
    act := fun w (x, k) => (Susa2 w x k) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I1"
    kind := .declaration
    subject := fun w (x, m) => (Geomchalseogi w x)
    cond := fun w (x, m) => ((Samu w m) ∧ (∃ g : Entity, ((Gungeomsa w g) ∧ (Myeongryeongbateum w x g))))
    act := fun w (x, m) => (Jongsa w x m) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I2"
    kind := .declaration
    subject := fun w (x, m) => (Geomchalseogi w x)
    cond := fun w (x, m) => ((Samu w m) ∧ (∃ g : Entity, ((Gungeomsa w g) ∧ (Myeongryeongbateum w x g))))
    act := fun w (x, m) => (Jongsa w x m) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I3"
    kind := .declaration
    subject := fun w (x, m) => (Geomchalseogi w x)
    cond := fun w (x, m) => ((Samu w m) ∧ (∃ g : Entity, ((Gungeomsa w g) ∧ (Myeongryeongbateum w x g))))
    act := fun w (x, m) => (Jongsa w x m) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A47.P4.I4"
    kind := .declaration
    subject := fun w (x, m) => (Geomchalseogi w x)
    cond := fun w (x, m) => ((Samu w m) ∧ (∃ g : Entity, ((Gungeomsa w g) ∧ (Myeongryeongbateum w x g))))
    act := fun w (x, m) => (Jongsa w x m) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A48"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => ((Jaepangwan w x) ∧ (Sageon w y) ∧ ((Pihaeja w x y) ∨ (∃ z : Entity, ((Pigoin w z y) ∧ (Chinjokigeonachinjokieotdeon w x z))) ∨ (∃ z : Entity, ((Pihaeja w z y) ∧ (Chinjokigeonachinjokieotdeon w x z))) ∨ (∃ z : Entity, ((Pigoin w z y) ∧ (Beopjeongdaeriinigeonahugyeongamdokinin w x z))) ∨ (∃ z : Entity, ((Pihaeja w z y) ∧ (Beopjeongdaeriinigeonahugyeongamdokinin w x z))) ∨ (Jeungin w x y) ∨ (Gamjeongin w x y) ∨ (∃ z : Entity, ((Pihaeja w z y) ∧ (Pihaejadaeriin w x z))) ∨ (∃ z : Entity, ((Pigoin w z y) ∧ (Pigoindaeriinbyeonhoinbojoin w x z))) ∨ (Susajikmusuhaeng w x y) ∨ (Jeonsimgwanyeo w x y)))
    act := fun w (x, y) => (Jecheokdoenda w x y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A49.P1"
    kind := .permission
    subject := fun w (x, y) => (Gipisincheonggwonja w x)
    cond := fun w (x, y) => ((Jaepangwan w y) ∧ ((Jecheoksayu w y) ∨ (OT.evaluative "불공평한 재판을 할 우려가 있을 때" "" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A49.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Byeonhoin w x z)
    cond := fun w (x, y, z) => ((Pigoin1 w z) ∧ ¬ (∃ c : Entity, ((Pigoinmyeongsiuisa w c z) ∧ (Banhaneunuisa w x z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A51.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepangwan w x)
    cond := fun w (x, y, e) => (Gipi w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gipisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sosokgunsabeopwon w y c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A51.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gipisayu w x)
    cond := fun w (x, e, a) => ((Gipisincheong w e x) ∧ (Sincheongil w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Seomyeonsomyeong w f x) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ days := 3 }) w a f))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A52.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sincheongbateungunsabeopwonttoneunjaepangwan w x)
    cond := fun w (x, k) => ((Gipisincheong1 w k) ∧ Sym.Actor w k x ∧ ((Sosongjiyeonmokjeokmyeongbaek w k) ∨ (QWiban (.ref "L001623.A51") w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheonggigak2 w e k) ∧ Sym.Actor w e x)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A52.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Gipireuldanghanjaepangwan1 w y)
    cond := fun w (y, k, a) => ((Gipisincheong1 w k) ∧ (Gipireuldanghanjaepangwan w y k) ∧ ¬ (QSayu (.ref "L001623.A52.P1") w k) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k)
    act := fun w (y, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    exempt := fun w (y, k, a) => (QSayu (.ref "L001623.A52.P1") w k) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A53.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Gipisincheongjaepan w k x) ∧ (Gipidaesang w x k) ∧ (Sosokgunsabeopwon w x y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jaepan w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeoljeong w c))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A53.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => ((Gipidaesang w x k) ∧ (Gipisincheongjaepan w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeonggwanyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A53.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Jungangjiyeokgunsabeopwon w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Gipidaesang w z k) ∧ (Sosokgunsabeopwon w z y) ∧ (Guseongbulneung w y) ∧ ¬ (Jungangjiyeokgunsabeopwon w y)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeoljeong w c)))
    alt := fun w (x, k, y) => (¬ (Jungangjiyeokgunsabeopwon w y) ∧ (Godeungbeopwon w x)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A54"
    kind := .obligation
    subject := fun w (x, k, i) => (Jaepangwan w x)
    cond := fun w (x, k, i) => ((Gipisincheong1 w i) ∧ (Bateum w x i) ∧ (Sosong w k) ∧ (Gwanryeon w i k) ∧ ¬ (QGyeongu (.ref "L001623.A52.P1") w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sosongjinhaengjeongji w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, i) => (Sym.evaluative2 "긴급히 진행하여야 하는 경우" "L001623.A54" w k i) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A55.P1"
    kind := .permission
    subject := fun w (x, e) => (Gipisincheonggigakgyeoljeong w x)
    cond := fun w (x, e) => (Gipisincheonggigakgyeoljeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeuksihanggoganeung w e) ∧ Sym.Content w e x)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A55.P2"
    kind := .declaration
    subject := fun w (x, e) => (QGigakgyeoljeong (.ref "L001623.A52.P1") w x)
    cond := fun w (x, e) => ((QGigakgyeoljeong (.ref "L001623.A52.P1") w x) ∧ (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => ¬ (∃ s : Entity, ((Jiphaengjeongjihyoryeok w s) ∧ Sym.Object w s x)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A57.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => ((Sayuiteum w x e) ∧ (Saenggakham w x e))
    act := fun w (x, e) => (∃ h : Entity, (Hoepi w h x)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A57.P2"
    kind := .obligation
    subject := fun w (x, y, h) => (Jaepangwan w x)
    cond := fun w (x, y, h) => ((Hoepi w h x) ∧ (Sosokgunsabeopwon w y x))
    act := fun w (x, y, h) => (∃ e : Entity, ((Hoepisincheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e h)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A58.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => ((Seogi w y) ∨ (Tongyeokin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gipijaepan w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Gyeoljeonghyeongsik w e))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A59.P1"
    kind := .permission
    subject := fun w (x, y) => ((Pigoin1 w x) ∨ (Piuija1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Byeonhoin1 w z) ∧ (Seonim3 w x z x))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A59.P2"
    kind := .permission
    subject := fun w (x, y) => ((Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Jikgyechinjok w x y) ∨ (Hyeongjejamae w x y))
    cond := fun w (x, y) => ((Pigoin1 w y) ∨ (Piuija1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Byeonhoin1 w z) ∧ (Dokripseonim w x z))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A60"
    kind := .obligation
    subject := fun w (x, i) => (Byeonhoin1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Byeonhosa w i)))
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "특별한 사정" "L001623.A14_2" w y) ∧ (Heoga w y x))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A61.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Byeonhoin w x y)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Simgeup1 w s) ∧ (Seonim w x y)))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Yeonmyeongseomyeonjechul w e x) ∧ Sym.Object w e y ∧ Sym.Content w e s))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A61.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsojegijeonseonim w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Je1simhyoryeok w x y) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => ((Byeonhoinyeoreomyeong w y) ∧ (Sincheongiteum1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Daepyobyeonhoin w y))) }

def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => ((Byeonhoinyeoreomyeong w y) ∧ (Sincheongeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikgwon2 w e x) ∧ (Jijeong w e x) ∧ Sym.Object w e y ∧ (Daepyobyeonhoin w y))) }

def A61_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Daepyobyeonhoin w x)
    cond := fun w (x, y) => (∃ auto30 : Entity, ((Su3 w auto30) ∧ (Myeongsuchogwa w y auto30)))
    act := fun w (x, y) => False }

def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A61_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Tongji1 w x)
    cond := fun w (x, y) => (Daepyobyeonhoin w y)
    act := fun w (x, y) => (Hyoryeokiteum w x y) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A62.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Gunsabeopwon w x) ∨ (Sangsobeopwon w x))
    cond := fun w (x, e, y, z) => ((Sageon w e) ∧ (Pigoinbyeonhoineopeum w y e))
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Byeonhoinseonjeong4 w x e y z) ∧ (Jikgwonseonjeong w x e))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A62.P2"
    kind := .obligation
    subject := fun w (x, e, z) => ((Gunsabeopwon w x) ∨ (Sangsobeopwon w x))
    cond := fun w (x, e, z) => (∃ y : Entity, ((Byeonhoinseonjeong4 w x e y z) ∧ (Byeonhosajagyeokjanggyogunbeopmugwansibo w z) ∧ (Sageonmugwanyeo w z e)))
    act := fun w (x, e, z) => True }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    subject := fun w (x, y) => (Byeonhointtoneundoeryeoneunja w x)
    cond := fun w (x, y) => (Gusokdoenpigointtoneunpiuija w y)
    act := fun w (x, y) => (Jeopgyeon w x y) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    subject := fun w (x, y, c) => (Byeonhointtoneundoeryeoneunja w x)
    cond := fun w (x, y, c) => ((Gusokdoenpigointtoneunpiuija w y) ∧ (Mulgeon w c))
    act := fun w (x, y, c) => (Seoryuttoneunmulgeongyohwan w x y c) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A63"
    kind := .permission
    subject := fun w (x, z, c) => (Byeonhointtoneundoeryeoneunja w x)
    cond := fun w (x, z, c) => ((Uisa w z) ∧ (Gusokdoenpigointtoneunpiuija w c))
    act := fun w (x, z, c) => (Uisajinryoyocheong w x z c) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A64.P1"
    kind := .permission
    subject := fun w (x, c) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, c) => (Sosonggyesokjunggwangyeseoryu w c)
    act := fun w (x, c) => ((Yeolram w x c) ∨ (Boksa w x c)) }

def A64.N2 : NormB (Entity) :=
  { src := "L001623.A64.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Beopjeongdaeriin w x y) ∨ (Teukbyeolbyeonhoin w x) ∨ (Bojoin w x) ∨ (Sinbungwangyejeungmyeongmunseojechul w x y)))
    act := fun w x => True }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A64.P3"
    kind := .permission
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L001623.A64.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, (Bohojochi w e x))
    alt := fun w (x, c) => False }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A65"
    kind := .permission
    subject := fun w (x, e) => (Byeonhoin1 w x)
    cond := fun w (x, e) => ¬ (Beopryuldareungyujeong w e)
    act := fun w (x, e) => (Dokripsosonghaengwi w x e)
    exempt := fun w (x, e) => (Beopryuldareungyujeong w e) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A66.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Pigoin1 w y) ∧ ((Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Chinjok w x y)))
    act := fun w (x, y) => (Bojoinganeung w x y) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A66.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Saram w x)
    cond := fun w (x, y, u) => ((Sinroegwangye w x y) ∧ (¬ (∃ z : Entity, (Bojoinganeung w z y)) ∨ (Sym.evaluative2 "장애 등의 사유로 보조인으로서 역할을 할 수 없는 경우" "L001623.A66.P2" w y u)))
    act := fun w (x, y, u) => (Bojoinganeung w x y) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A66.P3"
    kind := .obligation
    subject := fun w (x, n) => (Saram w x)
    cond := fun w (x, n) => (∃ y : Entity, ((Bojoinganeung w x y) ∧ (Doeryeoneun w x)))
    act := fun w (x, n) => (Simgeupsingo w x n) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A66.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bojoin2 w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Dokripsosonghaengwi w x e) ∧ (Myeongsiuisabandaeanim w e y))
    exempt := fun w (x, y, e) => (∃ b : Entity, (Beopryuldareungyujeong w b)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => (Jaepan w e)
    act := fun w (x, e) => (Jaepangonggae w e e)
    exempt := fun w (x, e) => (∃ d : Entity, ((Gonggaejehangyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ ((OT.evaluative "공공의 안녕과 질서를 해칠 우려가 있을 때" "L001623.A67.P1" w e) ∨ (OT.evaluative "군사기밀을 보호할 필요가 있을 때" "L001623.A67.P1" w e)))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gunsabeopwon w x)
    cond := fun w (x, d) => ((Gonggaejehangyeoljeong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => True }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A67.P3"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaepan w e) ∧ (Jaepanjang w x e)))
    act := fun w (x, y) => (Jaepanjangheoga w x y)
    exempt := fun w (x, y) => ¬ (∃ d : Entity, (Gonggaejehangyeoljeong1 w d)) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A67_2.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gongpan w x) ∧ (Sageon w y) ∧ (∃ auto31 : Entity, ((Gunsabeopwon w auto31) ∧ (Gwanhal w auto31 y))))
    act := fun w (x, y) => (∃ c : Entity, ((Beopjeong w c) ∧ (Jangso w c) ∧ (Hada w x c))) }

def A67_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A67_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Gongpan w x) ∧ (Sageon w y) ∧ (Gyesok1 w y) ∧ (∃ auto32 : Entity, ((Gunsabeopwon w auto32) ∧ (Gwanhal w auto32 y))) ∧ (Beopjeong w c) ∧ (∃ auto33 : Entity, ((Gunsabeopwon w auto33) ∧ (Gwanhalguyeok2 w auto33 c))) ∧ (Gunsabeopwonjangijeongham w c))
    act := fun w (x, y, c) => (Sunhoe w x c) }

def A67_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A67_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gunsabeopwonjang w x)
    cond := fun w (x, y, z) => ((Sageon w y) ∧ (∃ auto34 : Entity, ((Gunsabeopwon w auto34) ∧ (Gwanhal w auto34 y))) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w y))
    act := fun w (x, y, z) => (∃ c : Entity, ((Gaejeong3 w x y c) ∧ (Jangso w c) ∧ ¬ (∃ auto35 : Entity, ((Gunsabeopwon w auto35) ∧ (Gwanhalguyeok2 w auto35 c))) ∧ ¬ (Beopjeong w c)))
    exempt := fun w (x, y, z) => False }

def A68.N1 : NormB (Entity) :=
  { src := "L001623.A68.P1"
    kind := .declaration
    subject := fun w x => (Jaepanjang1 w x)
    cond := fun w x => True
    act := fun w x => (Beopjeongjilseoyuji w x) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A68.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jilseoyujimyeongryeong w x e))
    exempt := fun w (x, y, e) => False }

def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A68_2"
    kind := .prohibition
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (∃ l : Entity, ((Beopjeong w l) ∧ Sym.Actor w e x ∧ ¬ (∃ j : Entity, ((Jaepanjang w j l) ∧ (Heoga w j e)))))
    act := fun w (x, e) => (∃ l : Entity, ((Nokhwa w e l) ∨ (Chwalyeong w e l) ∨ (Junggyebangsong w e l))) }

def A68_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A68_3.P1"
    kind := .permission
    subject := fun w (x, f, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, f, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L001623.A68_3.P1" w x) ∧ (Gaejeong1 w f) ∧ (∃ auto36 : Entity, ((Gunsagyeongchalbudaejang w auto36) ∧ (Gwanhal1 w auto36))))
    act := fun w (x, f, y, e) => (∃ e : Entity, ((Pagyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto37 : Entity, ((Gunsagyeongchal w auto37) ∧ Sym.Object w e auto37)))) }

def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A68_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Pagyeondoem w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Jihwi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto38 : Entity, ((Beopjeongjilseo w auto38) ∧ Sym.Object w e2 auto38)))) }

def A69.N1 : NormB (Entity) :=
  { src := "L001623.A69.P1"
    kind := .constitutive
    subject := fun w x => (Jaepanhapui w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gonggae1 w x) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A69.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaepangwan w y)
    cond := fun w (x, y) => ((Jaepanhapui w x) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w x))
    act := fun w (x, y) => (Gwabansu w y x) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A69.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaepangwan w y)
    cond := fun w (x, y) => ((Jaepanhapui w x) ∧ (OT.evaluative "재판관의 의견이 3설(說) 이상 나누어져 각각 과반수에 이르지 못하는 경우" "L001623.A69.P3" w x))
    act := fun w (x, y) => (∀ z : Entity, ((Bulrihanuigyeon w z y) → True)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A70.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => (Jaepanhalsahang w k)
    act := fun w (x, k) => (Uigyeonjinsulgeobu w x k) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A70.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jaepangwan w x)
    cond := fun w (x, k) => (Jaepanhalsahang w k)
    act := fun w (x, k) => (∀ y : Entity, (((Jaepangwan w y) ∧ (Gyegeup w y x)) → (Uigyeonjinsulsunseo w x k)))
    exempt := fun w (x, k) => ((OT.evaluative "특별한 필요가 있을 때" "L001623.A70.P2" w k) ∧ (∃ j : Entity, ((Jaepanjang w j k) ∧ (Jeongham3 w j x k)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A71.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pangyeol w x)
    cond := fun w (x, e) => ¬ (∃ l : Entity, ((Beopryul w l) ∧ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w l)))
    act := fun w (x, e) => (∃ c : Entity, ((Gudubyeonron w c) ∧ (Gudubyeonrongeochim w e x) ∧ Sym.Object w e c)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A71.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gyeoljeong w x) ∨ (Myeongryeong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gudubyeonron w c) ∧ Sym.Object w e c ∧ ¬ (Gudubyeonrongeochim w e x))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A71.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gyeoljeong w x) ∨ (Myeongryeong w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Pangyeolhagi w e0 x) ∨ (∃ e1 : Entity, ((Pangyeolhagi w e1 x) ∧ (OT.evaluative "필요한 때에는" "L001623.A149.P1" w e)))))
    act := fun w (x, e, c) => (∃ e2 s : Entity, ((Sasiljosa w e2 x) ∧ Sym.Object w e2 s ∧ (Sasil w s) ∧ (Josadaesang w e2 c))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A71.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Josa1 w x)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((Myeonghagi w e3 x) ∨ (Josa1 w x)))
    act := fun w (x, e, y) => (∃ e4 y : Entity, ((Choktakhagi w e4 x) ∧ Sym.Recipient w e4 y ∧ ((Gunpansa w y) ∨ (Dareunpansa w y)))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A72"
    kind := .obligation
    subject := fun w (x, r) => (Jaepangwan2 w x r)
    cond := fun w (x, r) => (Jaepan w r)
    act := fun w (x, r) => (∃ d : Entity, ((Jaepanseo w d) ∧ (Jakseong w x d) ∧ Sym.Object w d r))
    exempt := fun w (x, r) => (∃ r2 : Entity, (((Gyeoljeong w r2) ∨ (Myeongryeong w r2)) ∧ (Goji1 w r2) ∧ (∃ s : Entity, ((Joseo1 w s) ∧ (Joseogijae w r2 s))))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A73"
    kind := .obligation
    subject := fun w (x, r, c) => (Jaepan w x)
    cond := fun w (x, r, c) => ((Jaepan w r) ∧ Sym.Actor w r x ∧ ¬ ((Gyeoljeong w r) ∧ (Sangsoheoyongandoem w r)) ∧ ¬ ((Myeongryeong w r) ∧ (Sangsoheoyongandoem w r)))
    act := fun w (x, r, c) => (∃ e : Entity, ((Jaepaniyubakhim w r c) ∧ (OT.evaluative "구체적으로" "L001623.A73" w c)))
    exempt := fun w (x, r, c) => (((Gyeoljeong w r) ∧ (Sangsoheoyongandoem w r)) ∨ ((Myeongryeong w r) ∧ (Sangsoheoyongandoem w r))) }

def A73_2.N1 : NormB (Entity) :=
  { src := "L001623.A73_2.P1"
    kind := .declaration
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto39 : Entity, ((Hyeonguijongryu w auto39) ∧ (Seontaek w x auto39))) ∧ (∃ auto40 : Entity, ((Hyeongryang w auto40) ∧ (Jeongham w x auto40))))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A73_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepangwan w x)
    cond := fun w (x, i) => (Yanghyeonggijun w i)
    act := fun w (x, i) => (Jonjung w x i)
    exempt := fun w (x, i) => False }

def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A73_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunsabeopwon w x)
    cond := fun w (x, i, e) => (Yanghyeonggijunbeoteonam w e i)
    act := fun w (x, i, e) => (∃ r : Entity, (Gijae w r i))
    exempt := fun w (x, i, e) => (Yaksikjeukgyeolsimpan w e) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A74.P1"
    kind := .obligation
    subject := fun w (x, r, p) => (Jaepanseojakseong w x r)
    cond := fun w (x, r, p) => ((Jaepanseo w r) ∧ (Jaepanbatneunsaram w p r) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r))
    act := fun w (x, r, p) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Gijaesahang w c p)))
    exempt := fun w (x, r, p) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A74.P2"
    kind := .obligation
    subject := fun w (x, r, g, v, d) => (Jaepanseojakseong w x r)
    cond := fun w (x, r, g, v, d) => ((Jaepanseo w r) ∧ (Gisogungeomsa w g d) ∧ (Gongpangwanyeogungeomsa w v d) ∧ (Pangyeolseogijae w r r))
    act := fun w (x, r, g, v, d) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Pangyeolseogijae w c g) ∧ (Pangyeolseogijae w c v))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A75.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jaepangwan w x) ∧ (Jaepangwanhanjaepan w x y))
    cond := fun w (x, y) => (Jaepanseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A75.P2"
    kind := .obligation
    subject := fun w (x, y, u) => ((Jaepangwan w x) ∧ (Jaepanjang1 w u) ∧ (Jaepanjangseomyeongbulneung w u y) ∧ (Jaepangwan w x))
    cond := fun w (x, y, u) => ((Jaepanseo w y) ∧ (Jaepanjangseomyeongbulneung w u y))
    act := fun w (x, y, u) => (∃ e z : Entity, ((Bugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sayu w z) ∧ (∃ f : Entity, ((Seomyeongnalin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A75.P2"
    kind := .obligation
    subject := fun w (x, y, u) => ((Jaepanjang1 w x) ∧ (Jaepangwan w u) ∧ (Jaepangwanseomyeongbulneung w u y))
    cond := fun w (x, y, u) => ((Jaepanseo w y) ∧ (Jaepangwanseomyeongbulneung w u y))
    act := fun w (x, y, u) => (∃ e z : Entity, ((Bugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sayu w z) ∧ (∃ f : Entity, ((Seomyeongnalin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A75.P3"
    kind := .permission
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => ((Jaepanseo w y) ∧ ¬ (Pangyeolseo1 w y) ∧ ¬ (Daebeopwongyuchikjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seomyeongnalingaleum w e y)))
    exempt := fun w (x, y) => ((Pangyeolseo1 w y) ∨ (Daebeopwongyuchikjeongham w y)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A76"
    kind := .obligation
    subject := fun w (x, e, r) => (Jaepanseongogojijuche w x)
    cond := fun w (x, e, r) => ((Jaepan w r) ∧ (Gongpanjeong w e))
    act := fun w (x, e, r) => (∃ d : Entity, ((Jaepanseo w d) ∧ (Jaepanseongogoji2 w e r))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A76"
    kind := .obligation
    subject := fun w (x, e, r) => (Jaepanseongogojijuche w x)
    cond := fun w (x, e, r) => ((Jaepan w r) ∧ ¬ (Gongpanjeong w e))
    act := fun w (x, e, r) => ((∃ d : Entity, ((Jaepanseodeungbon w d) ∧ (Songdal2 w e d))) ∨ (OT.evaluative "다른 적당한 방법" "L001623.A76" w e))
    exempt := fun w (x, e, r) => (∃ b : Entity, (Beopryuldareungyujeong w b)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A77.P1"
    kind := .declaration
    subject := fun w (x, r) => (Jaepanjanghaengwi w x)
    cond := fun w (x, r) => (Jaepan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Seongo w e r) ∧ Sym.Actor w e x)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A77.P2"
    kind := .declaration
    subject := fun w (x, j) => (Jaepanjanghaengwi w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Pangyeol w j) ∧ (Seongosi w e j) ∧ Sym.Actor w e x))
    act := fun w (x, j) => True }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A77.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Jaepanjanghaengwi w x)
    cond := fun w (x, j, e) => ((Pangyeol w j) ∧ (Seongosi w e j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ u v : Entity, ((Jumun w u) ∧ (Yoji w v) ∧ (Nangdok w u j) ∧ (Seolmyeong w v j) ∧ Sym.Actor w e x)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A78"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jaepanseottoneunjoseo w x)
    cond := fun w (x, i, a, e) => ((Jiphaengjihwipilyojaepan w i) ∧ (Seongogoji w a i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w a))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gungeomsa w y) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { days := 10 })) ∧ (Gihannae3 w a e auto41))))))
    exempt := fun w (x, i, a, e) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w a) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A79"
    kind := .permission
    subject := fun w (x, e, d) => (Sosonggwangyein1 w x)
    cond := fun w (x, e, d) => ((Jaepanseodeungbonchobon w d) ∧ (∃ auto42 : Entity, ((Biyong w auto42) ∧ (Biyongnapbu w x auto42))))
    act := fun w (x, e, d) => (∃ e : Entity, (Balgeupcheonggu w e x d)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A80"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaepanseo w x) ∨ (∃ r : Entity, ((Jaepan w r) ∧ (Joseo w r x))))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Deungbon w c) ∨ ((Chobon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, y, e) => (Wonbonettarajakseong w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "부득이한 사유가 있을 때" "L001623.A80" w e)
    alt := fun w (x, y, e) => (∃ c : Entity, ((Deungbon w c) ∧ (Wonbonettarajakseong w e c))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A81"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Seoryu w e) ∧ (Gaejeongjeon w e) ∧ ¬ (OT.evaluative "공익상 필요" "L001623.A81" w e) ∧ ¬ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Seogi w x)
    cond := fun w (x, i, y) => (Sinmun w x y)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Joseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Joseojakseongja w x)
    cond := fun w (x, i, c) => ((Jinsulja w i) ∧ (Jinsul w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Joseogijae w e c)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Joseojakseongja w x)
    cond := fun w (x, i, c) => (Seonseohajianeum w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Joseogijae w e c) ∧ (Sayu w c))) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A82.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sinmunja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Joseojakseong w e y))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Ikeojugi w e) ∨ ((Yeolram1 w e) ∧ (Naeyongjeonghwakseong w c y))))) }

def A82.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Joseojakseongja w x)
    cond := fun w (x, i, c) => (Jeunggambyeongyeongcheonggu w i c)
    act := fun w (x, i, c) => (∃ e : Entity, (Joseogijae w e c)) }

def A82.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Joseojakseongja w x)
    cond := fun w (x, i, c) => ((Sinmunchamyeoja w i) ∧ (Iui w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Joseogijae w e c)) }

def A82.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P6"
    kind := .permission
    subject := fun w (x, i, c) => (Jaepanjang1 w x)
    cond := fun w (x, i, c) => ((Gunpansa w x) ∧ (Iui w i c))
    act := fun w (x, i, c) => (Uigyeongijaeganeung w x c) }

def A82.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A82.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Jinsulja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Joseojakseong w e y))
    act := fun w (x, y, c) => (Ganinnalin w x y)
    exempt := fun w (x, y, c) => ((Seomyeongnalingeobu w x) ∧ (Sayugijae w x c)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A83.P1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Geomjeung w y) ∨ (Apsu w y) ∨ (Susaek w y))
    act := fun w (x, y) => (∃ c : Entity, ((Joseo1 w c) ∧ (Joseojakseong w x y) ∧ Sym.Object w c y)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A83.P2"
    kind := .permission
    subject := fun w (x, j, z, y) => True
    cond := fun w (x, j, z, y) => ((Geomjeungjoseo w j) ∧ (Geomjeungmokjeokmul w y) ∧ Sym.Object w j y ∧ (Hyeonsangmyeonghwakhwa w z y))
    act := fun w (x, j, z, y) => (∃ z : Entity, (((Geurim w z) ∨ (Domyeon w z) ∨ (Sajin w z)) ∧ (Cheombu3 w x j z))) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A83.P3"
    kind := .obligation
    subject := fun w (x, j, q, o, s) => True
    cond := fun w (x, j, q, o, s) => (Apsujoseo w j)
    act := fun w (x, j, q, o, s) => ((Pumjonggijae w j q) ∧ (Oehyeongteukjinggijae w j o) ∧ (Suryanggijae w j s)) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A84"
    kind := .obligation
    subject := fun w (x, c, e, s) => (Saram w x)
    cond := fun w (x, c, e, s) => ((Cheobun1 w e) ∧ (Joseojakseong w c e) ∧ (Chamyeoseogi w s e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, s) => ((Yeonwolilsijangsogijae2 w c e) ∧ ((Gimyeongnalin w x c) ∨ (Seomyeong w x c)) ∧ ((Gimyeongnalin w s c) ∨ (Seomyeong w s c)))
    exempt := fun w (x, c, e, s) => ((OT.evaluative "공판기일이 아닌 날" "L001623.A84" w e) ∧ (Jaepanjangttoneungunpansa w x)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P1"
    kind := .obligation
    subject := fun w (x, j) => (Seogi w x)
    cond := fun w (x, j) => ((Chamyeo w x j) ∧ (Gongpangiilsosongjeolcha w j))
    act := fun w (x, j) => (∃ c : Entity, ((Jakseong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c j)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gongpanjoseo w c) ∧ (Gijaesahang w e c)))
    act := fun w (x, c) => (∃ e : Entity, (Gongpanilsibeopwon w e)) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Gwanjikgyegeupseongmyeong w e)) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Dangsajaseongmyeong w e)) }

def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Chulseokyeobu w e)) }

def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => ((Gongpanjoseo w c) ∧ (Gonggaegeumji w c))
    act := fun w (x, c) => (∃ e : Entity, (Gonggaeyeobusayu w e)) }

def A85.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Gongsosasiljinsulnangdok w e)) }

def A85.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Jinsulgihoe w e)) }

def A85.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (QSahang (.ref "L001623.A82.P2") w e)) }

def A85.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Gongpanjoseo w c) ∧ (Jeunggeojosa w j)))
    act := fun w (x, c) => (∃ e : Entity, (Jeunggeojosagijae w e)) }

def A85.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Gongpanjeonggeomjeungapsu w e)) }

def A85.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Byeonronyoji w e)) }

def A85.N13 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gongpanjoseo w c) ∧ ((Gunpansa w y) ∨ (Jaepangwan w y))))
    act := fun w (x, c) => (∃ e : Entity, (Myeongryeonggijaesahang w e)) }

def A85.N14 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I13"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Choejongjinsulgihoe w e)) }

def A85.N15 : NormB (Entity × Entity) :=
  { src := "L001623.A85.P2.I14"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (Gongpanjoseo w c)
    act := fun w (x, c) => (∃ e : Entity, (Jaepanseongogoji w e)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A86"
    kind := .constitutive
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => ((Joseo1 w i) ∧ ((Gongpanjoseo w i) ∨ (Jeunginsinmunjoseo w i)))
    act := fun w (x, i) => (Je82jo3hang7hangmijeokyong1 w i)
    exempt := fun w (x, i) => False }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaepangwan2 w x y)
    cond := fun w (x, y) => (Gongpanjoseo w y)
    act := fun w (x, y) => ((Gimyeongnalin w x y) ∨ (Seomyeong w x y)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A87.P2"
    kind := .obligation
    subject := fun w (x, y, u) => (Jaepangwan2 w x y)
    cond := fun w (x, y, u) => ((Gongpanjoseo w y) ∧ (Gimyeongnalinbulneung w x))
    act := fun w (x, y, u) => (∃ c : Entity, (∃ u : Entity, ((Jaepangwan2 w u y) ∧ (Sayubugi w u c y)))) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seogi w x)
    cond := fun w (x, y) => ((Gongpanjoseo w y) ∧ (Jaepangwanjeonwongimyeongnalinbulneung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Sayubugi w x c y) ∧ ((Gimyeongnalin w x y) ∨ (Seomyeong w x y)))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seogi w x)
    cond := fun w (x, y) => ((Gongpanjoseo w y) ∧ (Gimyeongnalinbulneung w x))
    act := fun w (x, y) => (∃ c : Entity, (∃ u : Entity, ((Sayubugi w u c y) ∧ ((Gimyeongnalin w u y) ∨ (Seomyeong w u y))))) }

def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongpanjoseo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Gongpangiil w e) ∧ (Jeonhoegongpanjoseojeongrimiwan w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonhoegongpansimriyoji w c)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Gongpangiil w e) ∧ (Jeonhoegongpanjoseojeongrimiwan w i))) }

def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, c) => (Gongpanjoseonaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, (((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongyeongcheonggunaeyong w c c)) ∨ (Iui1 w e))) }

def A87_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (Cheongguiuiiteum w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Cheongguchwijicheombujoseo w d) ∧ (Jaepanjanguigyeon w d c))) }

def A87_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A87_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunsabeopwon w x)
    cond := fun w (x, e, c) => ((Sincheongiteum1 w x) ∧ ¬ (Teukbyeolsajeong w x) ∧ (Gongpansimri w c))
    act := fun w (x, e, c) => ((Sokgisasokgi w x c) ∨ (Nokeumyeongsang w x c)) }

def A87_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P1"
    kind := .power
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (Gongpansimri w c))
    act := fun w (x, c) => (Jikgwonmyeongryeong w x c) }

def A87_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => (Gongpangirok w c)
    act := fun w (x, c) => (Byeoldobogwan w x c) }

def A87_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A87_3.P3"
    kind := .power
    subject := fun w (x, c) => (GungeomsaPigoinByeonhoin w x)
    cond := fun w (x, c) => (Gongpangirok w c)
    act := fun w (x, c) => (Saboncheonggu w x c) }

def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Pigoin w x k)
    cond := fun w (x, k, e) => (Gongpan w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gongpanjoseoyeolramcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongpanjoseo2 w c k))) }

def A88_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Pigoin w x k)
    cond := fun w (x, k, e) => ((Gongpan w k) ∧ (Gongpanjoseoikgibulneung w x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gongpanjoseonangdokcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongpanjoseo2 w c k))) }

def A88_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A88_2.P3"
    kind := .prohibition
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Gongpan w k) ∧ (Gongpanjoseo2 w c k) ∧ ¬ (∃ e : Entity, ((Gongpanjoseoyeolramcheonggu w e x) ∨ (Gongpanjoseonangdokcheonggu w e x))) ∧ (Cheonggubuleung w k x))
    act := fun w (x, k, c) => ¬ (Yujoejeunggeosayong w c k) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A89"
    kind := .declaration
    subject := fun w (c, y) => (Gongpangiiluisosongjeolcha w c y)
    cond := fun w (c, y) => ((Gongpanjoseo2 w y c) ∧ (Jeokhim w c y))
    act := fun w (c, y) => (Jeungmyeong w y c) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A91.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gongmuwon w x)
    cond := fun w (x, s, e) => ((Seoryu w s) ∧ (Jakseong w e s) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A91" w x))
    act := fun w (x, s, e) => ((Yeonwolilsosokgijae w e s) ∧ (Gimyeongnalin w e s)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A91.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Gongmuwon w x)
    cond := fun w (x, s, e) => ((Seoryu w s) ∧ (Jakseong w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => (∃ f : Entity, ((Sym.evaluative2 "이에 준하는 조치" "L001623.A91" w f s) ∧ Sym.Actor w f x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A92.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongmuwon w x)
    cond := fun w (x, i, e) => ((Seoryujakseong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((Geuljabyeongyeong w f i) ∧ Sym.Actor w f x)) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A92.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Gongmuwon w x)
    cond := fun w (x, i, e, d) => ((Seoryujakseong w e i) ∧ Sym.Actor w e x ∧ ((Sapipsakje w d i) ∨ (Nanitalgijae w d i)) ∧ Sym.Actor w d x)
    act := fun w (x, i, e, d) => (∃ f : Entity, ((Nalin w f i) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Geuljasugijae w g i) ∧ Sym.Actor w g x))))
    exempt := fun w (x, i, e, d) => (∃ c : Entity, ((Sakjebubun w c i) ∧ (OT.evaluative "알아볼 수 있도록" "L001623.A92" w c) ∧ (∃ h : Entity, ((Duda w h c) ∧ Sym.Actor w h x)))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A93"
    kind := .obligation
    subject := fun w (x, i) => ((Gongmuwonaninjakseongja w x) ∧ (Jakseong w x i) ∧ (Seoryu w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseongyeonwolil w c i) ∧ (Gimyeongnalinttoneunseomyeong w x i))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A93"
    kind := .constitutive
    subject := fun w (x, i) => ((Gongmuwonaninjakseongja w x) ∧ (Jakseong w x i) ∧ (Seoryu w i))
    cond := fun w (x, i) => ¬ (Dojang w x)
    act := fun w (x, i) => (Sondojang w x i) }

def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gongikmokjeok w x) ∨ (Jaepanhwakjeong w i))
    act := fun w (x, i) => ((∃ auto43 : Entity, ((Gungeomchalbu w auto43) ∧ (Sosonggirokbogwan w auto43 i))) ∧ (Yeolramboksasincheong w x i)) }

def A93_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A93_2.P2"
    kind := .power
    subject := fun w (g, i, c) => (Gungeomsa w g)
    cond := fun w (g, i, c) => (∃ a : Entity, ((Jehansayu w c a) ∧ (Sosonggirok1 w i) ∧ Sym.Object w a i))
    act := fun w (g, i, c) => (Yeolramboksajehan w g i)
    exempt := fun w (g, i, c) => (∃ p : Entity, ((OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L001623.A93_2.P2" w p) ∧ (Sosonggwangyein w p i))) }

def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A93_2.P3"
    kind := .obligation
    subject := fun w (g, y, c) => (Gungeomsa w g)
    cond := fun w (g, y, c) => ((Yeolramboksajehan w g c) ∧ (Sincheongin w y))
    act := fun w (g, y, c) => (Sayutongji w g c y) }

def A93_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P4"
    kind := .power
    subject := fun w (g, i) => (Gungeomsa w g)
    cond := fun w (g, i) => (Sym.evaluative2 "소송기록의 보존을 위하여 필요하다고 인정하면" "L001623.A93_2.P4" w g i)
    act := fun w (g, i) => (Deungbonyeolramboksa w g i)
    exempt := fun w (g, i) => (Wonbonpilyo w i) }

def A93_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I1"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Yeolramboksachwideuksahang w x a)
    act := fun w (x, a) => (Geumjihaengwi w x a) }

def A93_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I2"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Yeolramboksachwideuksahang w x a)
    act := fun w (x, a) => (Geumjihaengwi w x a) }

def A93_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P5.I3"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Yeolramboksachwideuksahang w x a)
    act := fun w (x, a) => (Geumjihaengwi w x a) }

def A93_2.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A93_2.P6"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Cheobunbulbok w x d)
    act := fun w (x, d) => (Cheobunchwisobyeongyeongsincheong w x d) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A94"
    kind := .power
    subject := fun w (x, e) => ((Seogi w x) ∧ (Songdalsamu w e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheori w x e) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A94"
    kind := .permission
    subject := fun w (x, e, y) => ((Seogi w x) ∧ (Songdalsamu w e) ∧ (Gunsabeopgyeongchalri w y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (Choktak3 w x e y)
    exempt := fun w (x, e, y) => (∃ s : Entity, ((Balsongseoryu w s) ∧ (∃ w' : Entity, ((Jakseongja w s w') ∧ (Sabeopgyeongchalgwan w w'))))) }

def A95.N1 : NormB (Entity) :=
  { src := "L001623.A95"
    kind := .permission
    subject := fun w x => (Songdalgigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Upyeonsongdal w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A97.P1"
    kind := .obligation
    subject := fun w (x, p, c, l) => (∃ s : Entity, ((Gunsasiseoljangso w l) ∧ (Jangsososokja w p l)))
    cond := fun w (x, p, c, l) => ((Saram w p) ∧ (Songdal w c) ∧ (Jangsososokja w p l) ∧ (Gunsasiseoljangso w l))
    act := fun w (x, p, c, l) => (∃ e y : Entity, ((Choktak4 w e x y c) ∧ (Jangttoneundaeri w y l))) }

def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A97.P2"
    kind := .permission
    subject := fun w (x, p, c, l) => (QHaedang (.ref "L001623.A2.P1") w p)
    cond := fun w (x, p, c, l) => ((Saram w p) ∧ (Songdal w c) ∧ (Gunsajangsooe w p l))
    act := fun w (x, p, c, l) => (∃ e y : Entity, ((Choktak4 w e x y c) ∧ (Sosokjanggamdokja w y p)))
    alt := fun w (x, p, c, l) => True }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A97.P3"
    kind := .declaration
    subject := fun w (c, y, e) => True
    cond := fun w (c, y, e) => ((Songdal w c) ∧ (Bonin w y c))
    act := fun w (c, y, e) => (∃ e : Entity, ((Jeungseosongdaljeungmyeong w e c y) ∧ (Boninjeondal w e c y))) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A98.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ ((Pigoin1 w x) ∨ (Daeriin1 w x) ∨ (Byeonhoin1 w x) ∨ (Bojoin w x)) ∧ ¬ (QSaram (.ref "L001623.A2.P1") w x))
    cond := fun w (x, y) => ¬ (∃ auto44 : Entity, ((Gunsabeopwon w auto44) ∧ (Gunsabeopwonsojaejijugeosamuso w x auto44)))
    act := fun w (x, y) => (∃ e : Entity, ((Songdalsingo w e x y) ∧ (Songdalyeongsuin w y x) ∧ (∃ auto45 : Entity, ((Gunsabeopwon w auto45) ∧ (Gunsabeopwonsojaejijugeosamuso w y auto45))))) }

def A98.N3 : NormB (Entity) :=
  { src := "L001623.A98.P3"
    kind := .constitutive
    subject := fun w x => (Guinttoneungugeumgusok w x)
    cond := fun w x => True
    act := fun w x => False }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A99"
    kind := .obligation
    subject := fun w (x, s, b, e) => (Gungeomsa w x)
    cond := fun w (x, s, b, e) => ((Gungeomsasongdalseoryu w s) ∧ (Sosokgeomchalbu w b x))
    act := fun w (x, s, b, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e b)) }

def A100.N1 : NormB (Entity) :=
  { src := "L001623.A100.P1"
    kind := .permission
    subject := fun w x => (Jaepanjang1 w x)
    cond := fun w x => ((Pigoin1 w x) ∧ (Jugeosamusohyeonjaejibulmyeong w x))
    act := fun w x => (Gongsisongdal w x) }

def A100.N2 : NormB (Entity) :=
  { src := "L001623.A100.P2"
    kind := .declaration
    subject := fun w x => (Jaepanjang1 w x)
    cond := fun w x => ((Pigoin1 w x) ∧ (Jaepangwonmichimjangso w x) ∧ (Dareunbangbeopsongdalbulga w x))
    act := fun w x => True }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsisongdalmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ¬ (Gongsisongdalmyeongryeong w e)) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seogi w x)
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (Bogwan w x i) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A101.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Seogi w x)
    cond := fun w (x, s, e) => (Sayu w s)
    act := fun w (x, s, e) => ((Gesijanggongsi w e s) ∧ Sym.Actor w e x) }

def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A101.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Gunsabeopwon w x)
    cond := fun w (x, s, e) => (Sayu w s)
    act := fun w (x, s, e) => ((Gonggo w e s) ∧ Sym.Actor w e x) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A101.P4"
    kind := .declaration
    subject := fun w (a, e) => True
    cond := fun w (a, e) => ((Choechogongsi w e a) ∧ (Quantity.span .ge ({ weeks := 2 }) w a e))
    act := fun w (a, e) => (Gongsihyoryeokbalsaeng w a e)
    exempt := fun w (a, e) => (Je2hoeihugongsi w e a) }

def A103.N1 : NormB (Entity) :=
  { src := "L001623.A103.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gigan w c) ∧ (Sidanwi w c))
    act := fun w c => (Gisan w c) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A103.P1"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Gigan w c) ∧ (Ilttoneunwolttoneunyeondanwi w c) ∧ (Cheotnal w d c))
    act := fun w (c, d) => ¬ (Sanip w c d)
    exempt := fun w (c, d) => (Sihyottoneungusokgigan w c) }

def A103.N3 : NormB (Entity) :=
  { src := "L001623.A103.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gigan w c) ∧ (Yeokgyesan w c))
    act := fun w c => (Yeokgyesan w c) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A103.P3"
    kind := .constitutive
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Gigan w c) ∧ (Giganjongryoil w c d) ∧ (Gonghyuilttoneuntoyoil w d))
    act := fun w (c, d) => ¬ (Sanip w c d)
    exempt := fun w (c, d) => (Sihyottoneungusokgigan w c) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A104"
    kind := .permission
    subject := fun w (x, i) => (Beopjeonggigan w x)
    cond := fun w (x, i) => ((Sosonghaengwija w i) ∧ (Jugeosamusogeori w i x))
    act := fun w (x, i) => (Yeonjanggyuchik w x) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A105"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => (Pigoin1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sohwan3 w e x y)) }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A106"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Gunsabeopwon w x)
    cond := fun w (x, y, e, s) => ((Pigoin1 w y) ∧ (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, e, s) => (∃ s : Entity, ((Sohwanjang w s) ∧ (Balbu w e s))) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A107"
    kind := .obligation
    subject := fun w (x, i, p) => (Jaepangwanyeoja w x)
    cond := fun w (x, i, p) => ((Sohwanjang w i) ∧ (Pigoin w p i))
    act := fun w (x, i, p) => ((Sohwanjangyogeon w i) ∧ (Gimyeongnalinttoneunseomyeong w x i)) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A108.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Sohwanjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songdaldoem w i x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A108.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (Chulseokmyeongryeong w i x k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Joseo w c k) ∧ Sym.Content w e c ∧ (Chulseokmyeongryeongyoji w i c))) }

def A109.N1 : NormB (Entity) :=
  { src := "L001623.A109"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gusokjeongui w x) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Pigoin1 w y) ∧ (Joebeomuisim w x y) ∧ (∃ g : Entity, (((Gusoksayu w g) ∧ (Iljeongjugeoeopeum w g)) ∨ (OT.evaluative "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w g) ∨ (Dojuuryeo w g))))
    act := fun w (x, y) => (Gusok w y) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gunsabeopwon w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gusoksayusimsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g) => (∃ c : Entity, ((OT.evaluative "범죄의 중대성" "L001623.A110" w c) ∧ (OT.evaluative "재범의 위험성" "L001623.A110" w c) ∧ (Sym.evaluative2 "위해(危害) 우려" "L001623.A110" w c g))) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A110.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Soaekbeolgeumguryugwaryo w y) ∧ ¬ (Iljeongjugeoeopeum w y))
    act := fun w (x, y) => (Gusokbulheo w y)
    exempt := fun w (x, y) => ((OT.evaluative "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w y) ∨ (Dojuuryeo w y)) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gunsabeopwon w x)
    cond := fun w (x, y, e, a) => ((Guinpigoin w x y) ∧ (Inchi w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "구금할 필요가 없다고 인정" "L001623.A111" w y))
    act := fun w (x, y, e, a) => (∃ s : Entity, ((Seokbang w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Inchisijeom w a e) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.period { hours := 24 })) ∧ (Sihaninae w s a auto46))))) }

def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111_2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gunsabeopwon w x)
    cond := fun w (x, i, k, a) => ((Pigoinireum w i) ∧ (Inchi w a i) ∧ (Sym.evaluative2 "유치할 필요가 있을 때" "L001623.A111_2" w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yuchijangso w c))) }

def A111_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A111_2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gunsabeopwon w x)
    cond := fun w (x, i, k, a) => ((Pigoinireum w i) ∧ (Inchi w a i) ∧ (Yuchi1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Yuchigigan w k c) ∧ ¬ (SihanQ (.period { hours := 24 }) w c a))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A112"
    kind := .prohibition
    subject := fun w (x, y, k) => (Susagigwan w x)
    cond := fun w (x, y, k) => ((Pigoin w y k) ∧ ¬ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beomjoesasilyoji2 w c k))) ∧ ¬ (Byeonmyeonggihoe w y k))
    act := fun w (x, y, k) => (Gusok2 w x y)
    exempt := fun w (x, y, k) => (Pigoindoju w y k) }

def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A112_2"
    kind := .power
    subject := fun w (x, y, z) => (Gunsabeopwon w x)
    cond := fun w (x, y, z) => ((Gunpansa w y) ∧ (Jeolchaihaeng w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sumyeong w x y) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A113"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Beopwon w x)
    cond := fun w (x, i, e, r) => ((Pigoin w i x) ∧ ((Guin w i) ∨ (Gugeum w i)))
    act := fun w (x, i, e, r) => (∃ e r : Entity, ((Gusokyeongjangbalbu w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e i)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P1"
    kind := .obligation
    subject := fun w (x, v) => (Jaepanjangttoneungunpansa w x)
    cond := fun w (x, v) => (Gusokyeongjang w v)
    act := fun w (x, v) => ((∃ auto47 : Entity, ((Pigoinseongmyeongsosokgyegeupjikeopgunbeonjumindeungrokbeonhojugeojoemyeonggongsosasilyojiinchigugeumjangsobalbuyeonwolilyuhyogigan w auto47) ∧ (Gusokyeongjangbangsikgijae w v auto47))) ∧ (Seomyeongnalin w x v)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaepanjangttoneungunpansa w x)
    cond := fun w (x, c) => (∃ v : Entity, ((Gusokyeongjang w v) ∧ (Pigoinuiseongmyeongbunmyeonghajianiham w x)))
    act := fun w (x, c) => (Pigointeukjeongsahang w x c) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A114.P3"
    kind := .permission
    subject := fun w (x, v) => (Jaepanjangttoneungunpansa w x)
    cond := fun w (x, v) => ((Gusokyeongjang w v) ∧ (OT.evaluative "범인의 주거가 분명하지 아니할 때" "L001623.A251" w v))
    act := fun w (x, v) => ¬ (Jugeogijaesaengryak w x v) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gunsabeopwon w x)
    cond := fun w (x, y, i) => (Pigoin w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Choktak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sutakpansa w x)
    cond := fun w (x, y, i) => (Gwanhalguyeokoehyeonjae2 w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Choktak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A115.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sutakpansa w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Choktak w e i) ∧ Sym.Object w e x))
    act := fun w (x, y, i) => (∃ g : Entity, ((Gusokyeongjangbalbu w x g) ∧ Sym.Object w g i)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A116.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (∃ y : Entity, (Gusokyeongjangbalbuja w x y))
    cond := fun w (x, i, t) => (∃ c v : Entity, ((Choktakjeolchagaesi w c) ∧ (Gusokyeongjangbalbu w x v) ∧ (Inchi w x i)))
    act := fun w (x, i, t) => (Pigoinimhwakin w x i) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A116.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (∃ y : Entity, (Gusokyeongjangbalbuja w x y))
    cond := fun w (x, i, z) => (Pigoinimhwakin w x i)
    act := fun w (x, i, z) => (Jijeongjangsosongchi w x i z) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A117"
    kind := .permission
    subject := fun w (x, y, z) => (Gunsabeopwon w x)
    cond := fun w (x, y, z) => ((Pigoin1 w y) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x y) ∧ (Jijeongjangso w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulseokdonghaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A118"
    kind := .power
    subject := fun w (x, i) => ((Jaepanjang w x i) ∨ (Gunpansa w x))
    cond := fun w (x, i) => (OT.evaluative "긴급할 때" "L001623.A264.P3" w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gingeupcheobun w c i))) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A120.P1"
    kind := .power
    subject := fun w (x, w') => (Gusokyeongjang w w')
    cond := fun w (x, w') => ((Gusokyeongjang w w') ∧ (Yeoreotong w w' x))
    act := fun w (x, w') => (∃ y : Entity, (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A120.P2"
    kind := .obligation
    subject := fun w (x, w', r) => (Gusokyeongjang w w')
    cond := fun w (x, w', r) => ((Gusokyeongjang w w') ∧ (Yeoreotong w w' x) ∧ (Sayu w r))
    act := fun w (x, w', r) => (∃ e : Entity, ((Sayugijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e r)) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gungeomsa w x)
    cond := fun w (x, e, y, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ (Guyeokbak w k) ∧ (Gusokyeongjang w k))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jiphaengjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gungeomsa w x)
    cond := fun w (x, e, y, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ (Guyeokbak w k) ∧ (Gusokyeongjang w k) ∧ (∃ z : Entity, ((Guyeokgwanhal w z k) ∧ ((Gungeomsa w z) ∨ (Geomsa w z)))))
    act := fun w (x, e, y, k) => (∃ z : Entity, (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k))) }

def A121.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A121.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Gunsabeopgyeongchalgwanri w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, k) => ((OT.evaluative "필요에 의한 명령" "L001623.A68" w x) ∧ (Guyeokbak w k) ∧ (Gusokyeongjang w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gusokyeongjangjiphaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A121.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A121.P2"
    kind := .permission
    subject := fun w (x, e, z, k) => ((Gunsabeopgyeongchalgwanri w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, e, z, k) => ((Guyeokbak w k) ∧ (Gusokyeongjang w k) ∧ (∃ z : Entity, ((Guyeokgwanhal w z k) ∧ ((Gunsabeopgyeongchalgwanri w z) ∨ (Sabeopgyeongchalgwanri w z)))))
    act := fun w (x, e, z, k) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A122"
    kind := .power
    subject := fun w (x, i, e) => ((Jaepanjang w x i) ∨ (Gunpansa w x))
    cond := fun w (x, i, e) => ((Pigo w x i) ∧ (OT.evaluative "피고인의 현재지가 분명하지 아니할 때" "L001623.A122" w i))
    act := fun w (x, i, e) => (∃ y c : Entity, ((Gwangyeokgongsocheongjang w y) ∨ ((Jibanggongsocheongjang w y) ∧ (Choktak3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sojaehwakin w c) ∨ (Jiphaeng w c))))) }

def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y, e) => ((Gusokyeongjangjiphaeng w e x) ∧ Sym.Actor w e x ∧ (Gusokyeongjang w i) ∧ (Pigoin1 w y))
    act := fun w (x, i, y, e) => ((Gusokyeongjangjesi w e x) ∧ (∃ b : Entity, ((Jijeongjangso w b) ∧ (Inchi w e y) ∧ Sym.Recipient w e b))) }

def A123.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P2"
    kind := .obligation
    subject := fun w (x, i, y, e, z) => (Jiphaengja1 w x)
    cond := fun w (x, i, y, e, z) => ((QJiphaeng (.ref "L001623.A115.P3") w i) ∧ (Gusokyeongjangjiphaeng w e x) ∧ (Pigoin1 w y))
    act := fun w (x, i, y, e, z) => (∃ b : Entity, ((Gusokyeongjangbalbuja w b i) ∧ (Inchi w e y) ∧ Sym.Recipient w e b)) }

def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jiphaengja1 w x)
    cond := fun w (x, i, y, e) => ((Gusokyeongjangmisoji w i) ∧ (∃ b : Entity, ((OT.evaluative "긴급할 때" "L001623.A264.P3" w b) ∧ (Pigoin1 w y))))
    act := fun w (x, i, y, e) => (∃ e1 c : Entity, ((Gongsosasilyojigoji w e1 x) ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Yeongjangbalbugoji w e1 x) ∧ Sym.Actor w e1 x ∧ (Gusokyeongjangjiphaeng w e x))) }

def A123.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A123.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jiphaengja1 w x)
    cond := fun w (x, i, y, e) => ((Jiphaengwanryo w e x) ∧ (Gusokyeongjangmisoji w i))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Gusokyeongjangjesi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hu w e2 e))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Byeongyeongcheongsahamseon w x) ∧ (Jiphaengdaesang w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gusokyeongjangjesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Byeongyeongcheongsahamseon w x) ∧ (Jiphaengdaesang w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Indoyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gunsayongcheongsahamseonbak w i) ∧ (Geunmujung w i) ∧ (Jiphaengdaesang w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gusokyeongjangjesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A124.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A124.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gunsayongcheongsahamseonbak w i) ∧ (Geunmujung w i) ∧ (Jiphaengdaesang w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Indoyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A124.P3"
    kind := .obligation
    subject := fun w (x, e0, a) => (Saram w x)
    cond := fun w (x, e0, a) => (∃ e0 c : Entity, ((Indoyogu w e0 c) ∧ Sym.Recipient w e0 x ∧ (Sym.timely "지체 없이" "L001623.A283" w e0 a)))
    act := fun w (x, e0, a) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A125"
    kind := .permission
    subject := fun w (x, y, i) => (Gunsabeopwon w x)
    cond := fun w (x, y, i) => ((Jiphaengbateum2 w y i) ∧ (Pigoin1 w y) ∧ (Gusokyeongjang w i) ∧ (Hosong w y) ∧ (OT.evaluative "필요하면" "L001623.A125" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Imsiyuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A126"
    kind := .permission
    subject := fun w (x, y, e) => (Gungeomsa w x)
    cond := fun w (x, y, e) => ((Gugeumsangtaepigoin w y) ∧ (Heoga w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gyodoso w b) ∧ (Igam w e y))) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A127.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Budaejang1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i, e, c) => ((Gusok w i) ∧ (Pigoingusok w i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gusoktongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pigosageonmyeong w c) ∧ (Gusokilsi w c) ∧ (Gusokjangso w c) ∧ (Beomjoesasilyoji w c) ∧ (Gusokiyu w c) ∧ (Byeonhoinseonimganeung w c)))) }

def A127.N2 : NormB (Entity) :=
  { src := "L001623.A127.P2"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, ((Budaejang1 w x) ∨ (Byeonhoin1 w x)))
    cond := fun w e => (∃ i : Entity, (∃ a : Entity, (Gusoktongji w a i)))
    act := fun w e => (∃ a i : Entity, (∃ e : Entity, ((Gusoktongji w e i) ∧ (Seomyeontongji w e) ∧ (Sym.evaluative2 "지체 없이" "L001623.A127.P2" w a e)))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A128"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, a) => ((Gusokdoenpigoin w x) ∧ (Pigoin w x i) ∧ (Gusok w i) ∧ (Gusok w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gongsosasilgoji w c i) ∧ (Byeonhoinseonimannae w c i) ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e))) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A129"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, (Gusokdoenpigoin w x))
    cond := fun w (x, y) => (Gusokdoenpigoin w x)
    act := fun w (x, y) => ((Beopryuljeonghanbeomwi w x) → (Jeopgyeonganeung w x y)) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A129"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (Gusokdoenpigoin w x))
    cond := fun w (x, c) => (Gusokdoenpigoin w x)
    act := fun w (x, c) => ((Beopryuljeonghanbeomwi w x) ∧ ((Seoryumulgeonjugobatgiganeung w x c) ∨ (Jinryobatgiganeung w x))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A130.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gusokdoenpigoin w x)
    cond := fun w (x, y, e) => ((Gunpansa w y) ∨ (Gyodosojang w y) ∨ (∃ z : Entity, ((Daeriin w z y) ∧ ((Gunpansa w y) ∨ (Gyodosojang w y)))))
    act := fun w (x, y, e) => (∃ e v : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Byeonhosa w v) ∧ Sym.Recipient w e y ∧ (Byeonhoinseonim w v))) }

def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A130.P2"
    kind := .obligation
    subject := fun w (y, x, e, a) => ((Gunpansa w y) ∨ (Gyodosojang w y) ∨ (Daeriin1 w y))
    cond := fun w (y, x, e, a) => (∃ a : Entity, ((Uiroe1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Gusokdoenpigoin w x)))
    act := fun w (y, x, e, a) => (∃ e c v : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e v ∧ (Byeonhosa w v) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A131"
    kind := .permission
    subject := fun w (x, p) => (Gunsabeopwon w x)
    cond := fun w (x, p) => ((Gusok w p) ∧ (Pigoin1 w p) ∧ ((Doju w p) ∨ (Beomjoejeunggeoinmyeol w p) ∨ (Gunsagimilnuseol w p)) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w p))
    act := fun w (x, p) => ((Jeopgyeongeumji w x p) ∨ (Geomyeol w p) ∨ (Seoryumulgeonjugobateum w x p))
    exempt := fun w (x, p) => (Uiryuyangsikuiryopum w p) }

def A132.N1 : NormB (Entity) :=
  { src := "L001623.A132.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Gusokgigan w k)
    act := fun w k => (QGigan (.period { months := 2 }) w k) }

def A132.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A132.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => ((OT.evaluative "특히 구속을 계속할 필요가 있을 때" "L001623.A132.P2" w k) ∧ (Simgeup w c k))
    act := fun w (x, k, e, c) => (Gaengsingyeoljeong w e k c)
    exempt := fun w (x, k, e, c) => ¬ (OT.evaluative "특히 구속을 계속할 필요가 있을 때" "L001623.A132.P2" w k) }

def A132.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A132.P3"
    kind := .constitutive
    subject := fun w (t, k) => True
    cond := fun w (t, k) => ((Gongpanjeongjigigan w t k) ∨ (Gongsojeongugeumgigan w t k))
    act := fun w (t, k) => ¬ (Sanip w t k) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A133"
    kind := .obligation
    subject := fun w (x, k, i) => (Gunsabeopwon w x)
    cond := fun w (x, k, i) => ((Gusok w i) ∧ (Gusoksayusomyeol w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Gusokchwisogyeoljeong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A134"
    kind := .permission
    subject := fun w (x, y, e) => ((Pigoin1 w x) ∨ (Byeonhoingwangye w x y) ∨ (Beopjeongdaerigwangye w x y) ∨ (Chinjokgwangye w x y) ∨ (Hyeongjejamaegwangye w x y) ∨ (Gajokgwangye w x y) ∨ (Donggeogwangye w x y) ∨ (Goyongjugwangye w x y))
    cond := fun w (x, y, e) => (Gusokpigoin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Boseokcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A136"
    kind := .power
    subject := fun w (x, i, e) => (Gunsabeopwon w x)
    cond := fun w (x, i, e) => ((Gusokdoenpigoin w i) ∧ (Boseokcheonggu w e i) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w e))
    act := fun w (x, i, e) => ((Heoga w e i) ∧ ((Jikgwon w e) ∨ (Cheonggujaeuihan w e)) ∧ (Gyeoljeongeuro w e)) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Boseokgyeoljeong w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Uigyeonyocheong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P2"
    kind := .declaration
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gusokchwisogyeoljeong1 w d)
    act := fun w (x, d) => True
    exempt := fun w (x, d) => ((Gungeomsacheonggu w d) ∨ (OT.evaluative "긴급할 때" "L001623.A264.P3" w d)) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A137.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gungeomsa w x)
    cond := fun w (x, c, a) => (Uigyeonyocheong w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Uigyeonpyomyeong w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A137.P4"
    kind := .power
    subject := fun w (x, d) => (Gungeomsa w x)
    cond := fun w (x, d) => (Gusokchwisogyeoljeong1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Jogeon w e k) ∧ (Jeongham w e x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Goryeosahang w c x) ∧ (Beomjoeseongjil w c))) }

def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Jogeon w e k) ∧ (Jeongham w e x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Goryeosahang w c x) ∧ (Jeunggeojeungmyeongryeok w c))) }

def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Jogeon w e k) ∧ (Jeongham w e x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Goryeosahang w c x) ∧ (Pigoinsajeong w c))) }

def A138.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P1.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Jogeon w e k) ∧ (Jeongham w e x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Goryeosahang w c x) ∧ (Beomhaenghujeonghwang w c))) }

def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A138.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gunsabeopwon w x)
    cond := fun w (x, y, k) => ((Pigoin w y k) ∧ (Jasanjeongdo w y))
    act := fun w (x, y, k) => (∀ k : Entity, ((Jogeon1 w k) ∧ (Sym.evaluative2 "이행할 수 있는 조건" "L001623.A138.P2" w k y))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A139"
    kind := .obligation
    subject := fun w (x, i, y) => (Gunsabeopwon w x)
    cond := fun w (x, i, y) => ((Boseokheoga w i) ∧ Sym.Actor w i x ∧ (Jogeon w y i))
    act := fun w (x, i, y) => (∃ c : Entity, ((Boseokjogeon w c y) ∧ (Sym.evaluative2 "필요하고 상당한 범위에서" "L001623.A139" w c y) ∧ ((Chulseokuimu w c y) ∨ (Seoyak w c y) ∨ (Yakjeong w c y) ∨ (Jugeojehan w c y) ∨ (Jeopgeungeumji w c y) ∨ (Chulseokbojeungseo w c y) ∨ (Chulgukgeumji w c y) ∨ (Pihaegongtak w c y) ∨ (Bojeunggeumnapbu w c y) ∨ (Gitajogeon w c y)))) }

def A140.N1 : NormB (Entity) :=
  { src := "L001623.A140.P1"
    kind := .prohibition
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => (∃ c : Entity, ((Jogeon1 w c) ∧ (Jogeonihaeng w x c) ∧ ¬ (Jogeonihaeng w x c)))
    act := fun w x => ¬ (Boseokheogagyeoljeongjiphaeng w x) }

def A140.N2 : NormB (Entity) :=
  { src := "L001623.A140.P1"
    kind := .power
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => (Pilyohadagoinjeong w x)
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Boseokheogagyeoljeongjiphaeng w auto48) ∧ Sym.Content w e auto48)))) }

def A140.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P2"
    kind := .permission
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ¬ (Boseokcheongguja w y))
    act := fun w (x, y) => (Bojeunggeumnapipheoga w x y) }

def A140.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P3"
    kind := .permission
    subject := fun w (x, w') => (Gunsabeopwon w x)
    cond := fun w (x, w') => ((Bojeungseo w w') ∧ ((Yugajeunggwon w w') ∨ (∃ p : Entity, ((Saram w p) ∧ ¬ (Pigoin1 w p) ∧ (Jechul w p w')))))
    act := fun w (x, w') => (Bojeungseogaleumheoga w x w') }

def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P4"
    kind := .obligation
    subject := fun w (w', b) => (Bojeungseo w w')
    cond := fun w (w', b) => (∃ b : Entity, ((Bojeunggeum w b) ∧ (QBojeungseo (.ref "L001623.A140.P3") w w')))
    act := fun w (w', b) => (Bojeunggeumnapipyakjeong w w' b) }

def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A140.P5"
    kind := .power
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Seokbangdoem w y) ∧ (Pigoin1 w y) ∧ (∃ z : Entity, ((Boseokjogeon1 w z) ∧ (Boseokjogeonjunsu w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Boseokjochiyogu w x e y) ∧ (Jeokjeolhanjochi w e))) }

def A140_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A140_2.P1"
    kind := .power
    subject := fun w (x, y, d, z) => (Gunsabeopwon w x)
    cond := fun w (x, y, d, z) => ((Seokbangdoenpigoin w y) ∧ (Jeongdangsayubujaebulchulseok w y d) ∧ (Chulseokbojeungin w z))
    act := fun w (x, y, d, z) => (Gwataeryobugwagyeoljeong3 w x z d) }

def A140_2.N2 : NormB (Entity) :=
  { src := "L001623.A140_2.P2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ d : Entity, (∃ auto49 : Entity, ((Gunsabeopwon w auto49) ∧ (Gwataeryobugwagyeoljeong3 w auto49 x d))))
    act := fun w x => (Jeuksihanggoganeung w x) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Gusokdoenpigoin w y) ∧ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w x))
    act := fun w (x, y) => (Gusokjiphaengjeongji w x y) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pigoin1 w x)
    cond := fun w (x, y) => (Yeongnaegeojuja w x)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto50 : Entity, ((Budaejang1 w auto50) ∧ (Butak4 w e x y auto50)))) }

def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Gusokdoenpigoin w y) ∧ ¬ (Yeongnaegeojuja w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto51 : Entity, ((Chinjok1 w auto51) ∧ (Butak4 w e x y auto51))) ∨ (∃ e : Entity, ((∃ auto52 : Entity, ((Bohodanche w auto52) ∧ (Butak4 w e x y auto52))) ∨ (∃ e : Entity, (Jugeojehan3 w e x y)))))) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => (Gyeoljeong2 w x y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto53 : Entity, ((Gungeomsa w auto53) ∧ (Uigyeoncheongchwi3 w e x auto53))))
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "긴급할 때" "L001623.A264.P3" w b)) }

def A141.N5 : NormB (Entity) :=
  { src := "L001623.A141.P5"
    kind := .constitutive
    subject := fun w x => (Gusokdoengukhoeuiwon w x)
    cond := fun w x => (∃ b : Entity, (Gukhoeuiwongusokseokbangyogu w b x))
    act := fun w x => (Gusokyeongjangjiphaengjeongji w x) }

def A141.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A141.P6"
    kind := .declaration
    subject := fun w (x, y) => (Godeunggeomchalbugungeomsa w x)
    cond := fun w (x, y) => (Seokbangyogutonggo w x y)
    act := fun w (x, y) => (∃ e : Entity, (Seokbangjihwi3 w e x y)) }

def A141.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A141.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Godeunggeomchalbugungeomsa w x)
    cond := fun w (x, y, z) => (Seokbangyogutonggo w x y)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto54 : Entity, ((Susogunsabeopwon w auto54) ∧ (Sayutongji4 w e x z auto54)))) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A143.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => ((Boseokchwiso w k) ∧ (Bojeunggeuminadambo w i) ∧ (Gwanhal w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeunggeummolchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A143.P2"
    kind := .obligation
    subject := fun w (x, i, p, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, p, k) => ((Bojeunggeumnapipdambojegongseokbang w p) ∧ (Jiphaengsohwan w p k) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A143" w p) ∧ (Doju w p) ∧ (Bojeunggeuminadambo w i) ∧ (Gwanhal w x k))
    act := fun w (x, i, p, k) => (∃ e : Entity, ((Bojeunggeummolchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A144"
    kind := .obligation
    subject := fun w (x, b, a, e) => (Beopwon w x)
    cond := fun w (x, b, a, e) => ((Bojeunggeumdambo w b) ∧ (Bojeunggeumbanhwansayu w a) ∧ (Cheonggu w a) ∧ (Molchwihajianeum w b))
    act := fun w (x, b, a, e) => (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A144_2.N1 : NormB (Entity) :=
  { src := "L001623.A144_2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Boseokjogeon1 w c) ∧ (Gusokyeongjanghyoryeoksomyeol w c))
    act := fun w c => (∃ e : Entity, ((Boseokjogeonhyoryeoksangsil w e c) ∧ Sym.Object w e c)) }

def A144_2.N2 : NormB (Entity) :=
  { src := "L001623.A144_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Boseokjogeon1 w c) ∧ (Boseokchwiso w c))
    act := fun w c => (∃ e : Entity, ((Boseokjogeonhyoryeoksangsil w e c) ∧ Sym.Object w e c))
    exempt := fun w c => (QJogeon (.ref "L001623.A139.I8") w c) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A145"
    kind := .obligation
    subject := fun w (x, k, c) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, c) => (∃ e : Entity, (((Sangsogiganjung w k) ∨ (Sangsojungsageon w k)) ∧ ((Gusokgigangaengsin w e k) ∨ (Gusokchwisogyeoljeong w e k) ∨ (Boseokgyeoljeong2 w e k) ∨ (Gusokjiphaengjeongjigyeoljeong w e k)) ∧ (Sosonggiroksojae w k c) ∧ (Wonsimgunsabeopwon w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A146.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => ((Pilyohanttae w x) ∧ (Pigosageongwangye w x i) ∧ ((Jeunggeomul w i) ∨ (Molsumulgeon w i)))
    act := fun w (x, i) => (Apsuhada w x i)
    exempt := fun w (x, i) => (∃ r : Entity, ((Beopryulgyujeong w r) ∧ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w r))) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A146.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gunsabeopwon w x)
    cond := fun w (x, i, y) => ((Jijeong w x i) ∧ ((Soyuja w y i) ∨ (Sojija w y i) ∨ (Bogwanja w y i)))
    act := fun w (x, i, y) => (Jechulmyeongryeong w x y i) }

def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A146.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Gunsabeopwon w x)
    cond := fun w (x, i, j) => ((Jeongbojeojangmaechedeung w i) ∧ (Apsumokjeokmul w x i))
    act := fun w (x, i, j) => (∃ r : Entity, ((Beomwijeongham w x r i) ∧ ((Chulryeok w x j) ∨ (Bokje w x j)) ∧ (Jechulbatda w x j i)))
    exempt := fun w (x, i, j) => ((OT.evaluative "방법이 불가능하거나" "L001623.A146.P3" w i) ∨ (OT.evaluative "압수의 목적을 달성하기에 현저히 곤란하다고 인정되는 때" "L001623.A146.P3" w i)) }

def A146.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A146.P4"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Gunsabeopwon w x)
    cond := fun w (x, j, a, e) => (Jeongbojegongbateum w x j)
    act := fun w (x, j, a, e) => (∀ y : Entity, ((Jeongbojuche w y j) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto55 : Entity, ((Sasil w auto55) ∧ Sym.Content w e auto55)) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))))) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A147.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => (((Uchemul w i) ∨ (Jeongitongsinmul w i)) ∧ (Sym.evaluative2 "피고사건과 관계가 있다고 인정할 수 있는 것" "L001623.A149.P1" w i k) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, (((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A147.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A147.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gunsabeopwon w x)
    cond := fun w (x, i, a, y) => (∃ k : Entity, ((Jechulmyeongryeongdaesang w i k) ∧ (Cheobun1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Balsinin w y i) ∨ (Susinin w y i))))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e a ∧ (Cheobunchwiji w a))))
    exempt := fun w (x, i, a, y) => (OT.evaluative "심리에 방해가 될 우려가 있는 경우" "L001623.A147.P3" w a) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A148"
    kind := .permission
    subject := fun w (x, i, a) => (Gunsabeopwon w x)
    cond := fun w (x, i, a) => (((Soyuja w x i) ∨ (Sojija w x i) ∨ (Bogwanja w x i)) ∧ ((Imuijechul w x i) ∨ (Yuryumul w i)) ∧ (Mulgeon w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongjangeopi w e))) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A149.P1"
    kind := .permission
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 때에는" "L001623.A149.P1" w x) ∧ (OT.evaluative "피고사건과 관계가 있다고 인정할 수 있는 것" "L001623.A149.P1" w i) ∧ (Pigosageon w i))
    act := fun w (x, i) => (Susaekganeung w x i) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A149.P2"
    kind := .permission
    subject := fun w (x, i) => (Gunsabeopwon w x)
    cond := fun w (x, i) => ((Pigoinanim w i) ∧ (OT.evaluative "압수할 물건이 있음을 인정할 수 있는 경우" "L001623.A149.P2" w i))
    act := fun w (x, i) => (Susaekganeung w x i) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A150.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Chaekimja w y z)
    cond := fun w (x, y, z) => (Gunsasanggimilyogujangso w z)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Apsu w e) ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Seungnak2 w e z) ∧ Sym.Actor w e y)) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A150.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Chaekimja w y z)
    cond := fun w (x, y, z) => (Gunsasanggimilyogujangso w z)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Seungnakgeobu1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (x, y, z) => (∃ e : Entity, (OT.evaluative "국가의 중대한 이익을 해치는 경우" "L001623.A150.P2" w e)) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A151.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gongmuwon w x) ∨ (Gongmuwonieotdeonsaram w x))
    cond := fun w (x, i, e) => ((Mulgeon w i) ∧ (Jinim w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Singo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto56 : Entity, ((Jikmusangbimil w auto56) ∧ Sym.Content w b auto56)) ∧ (∃ y : Entity, ((Sosokgwangongseojang w y x) ∧ (Seungnak2 w e y))))) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A151.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => (Sosokgwangongseojang w y x)
    cond := fun w (y, x, e) => (∃ f : Entity, ((Seungnakgeobu1 w f) ∧ Sym.Actor w f y))
    act := fun w (y, x, e) => ¬ (Geobu w e y)
    exempt := fun w (y, x, e) => (OT.evaluative "국가의 중대한 이익을 해치는 경우" "L001623.A151.P2" w x) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A152"
    kind := .permission
    subject := fun w (x, i, y) => (Eopmujeonmunjik w x)
    cond := fun w (x, i, y) => ((Witakbatda w x i) ∧ (Bimilgwanryeon w i y))
    act := fun w (x, i, y) => (Apsugeobu w x i)
    exempt := fun w (x, i, y) => ((Seungnak2 w y i) ∨ (OT.evaluative "중대한 공익상 필요" "L001623.A190" w i)) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A153"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gongpanjeongbakapsususaek w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Gongpanjeongbakapsususaek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongjangbalbu2 w e x) ∧ Sym.Object w e i)) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A154.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (Yeongjangjakseongja w x)
    cond := fun w (x, v, e) => ((Apsususaekyeongjang w v) ∧ (Yeongjangjakseongja w x))
    act := fun w (x, v, e) => (∃ y : Entity, (∃ c : Entity, ((Yeongjanggijaesahang w c) ∧ (Yeongjanggijae w e v) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongjangbanhwanchwiji w c) ∧ (Yeongjangseomyeongnalinja w y)))) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A156.P1"
    kind := .declaration
    subject := fun w (v, w') => (Apsususaekyeongjang w v)
    cond := fun w (v, w') => True
    act := fun w (v, w') => (∃ e : Entity, ((Jiphaengjihwi3 w e w' v) ∧ Sym.Actor w e w' ∧ (Gungeomsa w w')))
    exempt := fun w (v, w') => (∃ r : Entity, ((Jaepanjang1 w r) ∧ (OT.evaluative "필요할 때에는" "L001623.A156.P1" w v) ∧ (∃ e : Entity, ((Jiphaengmyeongryeong3 w e r v) ∧ Sym.Actor w e r)))) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A156.P3"
    kind := .power
    subject := fun w (x, v) => (Jaepanjang1 w x)
    cond := fun w (x, v) => ((Apsususaekyeongjang w v) ∧ (OT.evaluative "필요할 때에는" "L001623.A156.P1" w v))
    act := fun w (x, v) => (∃ e : Entity, ((Sabeopgyeongchalgwanrijiphaengheoyong w e v) ∧ Sym.Actor w e x)) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A157"
    kind := .permission
    subject := fun w (x, e, y) => (Seogi w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Apsususaekyeongjangjiphaeng w c) ∧ (Jiphaengpilyo w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gunsabeopgyeongchalgwanri w y))) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A158"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Yeongjang w i) ∧ (Jiphaengjung w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ b : Entity, (((Tainbimil w b) → (∃ f : Entity, ((Juuihayeojiphaeng w f b) ∧ Sym.Actor w f x))) ∧ ((Cheobunbatneunsarammyeongye w b) → (∃ f : Entity, ((Juuihayeojiphaeng w f b) ∧ Sym.Actor w f x))))) }

def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A159"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Apsususaekyeongjang w x)
    cond := fun w (x, e, c, y) => ((Cheobun1 w e) ∧ Sym.Object w e y)
    act := fun w (x, e, c, y) => ((Jesi w e c) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Apsususaekyeongjang w c)) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A160.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Apsususaekyeongjangjiphaengja w x)
    cond := fun w (x, y, e) => ((Jiphaengjung1 w x) ∧ ¬ Sym.Actor w e x ∧ (Saram w y) ∧ (Chulip w e y))
    act := fun w (x, y, e) => (Chulipgeumji3 w e x y) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A161.P1"
    kind := .power
    subject := fun w (x, e, i) => (Gunsabeopwon w x)
    cond := fun w (x, e, i) => ((Apsususaekjiphaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ ((Jamulsoegaebang w f) ∨ (Gaebong w f) ∨ (Jamulsoegaebang w f) ∨ (Gaebong w f)))) }

def A161.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A161.P2"
    kind := .power
    subject := fun w (x, j, f) => (Gunsabeopwon w x)
    cond := fun w (x, j, f) => ((Apsumul1 w j) ∧ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w f j))
    act := fun w (x, j, f) => (∃ g : Entity, ((Apsumulcheobun w g) ∧ Sym.Actor w g x ∧ Sym.Object w g j ∧ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w g j))) }

def A162.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A162"
    kind := .obligation
    subject := fun w (x, e, c, y) => (∃ b : Entity, ((Gungeomsa w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c, y) => (Apsususaekyeongjangjiphaeng2 w e c)
    act := fun w (x, e, c, y) => (∀ y : Entity, ((Chamyeogwonja w y) → (∃ f : Entity, (((Jiphaengilsijangsotongji2 w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Sym.evaluative2 "미리" "L001623.A176" w f e)) ∨ (Chamyeogeobuuisa w y) ∨ (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001623.A163" w b) ∧ Sym.Object w b e))))))
    exempt := fun w (x, e, c, y) => (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L001623.A163" w b) ∧ Sym.Object w b e)) }

def A164.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P1"
    kind := .obligation
    subject := fun w (x, k, i, b) => (Jiphaengja w k x)
    cond := fun w (x, k, i, b) => ((Apsususaekjiphaeng2 w k i) ∧ (Gwangongseobyeongyeonggunsayongcheongsahanggonggihamseon w i))
    act := fun w (x, k, i, b) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Chamyeotongjipilyo w k b))) }

def A164.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P2"
    kind := .obligation
    subject := fun w (x, k, i, p) => (Jiphaengja w k x)
    cond := fun w (x, k, i, p) => ((Apsususaekjiphaeng2 w k i) ∧ (QJangsoanim (.ref "L001623.A164.P1") w i) ∧ (Jugeojugwanrija w p))
    act := fun w (x, k, i, p) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e k)) }

def A164.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A164.P3"
    kind := .obligation
    subject := fun w (x, k, i, q) => (Jiphaengja w k x)
    cond := fun w (x, k, i, q) => (∃ p : Entity, ((Apsususaekjiphaeng2 w k i) ∧ (Chamyeobulneung w p)))
    act := fun w (x, k, i, q) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e q ∧ Sym.Object w e k ∧ (Iutsaramjibangjikwon w q))) }

def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A165"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Susaekjuche w x)
    cond := fun w (x, e, y, p) => (∃ e0 : Entity, ((Sinchesusaek w e0 y) ∧ (Yeoja w y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, p) => (∃ p : Entity, ((Seongnyeon w p) ∧ (Yeoja w p) ∧ (Chamyeoja w e p) ∧ Sym.Object w e y)) }

def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A166"
    kind := .prohibition
    subject := fun w (x, e, y, p) => (Saram w x)
    cond := fun w (x, e, y, p) => ((Yeongjang w y) ∧ (Apsususaekyeongjang w y) ∧ ¬ (Yaganjiphaengheoyong w y) ∧ (OT.evaluative "일출 전과 일몰 후" "L001623.A166" w p) ∧ (Chulipjangso w p) ∧ (Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y, p) => ¬ (Jiphaengmokjeokchulip w e p) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A167"
    kind := .constitutive
    subject := fun w (x, l) => True
    cond := fun w (x, l) => ((Jangso w l) ∧ (Apsususaekyeongjang w x) ∧ (Jiphaeng w x))
    act := fun w (x, l) => (((Pungsokhaechineunhaengwisangsiiyongjangso w l) ∨ (Yaganilbanchulipjangso w l)) → ¬ (Yaganjiphaengjehan w x))
    exempt := fun w (x, l) => ¬ ((Pungsokhaechineunhaengwisangsiiyongjangso w l) ∨ (Yaganilbanchulipjangso w l)) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A168"
    kind := .permission
    subject := fun w (x, i, z) => (Jiphaengja1 w x)
    cond := fun w (x, i, z) => ((Jiphaengjungji w i) ∧ (OT.evaluative "그 밖에 필요한 처분" "L001623.A171" w i) ∧ (Jiphaeng2 w x i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Pyeswae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jangso w z)))
    alt := fun w (x, i, z) => (∃ e : Entity, ((Gamsiinbaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A169"
    kind := .obligation
    subject := fun w (x, a, c, e) => ((Sabeopgyeongchalgwan w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, a, c, e) => ((Susaek w a) ∧ Sym.Actor w a x ∧ (Susaekpilyomuleopeum w a c))
    act := fun w (x, a, c, e) => (∃ e : Entity, ((Jeungmyeongseo w c) ∧ (Jeungmyeongseobalgeup w e c) ∧ Sym.Actor w e x)) }

def A170.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A170"
    kind := .obligation
    subject := fun w (x, i, l, e, y) => (Saram w x)
    cond := fun w (x, i, l, e, y) => ((Apsuhangyeongu w x i) ∧ (Apsumokrok w l) ∧ (Mokrokjakseong2 w x l))
    act := fun w (x, i, l, e, y) => (∀ y : Entity, (((Soyuja w y i) ∨ (Sojija w y i) ∨ (Bogwanja w y i) ∨ (Junhaneunsaram w y i)) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e l ∧ (Gyobu1 w e))))) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A171.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => (OT.evaluative "운반하거나 보관하기 불편한" "L001623.A171" w i)
    act := fun w (x, i, y) => (∃ g : Entity, (((Gwanrija w g) ∧ (Seungnakbatda w x g)) ∨ (∃ z : Entity, ((Seungnakbatda w x z) ∧ (Bogwan w z i))))) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A171.P2"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (OT.evaluative "위험이 발생할 우려가 있는" "L001623.A171" w i)
    act := fun w (x, i) => ((Pyegi w x i) ∨ (Sym.evaluative2 "그 밖에 필요한 처분" "L001623.A171" w x i)) }

def A171.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A171.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Geumjiapsumul w i) ∧ ((OT.evaluative "부패할 우려가 있는" "L001623.A171" w i) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w i)))
    act := fun w (x, i, y) => (∃ y : Entity, ((Donguibatda w x y) ∧ (Pyegi w x i))) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A172"
    kind := .obligation
    subject := fun w (x, y) => (Apsumul1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Apsumulsangsilbangjijochi w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A173.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Apsumul1 w x)
    cond := fun w (x, i, e) => ((Molsuhayeoyahalapsumul w x) ∧ ((Myeolsiluryeo w x) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maegak w e x) ∧ (Daegabogwan w e x))) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A173.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Apsumul1 w x)
    cond := fun w (x, i, e) => ((Hwanbuhayeoyahalapsumul w x) ∧ (Hwanbubateuljabulmyeong w x) ∧ ((Myeolsiluryeo w x) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maegak w e x) ∧ (Daegabogwan w e x))) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A174.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ i : Entity, (OT.evaluative "압수를 계속할 필요가 없다고 인정되는" "L001623.A174.P1" w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((Gyeoljeongeurohwanbu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A174.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A174.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeunggeojegongapsumul w x)
    cond := fun w (x, y, e) => (Cheonggugwonja w y x)
    act := fun w (x, y, e) => ((Gahwanbu w e x) ∧ Sym.Actor w e y) }

def A174.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A174.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ i y : Entity, ((Jeunggeojeonyongapsumul w i) ∧ (Gyesoksayongmul w i y)))
    act := fun w (x, e) => (∃ a i : Entity, (∃ e : Entity, ((Wonhyeongbojonjochi w e i) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e) ∧ (Gyeoljeongeurohwanbu w e i)))) }

def A175.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A175"
    kind := .permission
    subject := fun w (x, i, y, a) => (Sageon w x)
    cond := fun w (x, i, y, a) => ((Apsujangmul w i) ∧ (Pihaeja w y i) ∧ (Sym.evaluative2 "환부할 이유가 명백할 때" "L001623.A175" w i y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A176"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gyeoljeonghalttae w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongjidaesangja w y) ∧ (OT.evaluative "미리" "L001623.A176" w e)))) }

def A176.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A176"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gyeoljeonghalttae w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongjidaesangja w y)))) }

def A177.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A177.P1"
    kind := .power
    subject := fun w (x, y, z, w') => (Gunsabeopwon w x)
    cond := fun w (x, y, z, w') => True
    act := fun w (x, y, z, w') => ((((Myeongryeonghada w x y z) ∧ (Apsuttoneunsusaek w z)) ∧ ((Choktakhada w x w' z) ∧ (Apsuttoneunsusaek w z)) ∧ (Gwanhalgunsabeopwon w w' z) ∧ (Gunpansa w y)) ∨ (Jibangbeopwonpansa w w')) }

def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A177.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Sutakgunpansa w x) ∨ (Sutakpansa w x))
    cond := fun w (x, y, z) => (Gwanhalguyeokoe w x z)
    act := fun w (x, y, z) => ((Choktakhada w x y z) ∧ ((Gunpansa w y) ∨ (Jibangbeopwonpansa w y)) ∧ (Gwanhalgunsabeopwon w y z)) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A178"
    kind := .permission
    subject := fun w (x, i, p) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwanri w x) ∨ (Sabeopgyeongchalgwanri w x) ∨ (Gunsabeopwonseogi w x) ∨ (Beopwonsamugwandeung w x))
    cond := fun w (x, i, p) => ((Gusokyeongjangjiphaeng w x i) ∧ (Sym.evaluative2 "필요에 의한 명령" "L001623.A68" w x i) ∧ (Jugeogwanrijaiteum w p))
    act := fun w (x, i, p) => ((Jangsojinip w x p) ∧ (Susaek w i)) }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A180"
    kind := .permission
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => ((Sasilbalgyeonmokjeok w e) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x)) }

def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A181"
    kind := .power
    subject := fun w (x, k, c) => (Gunsabeopgwan w x)
    cond := fun w (x, k, c) => (Geomjeung w k)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Sinchegeomsa w c) ∨ (Sachehaebu w c) ∨ (Mudeombalgul w c) ∨ (Mulgeonpagoe w c) ∨ (OT.evaluative "그 밖에 필요한 처분" "L001623.A171" w c)))) }

def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgigwan w x)
    cond := fun w (x, i, a) => ((Sinchegeomsa w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ auto57 : Entity, ((Geomsasajeong w auto57) ∧ (Juui w a auto57))) }

def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A182.P2"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgigwan w x)
    cond := fun w (x, i) => ((Sinchegeomsa w i) ∧ (Pigoinaninja w i) ∧ (OT.evaluative "증거 흔적의 존재를 확인할 수 있는 현저한 사유" "L001623.A182.P2" w i))
    act := fun w (x, i) => (Hada w x i) }

def A182.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgigwan w x)
    cond := fun w (x, i, e) => ((Sinchegeomsa w i) ∧ (Yeoja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A182.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A182.P4"
    kind := .obligation
    subject := fun w (x, k, u) => (Sabeopgigwan w x)
    cond := fun w (x, k, u) => ((Haebubalgul w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, u) => ((∃ auto58 : Entity, ((Ye w auto58) ∧ (Juui w k auto58))) ∧ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e u ∧ (Yujok w u)))) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A183"
    kind := .power
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => ((Pigoinanim w y) ∧ (Saram w y) ∧ (Sinchegeomsa w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinchegeomsamokjeoksohwan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gunsabeopwon w x) ∨ (Jijeongjangso w x)))) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A184.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Ilchuljeonhusigak w k) ∧ (Jugeogwanrijangso w y) ∧ ¬ (OT.evaluative "집주인, 관리자 또는 이에 준하는 사람의 승낙" "L001623.A184.P1" w x))
    act := fun w (x, k, y) => ¬ (Deuleogam w x y k)
    exempt := fun w (x, k, y) => (OT.evaluative "일출 후에는 검증의 목적을 달성할 수 없을 우려가 있는 경우" "L001623.A184.P1" w k) }

def A184.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A184.P2"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Geomjeungsijak w x k) ∧ (Ilmolhu w k))
    act := fun w (x, k) => (Gyesok w x k) }

def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A185"
    kind := .power
    subject := fun w (x, e, y) => (Geomchalgwan w x)
    cond := fun w (x, e, y) => ((Geomjeunghalttae w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bojomyeongryeong w c x y) ∧ (Gunsabeopgyeongchalgwanri w y) ∧ Sym.Object w c e)) }

def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A187"
    kind := .permission
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w x) → ((Nugudeunji w y) → (Sinmun w x y)))
    exempt := fun w (x, y) => (OT.evaluative "법률에 다른 규정이 없으면" "L001623.A74.P1" w x) }

def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A188.P1"
    kind := .prohibition
    subject := fun w (x, k, e, y) => (Jeungin w x k)
    cond := fun w (x, k, e, y) => ((Gongmuwonigeonaieotdeon w x) ∧ (Jikmualgedoem w x k) ∧ (Jikmubimilsingo w e k) ∧ (Sosokgamdokgwangongseojang w y x))
    act := fun w (x, k, e, y) => ¬ (Jeunginsinmun w e x)
    exempt := fun w (x, k, e, y) => (∃ g : Entity, ((Seungnak2 w g y) ∧ Sym.Actor w g y)) }

def A188.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A188.P2"
    kind := .prohibition
    subject := fun w (y, k, e) => (∃ x : Entity, (Sosokgamdokgwangongseojang w y x))
    cond := fun w (y, k, e) => ((Jikmubimilsingo w e k) ∧ ¬ (OT.evaluative "국가의 중대한 이익을 해치는" "L001623.A188.P2" w k))
    act := fun w (y, k, e) => ¬ (Seungnakgeobu w e y)
    exempt := fun w (y, k, e) => (OT.evaluative "국가의 중대한 이익을 해치는" "L001623.A188.P2" w k) }

def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A189"
    kind := .permission
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geunchin w x y) ∧ ((Hyeongsasochugwangye w x y) ∨ (Yujoepangyeoluryeo w c y)) ∧ (Jeungeon w c)))
    act := fun w (x, e, c) => (Jeungeongeobu3 w x e c) }

def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A190"
    kind := .permission
    subject := fun w (x, i, k) => ((QDaesangja (.ref "L001623.A152") w x) ∧ (Eopmusangwitak w x i) ∧ (Algedoem w x i) ∧ (Tainbimil w i) ∧ (Jeungeonyogu w k i))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeungeongeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (∃ y : Entity, (((Bonin w y i) ∧ (Seungnak w y)) ∨ (OT.evaluative "중대한 공익상 필요" "L001623.A190" w k))) }

def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A191"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saram w x) ∧ (∃ e : Entity, ((Jeungeongeobu1 w e) ∧ Sym.Actor w e x)))
    cond := fun w (x, e, c) => ((Jeungeongeobu1 w e) ∧ Sym.Actor w e x ∧ (Geobusayu w c x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Somyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A192.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => ¬ (Gunaeiteum w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sohwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Gunaeiteum w y x) }

def A192.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A192.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeunginsincheonghansaram w x)
    cond := fun w (x, y, e) => (Jeunginsincheong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseoknoryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "합리적인 노력" "L001623.A192.P3" w e))) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A194"
    kind := .permission
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => ((Sohwan w x y) ∧ ¬ (Sohwaneungham w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A194" w x))
    act := fun w (x, y) => (Guin2 w x y) }

def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonseoseojakseong1 w e) ∧ Sym.Actor w e x)) }

def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeungin1 w x)
    cond := fun w (x, s) => (Seonseoseojakseong1 w s)
    act := fun w (x, s) => ((Seonseoseojakseong1 w s) ∧ Sym.Content w s x) }

def A197.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => ((Jeungin1 w x) ∧ ¬ (Nangdokbulneung w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seonseoseonangdok1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Nangdokbulneung w x) ∧ (Seomyeongbulneung w x))
    alt := fun w (x, e) => (∃ auto59 : Entity, ((Chamyeoseogi1 w auto59) ∧ (Seogidaehaeng w e auto59))) }

def A197.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A197.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeungin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eomsukileoseogi w e x) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A198"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jaepanjanggunpansa w x i) ∧ (Jeungin w y i))
    cond := fun w (x, y, i) => (∃ s : Entity, ((Seonseohaljeungin w y) ∧ (Seonseo w s) ∧ Sym.Object w s y))
    act := fun w (x, y, i) => (∃ s : Entity, (∃ e : Entity, ((Wijeungbeolgyeonggo w e x y) ∧ (Seonseoijeon w e s)))) }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A199"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanbu w x)
    cond := fun w (x, y) => ((Jeungin1 w y) ∧ ((Miseongnyeon w y) ∨ ¬ (Seonseochwijiihae w y)))
    act := fun w (x, y) => (¬ (Seonseo2 w x y) ∧ (Sinmun w x y)) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A200"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaepanjang1 w x) ∨ (Gunpansa w x))
    cond := fun w (x, y, e) => ((Jeungin1 w y) ∧ (Jeunginjeungeongeobusayu w y) ∧ (Sinmunjeon w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeungeongeobugoji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto60 : Entity, ((Jeungeongeobugwon w auto60) ∧ Sym.Content w e2 auto60)))) }

def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A201.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeungin1 w x)
    cond := fun w (x, e, c) => ((Jeungeongeobu w e x) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A201.P1" w x))
    act := fun w (x, e, c) => (∃ d : Entity, ((Gwataeryobugwagyeoljeong w d x) ∧ (Gyeoljeong w d))) }

def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A201.P2"
    kind := .permission
    subject := fun w (x, d) => (Jeungin1 w x)
    cond := fun w (x, d) => (Gwataeryobugwagyeoljeong w d x)
    act := fun w (x, d) => (Jeuksihanggoganeung w d) }

def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P1"
    kind := .declaration
    subject := fun w (e, x, c) => ((Jeunginsincheong w x c) ∧ ((Gungeomsa w x) ∨ (Byeonhoin1 w x) ∨ (Pigoin1 w x)))
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ z : Entity, ((Sinmun3 w e x c) ∧ (Daeumsinmun w e z))) }

def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P2"
    kind := .declaration
    subject := fun w (e, x, c) => (Jaepanjang1 w x)
    cond := fun w (e, x, c) => (∃ y : Entity, ((Sinmun3 w e y c) ∧ (Sinmunjongryo w e)))
    act := fun w (e, x, c) => (Sinmun3 w e x c) }

def A202.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P3"
    kind := .permission
    subject := fun w (e, x, c) => (Jaepanjang1 w x)
    cond := fun w (e, x, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x e)
    act := fun w (e, x, c) => (Sinmun3 w e x c)
    exempt := fun w (e, x, c) => False }

def A202.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P3"
    kind := .permission
    subject := fun w (e, x, c) => (Jaepanjang1 w x)
    cond := fun w (e, x, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x e)
    act := fun w (e, x, c) => ((Byeongyeong w x e) ∧ (Sinmunsunseo1 w e)) }

def A202.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A202.P4"
    kind := .declaration
    subject := fun w (e, x, c) => ((Gunsabeopwon w x) ∧ ((Jikgwonsinmundaesang w x c) ∨ (Pihaejadeungjeunginsinmun w x c)))
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ y : Entity, ((Jeongham w y c) ∧ (Jaepanjang1 w y) ∧ (Sinmunbangsik w e c))) }

def A202.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A202.P5"
    kind := .permission
    subject := fun w (e, x, y, c) => ((Jaepangwan w x) ∧ ¬ (Jaepanjang1 w x))
    cond := fun w (e, x, y, c) => ((Malham w x e) ∧ (Jaepanjangheorak w y e))
    act := fun w (e, x, y, c) => (Sinmun3 w e x c) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A203.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanbu w x)
    cond := fun w (x, k) => ((Jeungin1 w x) ∧ (Sageon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeunginsinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaeinbyeolsinmun1 w e))) }

def A203.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A203.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jaepanbu w x)
    cond := fun w (x, k, y) => ((Sinmunmipil w y) ∧ (Jeungin1 w y) ∧ (Beopjeongcheryu w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Toejeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A203.P3"
    kind := .power
    subject := fun w (x, k, y) => (Jaepanbu w x)
    cond := fun w (x, k, y) => (OT.evaluative "신문에 필요할 때" "L001623.A203.P3" w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Daejil w e y k) ∧ Sym.Actor w e x)) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A204.P1"
    kind := .permission
    subject := fun w (x, s) => ((Gungeomsa w x) ∨ (Pigoin w x s) ∨ (Byeonhoin w x s))
    cond := fun w (x, s) => (Jeunginsinmun1 w s)
    act := fun w (x, s) => (Jeunginsinmunchamyeo2 w x s) }

def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204.P2"
    kind := .obligation
    subject := fun w (y, s, e) => True
    cond := fun w (y, s, e) => ((Jeunginsinmun1 w s) ∧ (Jeunginsinmunilsijangso w e s))
    act := fun w (y, s, e) => (∀ x : Entity, ((Chamyeoganeungja w x s) → (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n y ∧ Sym.Recipient w n x ∧ Sym.Content w n e))))
    exempt := fun w (y, s, e) => (∃ x : Entity, (Chamyeouisapyomyeong w x s)) }

def A204_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => ((Pihaeja w i k) ∧ (Jeunginsinmun w x i) ∧ (Sym.evaluative2 "증인이 현저하게 불안 또는 긴장을 느낄 우려" "L001623.A204_2.P1" w i k))
    act := fun w (x, i, k) => (∃ y : Entity, ((Sinroegwangye w y i) ∧ (Dongseok w x y)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A204_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => (((Pihaeja w i k) ∧ (Jeunginsinmun w x i) ∧ (MiseongnyeonQ (.bound .lt (.age 13)) w i)) ∨ (Simsinmiyak w i))
    act := fun w (x, i, k) => (∃ y : Entity, ((Sinroegwangye w y i) ∧ (Dongseok w x y)))
    exempt := fun w (x, i, k) => (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "L001623.A204_2.P2" w k) }

def A204_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A204_2.P3"
    kind := .prohibition
    subject := fun w (y, i, k, e) => (∃ x : Entity, ((Gunsabeopwon w x) ∧ (Dongseok w x y) ∧ (Pihaeja w i k) ∧ (Sinroegwangye w y i)))
    cond := fun w (y, i, k, e) => ((Banghaehaengwi w e y) ∨ (Sym.evaluative2 "진술의 내용에 부당한 영향을 미칠 수 있는 행위" "L001623.A204_2.P3" w e y))
    act := fun w (y, i, k, e) => False }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A205.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, k) => ¬ (Jeunginsinmunchamyeo w x)
    act := fun w (x, k) => (Sinmuncheonggu w x k) }

def A205.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A205.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, c, e) => (∃ i : Entity, ((Chamyeoeopisinmun w i k) ∧ (Buliikjeungeon w k c)))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A206.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A206"
    kind := .permission
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "사건의 성질, 심리 상황, 그 밖의 사정" "L001623.A227_13.P2" w x e) ∧ (Uigyeoncheongchwi w x e))
    act := fun w (x, e, y) => (∃ f : Entity, (((Jeunginsohwan w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ ¬ (Beopjeong w f)) ∨ (∃ g : Entity, ((Hyeonjaejisinmun w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))) }

def A206_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A206_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => ((Jeungin w y e) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001623.A206_2" w x) ∧ ((PihaejaAdongbokji w y) ∨ (Daesangadongcheongsonyeon w y) ∨ (∃ c : Entity, (Sym.evaluative2 "심리적인 부담으로 정신의 평온을 현저하게 잃을 우려가 있다고 인정되는" "L001623.A206_2.I3" w y c))))
    act := fun w (x, y, e) => ((Uigyeoncheongchwi w x e) ∧ ((Junggyesinmun w e y) ∨ (Chapyesinmun w e y))) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A207.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gunsabeopwon w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때에는" "L001623.A149.P1" w x) ∧ (Jeungin1 w y) ∧ (Jijeongjangso w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Donghaengmyeongryeong w x y) ∧ Sym.Object w e c)) }

def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A207.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => ((Jeungin1 w y) ∧ (Donghaenggeobu w y e) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A201.P1" w y))
    act := fun w (x, y, e) => (Guinganeung w x y) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A208.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gunsabeopwon w x)
    cond := fun w (x, y, w') => (Jeungin1 w w')
    act := fun w (x, y, w') => ((Myeongryeongganeung w x y) ∧ (Choktakganeung w x y)) }

def A208.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A208.P2"
    kind := .permission
    subject := fun w (x, w') => (Sutakja w x)
    cond := fun w (x, w') => (Gwanhalguyeokoejeungin w w')
    act := fun w (x, w') => (Jaechoktakganeung w x w') }

def A208.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A208.P3"
    kind := .power
    subject := fun w (x, w') => ((Sumyeonggunpansa w x) ∨ (Sutakgunpansa w x) ∨ (Sutakpansa w x))
    cond := fun w (x, w') => (Jeungin1 w w')
    act := fun w (x, w') => ((∃ auto61 : Entity, ((Jaepanjanggwonhan w auto61) ∧ (Cheobunganeung w x auto61))) ∨ (∃ auto62 : Entity, ((Gunpansagwonhan w auto62) ∧ (Cheobunganeung w x auto62)))) }

def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A209"
    kind := .permission
    subject := fun w (x, y) => (Sohwanbateunjeungin w x)
    cond := fun w (x, y) => ((Sohwanbateunjeungin w x) ∧ (Beopryuljeongham w x y))
    act := fun w (x, y) => (Yeobiildangsukbakryocheonggu w x y)
    exempt := fun w (x, y) => ((Seonseottoneunjeungeongeobu w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A283" w x)) }

def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A210"
    kind := .power
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => (Haksikgyeongheomja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gamjeongmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A211.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamjeongin1 w x)
    cond := fun w (x, y, e) => ((Gamjeongin1 w x) ∧ (Gamjeongin w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonseo w e) ∧ Sym.Actor w e x ∧ (Gamjeongjeonseonseo w e y))) }

def A211.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A211.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => ((Gamjeongin1 w x) ∧ (Seonseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seonseoseoettareunseonseo w e e) }

def A211.N3 : NormB (Entity) :=
  { src := "L001623.A211.P3"
    kind := .obligation
    subject := fun w s => (Seonseoseo w s)
    cond := fun w s => (Seonseoseo w s)
    act := fun w s => (Heowigamjeongmaengsemun w s) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r c : Entity, ((Gamjeonggyeolgwabogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c)) }

def A212.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A212.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Gamjeongin w x e)
    cond := fun w (x, e, r) => (Yeoreogamjeongin w e)
    act := fun w (x, e, r) => (∃ r : Entity, ((Gamjeonggyeolgwabogo1 w r) ∧ Sym.Actor w r x)) }

def A212.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P3"
    kind := .obligation
    subject := fun w (r, c) => (Gamjeonggyeolgwabogo1 w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => (∃ c : Entity, (Pandaniyu w c r)) }

def A212.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A212.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamjeongin w x e)
    cond := fun w (x, e) => (OT.evaluative "필요할 때에는" "L001623.A156.P1" w e)
    act := fun w (x, e) => (∃ s : Entity, ((Seolmyeong1 w s) ∧ Sym.Actor w s x)) }

def A215.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => ((Gamjeongepilyo w e) ∧ (Heogabateum w e x))
    act := fun w (x, e) => ((Gamjeongheoga w e x) ∧ (Chulipcheobunganeung w e x)) }

def A215.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => ((Gamjeongepilyo w e) ∧ (Heogabateum w e x))
    act := fun w (x, e) => (Sinchegeomsasachehaebumudeombalgulmulgeonpagoe w e x) }

def A215.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => (Heogareulhalttae w e)
    act := fun w (x, e) => (Heogajangbalgeup w e x) }

def A215.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A215.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => (Cheobunbatneunja w e)
    act := fun w (x, e) => (Heogajangjesi w e x) }

def A215.N5 : NormB (Entity) :=
  { src := "L001623.A215.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Gongpanjeongcheobun1 w e)
    act := fun w e => ¬ (Heogapilyo w e) }

def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A216.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gamjeongin1 w x)
    cond := fun w (x, e, y) => ((OT.evaluative "감정에 필요하면" "L001623.A216.P1" w x) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))
    act := fun w (x, e, y) => (∃ c : Entity, (((Seoryujeunggeomul w c) ∧ (Yeolram w x c)) ∨ ((Boksa w x c) ∧ (∃ z : Entity, ((Pigoinjeungin w z) ∧ (Chamyeo w x z)))))) }

def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A216.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gamjeongin1 w x)
    cond := fun w (x, e, z) => (Pigoinjeungin w z)
    act := fun w (x, e, z) => (∃ y : Entity, (∃ e : Entity, (((Sinmunyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z) ∨ (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 x ∧ (Jikjeopsinmun w x z)))))) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A217"
    kind := .power
    subject := fun w (b, x, k) => (Gunsabeopwon w b)
    cond := fun w (b, x, k) => ((Gunpansa w x) ∧ (Gamjeong w k))
    act := fun w (b, x, k) => (∃ e : Entity, ((Sumyeongwiim1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A218.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A218.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gungeomsa w x) ∨ (Pigoin w x e) ∨ (Byeonhoin w x e))
    cond := fun w (x, e) => (Gamjeong w e)
    act := fun w (x, e) => (Gamjeongchamyeogwon w x e) }

def A220.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A220"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Gamjeongin w y x))
    cond := fun w (x, e) => (∃ y : Entity, ((Gamjeongin w y x) ∧ (Beopryuljeongham w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Jigeupcheonggu w c e) ∧ Sym.Actor w c x ∧ ¬ (Yeobiildangsukbakryo w c))) }

def A221.N1 : NormB (Entity) :=
  { src := "L001623.A221"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "특별한 지식을 통하여 알게 된 과거의 사실을 신문하는 경우" "L001623.A221" w x)
    act := fun w x => (¬ (Gamjeongjeolgyujeongjeokyong w x) ∧ (Jeunginsinmungyujeongjeokyong w x)) }

def A221_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A221_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (OT.evaluative "적당한 설비가 있는 단체 또는 기관" "L001623.A221_2.P1" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamjeongchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A221_2.N2 : NormB (Entity) :=
  { src := "L001623.A221_2.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ e : Entity, (Gamjeongchoktak1 w e))
    act := fun w e => (Seonseogyujeongjeokyongbaeje w e) }

def A221_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A221_2.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gunsabeopwon w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Gamjeongchoktak1 w e0) ∧ Sym.Actor w e0 x ∧ (Jeonghansaram w z)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Gamjeongseoseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A222.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A222"
    kind := .obligation
    subject := fun w (x, c, a) => ((Saram w x) ∧ (Gukeobultong w x))
    cond := fun w (x, c, a) => (Jinsul w x c)
    act := fun w (x, c, a) => (∃ e y : Entity, ((Tongyeokin w y) ∧ (Tongyeok w e y c) ∧ Sym.Actor w a y ∧ (Tongyeokhageham w a y c))) }

def A223.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A223"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Cheonggakjangaein w x) ∧ (Jinsul w c x))
    act := fun w (x, c) => (∃ y : Entity, ((Tongyeokin w y) ∧ (Tongyeok2 w y c))) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A224"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gukeoaninmunja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Beonyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A226.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Piuija1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y, e) => ((Jeunggeobojeonsayu w y e) ∧ (Je1hoegongpangiiljeon w e))
    act := fun w (x, y, e) => (Cheongguganeung w x y) }

def A226.N2 : NormB (Entity) :=
  { src := "L001623.A226.P2"
    kind := .declaration
    subject := fun w x => (Gunpansa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto63 : Entity, ((Gunsabeopwon w auto63) ∧ (Cheobungwonhan w x auto63))) ∧ (∃ auto64 : Entity, ((Jaepanjang1 w auto64) ∧ (Cheobungwonhan w x auto64)))) }

def A226.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A226.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Piuija1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (Seomyeonsomyeong w x y) }

def A226.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A226.P4"
    kind := .permission
    subject := fun w (x, y) => (Cheongguin1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gigakgyeoljeong2 w e y) ∧ (∃ auto65 : Entity, ((Gunpansa w auto65) ∧ Sym.Actor w e auto65))))
    act := fun w (x, y) => (Hanggoganeunggigan w x y) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227"
    kind := .permission
    subject := fun w (x, c) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Piuija1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, c) => ((Cheobunseoryujeunggeomul w c) ∧ (∃ y : Entity, ((Gunpansa w y) ∧ (Yeolramheoga w x y))))
    act := fun w (x, c) => ((Yeolram w x c) ∨ (Boksa w x c)) }

def A227_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_2.P1"
    kind := .power
    subject := fun w (x, c) => (Hyeongeulseongohaneunbeopwon w x)
    cond := fun w (x, c) => ((Hyeongseongo w x) ∧ (Sosongbiyong1 w c) ∧ ¬ ((Gyeongjejeokgongung w x) ∧ (Pigoin1 w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Recipient w e x ∧ (Pigoin1 w x))))
    exempt := fun w (x, c) => ((Gyeongjejeokgongung w x) ∧ (Pigoin1 w x)) }

def A227_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_2.P2"
    kind := .power
    subject := fun w (x, c) => (Hyeongeulseongohaneunbeopwon w x)
    cond := fun w (x, c) => ((Chaekimsayubiyong w c x) ∧ (Pigoin1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Recipient w e x ∧ (Pigoin1 w x)))) }

def A227_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_3"
    kind := .permission
    subject := fun w (x, k) => (Gongbeom w x k)
    cond := fun w (x, k) => (Gongbeomsosongbiyong w x k)
    act := fun w (x, k) => (Yeondaebudamganeung w x) }

def A227_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_4"
    kind := .permission
    subject := fun w (x, k, p, f) => (Beopwon w x)
    cond := fun w (x, k, p, f) => ((Gosoingobalin w p) ∧ (Gosogongsojegi w k) ∧ (Mujoemyeonsopangyeol w f k) ∧ (Gouijungdaegwasil w p k))
    act := fun w (x, k, p, f) => (Sosongbiyongbudamganeung w x p) }

def A227_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_5"
    kind := .prohibition
    subject := fun w (x, y, p, q) => (Gungeomsa w x)
    cond := fun w (x, y, p, q) => ((Sangsottoneunjaesimcheonggu w p) ∧ (Gungeomsaman w x p) ∧ ((Gigak w p) ∨ (Chwiha w p)) ∧ (Pigoin1 w y))
    act := fun w (x, y, p, q) => (Sosongbiyongbudam2 w y q) }

def A227_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_6.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gungeomsaanim w x) ∧ (Saram w x))
    cond := fun w (x, y) => ((Sangsojegi w x y) ∧ ((Gigakdoem w y) ∨ (Chwihadoem w y)))
    act := fun w (x, y) => (Sosongbiyongbudamganeung w x y) }

def A227_6.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_6.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Pigoinanim w x) ∧ (Saram w x))
    cond := fun w (x, y) => (Pigoinsangsochwiha w x y)
    act := fun w (x, y) => True }

def A227_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ c p : Entity, ((Sosongjeolchajongryo w k) ∧ (Pigoin w p k) ∧ (Sosongbiyongbudamjaepan w c k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Jikgwonjaepan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A227_7.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_7.P2"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Bulbokjaepan w c) ∧ (Bonanjaepan w b)))
    act := fun w (x, c) => (∃ b : Entity, ((Sangsoganeung w b) ∧ (Bulbok w x c))) }

def A227_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_8.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jaepangwan w x)
    cond := fun w (x, k, i) => ((Jaepanjongryo w k) ∧ (Jesamjasosongbiyongbudam w i k) ∧ ¬ (Pigoin w i k))
    act := fun w (x, k, i) => (∃ d : Entity, ((Jesamjabudamgyeoljeong w d k) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Jikgwon w d))) }

def A227_8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_8.P2"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Jesamjabudamgyeoljeong w d k) ∧ (Jeuksihanggodaesang w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A227_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_9.P1"
    kind := .obligation
    subject := fun w (x, a, k) => (Gunsabeopwonttoneunsangsobeopwon w x)
    cond := fun w (x, a, k) => ((Jaepanoesosongjeolchajongryo w a k) ∧ (Choejonggyesok w a x))
    act := fun w (x, a, k) => (∃ e : Entity, ((Sosongbiyongbudamgyeoljeong w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A227_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A227_9.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (QGyeoljeong (.ref "L001623.A227_9.P1") w e)
    act := fun w (x, e) => (∃ r : Entity, ((Jeuksihanggo w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A227_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_10"
    kind := .power
    subject := fun w (x, r) => (Jiphaengjihwigungeomsa w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Myeongryeong w r) ∧ (Sosongbiyongbudam w r) ∧ (Geumaekpyosieopeum w r))
    act := fun w (x, r) => (∃ e : Entity, ((Geumaeksanjeong w x r) ∧ Sym.Object w e r ∧ Sym.Actor w e x)) }

def A227_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_11.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gukga w x)
    cond := fun w (x, k, y) => ((Mujoehwakjeong w k y) ∧ (Pigoinieotdeonsaram w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaepanbiyong w c k))) }

def A227_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A227_11.P2"
    kind := .permission
    subject := fun w (x, k, y, e1) => (Gukga w x)
    cond := fun w (x, k, y, e1) => ((Mujoehwakjeong w k y) ∧ (Pigoinieotdeonsaram w y k) ∧ ((Geojitjabaekmokjeok w y k) ∨ (Gyeonghapbeomilbumujoe w k y) ∨ (Hyeongbeopmyeonchaeksayu w k y) ∨ (Chaekimsayubiyong w k y)))
    act := fun w (x, k, y, e1) => (∃ e c : Entity, ((Ilbubosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaepanbiyong w c k)))
    exempt := fun w (x, k, y, e1) => ¬ ((Geojitjabaekmokjeok w y k) ∨ (Gyeonghapbeomilbumujoe w k y) ∨ (Hyeongbeopmyeonchaeksayu w k y) ∨ (Chaekimsayubiyong w k y)) }

def A227_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_12.P1"
    kind := .constitutive
    subject := fun w (x, c, y) => (Gunsabeopwon w x)
    cond := fun w (x, c, y) => ((Biyongbosangcheonggu w c y) ∧ (Mujoepangyeolseongo w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A227_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A227_12.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Saram w y)
    cond := fun w (y, c, a) => ((Biyongbosangcheonggu w c y) ∧ (Hwakjeongsasilinji w a y))
    act := fun w (y, c, a) => ((Quantity.span .le ({ years := 3 }) w a c) ∧ (Quantity.span .le ({ years := 5 }) w a c)) }

def A227_12.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A227_12.P3"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Jeuksihanggoganeung w e) }

def A227_13.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_13.P1"
    kind := .declaration
    subject := fun w (b, c) => True
    cond := fun w (b, c) => (Biyongbosang w b)
    act := fun w (b, c) => (∀ c : Entity, (((Yeobiildangsukbakryo2 w c b) ∨ (Bosu w c b)) → (Bosangbeomwihanjeong w b c))) }

def A227_13.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A227_13.P2"
    kind := .permission
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => (∃ e : Entity, (Byeonhoinsu2isang w e))
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "사건의 성질, 심리 상황, 그 밖의 사정" "L001623.A227_13.P2" w c) ∧ (Bosangbeomwihanjeong w e c))) }

def A227_14.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A227_14"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Biyongbosangsahang w c) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Junyong w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Hyeongsabosangbeop w auto66) ∧ Sym.Object w e auto66)))) }

def A228.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, k, a) => ((OT.evaluative "범죄 혐의가 있다고 생각될 때" "L001623.A228.P1" w x) ∧ (Beomin1 w i) ∧ (Beomjoesasilteukjeong w k) ∧ (Jeunggeo w a))
    act := fun w (x, i, k, a) => ((Susa2 w x i) ∧ (Susa2 w x k) ∧ (Susa2 w x a)) }

def A228.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, k, e, a) => ((Susagaesi w a x) ∧ ((Ipgeon w k) ∨ ((Icheop w k x) ∧ (Ipgeon w k))) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001623.A228.P2" w x))
    act := fun w (x, k, e, a) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgeomchaldan w y) ∧ Sym.Object w e k ∧ (SihanQ (.period { hours := 48 }) w a e)))
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유가 없으면" "L001623.A228.P2" w x) }

def A228_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A228_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gungeomsa w x)
    cond := fun w (x, k) => (Guchejeoksageon w k)
    act := fun w (x, k) => (∃ y : Entity, ((Gunsabeopgyeongchalgwan w y) ∧ (Hyeopryeok w x y) ∧ Sym.Object w x k)) }

def A228_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((Gungeomsa w b) ∧ (x = b)))
    cond := fun w (x, i, k, a) => ((Beomjoe w i) ∧ (Susagwajeong w k i) ∧ (Jaepangwongunsabeopwoneopeum w i) ∧ (Beomjoeinji w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Icheop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A228_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P2"
    kind := .power
    subject := fun w (x, y, k) => (∃ b : Entity, ((Jungdaebeomjoesusacheong w b) ∨ (Gowigongjikjabeomjoesusacheo w b) ∨ ((Gyeongchalcheong w b) ∧ (x = b))))
    cond := fun w (x, y, k) => ((Gwanhalsusagigwan w x k) ∧ (Jaepangwongunsabeopwoneopeum w k) ∧ (Beomjoeinji w x k))
    act := fun w (x, y, k) => (∃ e : Entity, (Icheopyogu4 w e x k y)) }

def A228_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P2"
    kind := .obligation
    subject := fun w (y, x, k, a) => (∃ b : Entity, ((Gungeomsa w b) ∨ ((Gunsabeopgyeongchalgwan w b) ∧ (y = b))))
    cond := fun w (y, x, k, a) => (∃ e : Entity, (Icheopyogu4 w e x k y))
    act := fun w (y, x, k, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A228_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P3"
    kind := .power
    subject := fun w (x, y, k) => (∃ b : Entity, ((Geomsa w b) ∨ ((Sabeopgyeongchalgwan w b) ∧ (x = b))))
    cond := fun w (x, y, k) => ((Icheopbateunsageon w k x) ∧ ((Gongsojegigyeoljeong w k) ∨ (Yeongjangsincheonggyeoljeong w k)))
    act := fun w (x, y, k) => (∃ e : Entity, (Choktak4 w e x y k)) }

def A228_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P4"
    kind := .declaration
    subject := fun w (y, x, k, a) => (∃ b : Entity, ((Gungeomsa w b) ∨ ((Gunsabeopgyeongchalgwan w b) ∧ (y = b))))
    cond := fun w (y, x, k, a) => (∃ e : Entity, (Choktak4 w e x y k))
    act := fun w (y, x, k, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    exempt := fun w (y, x, k, a) => (OT.evaluative "정당한 사유" "L001623.A283" w y) }

def A228_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A228_3.P4"
    kind := .obligation
    subject := fun w (y, x, k) => (∃ b : Entity, ((Gungeomsa w b) ∨ ((Gunsabeopgyeongchalgwan w b) ∧ (y = b))))
    cond := fun w (y, x, k) => (∃ e : Entity, (Choktak4 w e x y k))
    act := fun w (y, x, k) => (∃ e : Entity, (Gyeolgwatongbo4 w e y x k)) }

def A229.N1 : NormB (Entity) :=
  { src := "L001623.A229.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Piuija1 w y) → (Bulgusoksusa w y))) }

def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A229.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susagwangyeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eomsu w x e) }

def A229.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A229.P3"
    kind := .obligation
    subject := fun w (x, i) => (Susagwangyeja w x)
    cond := fun w (x, i) => (Susagwanryeonseoryumulgeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susamokrokjakseong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "빠짐없이" "L001623.A229.P3" w e))) }

def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A230.P1"
    kind := .obligation
    subject := fun w (x, b, p, e) => (Gungeomsa w x)
    cond := fun w (x, b, p, e) => (∃ b : Entity, ((Gamchalhaneun w b) ∧ (Chepogusokjangso w p) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { months := 1 })))))
    act := fun w (x, b, p, e) => (Gamchal w x b p) }

def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A230.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Gungeomsa w x)
    cond := fun w (x, y, s) => (∃ b p : Entity, ((Gamchal w x b p) ∧ (Chepogusokdoensaram w y)))
    act := fun w (x, y, s) => ((Simmun w x y) ∧ (∃ s : Entity, (Gwanryeonseoryujosa w x s))) }

def A230.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A230.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gungeomsa w x)
    cond := fun w (x, y, z) => ((Chepogusokdoensaram w y) ∧ (Sym.evaluative2 "적법한 절차에 따르지 아니하고 체포·구속된 것이라고 의심할 만한 상당한 이유" "L001623.A230.P2" w y x))
    act := fun w (x, y, z) => (Jeuksiseokbangmyeongryeong w x y z)
    alt := fun w (x, y, z) => (∃ z : Entity, ((Sageon w z) ∧ (Geomchalgigwansongchi w z))) }

def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Susa w x)
    cond := fun w (x, e, c) => ((Josa1 w e) ∧ (Mokjeokdalseong w e x) ∧ (OT.evaluative "필요에 의한 명령" "L001623.A68" w e))
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (¬ (Gangjecheobun w e) ∨ (∃ b : Entity, ((Teukbyeolgyujeongiteum w b) ∧ Sym.Object w e b))) }

def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Susa w x)
    cond := fun w (x, e, y) => ((Susa w x) ∧ (OT.evaluative "필요한 사항" "L001623.A315.P1" w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Johoe3 w e2 x y) ∧ (Bogoyogu3 w e2 x y))) }

def A231_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => (Susagwangyeseoryujeunggeomul w i)
    act := fun w (x, i, e) => (∃ e z : Entity, ((Girok4 w e x i z) ∧ (Hyeongsasabeopjeongbosiseutem w z) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

def A231_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A231_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gungeomsa w x)
    cond := fun w (x, i, e) => ((Songchibateunttoneunsongbudoensageon w i) ∧ ((Bowansusayogu3 w e x i) ∨ (Gongsojegi3 w e x i)))
    act := fun w (x, i, e) => (∃ z : Entity, ((Gwanryeonseoryu2 w z i) ∧ (∃ auto67 : Entity, ((Hyeongsasabeopjeongbosiseutem w auto67) ∧ (Girok4 w e x z auto67))) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

def A231_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A231_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Junsuyeobu1 w c) ∧ (∃ auto68 : Entity, ((OT.evaluative "정기적으로" "L001623.A231_2.P3" w auto68) ∧ (Jeomgeom4 w e x c auto68))) ∧ (∃ f : Entity, ((Haengjeongjeokjochi w f x) ∧ (Jeonjajeokgwanri w f))))) }

def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A232"
    kind := .permission
    subject := fun w (x, y) => (Susagigwan w x)
    cond := fun w (x, y) => ((OT.evaluative "수사에 필요할 때" "L001623.A232" w x) ∧ (Piuija1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu3 w e x y) ∧ (Jinsulcheongchwi w x y))) }

def A232_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gungeomsa w x)
    cond := fun w (x, i) => ((Piuija w x i) ∧ (Joebeomham w x i))
    act := fun w (x, i) => (Uisimsangdang w x i) }

def A232_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Gungeomsa w x)
    cond := fun w (x, i, k, a) => ((Piuija w x i) ∧ (Jeongdanghansayueopichulseokbuleung w x i) ∧ (Chulseokyogubuleunguryeo w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeongjangbalbucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A232_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gungeomsa w x)
    cond := fun w (x, i) => (Chepoyeongjangbalbu w x i)
    act := fun w (x, i) => (Chepoganeung w x i)
    exempt := fun w (x, i) => ¬ (Chepoyeongjangbalbu w x i) }

def A232_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A232_2.P2"
    kind := .power
    subject := fun w (x, i) => (Gunpansa w x)
    cond := fun w (x, i) => ((Yeongjangbalbucheonggu w x i) ∧ (Tadang w x i))
    act := fun w (x, i) => (Chepoyeongjangbalbu w x i)
    exempt := fun w (x, i) => (OT.evaluative "체포의 필요가 명백히 인정되지 아니하는 경우" "L001623.A232_2" w i) }

def A232_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Gunpansa w x)
    cond := fun w (x, i, a) => ((Yeongjangbalbucheonggu w a i) ∧ ¬ (Chepoyeongjangbalbu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Junda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e i)) }

def A232_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gungeomsa w x)
    cond := fun w (x, i, a) => ((Chepoyeongjangbalbu w a i) ∧ (Jeonchepoyeongjangsasil w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto69 : Entity, ((Chwijiiyu w auto69) ∧ Sym.Content w e auto69)))) }

def A232_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P5"
    kind := .obligation
    subject := fun w (x, i, t) => (Gungeomsa w x)
    cond := fun w (x, i, t) => (Chepo3 w x i t)
    act := fun w (x, i, t) => (∃ e : Entity, ((Gusokyeongjangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hu w e t) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { hours := 48 })) ∧ (Gigannae3 w e t auto70))))) }

def A232_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_2.P5"
    kind := .obligation
    subject := fun w (x, i, t) => (Gungeomsa w x)
    cond := fun w (x, i, t) => ((Chepo3 w x i t) ∧ ¬ (∃ e : Entity, ((Gusokyeongjangcheonggu1 w e) ∧ Sym.Object w e i ∧ (∃ auto71 : Entity, ((Quantity.denotes w auto71 (.period { hours := 48 })) ∧ (Gigannae3 w e t auto71))))))
    act := fun w (x, i, t) => (∃ e : Entity, ((Seokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001623.A256.P3" w e t))) }

def A232_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_3.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, i) => ((Piuija1 w y) ∧ (SahyeongmugijanggiQJoe (.bound .ge (.period { years := 3 })) w y) ∧ (Joeuisimsangdangiyu w x y) ∧ (OT.evaluative "상황이 긴급하여" "L001623.A232_3.P1" w x) ∧ (OT.evaluative "체포영장을 받을 시간적 여유가 없는 경우" "L001623.A232_3.P1" w x) ∧ ((Sym.evaluative2 "범죄증거를 없앨 우려가 있다고 믿을 만한 충분한 이유가 있는" "L001623.A253" w x i) ∨ (Dojuuryeo w x)))
    act := fun w (x, y, i) => ((Yeongjangeopichepo w x y) ∧ (Cheposayutongji w x y)) }

def A232_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, y) => ((Piuija1 w y) ∧ (Gingeupchepodoem w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gungeomsaseungin w e y) ∧ Sym.Actor w e x)) }

def A232_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y) => ((Piuija1 w y) ∧ (Gingeupchepodoem w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Gingeupcheposeo w d) ∧ Sym.Actor w x d)) }

def A232_3.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A232_3.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, d) => (Gingeupcheposeo w d)
    act := fun w (x, d) => (Gingeupcheposeogijaesahang w d) }

def A232_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A232_5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (Chepohaengwi w x y)
    act := fun w (x, y, e) => (∃ e1 e2 e3 e4 : Entity, ((Piuisasilyojigoji3 w e1 x y) ∧ (Chepoiyugoji3 w e2 x y) ∧ (Byeonhoinseonimganeunggoji3 w e3 x y) ∧ (Byeonmyeonggihoebuyeo3 w e4 x y))) }

def A233.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A233"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsanagunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Piuija1 w y) ∧ (Piuijasinmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sinbunsahangjilmun w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Sinbunhwakin w f y))) }

def A234.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A234"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, c) => ((Piuija1 w y) ∧ (Beomjoesasiljeongsangsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A235.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Piuijasinmun2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, y, e) => (∃ w' : Entity, ((Gungeomchalbugeomchalsusagwan w w') ∧ (Chamyeo w e w'))) }

def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235"
    kind := .obligation
    subject := fun w (x, z, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, z, e) => ((Piuijasinmun2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)
    act := fun w (x, z, e) => (∃ w' : Entity, ((Gunsabeopgyeongchalgwanri w w') ∧ (Chamyeo w e w'))) }

def A235_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Piuija1 w y) ∧ (∃ z : Entity, ((Sincheongja w z y) ∧ (Sincheong w e) ∧ Sym.Actor w e z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeopgyeonhage w e2 y) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "정당한 사유가 없으면" "L001623.A228.P2" w x y) }

def A235_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Piuija1 w x)
    cond := fun w (x, y, z) => ((QChamyeohuimang (.bound .ge (.count 2 "명")) w y) ∧ (Byeonhoin1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e z)) }

def A235_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A235_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y) => (Jijeonganham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y)) }

def A235_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Byeonhoin1 w x)
    cond := fun w (x, y, e) => ((Byeonhoin1 w x) ∧ (Sinmunchamyeo w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jinsul w e2 x) ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Iuijegi w e3 x) ∧ Sym.Object w e3 y)) }

def A235_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, z) => (Sinmunuigyeongijae w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeolram w e z) ∧ (Gimyeongnalinseomyeong w e z) ∧ Sym.Object w e y)) }

def A235_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A235_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Byeonhoin1 w y) ∧ (Sinmunchamyeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahanggijae w e y) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Piuijasinmunjoseo w auto72) ∧ Sym.Object w e auto72)))) }

def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Joseo1 w k) ∧ (Piuija1 w y) ∧ (Jinsul w x y))
    cond := fun w (x, y, k) => True
    act := fun w (x, y, k) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e x)) }

def A236.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    subject := fun w (e, y, k) => ((Joseo1 w k) ∧ (Piuija1 w y))
    cond := fun w (e, y, k) => True
    act := fun w (e, y, k) => (∃ e2 : Entity, ((Yeolramjegong w e2 k) ∧ Sym.Recipient w e2 y))
    alt := fun w (e, y, k) => (∃ e3 : Entity, ((Nangdok w e3 k) ∧ Sym.Recipient w e3 y)) }

def A236.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    subject := fun w (e, y, k) => ((Joseo1 w k) ∧ (Piuija1 w y) ∧ (Iui3 w e y k))
    cond := fun w (e, y, k) => True
    act := fun w (e, y, k) => (∃ e2 : Entity, ((Chugagijae w e2 k) ∧ Sym.Content w e2 e)) }

def A236.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236.P2"
    kind := .obligation
    subject := fun w (e, y, k) => ((Joseo1 w k) ∧ (Piuija1 w y) ∧ (Iui3 w e y k))
    cond := fun w (e, y, k) => True
    act := fun w (e, y, k) => (∃ e2 : Entity, ((Iuibubunbojon w e2 k) ∧ Sym.Object w e2 e)) }

def A236.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A236.P3"
    kind := .declaration
    subject := fun w (y, k) => ((Piuija1 w y) ∧ (Joseo1 w k))
    cond := fun w (y, k) => (∃ e : Entity, (Muiuijinsul3 w e y k))
    act := fun w (y, k) => ((Japilchwijigijae w y k) ∧ (Ganin1 w k) ∧ (Gimyeongnalinseomyeong w y k)) }

def A236_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => (Piuijajinsul w i)
    act := fun w (x, i) => (Yeongsangnokhwaganeung w i) }

def A236_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuijajinsul w i) ∧ (Yeongsangnokhwaganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongsangnokhwasasilgoji w e i) ∧ Sym.Actor w e x)) }

def A236_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuijajinsul w i) ∧ (Yeongsangnokhwaganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josagwajeong w e i) ∧ (Yeongsangnokhwaganeung w e) ∧ Sym.Actor w e x ∧ (Gaekgwanjeokjeonghwang w e))) }

def A236_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, i) => (Yeongsangnokhwawanryo w c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Wonbonbongin w e c) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Piuija1 w y) → (∃ f : Entity, ((Gimyeongnalinseomyeong3 w f y c) ∧ Sym.Actor w f y)))))) }

def A236_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => ((Yoguiteum w e x) ∧ (Yeongsangnokhwawanryo w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Yeongsangnokhwamuljaesaeng w f c) ∧ Sym.Actor w f x)) }

def A236_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => (Iuijinsul w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Iuiseomyeoncheombu w f c) ∧ Sym.Actor w f x)) }

def A236_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, i) => ((Piuija1 w y) ∧ (Sinmunyejeong w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jinsuleopeumalrim w c))) }

def A236_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, i) => ((Piuija1 w y) ∧ (Sinmunyejeong w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Buliikeopeumalrim w c))) }

def A236_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, i) => ((Piuija1 w y) ∧ (Sinmunyejeong w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yujoejeunggeosayongalrim w c))) }

def A236_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P1.I4"
    kind := .obligation
    subject := fun w (x, y, i) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, i) => ((Piuija1 w y) ∧ (Sinmunyejeong w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeonhoindoumalrim w c))) }

def A236_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Piuija1 w y) ∧ (Alrimwanryo w x y) ∧ (Jinsulgeobugwonhaengsahwakindaesang w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ c : Entity, ((Dapbyeongirok w c y) ∧ (Joseo1 w c) ∧ Sym.Actor w c x)))) }

def A236_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gungeomsattoneungunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, c) => (((Piuija1 w y) ∧ (Dapbyeongirok w c y) ∧ (Japiljakseongbangsik w c)) ∨ (Daerigirok w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seomyeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (Japiljakseong w y c) }

def A236_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A236_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, c) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, k, c) => ((Josa w x k) ∧ (Piuija w i k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Cheolham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jinhaenggyeonggwa w c k) ∧ (Josajangsodochak w c k))) }

def A236_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_5"
    kind := .permission
    subject := fun w (x, y, p) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, p) => ((Piuijasinmun w p) ∧ (Piuija w y p) ∧ ((Sinchejangae w y) ∨ (Samulbyeonbyeolneungryeokmiyak w y) ∨ (Uisagyeoljeongjeondalneungryeokmiyak w y) ∨ (OT.evaluative "심리적 안정과 원활한 의사소통을 위하여 필요할 때" "L001623.A236_5" w y)))
    act := fun w (x, y, p) => (∃ e z : Entity, ((Dongseok w e z) ∧ (Sinroegwangyeja w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, p) => False }

def A236_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A236_6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i) => ((Piuijasinmun w i) ∧ ¬ (Yeongsangnokhwagyeongu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Nokeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A236_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, e) => ((Nokeum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f c : Entity, ((Nokeumsasilgoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Seonhaeng w f e))) }

def A236_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A236_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, e) => ((Beomjoehyeomuigyumyeongmokjeok w e) ∧ (Jinsulcheongchwi3 w e x y) ∧ (Piuijajinsulnokeumyocheong w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Piuijajinsulnokeum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A237.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A237"
    kind := .power
    subject := fun w (x, k, y, z) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, k, y, z) => ((Sageon w k) ∧ (Sym.evaluative2 "사실 발견을 위하여 필요할 때" "L001623.A237" w x k))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Daejil4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A238.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238.P1"
    kind := .power
    subject := fun w (x, y, z, w') => (Gungeomsa w x)
    cond := fun w (x, y, z, w') => ((Piuija1 w y) ∧ (Joeuisimsangdangiyu w y z) ∧ (Gusoksayu2 w y w'))
    act := fun w (x, y, z, w') => ((Gwanhalgunpansacheonggu w x y) ∧ (Gusokyeongjangbateum w x y)) }

def A238.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238.P1"
    kind := .power
    subject := fun w (x, y, z, w') => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, z, w') => ((Piuija1 w y) ∧ (Joeuisimsangdangiyu w y z) ∧ (Gusoksayu2 w y w'))
    act := fun w (x, y, z, w') => ((Gusokyeongjangsincheong w x y) ∧ (Gusokyeongjangbateum w x y))
    exempt := fun w (x, y, z, w') => ((DaaekQBeolgeumguryugwaryobeomjoe (.bound .le (.money 500000)) w z) ∧ ¬ (Iljeonghanjugeoeopeum w y)) }

def A238.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gungeomsa w x)
    cond := fun w (x, y, z) => (Gusokyeongjangcheonggu w x y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Gusokpilyojaryo w z) ∧ (Gusokpilyojaryojechul w x z))) }

def A238.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalgunpansa w x)
    cond := fun w (x, y) => (Gwanhalgunpansacheonggu w y x)
    act := fun w (x, y) => (Sym.evaluative2 "신속히" "L001623.A238.P4" w x y) }

def A238.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgunpansa w x)
    cond := fun w (x, y) => ((Gwanhalgunpansacheonggu w y x) ∧ (Sym.evaluative2 "상당하다고 인정하면" "L001623.A238.P5" w x y))
    act := fun w (x, y) => (Balbu w x y) }

def A238.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A238.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgunpansa w x)
    cond := fun w (x, y) => ((Gwanhalgunpansacheonggu w y x) ∧ ¬ (Sym.evaluative2 "상당하다고 인정하면" "L001623.A238.P5" w x y))
    act := fun w (x, y) => (Balbugeobuchwijigijae w x y) }

def A238.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Gungeomsa w x)
    cond := fun w (x, y, z) => ((Gusokyeongjangcheonggu w x y) ∧ (Jeongusokyeongjangcheongguttoneunbalbu w z y))
    act := fun w (x, y, z) => (Jaecheongguchwijigijae w x y) }

def A238_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, y, e) => (Gusokyeongjangcheonggu w x y)
    act := fun w (x, y, e) => (Simmun w x y) }

def A238_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, y, e) => ((Gusokyeongjangcheonggu w x y) ∧ (Teukbyeolhansajeongeopeum w x))
    act := fun w (x, y, e) => (Simmun w x y) }

def A238_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, y, e) => ((Gusokyeongjangcheonggu w x y) ∧ (Joebeomhamuisim w y) ∧ ¬ (Simmunbulgasayu w y))
    act := fun w (x, y, e) => ((Guinyeongjangbalbu w x y) ∧ (Guin2 w x y) ∧ (Simmun w x y))
    exempt := fun w (x, y, e) => (Simmunbulgasayu w y) }

def A238_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, y, e) => (Simmungiiljangsotongjipilyo w x y)
    act := fun w (x, y, e) => (Simmungiiljangsotongji w e x y) }

def A238_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsa w x)
    cond := fun w (x, y, e) => (Cheposangtae w y)
    act := fun w (x, y, e) => (Chulseoksikim w x y) }

def A238_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gungeomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e) => (Simmungiilechulseok w x e)
    act := fun w (x, e) => (Uigyeonjinsul w x e) }

def A238_2.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, e) => ((Simmun w x e) ∧ (Gongbeomjonjae w e))
    act := fun w (x, e) => (Bimilbohojochi w x e) }

def A238_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Seogi w x)
    cond := fun w (x, y, e) => (Simmun w y e)
    act := fun w (x, y, e) => (Joseojakseong w x e) }

def A238_2.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P7"
    kind := .constitutive
    subject := fun w (e, k) => (∃ x : Entity, (Gunsabeopwon w x))
    cond := fun w (e, k) => ((Gusokyeongjangcheongguseojeopsu w e) ∧ (Gusokyeongjangbanhwan w e))
    act := fun w (e, k) => (Gusokgigansanipjeoe w e) }

def A238_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P8"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gunsabeopwongunpansa w x)
    cond := fun w (x, y, z, e) => ((Simmunpilyo w x y) ∧ (Byeonhoineopeum w y))
    act := fun w (x, y, z, e) => (Byeonhoinseonjeong w x y z) }

def A238_2.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A238_2.P8"
    kind := .declaration
    subject := fun w (x, e) => (Byeonhoinseonjeong1 w x)
    cond := fun w (x, e) => ¬ (Gusokyeongjangcheonggugigakhyoryeoksomyeol w e)
    act := fun w (x, e) => (Byeonhoinseonjeonghyoryeokjisok w x e) }

def A238_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A238_2.P9"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => (Byeonhoinseonjeonggyeoljeongchwiso w y)
    act := fun w (x, y, e) => (∃ z : Entity, (Byeonhoinjaeseonjeong3 w x y z)) }

def A238_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A238_3"
    kind := .permission
    subject := fun w (x, i, g, c, v, j) => ((Budaejang1 w x) ∧ (∃ p : Entity, ((Piuija w p i) ∧ (Sosokbudae w p x))))
    cond := fun w (x, i, g, c, v, j) => ((Gusokyeongjang w g) ∧ (Gusokyeongjangcheonggu w c g) ∧ (Gusokuigyeon w v c) ∧ (Seomyeon w v))
    act := fun w (x, i, g, c, v, j) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e v ∧ (Gunpansa w j))) }

def A239.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A239"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Gusokdoenpiuija w y) ∧ (Gusok3 w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seokbang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Inchigihanchogwa w e2 y))) }

def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A240"
    kind := .obligation
    subject := fun w (x, y, a) => (Gungeomsa w x)
    cond := fun w (x, y, a) => (((Piuija w y a) ∧ (∃ e : Entity, ((Piuijagusok w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) ∨ (∃ e : Entity, ((Inchibateum w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ f : Entity, ((Gongsojegi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a ∧ (GusokgiganQ (.bound .le (.period { days := 10 })) w e f))))) }

def A240_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A240_2"
    kind := .declaration
    subject := fun w (x, e) => (Gusokgigan w x)
    cond := fun w (x, e) => ((Piuija w x e) ∧ (Chepoguin w x e))
    act := fun w (x, e) => (Chepoguingisan w x e) }

def A241.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A241"
    kind := .obligation
    subject := fun w (x, y, p, e, a) => (Gungeomsa w x)
    cond := fun w (x, y, p, e, a) => ((Yeongjangbalbu w p) ∧ Sym.Actor w p x ∧ ((Piuijachepogusokmisilhaeng w p y) ∨ (Piuijaseokbang w p y)) ∧ (Gunsabeopwonyeongjang w p y))
    act := fun w (x, y, p, e, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayu w c) ∧ (Seomyeon w e) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A242.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A242.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gunpansa w x)
    cond := fun w (x, y, i, a) => ((Gungeomsa w y) ∧ (Sincheonghada w a y) ∧ (OT.evaluative "수사를 계속할 상당한 이유" "L001623.A242.P1" w a) ∧ (Gusokgiganyeonjang w i a))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Yeonjangheoga w e i) ∧ Sym.Actor w e x)) }

def A242.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A242.P2"
    kind := .obligation
    subject := fun w (y, a, d) => (Gungeomsa w y)
    cond := fun w (y, a, d) => ((Sincheonghada w a y) ∧ (Yeonjangpilyojaryo w d a))
    act := fun w (y, a, d) => (∃ e : Entity, ((Jechulhada w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e d)) }

def A245.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A245.P1"
    kind := .prohibition
    subject := fun w (x, i, k, c) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((Gusok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seokbang w e i) ∧ (Gateunbeomjoesasil w i k)))
    act := fun w (x, i, k, c) => (∃ f : Entity, ((Gusok w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jaegusok w f k)))
    exempt := fun w (x, i, k, c) => (∃ c : Entity, ((Dareunjungyojeunggeo w c) ∧ (Balgyeon w x c))) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A246"
    kind := .permission
    subject := fun w (x, t) => (Gungeomsa w x)
    cond := fun w (x, t) => (Sutaksusa w t)
    act := fun w (x, t) => (Haengwiganeung w x t) }

def A249.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A249.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Saram w x) ∧ ¬ (Gungeomsa w x) ∧ ¬ (Gunsabeopgyeongchalgwanri w x))
    cond := fun w (x, y, a, e) => (Hyeonhaengbeomchepo w x y)
    act := fun w (x, y, a, e) => (∃ z : Entity, (((Gungeomsa w z) ∨ (Gunsabeopgyeongchalgwanri w z)) ∧ (Indo4 w e x y z) ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e))) }

def A249.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A249.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gunsabeopgyeongchalgwanri w x) ∧ (Indobateum w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongmyeongjugeocheposayujilmun w e x y) ∨ (Gunsabeopgyeongchalgwanseodonghaengyogu w e x y))) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A250"
    kind := .obligation
    subject := fun w (x, y) => (Gungeomsattoneunsabeopgyeongchalgwanri w x)
    cond := fun w (x, y) => ((Hyeonhaengbeom1 w y) ∧ ((Hyeonhaengbeomchepo w x y) ∨ (Hyeonhaengbeomindobateum w x y)))
    act := fun w (x, y) => (∃ c : Entity, (Junyongdaesang2 w c x)) }

def A251.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A251"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Hyeonhaengbeom w x c) ∧ (Daaek50manwonihajoe w c))
    act := fun w (x, c) => ((OT.evaluative "범인의 주거가 분명하지 아니할 때" "L001623.A251" w x) → ((∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L001623.A248")) ∧ (Chepogyujeongjeokyong w x auto73))) ∧ (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.ref "L001623.A249")) ∧ (Chepogyujeongjeokyong w x auto74))) ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.ref "L001623.A250")) ∧ (Chepogyujeongjeokyong w x auto75))))) }

def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A253.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => ((Seokbangdoenpiuija w i) ∧ (Piuija w i k) ∧ ((Doju w i) ∨ (Beomjoejeunggeoinmyeol w i)))
    act := fun w (x, i, k) => ¬ (Jaechepogusok w x k)
    exempt := fun w (x, i, k) => ((Doju w i) ∨ (Beomjoejeunggeoinmyeol w i)) }

def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A253.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gunsabeopwon w x)
    cond := fun w (x, i, k) => ((Seokbangdoenpiuija w i) ∧ (Piuija w i k))
    act := fun w (x, i, k) => ¬ (Jaechepogusok w x k)
    exempt := fun w (x, i, k) => (Jaechepogeumjisayu w i) }

def A253_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A253_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gunsabeopwon w x)
    cond := fun w (x, i, k, a) => ((Bojeunggeumnapip w i) ∧ (Seokbang w k i) ∧ ((Sym.evaluative2 "제253조2항 사유 또는 범죄사실 재구속" "L001623.A253_2.P1" w x i) ∨ (Beomjoesasildongil w i k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, (((Molchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikgwon w e)) ∨ (Gungeomsacheonggu w e))) }

def A253_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A253_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gunsabeopwon w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Bojeunggeumnapip w i) ∧ (Seokbang w k i) ∧ (Beomjoesasildongil w i k) ∧ (Pangyeolhwakjeong w k) ∧ (Jiphaengsohwan w k y) ∧ (Sym.evaluative2 "정당한 사유 없이 출석하지 아니하거나 도주" "L001623.A253_2.P2" w y k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Molchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gungeomsanagunsabeopgyeongchalgwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Piuijachepogusok w e x z) ∧ (Yeongjangeopicheobun w e x y)))
    act := fun w (x, e, y) => ((Dareunsaramjangsosusa1 w y) ∨ (Chepohyeonjangcheobun1 w y)) }

def A255.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gungeomsanagunsabeopgyeongchalgwan w x)
    cond := fun w (x, e, y) => ((Beomhaengjikhubeomjoejangso w e) ∧ (Sym.evaluative2 "상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때" "L001623.A255.P3" w x e))
    act := fun w (x, e, y) => (Apsususaekgeomjeung w x y) }

def A255.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A255.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gungeomsanagunsabeopgyeongchalgwan w x)
    cond := fun w (x, e, y) => ((Apsususaekgeomjeung w x y) ∧ (Sym.evaluative2 "상황이 긴급하여 관할 군사법원 군판사의 영장을 받을 수 없을 때" "L001623.A255.P3" w x e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Sahuyeongjangbalbu w f x y) ∧ (Hu w f e))) }

def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Chepodoensaram w y) ∧ (Soyusojibogwan w y i) ∧ (Gingeupapsupilyo w x i) ∧ (Cheposijeom w a y) ∧ (QChepo (.ref "L001623.A232_3") w y)))
    act := fun w (x, i, a) => (∃ e : Entity, (((Apsu w e) ∨ (Susaek w e) ∨ (Geomjeung w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (ChepohuQ (.period { hours := 24 }) w e a))) }

def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, e) => (((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∧ (Gyesokapsupilyo w x i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 y : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Apsususaekyeongjang w y) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e2)))) }

def A256.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A256.P2"
    kind := .obligation
    subject := fun w (x, e2) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, e2) => ((Cheonggu w e2) ∧ Sym.Actor w e2 x)
    act := fun w (x, e2) => (∃ a : Entity, (ChepohuQ (.period { hours := 48 }) w e2 a)) }

def A256.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A256.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, y) => ((Apsumulgeon w i) ∧ (Apsususaekyeongjangbalbubulneung w x y))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e)))) }

def A257.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A257"
    kind := .permission
    subject := fun w (x, i) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i) => ((Mulgeon w i) ∧ ((Yuryupum w i) ∨ (∃ z : Entity, (Imuijechul w z i))))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A257_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gungeomsa w x)
    cond := fun w (x, i, a) => ((Apsumul1 w i) ∧ (Sabonhwakbo w i) ∧ (Hwanbuganeungapsumul w i) ∧ (∃ y : Entity, ((Cheongguin w y i) ∧ (Cheonggu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gahwanbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A257_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Sincheongin w x)
    cond := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e y ∧ (Gungeomsa w y) ∧ Sym.Object w e c ∧ (Cheonggu w c))))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e d : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gyeoljeong w d) ∧ (Hwanbugyeoljeongttoneungahwanbugyeoljeong w d) ∧ (∃ z : Entity, ((Gwanhalgunsabeopwon w y z) ∧ Sym.Recipient w e z))))) }

def A257_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gungeomsa w x)
    cond := fun w (x, y, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Gunsabeopwongyeoljeong w d) ∧ (Hwanbuttoneungahwanbugyeoljeongham w d) ∧ (Cheongguin w y i) ∧ (Apsumul1 w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gahwanbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A257_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A257_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Gunsabeopgyeongchalgwancheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (Gungeomsa w y))) }

def A258.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A258"
    kind := .declaration
    subject := fun w (x, e) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, e) => (Jangapsususaekgeomjeung w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Junyongjomun w c e) → (Jeokyong w c e)))
    exempt := fun w (x, e) => (∃ e2 : Entity, ((Cheobun w e2 x) ∧ (Gunsabeopgyeongchalgwan w x) ∧ (Dongui w e2 x))) }

def A259.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A259"
    kind := .permission
    subject := fun w (x, t) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, t) => ((Gunsabeopwoncheobun w t) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w t))
    act := fun w (x, t) => (¬ (QJeolcha (.ref "L001623.A164.P2") w t) ∧ ¬ (Yaganjiphaengjehan w t)) }

def A259_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A259_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, k) => ((Gangjesusa w k i) ∧ Sym.Actor w k x ∧ ((Yeongjang w i) ∨ (QCheobun (.ref "L001623.A255") w i) ∨ (QCheobun (.ref "L001623.A256") w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwalyeongnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, i, k) => ((Yeongsangnokhwajangchieopeum w x) ∨ (OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w k)) }

def A259_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A259_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Chwalyeongnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e2 : Entity, (Sasaenghwalingyeokgwonbohonoryeok w e2 x)) }

def A259_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A259_2.P3"
    kind := .declaration
    subject := fun w (x, i, k) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i, k) => ((Yeongsanggirok w i) ∧ (Chwalyeongnokhwa1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeongsanggirokpyeoncheol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A259_2.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A259_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, i) => (∃ k : Entity, ((Yeongsanggirok w i) ∧ (Chwalyeongnokhwa1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, i) => (∃ e : Entity, ((Byeoldobogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A260.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A260.P1"
    kind := .power
    subject := fun w (x, y) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y) => ((OT.evaluative "수사에 필요할 때" "L001623.A260" w x) ∧ (Piuijaanim1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinsulcheongchwi w e y))) }

def A260.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y, a) => ((Jinsulcheongchwi w a y) ∧ Sym.Actor w a x ∧ (Donguibateum w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yeongsangnokhwa2 w e y) ∧ Sym.Actor w e x)) }

def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A260.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, y) => (OT.evaluative "수사에 필요할 때" "L001623.A260" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A260_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P1"
    kind := .permission
    subject := fun w (x, i, b, e) => (Pihaejadeung2 w x i)
    cond := fun w (x, i, b, e) => (Guninganbeomjoe w i)
    act := fun w (x, i, b, e) => (∃ b e : Entity, ((Byeonhosa w b) ∧ (Byeonhosaseonim3 w e x b))) }

def A260_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P2"
    kind := .permission
    subject := fun w (b, j, e) => (∃ e0 : Entity, (∃ x : Entity, ((Pihaejadeung2 w x j) ∧ (Byeonhosaseonim3 w e0 x b))))
    cond := fun w (b, j, e) => (Pihaejajosa w j)
    act := fun w (b, j, e) => (∃ e : Entity, ((Josachamyeo3 w e b j) ∧ Sym.Actor w e b ∧ Sym.Object w e j))
    exempt := fun w (b, j, e) => ((Josadojung w j) ∧ ¬ (Seungin w j b)) }

def A260_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P3"
    kind := .permission
    subject := fun w (b, p) => (Byeonhosa w b)
    cond := fun w (b, p) => ((Gusokjeonpiuijasimmun w p) ∨ (Jeunggeobojeonjeolcha w p) ∨ (Gongpanjunbigiil w p) ∨ (Gongpanjeolchachulseokdaesang w p))
    act := fun w (b, p) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e b ∧ Sym.Object w e p)) }

def A260_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P4"
    kind := .permission
    subject := fun w (b, s) => (Byeonhosa w b)
    cond := fun w (b, s) => ((Jeunggeobojeonhu w s) ∨ (Sosonggyesokjung w s))
    act := fun w (b, s) => (Yeolramdeungsaganeung w b s) }

def A260_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A260_2.P5"
    kind := .declaration
    subject := fun w (b, x) => (Byeonhosa w b)
    cond := fun w (b, x) => (Hyeongsajeolchadaeriheoyonghaengwi w x)
    act := fun w (b, x) => (Pogwaldaerigwon w b x) }

def A260_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A260_2.P6"
    kind := .permission
    subject := fun w (x, y, b) => (Gungeomsa w x)
    cond := fun w (x, y, b) => ((Guninganbeomjoepihaeja w y) ∧ (Byeonhosaeopeum w y))
    act := fun w (x, y, b) => (∃ e : Entity, (∃ b : Entity, (Gukseonbyeonhosaseonjeong4 w e x b y))) }

def A261.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gungeomsa w x)
    cond := fun w (x, e, y) => ((Beomjoesusapilsusasilinji w x y) ∧ (Chulseokjinsulgeobu w y e) ∧ (Je1hoegongpanjeon1 w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeunginsinmuncheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A261.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gungeomsa w x)
    cond := fun w (x, e) => (Jeunginsinmuncheonggu1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Seomyeonsomyeong w e c) ∧ Sym.Actor w e x)) }

def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A261.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gunpansa w x)
    cond := fun w (x, e) => ((Jeunginsinmuncheonggu1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ auto76 : Entity, ((Gunsabeopwon w auto76) ∧ (Jeunginsinmungwonhan w x auto76))) }

def A261.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunpansa w x)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((Jeunginsinmuncheonggu1 w e) ∧ Sym.Recipient w e x ∧ (Jeunginsinmungiiljijeong w e2 x)))
    act := fun w (x, e, y) => (∀ y : Entity, (((Pigoin1 w y) ∨ (Piuija1 w y) ∨ (Byeonhoin1 w y)) → (∃ e3 : Entity, (Chamyeotongji w e3 x y)))) }

def A261.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A261.P5"
    kind := .obligation
    subject := fun w (x, e, w') => (Gunpansa w x)
    cond := fun w (x, e, w') => ((Jeunginsinmuncheonggu1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, w') => (∃ e2 w' : Entity, ((∃ auto77 : Entity, ((Gungeomsa w auto77) ∧ (Jeunginsinmunseoryusongbu w e2 x auto77))) ∧ (Sym.timely "지체 없이" "L001623.A283" w e e2))) }

def A262.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A262.P1"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Gungeomsa w x)
    cond := fun w (x, k, i, y) => ((Gamjeongwichok w x k) ∧ (Yuchicheobunpilyo w k i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Cheongguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A262.P2"
    kind := .obligation
    subject := fun w (y, e1, i) => (Gunpansa w y)
    cond := fun w (y, e1, i) => (∃ e1 : Entity, ((Cheongguhada1 w e1) ∧ (OT.evaluative "상당하다고 인정하면" "L001623.A262.P2" w e1)))
    act := fun w (y, e1, i) => (∃ e : Entity, ((Yuchicheobunhada1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A263.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A263.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamjeongwichokbateunja w x)
    cond := fun w (x, e) => ((Gamjeongwichok1 w x) ∧ (Heogabatda w x e))
    act := fun w (x, e) => (Cheobunganeung w x e) }

def A263.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A263.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gungeomsa w x)
    cond := fun w (x, e) => (QHeogacheonggu (.ref "L001623.A263.P1") w e)
    act := fun w (x, e) => (Cheongguhada w x e) }

def A263.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A263.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gunpansa w x)
    cond := fun w (x, c, e) => ((Cheonggu w c) ∧ (Sangdanginjeong w x c))
    act := fun w (x, c, e) => (∃ l : Entity, ((Heogajang w l) ∧ (Heogajangbalgeup w x l))) }

def A264.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gungeomsa w x)
    cond := fun w (x, s) => ((Byeonsaja w s) ∧ (QHaedangsache (.ref "L001623.A2") w s))
    act := fun w (x, s) => (Geomsi w x s) }

def A264.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gungeomsa w x)
    cond := fun w (x, s) => ((Byeonsaja w s) ∧ ¬ (QHaedangsache (.ref "L001623.A2") w s) ∧ (Gunsayongsiseolbalgyeonsache w s))
    act := fun w (x, s) => (Geomsi w x s) }

def A264.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A264.P3"
    kind := .permission
    subject := fun w (x, k, d) => (Gungeomsa w x)
    cond := fun w (x, k, d) => (∃ s : Entity, ((Geomsi w x s) ∧ (Sym.evaluative2 "범죄 혐의가 있다고 생각될 때" "L001623.A228.P1" w k s) ∧ (OT.evaluative "긴급할 때" "L001623.A264.P3" w k)))
    act := fun w (x, k, d) => (Yeongjangeopigeomjeung w x d) }

def A264.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A264.P4"
    kind := .power
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (Cheobunwiim w x y z)) }

def A265.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A265"
    kind := .permission
    subject := fun w (x, y) => (Pihaeja w x y)
    cond := fun w (x, y) => (Beomjoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A266"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jikgyejonsokgwangye w y x)
    act := fun w (x, y) => (Gosoganeung w x y) }

def A267.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A267.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopjeongdaeriinjagyeok w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A267.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, (((Pihaejasageon w z y) ∧ (Samangpihae w z) ∧ (Baeuja w x y)) ∨ (Chinjok w x y)))
    cond := fun w (x, y) => ((Samangpihae w y) ∧ ¬ (Myeongsibandaeuisa w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Myeongsibandaeuisa w y x) }

def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A268"
    kind := .permission
    subject := fun w (x, k, y) => (Pihaejachinjok w x y)
    cond := fun w (x, k, y) => (((Pihaeja w y k) ∧ (∃ p : Entity, ((Beopjeongdaeriin w p y) ∧ (Piuijayeobu w p k)))) ∨ (∃ q : Entity, ((Beopjeongdaeriinchinjok w q y) ∧ (Piuijayeobu w q k))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ (Dokripgoso w e x))) }

def A269.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A269"
    kind := .permission
    subject := fun w (y, c, x) => ((Chinjok w y x) ∨ (Jason w y x))
    cond := fun w (y, c, x) => ((Jukeunsaram w x) ∧ (Myeongyehwesonbeomjoe w c x))
    act := fun w (y, c, x) => (Gosogwon w y c) }

def A270.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A270"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Gungeomsa w x)
    cond := fun w (x, i, e, y, c) => ((Chingojoe w c) ∧ (Gosojaeopeum w c) ∧ (Sincheongiteum w i c) ∧ (Ihaegwangyein w i))
    act := fun w (x, i, e, y, c) => (∃ e2 : Entity, ((Jijeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gosohalsuitneunja w y) ∧ (Quantity.span .le ({ days := 10 }) w i e2))) }

def A272.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A272.P1"
    kind := .prohibition
    subject := fun w (x, y, a, t) => (Gosogwonja w x)
    cond := fun w (x, y, a, t) => ((Chingojoe w y) ∧ (Beomin w a y) ∧ (Inji w t) ∧ Sym.Actor w t x ∧ Sym.Object w t a ∧ (Gosogigangyeonggwa w t a))
    act := fun w (x, y, a, t) => ¬ (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gosoganeung w e y)))
    exempt := fun w (x, y, a, t) => (∃ i : Entity, ((Sym.evaluative2 "고소할 수 없는 불가항력의 사유가 있을 때" "L001623.A272.P1" w i x) ∧ (Sayusomyeol w i t))) }

def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A273"
    kind := .declaration
    subject := fun w (x, y) => (Gosohalsuitneunsaram w x)
    cond := fun w (x, y) => ((Yeoreomyeonggosogwonja w x) ∧ (Gosohalsuitneunsaram w y) ∧ (y ≠ x))
    act := fun w (x, y) => (¬ ((Gosogiganjikim w x y) → ¬ (Gosohyoryeok w x y)) ∧ (Gosohyoryeok w y x)) }

def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A274.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gosoin w x)
    cond := fun w (x, k, a) => ((Goso w k) ∧ (Jegi w x k) ∧ (OT.evaluative "제1심판결 선고 전까지" "L001623.A274.P1" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A274.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A274.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Goso w k) ∧ (Gosochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ¬ (∃ e2 k2 : Entity, ((Jaegoso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k2)) }

def A275.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A275"
    kind := .declaration
    subject := fun w (k, y, z) => True
    cond := fun w (k, y, z) => ((Chingojoe w y) ∧ (Gongbeom w z y) ∧ (Gosohyoryeok3 w k y z))
    act := fun w (k, y, z) => (Hyoryeokiteum w k z) }

def A276.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A276.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Nugudeunji w x)
    cond := fun w (x, c, a) => ((Beomjoe w c) ∧ (OT.evaluative "범죄가 있다고 생각될 때" "L001623.A276.P1" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A276.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A276.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongmuwon w x)
    cond := fun w (x, c, a) => ((Gongmuwon w x) ∧ (Jikmusuhaeng w x a) ∧ (Beomjoe w c) ∧ (OT.evaluative "범죄가 있다고 생각될 때" "L001623.A276.P1" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A278"
    kind := .permission
    subject := fun w (x, k) => (Daeriin w x k)
    cond := fun w (x, k) => (Daerigosoheoyong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A279.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gosogobalin w x)
    cond := fun w (x, i) => ((Seomyeongosogobal w i) ∨ (Malgosogobal w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gungeomsa w y) ∨ (Gunsabeopgyeongchalgwan w y))))) }

def A279.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A279.P2"
    kind := .obligation
    subject := fun w (x, a, i, y) => ((Gungeomsa w x) ∨ (Gunsabeopgyeongchalgwan w x))
    cond := fun w (x, a, i, y) => ((Malgosogobal w i) ∧ (Gosogobaljeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, a, i, y) => (∃ r : Entity, ((Joseo w r i) ∧ (Jakseong w x r))) }

def A280.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A280"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, k, a, e) => (Gosottoneungobaljeopsu w k x)
    act := fun w (x, k, a, e) => (∃ a : Entity, ((Sym.evaluative2 "신속히" "L001623.A280" w a k) ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)))) }

def A281.N1 : NormB (Entity) :=
  { src := "L001623.A281"
    kind := .declaration
    subject := fun w x => (Gosottoneungobalchwiso w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto78 : Entity, ((Quantity.denotes w auto78 (.ref "L001623.A279")) ∧ (Junyong2 w x auto78))) ∧ (∃ auto79 : Entity, ((Quantity.denotes w auto79 (.ref "L001623.A280")) ∧ (Junyong2 w x auto79)))) }

def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopgyeongchalgwan w x)
    cond := fun w (x, k, e) => ((Susa w x) ∧ (∃ d : Entity, (Seoryujeunggeomul w d)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Sageonsongchi w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gungeomsa w x)
    cond := fun w (x, y, k) => ((OT.evaluative "송치사건의 공소제기 여부 결정 또는 공소의 유지에 관하여 필요한 경우" "L001623.A283" w k) ∨ (OT.evaluative "신청한 영장의 청구 여부 결정에 관하여 필요한 경우" "L001623.A283" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bowansusayogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A283.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A283.P3"
    kind := .obligation
    subject := fun w (y, e0, e) => (Gunsabeopgyeongchalgwan w y)
    cond := fun w (y, e0, e) => ((Bowansusayoguiteum w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L001623.A283" w e0))
    act := fun w (y, e0, e) => (∃ x : Entity, (∃ e c : Entity, ((Gyeolgwatongbo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001623.A283" w e0 e))))
    alt := fun w (y, e0, e) => (OT.evaluative "정당한 사유" "L001623.A283" w e0) }

def A284.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A284"
    kind := .obligation
    subject := fun w (x, k, e, b, y) => (Gungeomsa w x)
    cond := fun w (x, k, e, b, y) => ((∃ j : Entity, (Susagaesi w x k)) ∨ (Songchisuryeong w x k))
    act := fun w (x, k, e, b, y) => (∃ b y : Entity, ((Piuijasosokbudae w b k) ∧ (Budaejang w y b) ∧ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sageonnaeyong w c k) ∧ (Uigyeoncheombu w e))))) }

def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A285"
    kind := .obligation
    subject := fun w (x, k) => (Gungeomsa w x)
    cond := fun w (x, k) => ((Susamachim w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Cheobun w e k) ∧ Sym.Actor w e x ∧ ((Gongsojegi w e) ∨ (Bulgisocheobungyeoljeong w e) ∨ (Songchicheobun w e)))) }

def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A286"
    kind := .obligation
    subject := fun w (x, j, e) => (Gungeomsa w x)
    cond := fun w (x, j, e) => ((Sageon w j) ∧ Sym.Actor w e x ∧ ¬ (Jaepangwoniteum w j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Songchihaengwi w e j) ∧ ((Songchidaesanggeomsa w c j) ∨ (Songchidaesangsusagwan w c j)))) }

def A286.N2 : NormB (Entity) :=
  { src := "L001623.A286"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Songchihaengwi w e x))
    act := fun w x => (Sosonghaengwihyoryeokyuji w x) }

def A287.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A287"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Gungeomsa w x)
    cond := fun w (x, y, k, e, c) => ((Gunsabeopgyeongchalgwan w y) ∧ (Songchibateunsageon w k) ∧ (Songchi3 w k y x))
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c k))) }

def A288.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A288"
    kind := .obligation
    subject := fun w (x, i, j, k, a) => (Gungeomsa w x)
    cond := fun w (x, i, j, k, a) => ((Gugeumdoenpiuija w i) ∧ (Apsudoenmulgeon w j) ∧ (Bulgisocheobuneulhada w k x) ∧ (Piuija1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, j, k, a) => (∃ e1 e2 : Entity, ((Seokbang1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Hwanbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (Sym.timely "지체 없이" "L001623.A283" w a e1) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e2)))
    exempt := fun w (x, i, j, k, a) => ((OT.evaluative "필요한 경우에는" "L001623.A288" w x) ∧ (∃ j : Entity, ((Apsudoenmulgeon w j) ∧ (Hwanbuyuye w x j) ∧ (Gongsosihyowanseong w j)))) }

def A289.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A289"
    kind := .power
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => (Gongso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A289_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A289_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gungeomsa w x)
    cond := fun w (x, y, e) => ((Sageon w y) ∧ (∃ c : Entity, (Chamjaksahang w e c)))
    act := fun w (x, y, e) => (Jegianham w x y) }

def A290.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A290.P1"
    kind := .constitutive
    subject := fun w (e, y) => (Gongso w e)
    cond := fun w (e, y) => (∃ x : Entity, ((Gungeomsa w x) ∧ (Jijeong w x y)))
    act := fun w (e, y) => ¬ (Gongsohyoryeok w e y)
    exempt := fun w (e, y) => (∃ x : Entity, ((Gungeomsa w x) ∧ (Jijeong w x y))) }

def A290.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A290.P2"
    kind := .declaration
    subject := fun w (e, c, d) => (Gongso w e)
    cond := fun w (e, c, d) => ((Gongsodaesang w e c) ∧ (Ilbu w c d))
    act := fun w (e, c, d) => (∀ y : Entity, ((Gongsohyoryeok w e y) → (Gongsodaesang w e d))) }

def A291.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A291.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beomjoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Gongsosihyogigan w k x) ∧ (Gongsosihyowanseong w x))) }

def A292.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A292"
    kind := .declaration
    subject := fun w (x, f) => ((Beomjoe w x) ∧ (Dulisanghyeong w x))
    cond := fun w (x, f) => (Mugeounhyeong w x f)
    act := fun w (x, f) => (Gongsosihyojeokyong w x f) }

def A293.N1 : NormB (Entity) :=
  { src := "L001623.A293"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ f : Entity, ((Hyeong w f) ∧ ((Gajung w f) ∨ (Gamgyeong w f))))
    act := fun w x => (∀ f : Entity, (((Hyeong w f) ∧ ((Gajung w f) ∨ (Gamgyeong w f))) → (Gongsosihyogiganjeokyong w f f))) }

def A294.N1 : NormB (Entity) :=
  { src := "L001623.A294.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Beomjoehaengwijongryo w e e)
    act := fun w e => (Sihyojinhaeng w e) }

def A294.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A294.P2"
    kind := .declaration
    subject := fun w (b, e) => True
    cond := fun w (b, e) => ((Gongbeomgyeongu w b) ∧ (Choejonghaengwi w e b))
    act := fun w (b, e) => (∃ f : Entity, ((Sihyogisan1 w f) ∧ Sym.Object w f b ∧ (Sijeom w f e))) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P1"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (∃ k : Entity, (Gongsojegi2 w c k))
    act := fun w (c, a) => (∃ k : Entity, (((Sihyojeongji w k) ∧ (∃ r : Entity, ((Gwanhalwibanjaepan w r) ∧ (Hwakjeong w r) ∧ (Jinhaengsijeom w a r)))) → (Sihyojinhaeng w k))) }

def A295.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Sihyojeongji w k) ∧ (Gongbeom w k c))
    act := fun w (c, k) => (∀ d : Entity, ((Gongbeom w d k) → (Sihyojeongjihyoryeok w k d))) }

def A295.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A295.P3"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (∃ k : Entity, ((Beomin w x k) ∧ (Hyeongsacheobunhoepimokjeok w x) ∧ (Gukoesojae w x g)))
    act := fun w (x, g) => (∀ g : Entity, ((Gukoesojae w x g) → (Sihyojeongji w g))) }

def A295_2.N1 : NormB (Entity) :=
  { src := "L001623.A295_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Salhaebeomjoe w x) ∧ ¬ (Jongbeom w x x) ∧ (Sahyeonghaedang w x))
    act := fun w x => ¬ (Sihyojeokyong w x) }

def A296.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsojegija w x)
    cond := fun w (x, y, e) => ((Gongsojegisi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gongsojang1 w y) ∧ (Jechul w e y) ∧ Sym.Content w e c)) }

def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A296.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsojegija w x)
    cond := fun w (x, y) => ((Gongsojang1 w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Bubon w b) ∧ (Cheombu w b y) ∧ (Sym.Object w b b ∧ (Pigoinsumaeching w b)))) }

def A296.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongsojegija w x)
    cond := fun w (x, y, c) => ((Gongsojang1 w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, c) => (OT.evaluative "구체적으로 밝혀 사실을 특정할 수 있도록" "L001623.A296.P4" w c) }

def A296.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A296.P5"
    kind := .permission
    subject := fun w (x, y) => (Gongsojegija w x)
    cond := fun w (x, y) => ((Gongsojang1 w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (Taekilyebigijae1 w y) }

def A296.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A296.P6"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gongsojegija w x)
    cond := fun w (x, y, z) => ((Gongsojang1 w y) ∧ Sym.Actor w x y ∧ (Yedanseoryu w z) ∧ (OT.evaluative "예단을 하게 할 우려가 있는" "L001623.A296.P6" w z))
    act := fun w (x, y, z) => ¬ ((Cheombu w y z) ∨ (∃ c : Entity, ((Inyong w y c) ∧ Sym.Content w c z))) }

def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A297.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongso w x)
    cond := fun w (x, e, c) => ((Gongso w x) ∧ (Sym.evaluative2 "제1심판결 선고 전까지" "L001623.A274.P1" w e x))
    act := fun w (x, e, c) => (∃ e : Entity, (Gongsochwiso2 w e x)) }

def A297.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A297.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongso w x)
    cond := fun w (x, e) => (Gongsochwiso2 w e x)
    act := fun w (x, e) => (∃ w' : Entity, ((Seomyeon w w') ∧ Sym.Content w e w'))
    exempt := fun w (x, e) => (Gongpanjeongmal w e) }

def A298.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A298"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gungeomsa w x)
    cond := fun w (x, k, e, a) => ((Gosottoneungobal w k) ∧ (Beomjoesageon w k) ∧ (Susa2 w x k))
    act := fun w (x, k, e, a) => (∃ a : Entity, ((Susamachim2 w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (∃ e : Entity, ((Jeopsu w e k) ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ (∃ d : Entity, ((Gongsojegiyeobugyeoljeong w d k) ∧ Sym.Actor w d x ∧ Sym.Object w d k)))))) }

def A299.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A299.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gungeomsa w x)
    cond := fun w (x, k, e, y) => ((Gososageon w k) ∧ (Sageoncheobun w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((Gosobalin w y) ∧ (Seomyeontongji w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e ∧ (Sym.evaluative2 "그 처분을 한 날부터 7일 이내" "L001623.A299.P1" w c e))) }

def A299.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A299.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gungeomsa w x)
    cond := fun w (x, k, e, y) => ((Sageon w k) ∧ (Bulgisocheobunsageon w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((Piuijasageon w y k) ∧ (Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e ∧ (Sym.timely "즉시" "L001623.A299.P2" w c e))) }

def A300.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A300"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gungeomsa w x)
    cond := fun w (x, k, e, y) => ((Gosottoneungobalsageon w k) ∧ (Bulgisocheobun3 w e x k) ∧ (Cheonggubateum w e y x))
    act := fun w (x, k, e, y) => (∃ a c : Entity, ((Iyuseolmyeong w a e) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a c ∧ (Seomyeon w c) ∧ (Sym.evaluative2 "7일 이내" "L001623.A300" w e a))) }

def A300_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A300_2"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Gungeomsa w x)
    cond := fun w (x, k, a, y) => ((Sageon w k) ∧ (Sincheongbateum w a x) ∧ (Pihaejacheuk w y k) ∧ Sym.Actor w a y)
    act := fun w (x, k, a, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Sym.evaluative2 "신속하게" "L001623.A300_2" w a e))) }

def A301.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A301.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gosointtoneungobalin w x)
    cond := fun w (x, i, y) => ((Jaejeongsincheongin w x) ∧ (Bulgisocheobungungeomsa w i y) ∧ (Bulbok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeong w y))) }

def A301.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A301.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Jaejeongsincheongin w x)
    cond := fun w (x, e, t) => ((QTongji (.ref "L001623.A299") w t e) ∧ (Jaejeongsincheonggigannae w e t) ∧ Sym.Actor w e x)
    act := fun w (x, e, t) => (∃ s : Entity, ((Jaejeongsincheongseo w s) ∧ (Seomyeon w s) ∧ (∃ auto80 : Entity, ((Botonggeomchalbujang w auto80) ∧ (Jechul w s auto80))))) }

def A301.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A301.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongsincheongin w x)
    cond := fun w (x, s) => ((Jaejeongsincheongseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ c : Entity, ((Beomjoesasilgijae w s c) ∧ (Jaejeongsincheongiyu w s c))) }

def A302.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdongsincheonggwonja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jaejeongsincheong w e) ∧ Sym.Actor w e x)) }

def A302.N2 : NormB (Entity) :=
  { src := "L001623.A302.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Jaejeongsincheong w e) ∧ (∃ x : Entity, ((Gongdongsincheonggwonja w x) ∧ Sym.Actor w e x)))
    act := fun w e => (∀ y : Entity, ((Gongdongsincheonggwonja w y) → (Jaejeongsincheonghyoryeok w e y))) }

def A302.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongdongsincheonggwonja w x)
    cond := fun w (x, e) => ((Jaejeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Gyeoljeonghwakjeong w d) ∧ ¬ (Gyeoljeonghwakjeong w d))))
    act := fun w (x, e) => (∃ c : Entity, ((Jaejeongsincheongchwiso w c x) ∧ Sym.Object w c e)) }

def A302.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongdongsincheonggwonja w x)
    cond := fun w (x, e) => (Jaejeongsincheongchwiso w e x)
    act := fun w (x, e) => (∃ c : Entity, (Jaesincheong w c x)) }

def A302.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A302.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, ((Jaejeongsincheongchwiso w e x) ∧ Sym.Actor w e x))
    act := fun w (e, y) => ¬ (Jaejeongsincheonghyoryeok w e y) }

def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Gungeomsa w x) ∧ (Botonggeomchalbujang w x))
    cond := fun w (x, e, y) => ((Jaejeongsincheongjeopsu w e x) ∧ (Jaejeongsincheong w y))
    act := fun w (x, e, y) => ((Uigyeoncheongchwi w e x) ∧ (Cheori w e x)) }

def A303.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I1"
    kind := .declaration
    subject := fun w (x, e, y) => (Botonggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyuiteuminjeong w e y)
    act := fun w (x, e, y) => (Gongsojegimyeongryeong w e x) }

def A303.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Botonggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyuiteuminjeong w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f x) ∧ Sym.Recipient w f y ∧ (Sym.timely "즉시" "L001623.A256.P3" w e f))) }

def A303.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P1.I2"
    kind := .declaration
    subject := fun w (x, e, y) => (Botonggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyueopeuminjeong w e y)
    act := fun w (x, e, y) => ((Uigyeonseocheombu w e x) ∧ (Songchi w e x) ∧ (Quantity.span .le ({ days := 7 }) w e e)) }

def A303.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2"
    kind := .power
    subject := fun w (x, e, y) => (Godeunggeomchalbujang w x)
    cond := fun w (x, e, y) => ((Jaejeongsincheongjeopsu w e x) ∧ (Jaejeongsincheong w y))
    act := fun w (x, e, y) => (Cheori w e x) }

def A303.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I1"
    kind := .declaration
    subject := fun w (x, e, y) => (Godeunggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyuiteuminjeong w e y)
    act := fun w (x, e, y) => ((Myeongryeongseocheombu w e x) ∧ (Songchi w e x)) }

def A303.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Godeunggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyuiteuminjeong w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f x) ∧ Sym.Recipient w f y)) }

def A303.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A303.P2.I2"
    kind := .declaration
    subject := fun w (x, e, y) => (Godeunggeomchalbujang w x)
    cond := fun w (x, e, y) => (Iyueopeuminjeong w e y)
    act := fun w (x, e, y) => ((Songchi w e x) ∧ (Quantity.span .le ({ days := 30 }) w e e)) }

def A304.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A304.P1"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, i, e, k) => (∃ y : Entity, ((Jaejeongsincheongseo w k) ∧ (Gwanhalbeopwon1 w x) ∧ (Piuija w y i)))
    act := fun w (x, i, e, k) => (∃ y : Entity, (∃ e : Entity, ((Piuijatongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A304.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k) => (Jaejeongsincheongseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeonggyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A304.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A304.P2"
    kind := .permission
    subject := fun w (x, k, v) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k, v) => ((Jaejeongsincheongseo w k) ∧ (Gwanhalbeopwon1 w x))
    act := fun w (x, k, v) => (∃ v : Entity, ((Jeunggeo w v) ∧ Sym.Actor w x v))
    exempt := fun w (x, k, v) => False }

def A304.N4 : NormB (Entity) :=
  { src := "L001623.A304.P2.I1"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Gwanhalbeopwon1 w x))
    cond := fun w k => ((Jaejeongsincheongseo w k) ∧ (Bangsikwibae w k))
    act := fun w k => (Gigakgyeoljeong w k)
    alt := fun w k => False }

def A304.N5 : NormB (Entity) :=
  { src := "L001623.A304.P2.I2"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Gwanhalbeopwon1 w x))
    cond := fun w k => ((Jaejeongsincheongseo w k) ∧ (Iyuiteum w k))
    act := fun w k => (Gongsojegigyeoljeong w k) }

def A304.N6 : NormB (Entity) :=
  { src := "L001623.A304.P3"
    kind := .constitutive
    subject := fun w k => (Jaejeongsincheongsageon w k)
    cond := fun w k => ((Jaejeongsincheongsageon w k) ∧ ¬ (Teukbyeolsajeong w k))
    act := fun w k => ¬ (Gonggaesimri w k) }

def A304.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P4"
    kind := .permission
    subject := fun w (x, k) => (Jaejeongsincheongsageon w k)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaejeonggyeoljeong w e k) ∧ (Junyong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Junyongjeuksihanggo w e k) ∧ Sym.Actor w e x)) }

def A304.N8 : NormB (Entity) :=
  { src := "L001623.A304.P4"
    kind := .prohibition
    subject := fun w k => (Jaejeongsincheongsageon w k)
    cond := fun w k => (Gongsojegigyeoljeong w k)
    act := fun w k => ¬ (Bulbok1 w k) }

def A304.N9 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Jaejeongsincheongsageon w k)
    cond := fun w (x, k) => ((Hwakjeong w k) ∧ ¬ (Dareunjungyojeunggeo w k))
    act := fun w (x, k) => ¬ (Sochu w x k) }

def A304.N10 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k) => (Jaejeonggyeoljeongjeongbon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbonsongbu w e k) ∧ Sym.Actor w e x)) }

def A304.N11 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k) => ((Jaejeonggyeoljeongjeongbon w k) ∧ (Sageongirok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sageongiroksongbu w e k) ∧ Sym.Actor w e x)) }

def A304.N12 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P6"
    kind := .declaration
    subject := fun w (x, k) => (Botonggeomchalbujang w x)
    cond := fun w (x, k) => (Jaejeonggyeoljeongjeongbon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Damdanggungeomsajijeong w e k) ∧ Sym.Actor w e x)) }

def A304.N13 : NormB (Entity × Entity) :=
  { src := "L001623.A304.P6"
    kind := .obligation
    subject := fun w (x, k) => (Gungeomsa w x)
    cond := fun w (x, k) => ((Jaejeonggyeoljeongjeongbon w k) ∧ (Gungeomsa w x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongsojegi2 w e k) ∧ Sym.Actor w e x)) }

def A305.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A305.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jaejeongsincheongiteum w x)
    cond := fun w (x, i) => (Jaejeongsincheongiteum w x)
    act := fun w (x, i) => (∃ i : Entity, ((Jaejeonggyeoljeonghwakjeong w x i) ∧ (Gongsosihyojinhaengjung w x))) }

def A306.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gungeomsa w x)
    cond := fun w (x, k, e) => ((Gongsojegigyeoljeong2 w x k) ∧ (Gongsojegi2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ((Gongsochwiso w e) ∧ Sym.Actor w e x) }

def A306_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_2"
    kind := .prohibition
    subject := fun w (x, k, d) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k, d) => ((Jaejeongsincheongsageon w k) ∧ (Jaejeongsincheongsimrijung w k x) ∧ ((Gwanryeonseoryu w d) ∨ (Gwanryeonjeunggeomul w d)))
    act := fun w (x, k, d) => ¬ (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, k, d) => ((Jeunggeojosagwajeongseoryu w d k) ∧ (Heoga w x d)) }

def A306_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, k, c) => ((Jaejeongsincheonggyeoljeong1 w k) ∧ (Jaejeongsincheongin w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Biyongbudamgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A306_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A306_3.P2"
    kind := .permission
    subject := fun w (x, p, c) => (Gwanhalbeopwon1 w x)
    cond := fun w (x, p, c) => ((Piuija1 w p) ∧ (Jaejeongsincheongin w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Biyongjigeupmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p)) }

def A306_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A306_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaejeongsincheongin w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Biyongbudamgyeoljeong1 w d) ∨ (Biyongjigeupmyeongryeong1 w d)))
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A307"
    kind := .permission
    subject := fun w (x, k, y) => (Gungeomsa w x)
    cond := fun w (x, k, y) => ((Gongsojegihu w k) ∧ Sym.Actor w k x ∧ ((Gongsogwanryeonseoryu w y) ∨ (Jeunggeomul w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A308.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A308"
    kind := .obligation
    subject := fun w (x, c, e, p, g) => (Gunsabeopwon w x)
    cond := fun w (x, c, e, p, g) => ((Gongsojegi w e) ∧ (Je1hoegongpangiil w g) ∧ (Pigoin1 w p) ∧ (Byeonhoin1 w p))
    act := fun w (x, c, e, p, g) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c ∧ Sym.Content w s c ∧ (∃ auto81 : Entity, ((Quantity.denotes w auto81 (.period { days := 5 })) ∧ (Gihanjeon w s g auto81))) ∧ Sym.Recipient w s p ∧ (Gongsojangbubon w c))) }

def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309"
    kind := .obligation
    subject := fun w (x, y, c) => (Gunpansa w x)
    cond := fun w (x, y, c) => ((Gongsojegi w c) ∧ (Pigoin w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeonhoinseonimganeunggoji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gunsabeopwonseonimgoji w e y)))
    exempt := fun w (x, y, c) => (Pigoinbyeonhoiniteum w y) }

def A309_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i, e) => ((Gongsojangbubonsongdal w x e) ∧ (Uigyeonseo w i))
    act := fun w (x, i, e) => (∃ e0 b : Entity, ((JechulgihanQ_2 (.period { days := 7 }) w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Gunsabeopwonjeopsu w e0 b)))
    exempt := fun w (x, i, e) => ((Jinsulgeobu1 w x) ∧ (Chwijigijae w i x)) }

def A309_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunsabeopwon w x)
    cond := fun w (x, i, e) => ((Uigyeonseo w i) ∧ (∃ e0 b : Entity, ((Gunsabeopwonjeopsu w e0 b) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e1 y : Entity, ((Gungeomsa w y) ∧ (Gungeomsasongbu4 w e1 x i y))) }

def A309_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I1"
    kind := .permission
    subject := fun w (x, s) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, s) => ((Seoryudeung w s) ∧ (Jeunggeosincheongseoryudeung1 w s))
    act := fun w (x, s) => (Yeolramsincheongganeung w x s) }

def A309_3.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I2"
    kind := .permission
    subject := fun w (x, s) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, s) => ((Seoryudeung w s) ∧ (Jeunginsincheongseomyeon1 w s))
    act := fun w (x, s) => (Yeolramsincheongganeung w x s) }

def A309_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I3"
    kind := .permission
    subject := fun w (x, s) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, s) => ((Seoryudeung w s) ∧ (Jeungmyeongryeokgwanryeonseoryu1 w s))
    act := fun w (x, s) => (Yeolramsincheongganeung w x s) }

def A309_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P1.I4"
    kind := .permission
    subject := fun w (x, s) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, s) => ((Seoryudeung w s) ∧ (Jujanggwanryeonseoryu1 w s))
    act := fun w (x, s) => (Yeolramsincheongganeung w x s) }

def A309_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P2"
    kind := .power
    subject := fun w (x, s) => (Gungeomsa w x)
    cond := fun w (x, s) => (Sym.evaluative2 "상당한 이유 (국가안보·증인보호·증거인멸 우려 등)" "L001623.A309_3.P2" w x s)
    act := fun w (x, s) => (Yeolramboksabalgeupgeobu w x s) }

def A309_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gungeomsa w x)
    cond := fun w (x, e, y) => (∃ s : Entity, (Yeolramboksabalgeupgeobu w x s))
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e : Entity, ((Geobuiyutongji w x e y) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))) }

def A309_3.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P4"
    kind := .permission
    subject := fun w (x, a) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, a) => (∃ e : Entity, (QGyeonggwatongjieopeum (.period { hours := 48 }) w a e))
    act := fun w (x, a) => (QSincheong (.ref "L001623.A309_4") w x a) }

def A309_3.N8 : NormB (Entity × Entity) :=
  { src := "L001623.A309_3.P5"
    kind := .prohibition
    subject := fun w (x, s) => (Gungeomsa w x)
    cond := fun w (x, s) => (Mokrokyeolramboksageobubulga w s)
    act := fun w (x, s) => ¬ (Yeolramboksabalgeupgeobu w x s)
    exempt := fun w (x, s) => False }

def A309_3.N9 : NormB (Entity) :=
  { src := "L001623.A309_3.P6"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Seoryudeung w s)
    act := fun w s => (Teuksumaeche w s) }

def A309_3.N10 : NormB (Entity) :=
  { src := "L001623.A309_3.P6"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Teuksumaeche w s)
    act := fun w s => (Teuksumaecheboksachoesohan w s) }

def A309_4.N1 : NormB (Entity) :=
  { src := "L001623.A309_4.P1"
    kind := .permission
    subject := fun w x => (Pigointtoneunbyeonhoin w x)
    cond := fun w x => (∃ y : Entity, ((Gungeomsageobu w x) ∧ (Yeolramboksageobu w y x)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A309_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Sym.evaluative2 "생길 폐해의 유형·정도, 방어·신속 필요성 및 서류의 중요성" "L001623.A309_4.P2" w x e)))
    act := fun w (x, y, e) => (Yeolramboksaheoyongmyeongryeong w x e) }

def A309_4.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P2"
    kind := .power
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => (Yeolramboksaheoyongmyeongryeong w x e)
    act := fun w (x, e) => ((Yeolramsigibangbeopjijeong w x e) ∨ (Jogeonuimubugwa w x e)) }

def A309_4.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeolramboksasincheong w e y) ∧ (Yeolramboksaheoyongmyeongryeongyeobugyeoljeong w x e)))
    act := fun w (x, y) => (∃ auto82 : Entity, ((Gungeomsa w auto82) ∧ (Uigyeonjesigihoe w x auto82))) }

def A309_4.N5 : NormB (Entity) :=
  { src := "L001623.A309_4.P4"
    kind := .power
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x)
    act := fun w x => (∃ auto83 : Entity, ((Gungeomsa w auto83) ∧ (Seoryujesiyogu w x auto83))) }

def A309_4.N6 : NormB (Entity) :=
  { src := "L001623.A309_4.P4"
    kind := .power
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x)
    act := fun w x => (∃ p : Entity, ((Ihaegwangyein w p) ∧ (Ihaegwangyeinsimmun w x p))) }

def A309_4.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A309_4.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gungeomsa w x)
    cond := fun w (x, e) => ((Yeolramboksagyeoljeong w e) ∧ ¬ (Gyeoljeongihaeng w x e))
    act := fun w (x, e) => (∃ auto84 : Entity, ((Jeunginttoneunseoryudeung w auto84) ∧ (Jeunggeosincheongganeung w x auto84))) }

def A309_5.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_5.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (Sym.evaluative2 "효율적이고 집중적인 심리를 위하여" "" w x k)
    act := fun w (x, k) => (Gongpanjunbijeolchaebuchim w x k) }

def A309_5.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (Gongpanjunbijeolchaebuchim w x k)
    act := fun w (x, k) => ((Seomyeonjunbi w x k) ∨ (Gongpanjunbigiilgaechoe w x k)) }

def A309_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_5.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y, k) => (Gongpanjunbijeolchaebuchim w y k)
    act := fun w (x, y, k) => ((Sym.evaluative2 "증거를 미리 수집ㆍ정리하는 등" "" w x k) ∧ (Sym.evaluative2 "공판준비절차가 원활하게 진행될 수 있도록 협력" "" w x k)) }

def A309_6.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_6.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e x) ∧ (Seomyeon w c) ∧ (Jujangyojiipjeungchwiji w c x))) }

def A309_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jaepanjang1 w x)
    cond := fun w (x, y, c) => ((Gungeomsa w y) ∨ (Pigoin1 w y) ∨ (Byeonhoin1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ (Jechul w c y) ∧ (Seomyeon w c))) }

def A309_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gunsabeopwon w x)
    cond := fun w (x, c, y) => (∃ d : Entity, ((Jechuldoenseomyeon w c) ∧ (Bubon w d) ∧ Sym.Recipient w y c))
    act := fun w (x, c, y) => (∃ d : Entity, (∃ e : Entity, ((Songdal2 w e x) ∧ Sym.Object w e d ∧ Sym.Recipient w e y))) }

def A309_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_6.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jaepanjang1 w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolmyeong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gongpanjunbimyeongryeong w d) ∧ Sym.Content w e d)))) }

def A309_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Uigyeon w y) ∧ (Gungeomsa w y))
    act := fun w (x, y) => (∃ c : Entity, (Gongpanjunbigiiljijeong w x c)) }

def A309_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_7.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y, a) => (Beopwon w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sincheongjijeong w e x) ∧ Sym.Recipient w e y)) }

def A309_7.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Sincheonggyeoljeong w e x)
    act := fun w (x, e) => ¬ (Bulbokganeung w e) }

def A309_7.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A309_7.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Hapuibuwon w y)
    act := fun w (x, y) => (∃ c : Entity, (Sumyeongjinhaeng w c y)) }

def A309_7.N5 : NormB (Entity) :=
  { src := "L001623.A309_7.P3"
    kind := .declaration
    subject := fun w x => (Sumyeongjaepangwan w x)
    cond := fun w x => True
    act := fun w x => (Sumyeongjaepangwangwonhan w x) }

def A309_7.N6 : NormB (Entity) :=
  { src := "L001623.A309_7.P4"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Gongpanjunbigiil w x)
    act := fun w x => (Gonggaedaesang w x)
    exempt := fun w x => (Gonggaebanghaeuryeo w x) }

def A309_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I1"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsosasilmyeonghwakhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I2"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsobyeongyeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I3"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaengjeomjeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I4"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bokjapnaeyongseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I5"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeunggeosincheongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I6"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Ipjeungchwijimyeonghwakhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I7"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeunggeosincheonguigyeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I8"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeunggeochaetaekgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I9"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeunggeojosasunseobangbeopgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I10"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeolramboksatadangseonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I11"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpangiiljijeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_9.P1.I12"
    kind := .permission
    subject := fun w (x, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, c, e) => (Gongpanjunbijeolcha w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpanjinhaengsahanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A309_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Gongpanjunbigiiljongryo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∀ y : Entity, (((Gungeomsa w y) ∨ (Pigoin w y k) ∨ (Byeonhoin w y k)) → (∃ c : Entity, ((Jeongrigyeolgwa w c) ∧ (Jaengjeom w c) ∧ (Goji w e c) ∧ Sym.Recipient w e y)))) }

def A309_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gunsabeopwon w x)
    cond := fun w (x, k, e, c) => ((Gongpanjunbigiiljongryo w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∀ y : Entity, (((Gungeomsa w y) ∨ (Pigoin w y k) ∨ (Byeonhoin w y k)) → ((∃ f : Entity, ((Iuiiteum w f k) ∧ Sym.Recipient w f y)) ∨ ¬ (∃ f : Entity, (Iuiiteum w f k))))) }

def A309_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_10.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, c, e) => (∃ s : Entity, ((Gongpanjunbigiiljoseo w s k) ∧ (Jeongrigyeolgwa w c)))
    act := fun w (x, k, c, e) => (∃ s : Entity, (∃ e : Entity, ((Gijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A309_12.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_12"
    kind := .obligation
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((Jaengjeomjeunggeojeongrijongryo w k) ∨ (((GongpanjunbihugyeonggwaQ (.period { months := 3 }) w k) ∨ (Dangsajabulchulseok w k)) ∧ ¬ (OT.evaluative "공판의 준비를 계속하여야 할 상당한 이유" "L001623.A309_12" w k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jonggyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (((GongpanjunbihugyeonggwaQ (.period { months := 3 }) w k) ∨ (Dangsajabulchulseok w k)) ∧ (OT.evaluative "공판의 준비를 계속하여야 할 상당한 이유" "L001623.A309_12" w k)) }

def A309_13.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A309_13.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheonghajimothanjeunggeo w x)
    cond := fun w (x, e) => ((Sincheongeurojiyeoneopeum w e) ∨ ((Jungdaegwasileopeum w x) ∧ (Jechulbulneungsayusomyeong w x e)))
    act := fun w (x, e) => (Gongpangiilsincheong w e) }

def A309_13.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A309_13.P2"
    kind := .power
    subject := fun w (g, y) => (Gunsabeopwon w g)
    cond := fun w (g, y) => (Sincheonghajimothanjeunggeo w y)
    act := fun w (g, y) => (Jikgwonjeunggeojosa w g y) }

def A309_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A309_15"
    kind := .permission
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Gongpangiil w e) ∧ (Je1hoegongpangiilhu w e) ∧ (Jaengjeomjeunggeojeongripilyo w k))
    act := fun w (x, k, e) => (Giilgangongpanjunbibuchilsu w x k) }

def A309_15.N2 : NormB (Entity) :=
  { src := "L001623.A309_15"
    kind := .obligation
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => True
    act := fun w x => (Giiljeongongpanjunbigyujeong1 w x) }

def A309_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A309_16.P1"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x) ∨ (Pigoinieotdeonsaram1 w x) ∨ (Byeonhoinieotdeonsaram w x))
    cond := fun w (x, c, e, y) => ((Yeolramboksaseoryu w c) ∧ (Sabonmokjeok w e c))
    act := fun w (x, c, e, y) => (∃ z : Entity, ((Saram w z) ∧ (Juneunhaengwi w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ ¬ (Junbimokjeok w e y)))
    exempt := fun w (x, c, e, y) => (Junbimokjeok w e y)
    alt := fun w (x, c, e, y) => ((Jesibangsik w e y) ∧ ¬ (Junbimokjeok w e y)) }

def A310.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A310.P1"
    kind := .obligation
    subject := fun w (x, f) => (Jaepanjang1 w x)
    cond := fun w (x, f) => (Jaepanbu w x)
    act := fun w (x, f) => (∃ e : Entity, ((Gongpangiiljijeong w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310.P2"
    kind := .obligation
    subject := fun w (x, f, p) => (Jaepanjang1 w x)
    cond := fun w (x, f, p) => ((Gongpangiil w f) ∧ (Giiljijeong w f))
    act := fun w (x, f, p) => (∀ p : Entity, (((Pigoin1 w p) ∨ (Daeriin1 w p)) → (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e f)))) }

def A310.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310.P3"
    kind := .obligation
    subject := fun w (x, f, q) => (Jaepanjang1 w x)
    cond := fun w (x, f, q) => (Gongpangiil w f)
    act := fun w (x, f, q) => (∀ q : Entity, (((Gungeomsa w q) ∨ (Byeonhoin1 w q) ∨ (Bojoin w q)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ Sym.Object w e f)))) }

def A310_2.N1 : NormB (Entity) :=
  { src := "L001623.A310_2.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gongpangiilsimri w x)
    act := fun w x => (Jipjungsimri w x) }

def A310_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Simriiteulisang w i) ∧ ¬ (OT.evaluative "부득이한 사정" "L001623.A310_2.P2" w x))
    act := fun w (x, i) => (Yeonsokgaejeong w i) }

def A310_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ c : Entity, (Jaepanjang w x c))
    cond := fun w (x, y) => (Gongpangiil w y)
    act := fun w (x, y) => (Gongpangiililgwaljijeong w x y) }

def A310_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A310_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ c : Entity, (Jaepanjang w x c))
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사정" "L001623.A310_2.P2" w z) ∧ ¬ (Yeonsokgaejeong w y))
    act := fun w (x, y, z) => (∃ f : Entity, ((Daeumgiiljijeong w x f) ∧ (JeonhoegiilQ (.bound .le (.period { days := 14 })) w f y))) }

def A310_2.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sosonggwangyein1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Giiljunsu w x i) ∧ ¬ (Simrijijang w x i)) }

def A310_2.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A310_2.P5"
    kind := .permission
    subject := fun w (x, i) => (∃ c : Entity, (Jaepanjang w x c))
    cond := fun w (x, i) => (Sosonggwangyein1 w i)
    act := fun w (x, i) => (Pilyojochi w x i) }

def A311.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A311"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Gongpangiiltongji w e y) ∧ (Gunaepigoin w y))
    act := fun w (e, y) => (Sohwanjangsongdalhyoryeok w e) }

def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A312.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Je1hoegongpangiil w x)
    cond := fun w (x, y, d) => (Sohwanjangsongdal w d y)
    act := fun w (x, y, d) => (∃ g : Entity, ((Yuyegigan w x g) ∧ (Quantity.span .ge ({ days := 5 }) w g d))) }

def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A312.P2"
    kind := .permission
    subject := fun w (x, g) => (Pigoin1 w x)
    cond := fun w (x, g) => (∃ i : Entity, (Iuijegi w x i))
    act := fun w (x, g) => ¬ (Yuyegigan w x g)
    exempt := fun w (x, g) => (∃ i : Entity, (Iuijegi w x i)) }

def A313.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jaepanjang w x i)
    cond := fun w (x, i, e) => ((Gongpangiil w i) ∧ ((Jikgwonbyeongyeong w e) ∨ (∃ y : Entity, ((Sincheong w y) ∧ (Sincheongbyeongyeong w e y)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpangiilbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A313.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaepanjang w x i)
    cond := fun w (x, i, e) => ((Jikgwonbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Gongpangiil w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ y : Entity, (((Gungeomsa w y) ∨ (Pigoin w y i) ∨ (Byeonhoin w y i)) ∧ Sym.Recipient w e2 y)))) }

def A313.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A313.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jaepanjang w x i)
    cond := fun w (x, i, e, y) => ((Sincheongbyeongyeong w e y) ∧ Sym.Actor w e x ∧ (Gongpangiil w i) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "긴급히 변경하여야 하는 경우" "L001623.A313.P2" w e))
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ z : Entity, ((Sym.Recipient w z i ∨ (Byeonhoin w z i)) ∧ Sym.Recipient w e2 z))))
    exempt := fun w (x, i, e, y) => (OT.evaluative "긴급히 변경하여야 하는 경우" "L001623.A313.P2" w e) }

def A313.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A313.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jaepanjang w x i)
    cond := fun w (x, i, e) => ((Byeongyeongsincheonggigakmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Songdal w e2) ∧ Sym.Object w e2 e)) }

def A314.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A314"
    kind := .obligation
    subject := fun w (x, g, i, d) => (Sohwanbateunja w x)
    cond := fun w (x, g, i, d) => ((Gongpangiil w g) ∧ (Jilbyeonggeubakuiiyu w i) ∧ (Chulseokbulneung w x i))
    act := fun w (x, g, i, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Jindanseo w d) ∨ (Geubakuijaryo w d)))) }

def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A315.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => ((Gwangongseo w y) ∧ ((Jikgwonjohoe w e) ∨ (Sincheongjohoe w e y)))
    act := fun w (x, e, y) => (∃ e2 s : Entity, ((Johoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 s ∧ ((OT.evaluative "필요한 사항" "L001623.A315.P1" w s) ∨ (Bogwanseoryu w s)))) }

def A315.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A315.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Sincheonggigak w e)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Content w d e)) }

def A316.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316.P1"
    kind := .permission
    subject := fun w (x, s, e, f) => (Gunsabeopwon w x)
    cond := fun w (x, s, e, f) => ((Sincheongja1 w s) ∧ (Sincheongbatda w x s) ∧ (Sym.evaluative2 "공판준비에 필요하다고 인정하면" "L001623.A316.P1" w x e))
    act := fun w (x, s, e, f) => (∃ y : Entity, ((Gongpangiiljeon w f e) ∧ ((Sinmun w f y) ∨ (Geomjeung2 w f y)) ∧ Sym.Actor w f x)) }

def A316.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Gunsabeopwon w x)
    cond := fun w (x, y, z, e) => (Gunpansa w y)
    act := fun w (x, y, z, e) => ((Wiimhaengwi w e x y z) ∧ (QHaengwi (.ref "L001623.A316.P1") w z)) }

def A316.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A316.P3"
    kind := .obligation
    subject := fun w (x, s, d) => (Gunsabeopwon w x)
    cond := fun w (x, s, d) => ((Gigak2 w d s) ∧ (Sincheongja1 w s))
    act := fun w (x, s, d) => (∃ r : Entity, ((Gyeoljeong2 w r d) ∧ Sym.Actor w r x)) }

def A316_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A316_2"
    kind := .permission
    subject := fun w (x, e, c, k) => ((Gungeomsa w x) ∨ (Pigoin w x k) ∨ (Byeonhoin w x k))
    cond := fun w (x, e, c, k) => ((Seoryuttoneunmulgeon w c) ∧ (Giil w k) ∧ (Gongpangiil w k))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto85 : Entity, ((Gunsabeopwon w auto85) ∧ Sym.Recipient w e auto85)) ∧ (Gongpangiiljeon w e k))) }

def A322.N1 : NormB (Entity) :=
  { src := "L001623.A322.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Simrigongpanjeong w e x))
    act := fun w e => (∃ c : Entity, ((Gongpanjeong w c) ∧ (Simrigongpanjeong w e c))) }

def A322.N2 : NormB (Entity) :=
  { src := "L001623.A322.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gongpanjeong w c)
    act := fun w c => (∃ j s : Entity, ((Jaepangwan w j) ∧ (Gungeomsa w s) ∧ (Chulseok2 w j c) ∧ (Chulseok2 w s c))) }

def A322.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A322.P3"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((∃ auto86 : Entity, ((Gungeomsa w auto86) ∧ (Jwaseok w x auto86))) ∧ (∃ auto87 : Entity, ((Pigoinbyeonhoin w auto87) ∧ (Jwaseok w y auto87))))
    act := fun w (x, y) => (Majubom w x y) }

def A322.N4 : NormB (Entity) :=
  { src := "L001623.A322.P3"
    kind := .obligation
    subject := fun w w' => True
    cond := fun w w' => (Jeunginseok w w')
    act := fun w w' => (Beopdaejeongmyeon1 w w')
    exempt := fun w w' => (∃ e : Entity, ((Pigoinsinmun w e) ∧ (∃ auto88 : Entity, ((Pigoin1 w auto88) ∧ (∃ auto89 : Entity, ((Jeunginseok w auto89) ∧ (Aneum w auto88 auto89))))))) }

def A323.N1 : NormB (Entity) :=
  { src := "L001623.A323"
    kind := .presumption
    subject := fun w x => (Pigoin1 w x)
    cond := fun w x => True
    act := fun w x => ((Mujoechujeong w x) ∧ ¬ (Yujoepangyeolhwakjeong w x)) }

def A323_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A323_2"
    kind := .obligation
    subject := fun w (x, e) => ((Byeonron w x) ∧ (∃ c : Entity, ((Gongpanjeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gudurobyeonron w e) }

def A324.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A324"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanjang w e x)
    cond := fun w (x, e) => (Gongpangiil w e)
    act := fun w (x, e) => (Sosongjihwi w x e) }

def A325.N1 : NormB (Entity) :=
  { src := "L001623.A325"
    kind := .declaration
    subject := fun w x => (Pigoin1 w x)
    cond := fun w x => (QSageon (.ref "L001623.A325") w x)
    act := fun w x => (Chulseokpilyo w x)
    exempt := fun w x => True }

def A325.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A325"
    kind := .permission
    subject := fun w (x, y) => (Pigoin1 w x)
    cond := fun w (x, y) => ((QSageon (.ref "L001623.A325") w y) ∧ (Daeriinchulseok w y x))
    act := fun w (x, y) => (Daeriinchulseok w x x) }

def A325_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A325_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gaejeongbulga w y) ∧ (Pigoin w z y) ∧ (Guingeumgusok w z) ∧ (Chulseokgeobu w z y) ∧ (OT.evaluative "정당한 사유 없이" "L001623.A143" w z) ∧ (Sym.evaluative2 "교도관에 의한 인치가 불가능하거나 현저히 곤란하다고 인정될 때" "L001623.A325_2.P1" w x y)))
    act := fun w (x, y) => (Gongpanjeolchajinhaeng w x y) }

def A325_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A325_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Beopwon w x)
    cond := fun w (x, y, z, w') => ((QJinhaeng (.ref "L001623.A325_2.P1") w y) ∧ (Gungeomsa w z) ∧ (Chulseok2 w z y) ∧ (Byeonhoin w w' y) ∧ (Chulseok2 w w' y))
    act := fun w (x, y, z, w') => ((Uigyeoncheongchwi3 w x z y) ∧ (Uigyeoncheongchwi3 w x w' y)) }

def A326.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A326"
    kind := .prohibition
    subject := fun w (x, y) => (Pigoin w x y)
    cond := fun w (x, y) => ((Gongpangiil w y) ∧ ¬ (QGyeongu (.ref "L001623.A325") w y) ∧ ¬ (Chulseok2 w x y))
    act := fun w (x, y) => ¬ (Gaejeong1 w y) }

def A326_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A326_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jaepanjangttoneunjaepangwan w x)
    cond := fun w (x, y, i) => ((Sinmunjung w x) ∧ (Pigoin1 w y) ∧ (((Jangae w y) ∧ ((Samulbyeonbyeolneungryeokmiyak w y) ∨ (Uisagyeoljeongjeondalneungryeokmiyak w y))) ∨ (OT.evaluative "심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001623.A326_2.P1.I2" w y)) ∧ (Sinroegwangyeja2 w i y))
    act := fun w (x, y, i) => (Dongseok w x i) }

def A326_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A326_3"
    kind := .permission
    subject := fun w (x, g) => (Gungeomsa w x)
    cond := fun w (x, g) => (((TongjiQ (.bound .ge (.count 2 "회")) w g) ∧ ¬ (Chulseok w x)) ∨ (Pangyeolmanseongo w g))
    act := fun w (x, g) => (Gaejeong1 w g) }

def A327.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A327.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Gongpanjeong w x) ∧ (Pigoin1 w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sinchegusok w x y)
    exempt := fun w (x, y) => ((Pokhaeng w y) ∨ (Dojusido w y)) }

def A327.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A327.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gunsabeopwon w x) ∧ (Pigoin1 w y))
    cond := fun w (x, y) => (Sinchebigusok w y)
    act := fun w (x, y) => (Gamsiinbuchak w x y) }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A328.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Pigoin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Toejeong w e) ∧ Sym.Actor w e x ∧ ¬ (∃ j : Entity, ((Heoga w j e) ∧ (∃ auto90 : Entity, ((Jaepanjang1 w auto90) ∧ Sym.Actor w j auto90)))))) }

def A328.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A328.P2"
    kind := .power
    subject := fun w (x, i, c) => (Jaepanjang1 w x)
    cond := fun w (x, i, c) => (((Pigoin1 w i) ∧ (Toejeongsido w i)) ∨ (Jilseochimhae w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Beopjeongjilseocheobun w e c) ∧ Sym.Actor w e x ∧ ((Toejeongjeji w e i) ∨ (OT.evaluative "필요에 의한 명령" "L001623.A68" w c)))) }

def A328_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A328_2.P1"
    kind := .permission
    subject := fun w (x, q) => (Pigoin1 w x)
    cond := fun w (x, q) => (Jilmun w q)
    act := fun w (x, q) => (Jinsulgeobu w x q)
    alt := fun w (x, q) => ¬ (Jinsul1 w x) }

def A328_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A328_2.P2"
    kind := .obligation
    subject := fun w (x, y, s) => ((Jaepanjang1 w x) ∧ (Pigoin w y s))
    cond := fun w (x, y, s) => (Pigoin w y s)
    act := fun w (x, y, s) => ((∃ auto91 : Entity, ((Jinsulgeobuganeungseong w auto91) ∧ (Goji3 w x y auto91))) ∧ (∃ auto92 : Entity, ((OT.evaluative "피고인의 권리 보호에 필요한 사항" "L001623.A328_2.P2" w auto92) ∧ (Goji3 w x y auto92))) ∧ (∃ z : Entity, ((OT.evaluative "피고인이나 변호인에게 유리한 사실" "L001623.A328_2.P2" w z) ∧ (Yurisasiljinsulgihoe w x y z)))) }

def A329.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A329"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaepanjang1 w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jaepanbu w b) ∧ (Jaepanjang w x b) ∧ (∃ auto93 : Entity, ((Sageon w auto93) ∧ (Pigoin w y auto93)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Injeongsinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Sinbunsahang w c y) ∧ Sym.Content w e c ∧ (Pigoinhwakin w e y))))) }

def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A330"
    kind := .obligation
    subject := fun w (x, y, e) => (Gungeomsa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gongso w y) ∧ (Gongsojang w z y) ∧ (Nangdok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∀ w' : Entity, (((Gongsosasil w w' y) ∨ (Joemyeong w w' y) ∨ (Jeokyongbeopjo w w' y)) → (∃ e2 : Entity, ((Nangdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 w'))))
    exempt := fun w (x, y, e) => True }

def A331.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A331.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pigoin1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Modujinsul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gongsosasilinjeongyeobujinsul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Jinsulgeobugwonhaengsa1 w x) }

def A331.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A331.P2"
    kind := .permission
    subject := fun w (x, i) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Yurisasiljinsul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A332.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A332.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jaepanjang1 w x)
    cond := fun w (x, k, e) => ((Modujinsuljongryo1 w k) ∧ (Sageon w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaengjeomjeongri w c k) ∧ (∃ y : Entity, (((Pigoin1 w y) ∨ (Byeonhoin1 w y)) ∧ Sym.Recipient w e y)))) }

def A332.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A332.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jaepanjang1 w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Jeunggeojosajeon1 w e))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Jinsulheoyong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, (((Gungeomsa w y) ∨ (Byeonhoin1 w y)) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jeungmyeonggwanryeonjujang w c k)))))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((Jeunggeobulneungjaryo w c k) ∧ (Sym.evaluative2 "예단을 하게 할 우려가 있는" "L001623.A296.P6" w c k))) }

def A334.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A334"
    kind := .declaration
    subject := fun w (e, p) => True
    cond := fun w (e, p) => ((Jeunggeojosa w e) ∧ (Gongpanjeolcha w p))
    act := fun w (e, p) => (∃ a : Entity, ((Jeolchajongryo w a p) ∧ (Hu w e a))) }

def A335.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A335"
    kind := .obligation
    subject := fun w (x, e, c, v) => (Gungeomsa w x)
    cond := fun w (x, e, c, v) => ((Jeunggeojosajeueum w e) ∧ (Jeunggeo w v) ∧ (Jeungmyeongsasil w c v))
    act := fun w (x, e, c, v) => (∃ e2 : Entity, ((Bakhim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, e, c, v) => (¬ (Jeunggeojosasincheongganeung w v) ∧ (Jaepangwanpyeongyeonuryeo w c v)) }

def A336.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A336.P1"
    kind := .permission
    subject := fun w (x, e, a) => ((Pigoin w x a) ∨ (Byeonhoin w x a))
    cond := fun w (x, e, a) => (Gungeomsamodujinsuljongryo w a)
    act := fun w (x, e, a) => (∃ e Sasil_2 : Entity, ((Ipjeungsahangjesi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e Sasil_2 ∧ (Jeunggeoettareunjeungmyeong w Sasil_2))) }

def A337.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A337.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeunggeojechul1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (Sinmunsincheong w e x) }

def A337.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A337.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => (((Gungeomsa w y) ∨ (Pigoin1 w y) ∨ (Byeonhoin1 w y)) ∧ (Dwineuteunjeunggeosincheong w y e) ∧ (Goui w y e) ∧ (Gongpanwangyeoljiyeon w e y))
    act := fun w (x, e, y) => (Gakha w e x)
    exempt := fun w (x, e, y) => ¬ (Jikgwongakha w x) }

def A338.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A338.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => ((Pihaejadeung w y) ∧ (Sincheongbateum w x y) ∧ ¬ ((Gongpanchungbunjinsul w y) ∨ (Gongpanjiyeonuryeo w y)))
    act := fun w (x, y) => (Jeunginsinmun w x y)
    exempt := fun w (x, y) => ((Gongpanchungbunjinsul w y) ∨ (Gongpanjiyeonuryeo w y)) }

def A338.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gunsabeopwon w x)
    cond := fun w (x, y, z) => ((Jeunginsinmun w x y) ∧ (Pihaejadeung w y))
    act := fun w (x, y, z) => (Uigyeonjinsulgihoe w x y z) }

def A338.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A338.P3"
    kind := .permission
    subject := fun w (x, y) => (Gunsabeopwon w x)
    cond := fun w (x, y) => (Sincheongindasu w y)
    act := fun w (x, y) => (Jinsulinsujehan w x y) }

def A338_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gunsabeopwon w x)
    cond := fun w (x, y, i) => ((Sinmun w x i) ∧ (Pihaeja1 w i) ∧ (∃ p : Entity, ((Sincheong w p) ∧ Sym.Actor w p y ∧ ((Beopjeongdaeriin1 w y) ∨ (Gungeomsa w y)))) ∧ (OT.evaluative "사생활의 비밀이나 신변 보호를 위하여 필요하다고 인정하면" "L001623.A338_2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A338_2.N2 : NormB (Entity) :=
  { src := "L001623.A338_2.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ d : Entity, ((Pihaejajinsulbigonggae w d) ∧ Sym.Content w d c))
    act := fun w c => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A338_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_2.P3"
    kind := .permission
    subject := fun w (x, j, i) => (Gunsabeopwon w x)
    cond := fun w (x, j, i) => ((Pihaejajinsulbigonggae w i) ∧ (OT.evaluative "적당하다고 인정되는" "L001623.A338_2" w j))
    act := fun w (x, j, i) => (∃ e : Entity, ((Beopjeongchulseokheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A338_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P1"
    kind := .permission
    subject := fun w (x, t) => (Pihaejadeung w x)
    cond := fun w (x, t) => ((Sosonggyesoksageon w t) ∧ (Sincheongjeopsu w x t))
    act := fun w (x, t) => (Yeolramboksadaesang w x t) }

def A338_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A338_3.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Jaepanjang1 w x)
    cond := fun w (x, s, e) => (Sincheongjeopsu w x s)
    act := fun w (x, s, e) => (∃ e : Entity, ((∃ auto94 : Entity, ((Gungeomsa w auto94) ∧ (Tongjihada w e x auto94))) ∧ (Sym.timely "지체 없이" "L001623.A283" w s e))) }

def A338_3.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P3"
    kind := .permission
    subject := fun w (x, t) => (Jaepanjang1 w x)
    cond := fun w (x, t) => ((OT.evaluative "피해자 등의 권리구제를 위하여 필요하다고 인정되는 경우" "L001623.A338_3.P3" w t) ∨ (OT.evaluative "정당한 사유" "L001623.A283" w t))
    act := fun w (x, t) => (Yeolramheoga w x t) }

def A338_3.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P4"
    kind := .permission
    subject := fun w (x, t) => (Jaepanjang1 w x)
    cond := fun w (x, t) => (Yeolramheoga w x t)
    act := fun w (x, t) => ((Sayongmokjeokjehan w x t) ∨ (Jogeonbugwa w x t)) }

def A338_3.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A338_3.P5"
    kind := .obligation
    subject := fun w (x, t) => (Sosonggirokyeolramboksaja w x)
    cond := fun w (x, t) => ((Yeolramboksadaesang w x t) ∧ (Algedoem w x t))
    act := fun w (x, t) => (¬ (Myeongyesaenghwalpyeongonchimhae w x t) ∧ ¬ (Susajaepanjijang w x t)) }

def A338_3.N6 : NormB (Entity) :=
  { src := "L001623.A338_3.P6"
    kind := .prohibition
    subject := fun w d => (Jaepan w d)
    cond := fun w d => ((QJaepan (.ref "L001623.A338_3.P3") w d) ∨ (QJaepan (.ref "L001623.A338_3.P4") w d))
    act := fun w d => ¬ (Jaepanbulbokganeung w d) }

def A339.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A339.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gungeomsa w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Sym.evaluative2 "사건의 심판에 필요하다고 인정하는" "L001623.A339.P1" w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeunggeojosasincheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A339.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A339.P2"
    kind := .permission
    subject := fun w (x, k, c, a) => (Pigoinbyeonhoin w x)
    cond := fun w (x, k, c, a) => ((Sageon w k) ∧ (Sym.evaluative2 "사건의 심판에 필요하다고 인정하는" "L001623.A339.P1" w c k) ∧ (Sincheongwanryohu w a k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jeunggeojosasincheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A340.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A340.P1"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Sincheongin w x)
    cond := fun w (x, e, c, f) => ((Jeunggeojosasincheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungmyeongsasil w c f))
    act := fun w (x, e, c, f) => ((Gwangyemyeongsi w e c f) ∧ (OT.evaluative "구체적으로" "L001623.A73" w e)) }

def A340.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A340.P2"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Sincheongin w x)
    cond := fun w (x, e, c, p) => ((Seoryujeunggeo w c) ∧ (Jeunggeojosasincheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josabubun w c p))
    act := fun w (x, e, c, p) => ((Bubunmyeongsi w e c p) ∧ (OT.evaluative "명확하게" "L001623.A340.P2" w e)) }

def A341.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A341"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, c, y) => ((Jeunggeomulttoneunseoryu w c) ∧ (∃ e0 : Entity, ((Jeunggeojosasincheongbangsik3 w e0 x c) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ Sym.Recipient w e0 y ∧ ¬ (∃ e1 : Entity, (Sangdaebangiui3 w e1 y c)))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yeolramgihoejegong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "미리" "L001623.A176" w e)))
    exempt := fun w (x, e, c, y) => (∃ b : Entity, (Sangdaebangiui3 w b y c)) }

def A342.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A342"
    kind := .prohibition
    subject := fun w (x, d, k) => (Pigoin w x k)
    cond := fun w (x, d, k) => ((Jabaekseoryu w d) ∧ (Beomjoesasil w d k) ∧ ¬ (Dareunjeunggeojosa w d k))
    act := fun w (x, d, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A343.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A343"
    kind := .declaration
    subject := fun w (x, e, y) => ((Jeunggeojosagyeoljeong w x) ∧ (Gunpansa w e))
    cond := fun w (x, e, y) => (Jeunggeojosagyeoljeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ (∃ auto95 : Entity, ((Gunpansa w auto95) ∧ Sym.Actor w e auto95)) ∧ Sym.Object w e y)) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A344.P1"
    kind := .power
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001623.A87_3.P1" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeunggeojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jikgwon w e))) }

def A344.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A344.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gunsabeopwon w x)
    cond := fun w (x, e, y) => ((Jeunggeojosagyeoljeong2 w e x) ∧ (Gyeoljeong w e) ∧ ((Gungeomsa w y) ∨ (Pigoin1 w y) ∨ (Byeonhoin1 w y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Uigyeoncheongchwi3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A345.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A345.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gunsabeopwon w x)
    cond := fun w (x, e, c, d) => (∃ b : Entity, ((Gungeomsasincheongjeunggeo w e c) ∧ (Jeunggeojosa2 w b c)))
    act := fun w (x, e, c, d) => (∃ b : Entity, (∃ f : Entity, ((Pigobyeonhosincheongjeunggeo w e d) ∧ (Jeunggeojosa2 w f d) ∧ (Seonhaengjeunggeojosa w b f)))) }

def A345.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A345.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gunsabeopwon w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jeunggeojosa2 w b c) ∧ (Seonhaengjeunggeojosa w b e)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeunggeojosa2 w f c) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001623.A345" w x f))) }

def A345.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A345.P3"
    kind := .permission
    subject := fun w (x, e) => (Gunsabeopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto96 : Entity, ((QSunseo (.ref "L001623.A345.P1") w auto96) ∧ (Sunseobyeongyeong w x e auto96))) ∨ (∃ auto97 : Entity, ((QSunseo (.ref "L001623.A345.P2") w auto97) ∧ (Sunseobyeongyeong w x e auto97))))
    alt := fun w (x, e) => (∃ b : Entity, ((Gungeomsasincheongjeunggeo w e b) ∨ (Pigobyeonhosincheongjeunggeo w e b))) }

def A346.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A346"
    kind := .obligation
    subject := fun w (x, d) => (Gunsabeopwon w x)
    cond := fun w (x, d) => (∃ d : Entity, ((Gongpanjunbigyeolgwa w d) ∨ (Bonaeonseoryu w d)))
    act := fun w (x, d) => (∀ d : Entity, (((Gongpanjunbigyeolgwa w d) ∨ (Bonaeonseoryu w d)) → (∃ e : Entity, ((Jeunggeojosa2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A347.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A347.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sincheongin w x)
    cond := fun w (x, c, e) => ((Jeunggeoseoryu w c) ∧ (Sincheongin w x) ∧ (Josa1 w e))
    act := fun w (x, c, e) => (Nangdok w x c) }

def A347.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sojiinttoneunjaepanjang w x)
    cond := fun w (x, c) => ((Jeunggeoseoryu w c) ∧ (Jikgwonjosa1 w c))
    act := fun w (x, c) => (Nangdok w x c) }

def A347.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P3"
    kind := .permission
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Jeunggeoseoryu w c) ∧ (Cheonggu w c))
    act := fun w (x, c) => ((Yeolramboksa w x c) ∨ (∃ auto98 : Entity, ((Seogi w auto98) ∧ (Jaepanjangnangdokgoji w x auto98)))) }

def A347.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P4"
    kind := .permission
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Jeunggeoseoryu w c) ∧ (Pilyoseonginjeong w x))
    act := fun w (x, c) => (Gojibangbeopjosa w c)
    alt := fun w (x, c) => (QGyeongu (.ref "L001623.A347.P3") w c) }

def A347.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P5"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (QGyeongu (.ref "L001623.A347.P3") w e)
    act := fun w (x, e) => (∃ auto99 : Entity, ((Seogi w auto99) ∧ (Jaepanjangnangdokgoji w x auto99))) }

def A347.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A347.P6"
    kind := .permission
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Jeunggeoseoryu w c) ∧ (OT.evaluative "열람이 적절하다고 인정" "L001623.A347" w c))
    act := fun w (x, c) => (Yeolramjesi w x c) }

def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saram w x)
    cond := fun w (x, c, k) => ((Jeunggeomul w c) ∧ (Jeunggeomuljosa w k c) ∧ (Sincheong2 w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A348.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Sojiin w x) ∨ (Jaepanjang1 w x))
    cond := fun w (x, c, k) => ((Jeunggeomul w c) ∧ (Jeunggeomuljosa w k c) ∧ (Jikgwonjosa w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A348.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A348.P3"
    kind := .permission
    subject := fun w (x, s, c) => (Jaepanjang1 w x)
    cond := fun w (x, s, c) => ((Jeunggeomul w c) ∧ (Jesi w s c))
    act := fun w (x, s, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A348_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A348_3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ auto100 : Entity, ((Sageon w auto100) ∧ (Jaepanjang w x auto100)))
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((∃ auto101 : Entity, ((Sageon w auto101) ∧ (Pigoin w y auto101))) ∧ (Jeunggeojosagyeolgwa w c k)))
    act := fun w (x, y, k, e) => (∃ e1 c1 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c1 ∧ (Jeunggeojosagyeolgwa w c1 k) ∧ (∃ e2 c2 : Entity, ((Goji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Jeunggeojosasincheongganeung2 w c2 k))))) }

def A349.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A349"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunpansa w x)
    cond := fun w (x, y, e) => ((Jeunggeo w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (Sym.evaluative2 "적당한 기회" "L001623.A349" w e y))
    act := fun w (x, y, e) => (∀ z : Entity, (((Gungeomsa w z) ∨ (Pigoin1 w z) ∨ (Byeonhoin1 w z)) → (∃ f : Entity, ((Jeungmyeongryeokdatum w f z) ∧ Sym.Actor w f z ∧ Sym.Object w f y ∧ Sym.Content w f e)))) }

def A350.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A350.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, c) => ((Jeunggeojosa w c) ∧ ¬ (Jeunggeojosagyeoljeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((∃ auto102 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto102) ∧ (Iuisincheongsayu w e auto102))) ∨ (∃ auto103 : Entity, ((OT.evaluative "부당함" "L001623.A350.P1" w auto103) ∧ (Iuisincheongsayu w e auto103))))))
    exempt := fun w (x, e, c) => ((Jeunggeojosagyeoljeong w c) ∧ ¬ (∃ auto104 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto104) ∧ (Iuisincheongsayu w e auto104)))) }

def A350.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A350.P2"
    kind := .permission
    subject := fun w (x, e, d) => ((Gungeomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, d) => (∃ c y : Entity, ((Cheobun1 w d) ∧ ((Jaepanjang1 w y) ∨ (Gunpansa w y)) ∧ (Cheobunjuche w d y) ∧ ¬ (Jeunggeojosa w c)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto105 : Entity, ((OT.evaluative "법령위반" "L001623.A350.P1" w auto105) ∧ (Iuisincheongsayu w e auto105))))) }

def A350.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A350.P3"
    kind := .obligation
    subject := fun w (m, e) => (Gunsabeopwon w m)
    cond := fun w (m, e) => ((QIui (.ref "L001623.A350.P1") w e) ∨ (QIui (.ref "L001623.A350.P2") w e))
    act := fun w (m, e) => (∃ r : Entity, ((Gyeoljeong w r) ∧ Sym.Actor w r m ∧ Sym.Object w r e)) }

def A351.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A351"
    kind := .obligation
    subject := fun w (x, d, e) => (∃ c : Entity, ((Jeunggeo w d) ∧ (Jeunggeojosawanryo w d) ∧ (Soji w x d)))
    cond := fun w (x, d, e) => (Jeunggeojosawanryo w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto106 : Entity, ((Gunsabeopwon w auto106) ∧ Sym.Recipient w e auto106)) ∧ Sym.Object w e d))
    exempt := fun w (x, d, e) => (∃ a : Entity, ((Heoga1 w a) ∧ (∃ auto107 : Entity, ((Gunsabeopwon w auto107) ∧ Sym.Actor w a auto107)) ∧ Sym.Recipient w a x)) }

def A351_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A351_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Gungeomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, i) => ((Jeunggeojosahu w e) ∧ (Pigoin1 w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => ((Sinmunganeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto108 : Entity, ((Gongsosasiljeongsangsahang w auto108) ∧ Sym.Content w e auto108)))
    exempt := fun w (x, e, i) => ((∃ auto109 : Entity, ((Jaepanjang1 w auto109) ∧ (Sinmunheoga w auto109 e))) ∧ (Jeunggeojosajeon1 w e)) }

def A351_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A351_2.P2"
    kind := .power
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ (Pigoin1 w i))
    act := fun w (x, i) => (Pigoinsinmunganeungjaepanjang w x i) }

def A352.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "충분한 진술을 할 수 없다고 인정하면" "L001623.A352.P1" w x y)
    act := fun w (x, y, z) => ((Toejeongsikim w x y z) ∧ (Toejeonghujinsul w x y))
    exempt := fun w (x, y, z) => False }

def A352.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => ((Dareunpigoinmyeonjeon w y z x) ∨ (Jeunginpigoinmyeonjeon w y z x))
    act := fun w (x, y, z) => ((Toejeongsikim w x y z) ∧ (Toejeonghujinsul w x y)) }

def A352.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Toejeongsikim w x y e) ∧ (Jinsulkkeutnam w e))
    act := fun w (x, y, e) => ((Ipjeong w x y) ∧ (∃ auto110 : Entity, ((Seogi w auto110) ∧ (Toejeonghujinsulyojigoji w auto110 y e)))) }

def A352.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A352.P3"
    kind := .permission
    subject := fun w (y, z, e) => (Pigoin1 w y)
    cond := fun w (y, z, e) => (∃ x : Entity, ((Toejeongsikim w x y e) ∧ (∃ auto111 : Entity, ((Jaepanjang1 w auto111) ∧ (Malham w y auto111)))))
    act := fun w (y, z, e) => (Sinmun3 w y z e) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A353"
    kind := .permission
    subject := fun w (x, e, y) => (Jaepanjangttoneungunpansa w x)
    cond := fun w (x, e, y) => ((Sinmunttoneunjinsul w e y) ∧ (Sosonggwangyein1 w y) ∧ ((Jungbok w e) ∨ (Sageongwangyeeopeum w e) ∨ (OT.evaluative "그 밖에 적절하지 아니한 경우" "L001623.A353" w e)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jehan w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (OT.evaluative "소송관계인의 본질적 권리를 해치지 아니하는 한도" "L001623.A353" w c))) }

def A354.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A354.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gungeomsa w x)
    cond := fun w (x, e) => ((Gungeomsa w x) ∧ (Jeunggeojosajongryo w e))
    act := fun w (x, e) => (∃ c : Entity, (Jinsuluigyeon w e x))
    exempt := fun w (x, e) => ((QGyeongu (.ref "L001623.A326_3") w e) ∧ (∃ k : Entity, (Gongsojanggijaeuigyeonganju w k x))) }

def A354.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A354.P2"
    kind := .permission
    subject := fun w (x, e) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    act := fun w (x, e) => (Jinsuluigyeon w e x) }

def A355.N1 : NormB (Entity) :=
  { src := "L001623.A355.P1"
    kind := .permission
    subject := fun w x => (Gungeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Heogabatda w x c) ∧ (Byeongyeong w x c))) }

def A355.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => (Heoga w x c)
    act := fun w (x, c) => (OT.evaluative "공소사실의 동일성을 해치지 아니하는 한도" "L001623.A355.P1" w c) }

def A355.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gunsabeopwon w x)
    cond := fun w (x, c) => (OT.evaluative "심리의 경과에 비추어 상당하다고 인정" "L001623.A355.P2" w x)
    act := fun w (x, c) => (∃ c : Entity, ((Yogu w x c) ∧ (Byeongyeong w x c))) }

def A355.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A355.P3"
    kind := .obligation
    subject := fun w (x, c, s, y) => (Gunsabeopwon w x)
    cond := fun w (x, c, s, y) => (Byeongyeong w x c)
    act := fun w (x, c, s, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Sym.timely "신속히" "L001623.A355.P3" w s e) ∧ ((Byeonhoin1 w y) ∨ (Pigoin1 w y)))) }

def A355.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A355.P4"
    kind := .permission
    subject := fun w (x, d) => (Gunsabeopwon w x)
    cond := fun w (x, d) => (OT.evaluative "피고인의 불이익을 증가시킬 우려가 있다고 인정" "L001623.A355.P4" w d)
    act := fun w (x, d) => (∃ auto112 : Entity, ((Gongpanjeolcha w auto112) ∧ (Jeongji w x auto112)))
    exempt := fun w (x, d) => ¬ (OT.evaluative "피고인의 불이익을 증가시킬 우려가 있다고 인정" "L001623.A355.P4" w d) }

def A357.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A357.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Gunsabeopwon w x)
    cond := fun w (x, k, d) => ((Samulsikbyeolbulneung w d) ∧ (Gongpanjeolchajinhaeng w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jeongjigyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeongjisangtaegyesok w k d))) }

def A357.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A357.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Gunsabeopwon w x)
    cond := fun w (x, k, d) => ((Jilbyeongchulseokbulneung w d) ∧ (Gongpanjeolchajinhaeng w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jeongjichulseoksikkaji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A357.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A357.P3"
    kind := .obligation
    subject := fun w (x, k, d, y) => (Gunsabeopwon w x)
    cond := fun w (x, k, d, y) => (∃ e : Entity, ((Jilbyeongchulseokbulneung w d) ∧ (Gongpanjeolchajinhaeng w d k) ∧ (QJeongji (.ref "L001623.A357.P2") w e k)))
    act := fun w (x, k, d, y) => (∃ e : Entity, ((Uisauigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A357.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A357.P4"
    kind := .permission
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((∃ d : Entity, ((Samulsikbyeolbulneung w d) ∨ (Jilbyeongchulseokbulneung w d))) ∧ (OT.evaluative "피고사건에 대하여 무죄, 면소, 형의 면제 또는 공소기각의 재판을 할 것이 명백할 때" "L001623.A357.P4" w k))
    act := fun w (x, k) => (Chulseokeopijaepan w x k) }

def A357.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A357.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Je357jo1hang2hangjeokyong w k)
    cond := fun w (x, k) => (Daeriinchulseokganeung w k)
    act := fun w (x, k) => ¬ (Je357jo1hang2hangjeokyong w k) }

def A358.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A358"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaepangwan w x)
    cond := fun w (x, i, k, a) => ((Gongpangaejeong w i) ∧ (Jaepangwangyoche w i x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gaengsin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongpanjeolcha w c)))
    exempt := fun w (x, i, k, a) => (Pangyeolseongoman w i) }

def A359.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A359.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaepanbu w x)
    cond := fun w (x, e, c) => ((Sasilinjeong w e) ∧ Sym.Actor w e x ∧ (Jeunggeo w c))
    act := fun w (x, e, c) => (Ttareuda w e c) }

def A359.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A359.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaepanbu w x)
    cond := fun w (x, e, c) => ((Beomjoesasil w c e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeungmyeong w e c) ∧ (OT.evaluative "합리적인 의심이 없는 정도" "L001623.A359" w e)) }

def A359_2.N1 : NormB (Entity) :=
  { src := "L001623.A359_2"
    kind := .prohibition
    subject := fun w x => (Jeunggeo w x)
    cond := fun w x => (Wibeopsujipjeunggeo w x)
    act := fun w x => (Jeunggeoneungryeokeopeum w x) }

def A360.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A360"
    kind := .declaration
    subject := fun w (x, e) => (Jaepangwan w x)
    cond := fun w (x, e) => (Jeunggeo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeungmyeongryeok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "자유판단" "L001623.A360" w e c))) }

def A361.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A361"
    kind := .prohibition
    subject := fun w (x, e, c) => (Pigoin1 w x)
    cond := fun w (x, e, c) => ((Jabaek w c) ∧ (Gangjejabaek w c) ∧ (OT.evaluative "의심할 만한 이유가 있을 때" "L001623.A361" w c))
    act := fun w (x, e, c) => ¬ (Yujoejeunggeo1 w c) }

def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A362"
    kind := .prohibition
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Pigoin w i x) ∧ (Jabaek w c) ∧ (Jeunggeo w c) ∧ (Bulrihanyuiljeunggeo w c i))
    act := fun w (x, i, c) => ¬ (Yujoejeunggeo w c x) }

def A363.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A363"
    kind := .prohibition
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Seoryu w s) ∧ (Jinsul1 w x) ∧ ¬ (QYeoe (.ref "L001623.A364") w x) ∧ ¬ (QYeoe (.ref "L001623.A369") w x) ∧ ((Gongpanjunbigiiljinsul w x) ∨ (Gongpanoejinsul w x)) ∧ ((Seoryu w s) → (Jinsuleulgirok w s x)))
    act := fun w (x, s) => ¬ (Jeunggeoneungryeokiteum w x) }

def A364.N1 : NormB (Entity) :=
  { src := "L001623.A364"
    kind := .permission
    subject := fun w x => ((Joseo1 w x) ∧ ((Jinsuljoseo w x) ∨ (Geomjeungjoseo w x)))
    cond := fun w x => True
    act := fun w x => (Jeunggeoneungryeok w x) }

def A364.N2 : NormB (Entity) :=
  { src := "L001623.A364"
    kind := .declaration
    subject := fun w x => ((Joseo1 w x) ∧ (Junyongjakseongjoseo w x))
    cond := fun w x => True
    act := fun w x => (Jeunggeoneungryeok w x) }

def A365.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P1"
    kind := .permission
    subject := fun w (c, x, a) => (Jinsuljoseo w c)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ (Jinsulilchi w c x) ∧ (Seongripinjeong w a x) ∧ (Gongpangiil w a) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P1"
    kind := .permission
    subject := fun w (c, x, a) => (Jinsuljoseo w c)
    cond := fun w (c, x, a) => (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c)
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P2"
    kind := .permission
    subject := fun w (c, x, a) => (Jinsuljoseo w c)
    cond := fun w (c, x, a) => ((OT.evaluative "영상녹화물이나 그 밖의 객관적인 방법으로 증명된" "L001623.A365" w c) ∧ (Jinsulilchi w c x) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P2"
    kind := .permission
    subject := fun w (c, x, a) => (Jinsuljoseo w c)
    cond := fun w (c, x, a) => (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c)
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P3"
    kind := .permission
    subject := fun w (c, x, a) => (Piuijasinmunjoseo w c)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ (Seongripinjeong w a x) ∧ (Gongpangiil w a) ∧ (Pigoin w x c))
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P4"
    kind := .permission
    subject := fun w (c, x, a) => (Jinsulseo w c)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ (Jinsulilchi w c x) ∧ (OT.evaluative "영상녹화물이나 그 밖의 객관적인 방법으로 증명된" "L001623.A365" w c) ∧ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c))
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A365.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A365.P4"
    kind := .permission
    subject := fun w (c, x, a, y) => (Je3jajinsul w c)
    cond := fun w (c, x, a, y) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ (Wonjinsuljasinmun w a y) ∧ (Jinsulilchi w c y))
    act := fun w (c, x, a, y) => (Jeunggeoneungryeok w c)
    exempt := fun w (c, x, a, y) => ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w c) }

def A365.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A365.P6"
    kind := .permission
    subject := fun w (c, x, a) => (Geomjeungjoseo w c)
    cond := fun w (c, x, a) => ((OT.evaluative "적법한 절차와 방식에 따라 작성된" "L001623.A365" w c) ∧ (Jakseongjajinsul w a x) ∧ (Gongpangiil w a) ∧ (Seongripinjeong w a x))
    act := fun w (c, x, a) => (Jeunggeoneungryeok w c) }

def A366.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A366.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Jinsulseo w d) ∧ (Japilseomyeongnalin w d) ∧ (Jakseongjajinsul w e x) ∧ (Seongripjinjeongjeungmyeong w d e))
    act := fun w (x, d, e) => (Jeunggeo w d)
    exempt := fun w (x, d, e) => ((Pigoinjinsulseoryu w d) ∧ ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w d)) }

def A366.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A366.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Jinsulseo w d) ∧ (Seongripbuin w d e) ∧ (Sym.evaluative2 "과학적 분석결과에 기초한 디지털포렌식 자료, 감정 등 객관적 방법으로 성립의 진정함이 증명되는" "L001623.A366" w d e))
    act := fun w (x, d, e) => (Jeunggeo w d)
    exempt := fun w (x, d, e) => ((Je3jajinsul w d) ∧ ¬ (∃ b : Entity, ((Pigoin1 w b) ∧ (Jakseongjasinmunganeung w e b)))) }

def A367.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A367"
    kind := .permission
    subject := fun w (x, s, p) => (Saram w x)
    cond := fun w (x, s, p) => ((Sym.evaluative2 "사망, 질병, 국외거주, 소재불명, 그 밖에 이에 준하는 사유로 진술할 수 없을 때" "L001623.A367" w x s) ∧ (Sayu w s) ∧ (Jakseongseoryu w p))
    act := fun w (x, s, p) => (Jeunggeoneungryeok w p)
    exempt := fun w (x, s, p) => ¬ (OT.evaluative "특히 신빙할 수 있는 상태에서 이루어진" "L001623.A365" w p) }

def A368.N1 : NormB (Entity) :=
  { src := "L001623.A368.I1"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((Munseo w d) ∧ (∃ p : Entity, ((Gongmuwon w p) ∧ (Jeungmyeongganeung w d p))))
    act := fun w d => (Jeunggeo w d) }

def A368.N2 : NormB (Entity) :=
  { src := "L001623.A368.I2"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((Munseo w d) ∧ ((Jangbu w d) ∨ (Eopmutongsangmunseo w d)))
    act := fun w d => (Jeunggeo w d) }

def A368.N3 : NormB (Entity) :=
  { src := "L001623.A368.I3"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((Munseo w d) ∧ (OT.evaluative "특히 신빙할 만한 정황" "L001623.A368.I3" w d))
    act := fun w d => (Jeunggeo w d) }

def A369.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A369.P1"
    kind := .permission
    subject := fun w (x, e) => (Pigoinanim w x)
    cond := fun w (x, e) => ((Gongpanjunbigiiljinsul2 w e x) ∧ (Pigoinjinsulnaeyong w e x))
    act := fun w (x, e) => (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x) }

def A369.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A369.P2"
    kind := .permission
    subject := fun w (x, e) => (Pigoinanim w x)
    cond := fun w (x, e) => ((Gongpanjunbigiiljinsul2 w e x) ∧ (Dareunsaramjinsulnaeyong w e x) ∧ (OT.evaluative "사망, 질병, 국외거주, 소재불명, 그 밖에 이에 준하는 사유로 진술할 수 없을 때" "L001623.A367" w x) ∧ (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x))
    act := fun w (x, e) => (Sym.evaluative2 "특별히 신빙할 수 있는 상태" "L001623.A369" w e x) }

def A370.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A370.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Jinsulja2 w s x) ∧ ¬ (Imuijinsul w s))
    act := fun w (x, s) => ¬ (Jeunggeoneungryeokiteum w s) }

def A370.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A370.P2"
    kind := .prohibition
    subject := fun w (x, d, s) => (Beopwon w x)
    cond := fun w (x, d, s) => ((Jinsulseoryu w d s) ∧ ¬ (Imuiseongjeungmyeong w s))
    act := fun w (x, d, s) => ¬ (Jeunggeoneungryeokiteum w d) }

def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A371.P1"
    kind := .permission
    subject := fun w (x, d) => ((Gungeomsa w x) ∧ (Pigoin1 w x))
    cond := fun w (x, d) => ((Seoryuttoneunmulgeon w d) ∧ (Donguijeunggeo w x d) ∧ (Jinjeongseonginjeong w x d))
    act := fun w (x, d) => (Jeunggeoneungryeokinjeong w d) }

def A372.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Jeunggeobulgaseoryujinsul w c) ∧ (Jinsul1 w e) ∧ (Pigoinjinsuldeung w e x) ∧ (Gongpanjunbigiilttoneungongpangiil w e))
    act := fun w (x, c, e) => (Jeungmyeongryeokdatugijeunggeo w c e)
    exempt := fun w (x, c, e) => False }

def A372.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A372.P2"
    kind := .power
    subject := fun w (x, c, y, i, e) => (Beopwon w x)
    cond := fun w (x, c, y, i, e) => ((Yeongsangnokhwamul w c) ∧ (Jinsulnaeyongyeongsang w c y) ∧ (Saram w y) ∧ (Sahang w i) ∧ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정될 때" "L001623.A372.P2" w y i) ∧ (Gieokbulmyeongbaek w y i) ∧ (Gongpanjunbigiilttoneungongpangiil w e) ∧ (Jinsul1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, c, y, i, e) => (∃ e2 : Entity, ((Yeongsangnokhwajaesaeng w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, c, y, i, e) => ¬ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정될 때" "L001623.A372.P2" w y i) }

def A372_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372_2.P1"
    kind := .obligation
    subject := fun w (x, g, a) => (Gunsabeopwon w x)
    cond := fun w (x, g, a) => ((Byeonronjonggyeol w a g) ∧ (Giil w g) ∧ (Pangyeol w x) ∧ (OT.evaluative "특별한 사정" "L001623.A14_2" w a))
    act := fun w (x, g, a) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, a) => (¬ (OT.evaluative "특별한 사정" "L001623.A14_2" w a) ∧ (∃ g2 : Entity, (Pangyeolseongogiil w g2))) }

def A372_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A372_2.P2"
    kind := .permission
    subject := fun w (x, d, a) => (Gunsabeopwon w x)
    cond := fun w (x, d, a) => (∃ e g : Entity, ((Byeonronjonggyeol w a g) ∧ (Seongo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, d, a) => (∃ e : Entity, (∃ d : Entity, ((Pangyeolseojakseong w d x) ∧ (Seongohu w d e)))) }

def A372_2.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A372_2.P3"
    kind := .obligation
    subject := fun w (x, g) => (Gunsabeopwon w x)
    cond := fun w (x, g) => ((OT.evaluative "특별한 사정" "L001623.A14_2" w g) ∧ (Pangyeolseongogiil w g))
    act := fun w (x, g) => (∃ a : Entity, ((Byeonronjonggyeol w a x) ∧ (Quantity.span .le ({ days := 14 }) w a g))) }

def A373.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A373"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Pigosageon w k) ∧ ¬ (Gwanhalgwonboyu w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanhalwibanseongo w x k))) }

def A374.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A374.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Dareungunsabeopwongwanhal1 w k) ∧ ¬ (Sincheongiteum w x k))
    act := fun w (x, k) => (Gwanhalwibanseongo w x k) }

def A374.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A374.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Pigoin w x k)
    cond := fun w (x, e, k) => (Sageon w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Gwanhalwibansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ e2 : Entity, (((Jinsul1 w e2) ∧ Sym.Object w e2 k) → (Siganseonhaeng w e e2))))) }

def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A376"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Pigosageon w c) ∧ (Hyeongmyeonjettoneunseongoyuye w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pangyeol w e))) }

def A377.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A377.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Hyeongseongo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ r : Entity, ((Pangyeoliyugijae w r x) ∧ ((Beomjoesasil1 w c) ∨ (Jeunggeoyoji w c) ∨ (Beopryeongjeokyong w c)) ∧ Sym.Object w r c)) }

def A377.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A377.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => ((Jogaksayujinsul w f e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ r : Entity, ((Pangyeoliyugijae w r x) ∧ Sym.Object w r f ∧ (Pandanseolsi w x f))) }

def A378.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A378"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jaepanjang1 w x)
    cond := fun w (x, e, y, c) => (Hyeongseongo w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Sangsogigangoji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sangsobeopwongoji w e y))) }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A380"
    kind := .obligation
    subject := fun w (x, e) => (Pigosageon w x)
    cond := fun w (x, e) => (¬ (Beomjoesasiljeungmyeong w x) ∨ ¬ (Beomjoeanim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pangyeol w e) ∧ (Mujoeseongo w e x))) }

def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A381"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (((Hwakjeongpangyeoliiteum w k) ∨ (Samyeoniiteum w k) ∨ (Gongsosihyowanseong w k) ∨ (Hyeongpyeji w k)) ∧ Sym.Object w e k ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Myeonsoseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A382"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Jaepangwoneopeum1 w y) ∨ (Gongsojegimuhyo w y) ∨ (Jungbokgongso w y) ∨ (Gongsochwisojaegisowiban w y) ∨ ((Gosochwiso1 w y) ∨ (Cheobeolbulhuimang w z y))) ∧ (Sageon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto113 : Entity, ((Gongsogigakpangyeol1 w auto113) ∧ Sym.Content w e auto113)))) }

def A383.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A383.P1"
    kind := .obligation
    subject := fun w (x, k, e0) => (Beopwon w x)
    cond := fun w (x, k, e0) => (∃ j : Entity, ((Gongso w j) ∧ Sym.Object w e0 j ∧ ((Gongsochwiso w j) ∨ (∃ d : Entity, ((Pigoin w d j) ∧ (Samang w d))) ∨ (∃ i : Entity, ((Jaepanbulneung w i k) ∨ (Bibeomjoesasil w k))))))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Gongsogigakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A383.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A383.P2"
    kind := .permission
    subject := fun w (x, d) => (Pigoin1 w x)
    cond := fun w (x, d) => (∃ r : Entity, ((Gongsogigakgyeoljeong w r) ∧ Sym.Object w r d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A384.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A384"
    kind := .permission
    subject := fun w (x, k, a) => (Geomsa w x)
    cond := fun w (x, k, a) => ((Gongsochwiso w k) ∧ (Gongsogigakgyeoljeonghwakjeong w k) ∧ Sym.Actor w a x ∧ (Dareunjungyojeunggeobalgyeon w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegiso w e k) ∧ Sym.Actor w e x)) }

def A385.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A385"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang w y x)
    cond := fun w (x, y) => ((Pigoin w x y) ∧ (¬ (Jinsul1 w x) ∨ (Heogaeopitoejeong w x) ∨ (Toejeongmyeongryeongsuryeong w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ ¬ (Jinsul1 w x))) }

def A388.N1 : NormB (Entity) :=
  { src := "L001623.A388"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => (∃ e j : Entity, ((Pangyeolseongo w e j) ∧ (Mujoepangyeol w j)))
    act := fun w v => ¬ (Gusokyeongjanghyoryeok w v) }

def A390.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A390.P1"
    kind := .obligation
    subject := fun w (x, c, k, y) => (Beopwon w x)
    cond := fun w (x, c, k, y) => ((Apsujangmul w c) ∧ (Pihaejahwanbuiyumyeongbaek w c y))
    act := fun w (x, c, k, y) => (Hwanbuseongo w k c) }

def A390.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A390.P2"
    kind := .obligation
    subject := fun w (x, c, k, y, d) => (Beopwon w x)
    cond := fun w (x, c, k, y, d) => ((Apsujangmul w c) ∧ (Cheobun w y c) ∧ (Pihaejahwanbuiyumyeongbaek w c y) ∧ (Daega2 w d c))
    act := fun w (x, c, k, y, d) => (Cheobundaegagyobuseongo w k c d) }

def A390.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A390.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Ihaegwangyein w x)
    cond := fun w (x, y, e) => ((QButeoQGyujeong (.ref "L001623.A390.P1") (.ref "L001623.A390.P3") w y) ∧ (Minsagwonrijujang w x e))
    act := fun w (x, y, e) => ¬ (Yeonghyangmichim w y x) }

def A391.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A391.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gunsabeopwon w x)
    cond := fun w (x, k, e) => ((Seongosageon w k x) ∧ (Sym.evaluative2 "판결 확정 후에는 집행할 수 없거나 집행하기 곤란할 우려가 있다고 인정하면" "L001623.A391.P1" w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ganapmyeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto114 : Entity, ((Pigoin1 w auto114) ∧ Sym.Recipient w e auto114)) ∧ Sym.Object w e k ∧ ((Jikgwonganap1 w e) ∨ (Gungeomsacheongguganap1 w e)))) }

def A391.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A391.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (Gunsabeopwon w x)
    cond := fun w (x, k, r) => ((Ganapmyeongryeong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r k)
    act := fun w (x, k, r) => ((Jaepandongsiseongo1 w r) ∧ (Seongo1 w r) ∧ (Hyeongseongo w k)) }

def A391.N3 : NormB (Entity) :=
  { src := "L001623.A391.P3"
    kind := .power
    subject := fun w r => (Jaepandongsiseongo1 w r)
    cond := fun w r => ((Jaepandongsiseongo1 w r) ∧ (Pangyeol w r))
    act := fun w r => (Jeuksijiphaeng w r) }

def A392.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A392.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gungeomsa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Hyeongjiphaengyuyechwiso w i) ∧ (Pigoin w y i) ∧ (Hyeonjaejigwanhal w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongjiphaengyuyechwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Godeungbeopwonhyeongseongo w i) ∧ (Gwanhalgodeunggeomchalbugungeomsa w x)) }

def A392.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A392.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gunsabeopwon w x) ∨ (Godeungbeopwon w x))
    cond := fun w (x, y, i) => ((Hyeongjiphaengyuyechwisocheonggusuryeong w x i) ∧ (Pigoin w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jiphaengyuyechwisogyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A392.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A392.P3"
    kind := .permission
    subject := fun w (x, i) => (Pigoin w x i)
    cond := fun w (x, i) => (QGyeoljeong (.ref "L001623.A392.P2") w i)
    act := fun w (x, i) => (Jeuksihanggoganeung w i) }

def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A393.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gungeomsa w x)
    cond := fun w (x, i, k) => ((Hyeongjeongham w x k) ∧ (Beomjoesasil w k i))
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c ∧ (Choejongpangyeol w c) ∧ (Gunsabeopwon w j) ∧ (Choejongpangyeolhan w j c))))
    exempt := fun w (x, i, k) => ((Yuyehyeongseongo w x k) → (∃ e : Entity, ((QTtareum (.ref "L001623.A377") w e x) ∧ Sym.Object w e k ∧ (∃ h : Entity, ((Haejeiyu w h k) ∧ (Bakhim w x h)))))) }

def A394.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hyeongseongodaesang w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => (Hyeongseongodaesang w i)
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e m ∧ (Gunsabeopwon w m) ∧ (Girokbogwangunsabeopwon w m i)))) }

def A394.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sincheong w e)
    cond := fun w (x, e) => (∃ i : Entity, ((Sincheong w e) ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Content w d e)) }

def A394.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A394.P3"
    kind := .permission
    subject := fun w (x, d) => Sym.Actor w x d
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Gigakgyeoljeong w d))
    act := fun w (x, d) => (∃ h : Entity, ((Jeuksihanggo w h) ∧ Sym.Actor w h x ∧ Sym.Object w h d)) }

def A395.N1 : NormB (Entity) :=
  { src := "L001623.A395"
    kind := .permission
    subject := fun w x => ((Gungeomsa w x) ∨ (Pigoin1 w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sangso w s) ∧ (Sangsoham w x s))) }

def A396.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A396"
    kind := .permission
    subject := fun w (x, d) => ((Saram w x) ∧ ¬ (Geomsa w x) ∧ ¬ (Pigoin w x d))
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Gyeoljeongbateum w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggohaengwi w e x) ∧ Sym.Object w e d)) }

def A397.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A397"
    kind := .permission
    subject := fun w (x, y, e) => (Beopjeongdaerigwangye w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A398.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A398.P1"
    kind := .permission
    subject := fun w (x, i) => (Sangsogwonja w x)
    cond := fun w (x, i) => ((Pigoin1 w i) ∧ (Daeri w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A398.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A398.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sangsogwonja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Pigoin1 w i) ∧ (Sangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongsiuisa w c i) ∧ ¬ (∃ e2 : Entity, (Sangso w e2))))
    act := fun w (x, i, e) => False }

def A399.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A399.P1"
    kind := .permission
    subject := fun w (x, j) => (Sangsoja w x)
    cond := fun w (x, j) => (Jaepan w j)
    act := fun w (x, j) => (∃ s : Entity, ((Sangso w s) ∧ Sym.Actor w s x ∧ Sym.Object w s j ∧ (Ilbu1 w j))) }

def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A399.P2"
    kind := .declaration
    subject := fun w (s, p, b) => True
    cond := fun w (s, p, b) => ((Sangso w s) ∧ (Ilbusangso w s) ∧ (Bulgabun w p b) ∧ (Ilbu1 w p))
    act := fun w (s, p, b) => (Hyoryeokmichim w s b) }

def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A400.P1"
    kind := .constitutive
    subject := fun w (x, s, k) => (Dangsaja1 w x)
    cond := fun w (x, s, k) => ((Sangso w s) ∧ (Gigan w k) ∧ (Jegigigan w k s))
    act := fun w (x, s, k) => (∃ e : Entity, ((Seomyeonjechul3 w e x s) ∧ Sym.Object w e k)) }

def A400.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A400.P2"
    kind := .constitutive
    subject := fun w (k, r) => (Gigan w k)
    cond := fun w (k, r) => (∃ s : Entity, ((Jaepan w r) ∧ (Jegigigan w k s)))
    act := fun w (k, r) => (∃ d : Entity, (Gisan3 w k r d)) }

def A401.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A401.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyodosojang w x) ∨ (Jikmudaeriin w x y))
    cond := fun w (x, y, e) => ((Gyodoso w y) ∧ (Sangsojang w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Songbu3 w e x y) ∧ (Wonsimgunsabeopwon w z)))) }

def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A402"
    kind := .power
    subject := fun w (x, d, e) => ((Saram w x) ∧ ((Sangsohalsuiteum w x d) ∧ (∃ f : Entity, ((Bonin w f x) ∨ (Daeriin w x f)))))
    cond := fun w (x, d, e) => ((Sangsomijegi w x d) ∧ (Sym.evaluative2 "책임질 수 없는 사유" "L001623.A402" w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Hoebokcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A403.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A403.P1"
    kind := .obligation
    subject := fun w (x, t, e, a) => (Sangsogwonhoebokcheonggu w x)
    cond := fun w (x, t, e, a) => ((Sayusomyeol w e a) ∧ (OT.evaluative "상소 제기기간 내" "L001623.A401.P1" w t) ∧ (Gigannae w e t))
    act := fun w (x, t, e, a) => (∃ p : Entity, ((Wonsimgunsabeopwon w p) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Seomyeon w e))) }

def A403.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A403.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sayu w k) ∧ (Wonin w x k))
    cond := fun w (x, k, e) => (Sangsogwonhoebokcheonggusi w e x)
    act := fun w (x, k, e) => (Somyeong w e k) }

def A403.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A403.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Cheongguhanja w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ c : Entity, ((Sangsogwonhoebokcheonggu w c) ∧ (Dongsijegi w e c) ∧ (Jegi w e s) ∧ (Sangso w s) ∧ Sym.Actor w e x)) }

def A404.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A404.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gunsabeopwonttoneungodeungbeopwon w x)
    cond := fun w (x, c, d) => ((Sangsogwonhoebokcheonggu w c) ∧ (Cheonggubateum2 w x c))
    act := fun w (x, c, d) => (Cheongguheogayeobugyeoljeong w x c) }

def A404.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A404.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (QGyeoljeong (.ref "L001623.A404.P1") w d)
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A405.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A405.P1"
    kind := .obligation
    subject := fun w (x, i, r, a) => ((Gunsabeopwon w x) ∨ (Godeungbeopwon w x))
    cond := fun w (x, i, r, a) => ((Sangsogwonhoebokcheonggu w a) ∧ Sym.Actor w a x ∧ (Jaepanjiphaeng1 w r))
    act := fun w (x, i, r, a) => (∃ e : Entity, ((Jiphaengjeongjigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A405.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A405.P2"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gunsabeopwon w x) ∨ (Godeungbeopwon w x))
    cond := fun w (x, i, p) => (∃ e : Entity, ((Jiphaengjeongjigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (Gugeumpilyo w x p) ∧ (Gaeinjeongbo w i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gusokyeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, i, p) => ¬ (Yogeonchungjok w x p) }

def A406.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A406"
    kind := .permission
    subject := fun w (x, k) => (Sangsogwonja w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Pangyeol w j) ∧ (Pangyeoldaesang w k j)))
    act := fun w (x, k) => (∃ e c : Entity, ((Sangsopogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k) => ((Pigoin1 w x) ∧ (∃ j : Entity, ((Pangyeol w j) ∧ (Pangyeoldaesang w k j) ∧ ((Sahyeongseongo w j) ∨ (Mugijingyeokseongo w j) ∨ (Mugigeumgoseongo w j))))) }

def A407.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A407"
    kind := .obligation
    subject := fun w (x, y, k) => (Pigoin w x k)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (Pigoin w x k) ∧ ((Sangsopogi w x k) ∨ (Sangsochwiha2 w x k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (Sym.evaluative2 "법정대리인의 사망, 그 밖의 사유로 인하여 동의를 받을 수 없을 때" "L001623.A407" w x y))) }

def A408.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A408"
    kind := .permission
    subject := fun w (x, y) => ((Pigoinuibeopjeongdaeriin w x) ∨ (QSangsogwonja (.ref "L001623.A398") w x))
    cond := fun w (x, y) => ((Sangso w y) ∧ (∃ e : Entity, (Donguibateum w x e)))
    act := fun w (x, y) => (∃ e : Entity, ((Sangsochwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A409.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A409.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Sangso w x)
    cond := fun w (x, e, s) => (Sangsopogichwiha w e x)
    act := fun w (x, e, s) => (∃ f : Entity, ((Seomyeon w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x))
    exempt := fun w (x, e, s) => ((Gongpanjeong w s) ∧ Sym.Actor w s x ∧ (Mal w s) ∧ (Sangsopogichwiha w s x)) }

def A409.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A409.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sangso w x)
    cond := fun w (x, e, c) => ((Sangsopogichwiha w e x) ∧ (Mal w e))
    act := fun w (x, e, c) => (∃ r : Entity, ((Joseo1 w r) ∧ (Sayugijae w r c))) }

def A410.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A410"
    kind := .obligation
    subject := fun w (x, c, e, k) => (Dangsaja1 w x)
    cond := fun w (x, c, e, k) => ((Sangso w c) ∧ (∃ a : Entity, ((Sangsopogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, e, k) => (∃ f : Entity, ((Wonsimgunsabeopwon w f) ∧ Sym.Recipient w e f))
    exempt := fun w (x, c, e, k) => False }

def A411.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A411"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (((Sageon w k) ∧ (∃ c : Entity, ((Sangsopogi w c k) ∧ Sym.Actor w c x))) ∨ (∃ d : Entity, ((Sangsopogidongui w d k) ∧ Sym.Actor w d x)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesangso w e k) ∧ Sym.Actor w e x)) }

def A412.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A412"
    kind := .declaration
    subject := fun w (x, y) => (Jaesoja w x)
    cond := fun w (x, y) => ((Jaesoja w x) ∧ ((Sangsogwonhoebokcheonggu2 w x y) ∨ (Sangsopogi w x y) ∨ (Sangsochwiha2 w x y)))
    act := fun w (x, y) => (Junyongdaesang401 w x) }

def A413.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A413"
    kind := .obligation
    subject := fun w (x, a, e) => (Gunsabeopwonsangsobeopwon w x)
    cond := fun w (x, a, e) => (((Sangso w a) ∨ (Sangsopogi1 w a) ∨ (Sangsochwiha w a) ∨ (Sangsogwonhoebokcheonggu w a)) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ y c : Entity, (Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ Sym.Object w e c ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A414.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A414"
    kind := .permission
    subject := fun w (x, k, c) => (Dangsaja1 w x)
    cond := fun w (x, k, c) => ((Gunsabeopwonpangyeol w k) ∧ (Sayu w c) ∧ (Hangsoganeungsayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A415.N1 : NormB (Entity) :=
  { src := "L001623.A415"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hangso w x)
    act := fun w x => (JegigiganQ (.period { days := 7 }) w x) }

def A416.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A416"
    kind := .obligation
    subject := fun w (x, e, s, j) => (Hangsoin w x)
    cond := fun w (x, e, s, j) => ((Hangsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Hangsojang w j) ∧ (Wonsimgunsabeopwon w s))
    act := fun w (x, e, s, j) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j ∧ Sym.Recipient w f s)) }

def A417.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A417.P1"
    kind := .obligation
    subject := fun w (x, f, k) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, f, k) => ((Hangso w k) ∧ (Jegi w f k) ∧ ((Bangsikwiban w f) ∨ (Hangsogwonsomyeolhu w f)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w f))
    act := fun w (x, f, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Hangsogigak w e k))) }

def A417.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A417.P2"
    kind := .permission
    subject := fun w (x, d, c) => (Dangsaja1 w x)
    cond := fun w (x, d, c) => ((QGyeoljeong (.ref "L001623.A417.P1") w d) ∧ Sym.Object w d x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Jeuksihanggo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A418.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A418"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, c, a, e) => ((Hangsojangbateum w x k) ∧ (Sosonggirokjeunggeomul w c) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    exempt := fun w (x, k, c, a, e) => (Gigakgyeoljeong2 w x k) }

def A419.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Godeungbeopwon w x)
    cond := fun w (x, k, y, e) => (Sosonggirokjeopsu w x k)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sigi w e))) }

def A419.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Godeungbeopwon w x)
    cond := fun w (x, k, y, e) => ((Sosonggirokjeopsu w x k) ∧ (∃ z : Entity, ((Byeonhoinseonim2 w z y) ∧ (QTongjijeon (.ref "L001623.A419.P1") w e))))
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 k))) }

def A419.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A419.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Godeungbeopwon w x)
    cond := fun w (x, k, y, e) => (Sosonggirokjeopsu w x k)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A420.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Hangsoin w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i, a) => (Tongjibateum w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((JechulgihanQ (.period { days := 20 }) w i e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Hangsoiyuseo w a) ∧ (∃ auto115 : Entity, ((Godeungbeopwon w auto115) ∧ Sym.Recipient w e auto115)))) }

def A420.N2 : NormB (Entity) :=
  { src := "L001623.A420.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A420.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A420.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Hangsoin w x)
    cond := fun w (x, y, c) => ((Hangso w y) ∧ (QSayu12 (.ref "L001623.A414") w y c))
    act := fun w (x, y, c) => (Hangsoiyumyeongsi w x y c) }

def A422.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A422.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Godeungbeopwon w x)
    cond := fun w (x, k, e) => ((Hangso w k) ∧ ((Wonsimgigakyogeon w k k) ∨ (¬ (QGigannae (.ref "L001623.A420") w k k) ∧ ¬ (Hangsojangiyugijae w k) ∧ ¬ (Jikgwonjosasayu w k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hangsogigakgyeoljeong w e x) ∧ Sym.Object w e k)) }

def A422.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A422.P2"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Gigakgyeoljeong w k)
    act := fun w (x, k) => (Jeuksihanggoganeung w k) }

def A423.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A423.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hangsosim w x)
    cond := fun w (x, y, e) => ((Hangsosim w x) ∧ ¬ (Seonimganeungbyeonhoin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeonhoinseonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A423.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A423.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hangsosim w x)
    cond := fun w (x, y, e) => ((Hangsosim w x) ∧ ¬ (Byeonhoin1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pigoinbyeonron1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A425.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A425"
    kind := .obligation
    subject := fun w (x, y) => ((Gungeomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y) => (Hangsoiyuseo w y)
    act := fun w (x, y) => (Hangsobyeonron w x y) }

def A426.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A426.P1"
    kind := .obligation
    subject := fun w (x, i, k, g) => (Pigoin1 w x)
    cond := fun w (x, i, k, g) => ((Gongpangiil w g) ∧ (Giil w g) ∧ (Chulseokhajianeum w x g) ∧ Sym.Object w g k)
    act := fun w (x, i, k, g) => (∃ e : Entity, ((Jaegiiljijeong w e k) ∧ Sym.Actor w e x)) }

def A426.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A426.P2"
    kind := .permission
    subject := fun w (x, i, k, g) => (Beopwon w x)
    cond := fun w (x, i, k, g) => ((Pigoin1 w i) ∧ (Jaegiiljijeong w k g) ∧ (Giil w g) ∧ (Chulseokhajianeum w i g) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001623.A283" w i g))
    act := fun w (x, i, k, g) => (∃ e : Entity, (Jinsuleopipangyeol3 w e x i)) }

def A427.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A427"
    kind := .obligation
    subject := fun w (x, c) => (Godeungbeopwon w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Hangsoiyuseo w r) ∧ (Hangsoiyusayu w c r)))
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A428.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A428"
    kind := .permission
    subject := fun w (x, s, j, w', e) => (Godeungbeopwon w x)
    cond := fun w (x, s, j, w', e) => ((Sayu w s) ∧ (Pangyeolyeonghyang w s j) ∧ ¬ (∃ w' : Entity, (Hangsoiyuseopoham w s w')))
    act := fun w (x, s, j, w', e) => (∃ e : Entity, ((Jikgwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jikgwon w e))) }

def A429.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A429.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Godeungbeopwon w x)
    cond := fun w (x, c, e) => ((Godeungbeopwonsimsa w x) ∧ (∃ k : Entity, ((Sageon w k) ∧ (Sasiljosa w e c))))
    act := fun w (x, c, e) => (Sasiljosa w e c)
    exempt := fun w (x, c, e) => False }

def A429.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A429.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Godeungbeopwon w x)
    cond := fun w (x, y, e) => ((Godeungbeopwonsimsa w x) ∧ (Sasiljosa w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (((Hapuibuwon w z) ∧ (Hada w e z) ∧ Sym.Object w e y) ∨ (∃ w' : Entity, (((Dareungunsabeopwongunpansa w w') ∧ (Choktakganeung w e w')) ∨ (∃ w' : Entity, ((Dareunjibangbeopwonpansa w w') ∧ (Choktakganeung w e w'))))))) }

def A429.N3 : NormB (Entity) :=
  { src := "L001623.A429.P2"
    kind := .declaration
    subject := fun w x => (Sumyeongbeopgwan1 w x)
    cond := fun w x => (Sumyeongbeopgwangwonhan w x)
    act := fun w x => ((Godeungbeopwongwonhan w x) ∨ (Jaepanjanggwonhan w x)) }

def A430.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A430.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Hangso w k) ∧ ¬ (Sayu w k))
    act := fun w (x, k) => (∃ c : Entity, ((Gigakpangyeol w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A430.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A430.P2"
    kind := .permission
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Hangso w k) ∧ (OT.evaluative "항소이유가 없음이 명백할 때" "L001623.A430.P2" w k))
    act := fun w (x, k) => (∃ c : Entity, ((Gigakpangyeol w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ ¬ (Byeonron w c))) }

def A431.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A431"
    kind := .obligation
    subject := fun w (x, c) => (Pangyeol w x)
    cond := fun w (x, c) => ((Wonsimpangyeol w c) ∧ (Sayuiteum1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pangyeolpagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A432"
    kind := .obligation
    subject := fun w (x, e, c, y) => (∃ s : Entity, (Beopwon w x))
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((Wonsimpangyeolpagi w e c) ∧ (Pigoiniik w c) ∧ (Gongdongpigoinsayugongtong w d y) ∧ (Hangsohanpigoin w y)))
    act := fun w (x, e, c, y) => (Wonsimpangyeolpagi w e y) }

def A433.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A433"
    kind := .obligation
    subject := fun w (x, j, k, e) => (Beopwon w x)
    cond := fun w (x, j, k, e) => ((Pagi w e j) ∧ Sym.Actor w e x ∧ (Wonsimpangyeol w j) ∧ ((Gongsogigak w j) ∨ ((Gwanhalwibaninjeong1 w j) ∧ (Beopryulwiban1 w j))))
    act := fun w (x, j, k, e) => (∃ b : Entity, ((Wonsimgunsabeopwon w b) ∧ (Hwansong w k b j) ∧ Sym.Actor w k x ∧ (∃ auto116 : Entity, ((Sageon w auto116) ∧ Sym.Object w k auto116)))) }

def A434.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A434"
    kind := .obligation
    subject := fun w (x, k, e, j) => (Beopwon w x)
    cond := fun w (x, k, e, j) => ((Sageon w k) ∧ (Gwanhalinjeongwiban w j) ∧ (Wonsimpangyeolpagi w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, j) => (∃ f : Entity, ((Pangyeolisong w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (∃ c : Entity, ((Gwanhalgunsabeopwon1 w c) ∧ Sym.Recipient w f c)))) }

def A435.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A435"
    kind := .permission
    subject := fun w (x, y, k, s) => (Godeungbeopwon w x)
    cond := fun w (x, y, k, s) => ((Wonsimpangyeolpagi1 w k) ∧ (Pigosageon w y) ∧ (Sosonggirok w s y) ∧ (Sym.evaluative2 "판결하기 충분하다고 인정" "L001623.A435" w x s))
    act := fun w (x, y, k, s) => (∃ e : Entity, ((Jikjeoppangyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A436.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A436"
    kind := .obligation
    subject := fun w (x, k, b, e, r) => (Beopwon w x)
    cond := fun w (x, k, b, e, r) => ((Wonsimpangyeol w r) ∧ (Wonsimpagi w r) ∧ ¬ ((QGyeongu (.ref "L001623.A433") w r) ∨ (QGyeongu (.ref "L001623.A434") w r) ∨ (QGyeongu (.ref "L001623.A435") w r)))
    act := fun w (x, k, b, e, r) => (∃ e : Entity, ((Pangyeol w e) ∧ (((Dolryeobonaeda w e k) ∧ (Wonsimgunsabeopwon w k)) ∨ (∃ b : Entity, ((Gwanhalgwoniteum w b k) ∧ (Isonghada w e k)))))) }

def A437.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A437"
    kind := .prohibition
    subject := fun w (k, e, c, d) => (Beopwon w k)
    cond := fun w (k, e, c, d) => ((Hangsosageon w k) ∧ (∃ d : Entity, ((Wonsimpangyeolhyeong w d k) ∧ (Junghanhyeong w c d))))
    act := fun w (k, e, c, d) => ((Seongo w e c) ∧ Sym.Object w e k) }

def A438.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A438.P1"
    kind := .obligation
    subject := fun w (x, i) => (Godeungbeopwon w x)
    cond := fun w (x, i) => (Gongsogigaksayu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsogigakgyeoljeong2 w e x) ∧ Sym.Object w e i)) }

def A438.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A438.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeuksihanggogwonja w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Gongsogigakgyeoljeong2 w d e)))
    act := fun w (x, e) => (∃ d : Entity, (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))) }

def A439.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A439"
    kind := .permission
    subject := fun w (x, c) => (Jaepan w x)
    cond := fun w (x, c) => ((Wonsimpangyeol w c) ∧ (Jaepanseogijae w x c))
    act := fun w (x, c) => (∃ f : Entity, ((Jeunggeo w f) ∧ (Inyong w x f))) }

def A440.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A440"
    kind := .constitutive
    subject := fun w (x, k, c) => ((Gunsabeopwon w x) ∧ (∃ e : Entity, ((Hwansongisong w k) ∧ (Sageon w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    cond := fun w (x, k, c) => (Pansihaeseok w c k)
    act := fun w (x, k, c) => (Gisok w x c) }

def A441.N1 : NormB (Entity) :=
  { src := "L001623.A441.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ¬ (∃ r : Entity, (Hangsojeolteukbyeolgyujeong w r))
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A441.N2 : NormB (Entity) :=
  { src := "L001623.A441.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ r : Entity, (Hangsosimjeolchagyujeong w r))
    act := fun w x => True }

def A442.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A442"
    kind := .permission
    subject := fun w (x, c, i) => (Dangsaja1 w x)
    cond := fun w (x, c, i) => ((Godeungbeopwonpangyeol w x) ∧ (Sanggoganeungsayu w c x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Sanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A443.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A443.P1"
    kind := .permission
    subject := fun w (x, k, j) => (Saram w x)
    cond := fun w (x, k, j) => ((Gunsabeopwonpangyeol w k) ∧ (Biyaksanggoganeung w k j))
    act := fun w (x, k, j) => (∃ c : Entity, ((Sanggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k))
    exempt := fun w (x, k, j) => (Hangsojegi2 w x k) }

def A443.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A443.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saram w x)
    cond := fun w (x, k, c) => ((Je1simpangyeolsanggo1 w k) ∧ (Hangso w c) ∧ Sym.Object w c k)
    act := fun w (x, k, c) => (Sanggohyoryeoksangsil1 w c)
    exempt := fun w (x, k, c) => (Hangsochwihattoneungigak1 w k) }

def A444.N1 : NormB (Entity) :=
  { src := "L001623.A444"
    kind := .constitutive
    subject := fun w x => (Sanggo w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Sanggojegigigan w g) ∧ (JegigiganQ (.period { days := 7 }) w g))) }

def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A445.P1"
    kind := .obligation
    subject := fun w (x, e, w') => (Byeonhoin1 w x)
    cond := fun w (x, e, w') => ((Sanggoiyuseo w w') ∧ (Dapbyeonseo w w'))
    act := fun w (x, e, w') => ((Byeonron2 w e x) ∧ (Ttareum w e w')) }

def A445.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A445.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Daebeopwon w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001623.A87_3.P1" w x) ∧ ((Jikgwon w e) ∨ (∃ z : Entity, ((Sincheong2 w z e) ∧ ((Geomsa w z) ∨ (Pigoin1 w z) ∨ (Byeonhoin1 w z))))))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Jinsul w e c) ∧ Sym.Actor w e y ∧ ((Gungeomsa w y) ∨ (Wonsimbyeonhoin w y)) ∧ Sym.Content w e c ∧ (Uigyeon w c))) }

def A446.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A446.P1"
    kind := .permission
    subject := fun w (x, k) => (Daebeopwon w x)
    cond := fun w (x, k) => (∃ s1 s2 s3 : Entity, ((Sanggojang w s1) ∨ (Sanggoiyuseo w s2) ∨ (Sosonggirok w s3 k)))
    act := fun w (x, k) => (Byeonroneopipangyeolganeung w x k) }

def A446.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A446.P2"
    kind := .permission
    subject := fun w (x, s) => (Daebeopwon w x)
    cond := fun w (x, s) => ((OT.evaluative "필요한 경우에는" "L001623.A288" w x) ∧ (Teukjeongsahang w s))
    act := fun w (x, s) => (∃ e p : Entity, ((Chamgoinjinsulcheongchwi w s p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A447.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A447"
    kind := .power
    subject := fun w (x, e) => (Byeonroneopeum w x)
    cond := fun w (x, e) => ((Sanggo w e) ∧ (Sanggoiyueopeum w e))
    act := fun w (x, e) => (∃ j : Entity, ((Pangyeol w j) ∧ Sym.Actor w j x ∧ Sym.Object w j e ∧ (Sanggogigak w x e))) }

def A448.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A448"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Daebeopwon w x)
    cond := fun w (x, c, i, e) => ((Wonsimpangyeol w c) ∧ (Sayuiteum w x i) ∧ (Sayu w i))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pagi3 w e x c))) }

def A449.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A449.P1"
    kind := .obligation
    subject := fun w (x, k, j, y, e) => (Beopwon w x)
    cond := fun w (x, k, j, y, e) => ((Wonsimpangyeol w y) ∧ (Pagi w x y) ∧ (Sageon w k) ∧ (Pagisayu w k j))
    act := fun w (x, k, j, y, e) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Gwanhalgunsabeopwonttoneunbeopwon w z k) ∧ Sym.Recipient w e z)))) }

def A449.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A449.P2"
    kind := .obligation
    subject := fun w (x, k, j, y, e) => (Beopwon w x)
    cond := fun w (x, k, j, y, e) => ((Wonsimpangyeol w y) ∧ (Pagi w x y) ∧ (Sageon w k) ∧ ¬ (Pagisayu w k j))
    act := fun w (x, k, j, y, e) => (∃ e : Entity, ((Dolryeobonaem1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Wonsimbeopwon w z k) ∧ Sym.Recipient w e z)))) }

def A450.N1 : NormB (Entity) :=
  { src := "L001623.A450.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeongeopeum w x)
    act := fun w x => (Junyongdaesang w x) }

def A450.N2 : NormB (Entity) :=
  { src := "L001623.A450.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sanggosimjeolcha w x) ∧ (Teukbyeolgyujeongeopeum w x))
    act := fun w x => (Hyeongsasosongbeopsanggosimgyujeong w x) }

def A451.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A451.P1"
    kind := .permission
    subject := fun w (x, k) => (Daebeopwon w x)
    cond := fun w (x, k) => ((Pangyeol w k) ∧ (Oryubalgyeon w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeoljeongjeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A451.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A451.P2"
    kind := .obligation
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (∃ d k : Entity, ((Jeongjeongsincheong w e k) ∧ (Seongoil w k d)))
    act := fun w (x, e) => (∃ d : Entity, (Sym.evaluative2 "판결이 선고된 날부터 10일 이내" "L001623.A451.P2" w e d)) }

def A451.N3 : NormB (Entity) :=
  { src := "L001623.A451.P3"
    kind := .obligation
    subject := fun w e => (∃ k : Entity, (Jeongjeongsincheong w e k))
    cond := fun w e => (∃ k : Entity, (Jeongjeongsincheong w e k))
    act := fun w e => (Seomyeonsincheong w e) }

def A452.N1 : NormB (Entity) :=
  { src := "L001623.A452.P1"
    kind := .permission
    subject := fun w x => (Jeongjeongpangyeol w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (Byeonroneopi w e))) }

def A452.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A452.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongjeongpangyeol w x)
    cond := fun w (x, y, e) => ((OT.evaluative "정정할 필요가 있다고 인정" "L001623.A452" w x) ∧ (Sincheong w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Sincheonggigak2 w e y) ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L001623.A283" w e e))) }

def A453.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A453"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Daebeopwon w x)
    cond := fun w (x, k, d, e) => ((Sanggogigakpangyeol w k) ∧ Sym.Actor w k x ∧ (Wonsimbeopwon1 w d) ∧ (Sosonggirokjeunggeomul w e) ∧ (Sosonggirokjeunggeomulgwangye w e k))
    act := fun w (x, k, d, e) => (∃ f : Entity, ((Dolryeobonaem1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Recipient w f d)) }

def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A454"
    kind := .permission
    subject := fun w (x, d, a) => True
    cond := fun w (x, d, a) => ((Gunsabeopwongyeoljeong w d) ∧ (Bulbok1 w a) ∧ Sym.Object w a d ∧ ¬ (Teukbyeolgyujeong w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e a ∧ Sym.Object w e d))
    exempt := fun w (x, d, a) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r d))) }

def A454_2.N1 : NormB (Entity) :=
  { src := "L001623.A454_2.P1"
    kind := .prohibition
    subject := fun w x => (Gunsabeopwon w x)
    cond := fun w x => ((Gyeoljeong w x) ∧ ¬ (Jeuksihanggoganeung w x))
    act := fun w x => (Hanggojegiganeung w x) }

def A454_3.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A454_3"
    kind := .permission
    subject := fun w (x, d) => (Hanggo w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Wonsim w x d) ∧ ¬ (Jeuksihanggo w x))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sigijehaneopeum w e)))
    exempt := fun w (x, d) => (Wonsimgyeoljeongsilikeopeum1 w d) }

def A455.N1 : NormB (Entity) :=
  { src := "L001623.A455"
    kind := .constitutive
    subject := fun w x => (Jegigigan1 w x)
    cond := fun w x => True
    act := fun w x => (JegigihanQ (.period { days := 7 }) w x) }

def A456.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A456"
    kind := .obligation
    subject := fun w (x, e, c, r) => ((Hanggo w e) ∧ Sym.Actor w e x ∧ (Hanggojang w c) ∧ (Wonsimgunsabeopwon w r))
    cond := fun w (x, e, c, r) => ((Hanggo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, r) => (∃ s : Entity, ((Jechul1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c ∧ Sym.Recipient w s r)) }

def A457.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A457.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, e) => ((Hanggo w k) ∧ (Hanggojegi w e k) ∧ ((Hanggojegibangsikwiban w k) ∨ (Hanggogwonsomyeolhu w k)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w e))
    act := fun w (x, k, e) => (∃ d : Entity, ((Hanggogigakgyeoljeong2 w d k) ∧ Sym.Actor w d x)) }

def A457.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A457.P2"
    kind := .permission
    subject := fun w (x, d) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, d) => (Hanggogigakgyeoljeong2 w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggoganeung w e) ∧ Sym.Object w e d)) }

def A458.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A458.P1"
    kind := .obligation
    subject := fun w (x, k, d, c) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, d, c) => (Hanggoiyuiteum w k)
    act := fun w (x, k, d, c) => (∃ e : Entity, (Gyeongjeong3 w e x d)) }

def A458.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A458.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, a, e) => ((Hanggojangbateum w x k) ∧ (Hanggoilbumu w k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Uigyeonseocheombu3 w e x c) ∧ (Hanggobeopwonsongbu3 w e x c) ∧ (IhuQ (.bound .le (.period { days := 3 })) w e a))) }

def A459.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A459"
    kind := .constitutive
    subject := fun w (r, e) => (Jaepan w r)
    cond := fun w (r, e) => ((Jaepan w r) ∧ ((OT.evaluative "즉시항고의 제기 기간 내" "L001623.A459" w e) ∨ (∃ p : Entity, ((Jeuksihanggojegiiteum w p r) ∧ (Sijeom w e p)))))
    act := fun w (r, e) => (∃ c : Entity, (Jaepanjiphaengjeongji w c r)) }

def A459_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A459_2"
    kind := .declaration
    subject := fun w (x, e) => (Hanggo w x)
    cond := fun w (x, e) => (Hanggo w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jiphaengjeongjihyoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (Jeuksihanggo w x) }

def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A460.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Wonsimgunsabeopwon w x)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정하면" "L001623.A460.P1" w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Songbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A460.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Hanggobeopwon w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Songbuyogu w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A460.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A460.P3"
    kind := .obligation
    subject := fun w (x, k, b, e) => (Hanggobeopwon w x)
    cond := fun w (x, k, b, e) => (∃ a : Entity, ((Songbubateum w b x k) ∧ ((QYogeon (.ref "L001623.A460.P1") w a k) ∨ (QYogeon (.ref "L001623.A460.P2") w a k))))
    act := fun w (x, k, b, e) => (∃ y : Entity, (∃ e : Entity, ((Sayutongji2 w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 5 }) w b e)))) }

def A461.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A461"
    kind := .permission
    subject := fun w (x, k) => ((Gungeomsa w x) ∧ (Hanggo w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonjinsul w e k) ∧ Sym.Actor w e x)) }

def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A462"
    kind := .obligation
    subject := fun w (x, k, e) => ((Beopwon w x) ∧ (Gunsabeopwon w x))
    cond := fun w (x, k, e) => ((Hanggogigakhaedang1 w k) ∧ (Wonsimgigakmiihaeng1 w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hanggogigak1 w e))) }

def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A463.P1"
    kind := .obligation
    subject := fun w (x, f, j) => (Hanggo w x)
    cond := fun w (x, f, j) => ((Hanggo w f) ∧ Sym.Actor w f x ∧ (Hanggoiyueopeum w f) ∧ (Gyeoljeong w j))
    act := fun w (x, f, j) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sudan w e j))) }

def A463.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A463.P2"
    kind := .declaration
    subject := fun w (x, f) => (Hanggo w x)
    cond := fun w (x, f) => ((Hanggo w f) ∧ Sym.Actor w f x ∧ (Hanggoiyuiteum w f))
    act := fun w (x, f) => True }

def A463.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A463.P2"
    kind := .obligation
    subject := fun w (x, f, r) => (Hanggo w x)
    cond := fun w (x, f, r) => ((Hanggo w f) ∧ Sym.Actor w f x ∧ (Hanggoiyuiteum w f) ∧ (Wonsimgyeoljeong w r) ∧ (OT.evaluative "필요한 때에는" "L001623.A149.P1" w f))
    act := fun w (x, f, r) => (∃ e : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Sangdae w e f))) }

def A464.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A464"
    kind := .permission
    subject := fun w (x, e) => (Hanggobeopwongyeoljeong w x)
    cond := fun w (x, e) => ((Jaepanwibanyeonghyang w x) ∧ (∃ b : Entity, ((Beopryul w b) ∧ (Iyu w e b))))
    act := fun w (x, e) => (∃ e c : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Daebeopwon w c))) }

def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A465.P1"
    kind := .permission
    subject := fun w (x, c, a) => ((Jaepanjang1 w x) ∨ (Sumyeongjaepangwan w x) ∨ (Sumyeongbeopgwan1 w x))
    cond := fun w (x, c, a) => ((Goji w a c) ∧ Sym.Actor w a x ∧ ((Gipigigakjaepan w c) ∨ (Guryuboseokapsujaepan w c) ∨ (Yuchimyeongryeongjaepan w c) ∨ (Baesangmyeongryeongjaepan w c)) ∧ (Bulbokiteum w x c))
    act := fun w (x, c, a) => (∃ e y : Entity, ((Cheongguganeung w e c) ∧ Sym.Actor w e y ∧ (Jaepangwansosok w x y) ∧ ((Gunsabeopwon w y) ∨ (Beopwon w y)))) }

def A465.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A465.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gunsabeopwon w x) ∨ (Beopwon w x))
    cond := fun w (x, c) => (Cheonggujeopsu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeonguimu w e c) ∧ Sym.Actor w e x)) }

def A465.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A465.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Cheongguin1 w x)
    cond := fun w (x, c, a) => (Goji w a c)
    act := fun w (x, c, a) => (Sym.timely "재판이 고지된 날부터 7일 이내에" "L001623.A465.P3" w c a) }

def A465.N4 : NormB (Entity) :=
  { src := "L001623.A465.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gipigigakjaepan w c) ∨ (Guryuboseokapsujaepan w c) ∨ (Yuchimyeongryeongjaepan w c) ∨ (Baesangmyeongryeongjaepan w c))
    act := fun w c => (Jiphaengjeongji w c) }

def A466.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A466"
    kind := .permission
    subject := fun w (x, i, c) => (Dangsaja1 w x)
    cond := fun w (x, i, c) => ((Gungeomsacheobun1 w i) ∧ (Bulbok w x i) ∧ ((Gungeomsacheobun1 w i) ∨ (Byeonhoinchamyeocheobun1 w i)))
    act := fun w (x, i, c) => (∃ a : Entity, ((Jikmujiphaengjigwanhal w a i) ∨ ((Daeeunggunsabeopwon w a i) ∧ (Junhanggocheonggu w a i)))) }

def A467.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A467"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheongguin1 w x)
    cond := fun w (x, c, e) => ((Junhanggocheonggu1 w c) ∧ (Cheonggujechul w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Seomyeonjechul1 w e) ∧ (∃ g : Entity, ((Jechulgigwan w g) ∧ (Gwanhal w g c) ∧ Sym.Recipient w e g ∧ Sym.Object w e c))) }

def A468.N1 : NormB (Entity) :=
  { src := "L001623.A468"
    kind := .constitutive
    subject := fun w x => (Cheonggu w x)
    cond := fun w x => (Junhanggocheonggu1 w x)
    act := fun w x => True }

def A469.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A469"
    kind := .permission
    subject := fun w (x, y, i) => ((Seongobateunja w x y) ∧ (Yujoehwakjeongpangyeol w y))
    cond := fun w (x, y, i) => (Jaesimcheonggusayu w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaesimcheonggu w e y) ∧ Sym.Actor w e x)) }

def A470.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P1"
    kind := .permission
    subject := fun w (x, k) => (Seongobateunsaram w x k)
    cond := fun w (x, k) => ((Hangsosanggogigakhwakjeongpangyeol w k) ∧ (Jaesimsayuje469jo1ho2ho7ho1 w k))
    act := fun w (x, k) => (Jaesimcheonggu w x k) }

def A470.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Je1simhwakjeongpangyeoljaesimpangyeolhu w k) ∧ (Hangsogigakpangyeol w k))
    act := fun w (x, k) => (Jaesimcheonggu w x k) }

def A470.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A470.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Je1simje2simhwakjeongpangyeoljaesimpangyeolhu w k) ∧ (Sanggogigakpangyeol w k))
    act := fun w (x, k) => (Jaesimcheonggu w x k) }

def A471.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A471"
    kind := .permission
    subject := fun w (x, k) => (Jaesimcheongguganeung w x)
    cond := fun w (x, k) => ((Hwakjeongpangyeoljeungmyeong w k x) ∧ (Hwakjeongpangyeolhoekdeukbulga w k x) ∧ ¬ (Jeunggeoeopeum w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Jeungmyeongsasil w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (Jeunggeoeopeum w k x) }

def A472.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A472"
    kind := .declaration
    subject := fun w (x, y, c) => (Jaesimcheonggu1 w x)
    cond := fun w (x, y, c) => (Wonpangyeol w x c)
    act := fun w (x, y, c) => ((Wonpangyeolgwanhal w x y c) ∨ (Sangsogwanhal w x y c)) }

def A473.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A473"
    kind := .permission
    subject := fun w (x, k) => (Jaesimcheonggugwon w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Yujoeseongosageon w k x) ∨ (Gongsocheonggeomsa w x) ∨ (Gungeomsa w x)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimcheonggu w e k) ∧ Sym.Actor w e x)) }

def A474.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A474"
    kind := .prohibition
    subject := fun w (x, e, k, y) => (Saram w x)
    cond := fun w (x, e, k, y) => ((QSayu (.ref "L001623.A469.I7") w k) ∧ (Yujoeseongo w y k) ∧ (Joebeomham1 w y))
    act := fun w (x, e, k, y) => ((Jaesimcheonggu w e x) ∧ ¬ (Jaesimcheonggugwonja w x))
    exempt := fun w (x, e, k, y) => (Jaesimcheonggugwonja w x) }

def A475.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A475.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (¬ (Gongsocheonggeomsattoneungungeomsa w x) ∧ (Jaesimcheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Byeonhoin1 w c) ∧ (Seonim w e c))) }

def A475.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A475.P2"
    kind := .declaration
    subject := fun w (c, r) => (Byeonhoinseonim w c)
    cond := fun w (c, r) => (QEttareun (.ref "L001623.A475.P1") w c)
    act := fun w (c, r) => (∀ r : Entity, ((Jaesimpangyeoliteum w r) → (Jaesimgiganjunghyoryeok w c r))) }

def A476.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A476"
    kind := .permission
    subject := fun w (x, i) => (Jaesimcheonggu1 w x)
    cond := fun w (x, i) => ((Hyeongjiphaengjongryo w i) ∨ (Hyeongjiphaengmyeonje w i))
    act := fun w (x, i) => (Jaesimcheongguganeung w x) }

def A477.N1 : NormB (Entity) :=
  { src := "L001623.A477"
    kind := .declaration
    subject := fun w x => (Jaesimcheonggu1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, (Jiphaengjeongjihyoryeok w e))
    exempt := fun w x => (∃ y : Entity, ((Botonggeomchalbugungeomsa w y) ∧ (∃ j : Entity, ((Jaesimcheongguedaehanjaepan w j x) ∧ ¬ (Jaepaniteum w j))))) }

def A478.N1 : NormB (Entity) :=
  { src := "L001623.A478.P1"
    kind := .permission
    subject := fun w x => (Jaesimcheonggu1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chwiha w e) ∧ Sym.Actor w e x)) }

def A478.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A478.P2"
    kind := .prohibition
    subject := fun w (y, e0, x, a) => (Chwihahansaram w y)
    cond := fun w (y, e0, x, a) => ((Chwiha w e0) ∧ Sym.Actor w e0 y ∧ (Jaesimcheonggu1 w x) ∧ (Dongiliyu w e0 a))
    act := fun w (y, e0, x, a) => (∃ e : Entity, ((Jaecheonggu w e y) ∧ Sym.Object w e x ∧ (Dongiliyu w e a))) }

def A480.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A480.P1"
    kind := .power
    subject := fun w (x, y) => (Jaesimcheonggubateum w x)
    cond := fun w (x, y) => (Jaesimcheongguiyu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sasiljosamyeongryeong w e x y) ∨ (∃ e z : Entity, ((Josachoktak w e x z) ∧ ((Dareunbeopwonpansa w z) ∨ (Dareungunsabeopwongunpansa w z)))))) }

def A480.N2 : NormB (Entity) :=
  { src := "L001623.A480.P2"
    kind := .declaration
    subject := fun w x => (Sutakja w x)
    cond := fun w x => True
    act := fun w x => (Beopwongwonhan w x) }

def A481.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A481"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jaesimcheonggugyeoljeong w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => (Jaesimcheonggugyeoljeong w e)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ c : Entity, ((Jaesimcheongguin w c) ∧ (Uigyeoncheongchwi3 w e c x) ∧ (Jaesimsangdaebang w d) ∧ (Uigyeoncheongchwi3 w e d x))))
    exempt := fun w (x, e, y) => ((Beopjeongdaericheonggu w e) ∧ (Yujoeseongobateunja w y) ∧ (Uigyeoncheongchwi3 w e y x)) }

def A482.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A482"
    kind := .obligation
    subject := fun w (x, e) => (Jaesimcheonggu1 w x)
    cond := fun w (x, e) => (((Bangsikwiban w x) ∨ (Cheonggugwonsomyeol w x)) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ (Jaesimcheonggugigak w e x) ∧ (∃ auto117 : Entity, ((Beopwon w auto117) ∧ Sym.Actor w e auto117)))) }

def A483.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A483.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaesimcheonggu1 w k) ∧ (Iyueopeum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gigakgyeoljeong2 w e k) ∧ Sym.Actor w e x)) }

def A483.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A483.P2"
    kind := .prohibition
    subject := fun w (y, k, e0) => (Nugudeunji w y)
    cond := fun w (y, k, e0) => ((Gigakgyeoljeongjonjae w e0) ∧ (Gigakgyeoljeong2 w e0 k))
    act := fun w (y, k, e0) => ¬ (∃ e : Entity, ((Jaesimcheonggujegi3 w e y k) ∧ Sym.Actor w e y ∧ (Dongiliyu w e e0))) }

def A484.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A484.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaesimbeopwon w x)
    cond := fun w (x, i, e) => ((Jaesimcheonggu1 w i) ∧ (Jaesimcheongguiyuiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaesimgaesigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A484.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A484.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaesimbeopwon w x)
    cond := fun w (x, i, e) => (Jaesimgaesigyeoljeongiteum w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeongjiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sudan w e x))) }

def A485.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A485.P1"
    kind := .obligation
    subject := fun w (x, e, r, j, c) => (Godeungbeopwon w x)
    cond := fun w (x, e, r, j, c) => (∃ f m p : Entity, ((Hangsogigakhwakjeongpangyeol w j) ∧ (Je1simpangyeol w p) ∧ (Jaesimcheonggu1 w r) ∧ (Jaesimgyeonghap w r j) ∧ (Jaesimpangyeol w f) ∧ (Je1simgunsabeopwon w m) ∧ (Jaesimpangyeoleulhada w m f)))
    act := fun w (x, e, r, j, c) => (∃ e c : Entity, ((Jaesimcheonggugigak w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A485.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A485.P2"
    kind := .obligation
    subject := fun w (x, e, r, j, c) => (Daebeopwon w x)
    cond := fun w (x, e, r, j, c) => (∃ f m n : Entity, ((Sanggogigakhwakjeongpangyeol w j) ∧ (Jaesimcheonggu1 w r) ∧ (Jaesimgyeonghap w r j) ∧ (Jaesimpangyeol w f) ∧ ((Je1simgunsabeopwon w m) ∨ (Je2simgodeungbeopwon w n)) ∧ (Jaesimpangyeoleulhada w m f)))
    act := fun w (x, e, r, j, c) => (∃ e c : Entity, ((Jaesimcheonggugigak w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A486.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A486"
    kind := .permission
    subject := fun w (x, d) => (Hanggogwonja2 w x d)
    cond := fun w (x, d) => (Jeuksihanggoganeung w d)
    act := fun w (x, d) => (Jeuksihanggo2 w x d) }

def A487.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A487"
    kind := .declaration
    subject := fun w (x, y, k) => ((Sangsobeopwon w x) ∨ (Gwanhalgunsabeopwon1 w x))
    cond := fun w (x, y, k) => ((Jaesimgaesigyeoljeong1 w k) ∧ (Jaesimcheonggu w k y) ∧ ¬ (Byeonhoinseonim2 w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gukseonbyeonhoinseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A488.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A488.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gunsabeopwon w x) ∨ (Sangsobeopwon w x))
    cond := fun w (x, k) => ((Jaesimgaesigyeoljeonghwakjeong w k) ∧ (QGyeongu (.ref "L001623.A485") w k))
    act := fun w (x, k) => (Simgeupjaesimpan w x k) }

def A488.N2 : NormB (Entity) :=
  { src := "L001623.A488.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ c : Entity, (((Jaesimcheonggu w c k) ∧ (Simsinjangaehoebokbulneung w c)) ∨ (∃ p : Entity, ((Jaesimpangyeol w p) ∧ (∃ d : Entity, (((Yujoeseongo w d k) ∧ (Samang w d)) ∨ (Simsinjangaehoebokbulneung w d)))))))
    act := fun w k => (¬ (∃ auto118 : Entity, ((Quantity.denotes w auto118 (.ref "L001623.A357.P1")) ∧ (Jeokyongbaeje w auto118 k))) ∧ ¬ (∃ auto119 : Entity, ((Quantity.denotes w auto119 (.ref "L001623.A383.P1.I2")) ∧ (Jeokyongbaeje w auto119 k)))) }

def A488.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A488.P3"
    kind := .permission
    subject := fun w (x, k) => (Pigoin1 w x)
    cond := fun w (x, k) => (∃ c : Entity, ((T2hanggyeongu w c) ∧ (Chulseokhajianiham w x k)))
    act := fun w (x, k) => (Simpan w x k)
    exempt := fun w (x, k) => (∃ v : Entity, (Byeonhoinchulseok w v k)) }

def A489.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A489"
    kind := .prohibition
    subject := fun w (x, r, e, c, d) => (Beopwon w x)
    cond := fun w (x, r, e, c, d) => ((Jaesim w r) ∧ (Wonpangyeol1 w d) ∧ (Pangyeol w d))
    act := fun w (x, r, e, c, d) => (∃ e c : Entity, ((Seongohyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ ((Mugeoum w c d) ∧ (Hyeong w d)))) }

def A490.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A490"
    kind := .obligation
    subject := fun w (x, j, e) => (Gongsija w x)
    cond := fun w (x, j, e) => ((Jaesim w j) ∧ (Mujoepangyeol w j) ∧ (Seongo1 w e) ∧ Sym.Object w e j)
    act := fun w (x, j, e) => (∃ b : Entity, ((Gwanbo w b) ∧ (Gejae w e b j) ∧ (∃ n : Entity, ((Ilgansinmun w n) ∧ (Gejae w e n j)))))
    exempt := fun w (x, j, e) => (∃ y : Entity, ((Jaesimcheongguja w y j) ∧ (Bulwonuisa w y j))) }

def A491.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A491"
    kind := .obligation
    subject := fun w (x, r, b, c) => (Daebeopwon w x)
    cond := fun w (x, r, b, c) => ((Daebeopwonjaepan w x r) ∧ (Ijangjaepan w r) ∧ (Sanggogigak1 w r) ∧ (Wonsimbeopwon w b r) ∧ (Sosonggirokjeunggeomulgwangye w c r))
    act := fun w (x, r, b, c) => (∃ e : Entity, (Hwansong w e c b)) }

def A492.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A492"
    kind := .permission
    subject := fun w (x, k, a, e) => (Geomchalchongjang w x)
    cond := fun w (x, k, a, e) => (∃ j : Entity, ((Pangyeolhwakjeong w j) ∧ ((Gunsabeopwonpangyeol w j) ∨ (Sangsobeopwonpangyeol w j)) ∧ Sym.Object w j k ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Simpanwibeop w a k)))
    act := fun w (x, k, a, e) => (∃ b : Entity, ((Daebeopwon w b) ∧ (Bisangsanggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A493.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A493"
    kind := .permission
    subject := fun w (x, c, e) => (Godeunggeomchalbugungeomsa w x)
    cond := fun w (x, c, e) => (Bisangsanggoiyu w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Seomyeonjechul3 w e2 x c) ∧ (∃ y : Entity, ((Geomchalchongjang w y) ∧ (Bisangsanggojegicheonggu w e x) ∧ Sym.Recipient w e y)))) }

def A494.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A494"
    kind := .obligation
    subject := fun w (x, e, s) => (Bisangsanggojegija w x)
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((Bisangsanggojegi w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, s) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sincheongseo w s) ∧ (∃ auto120 : Entity, ((Iyu1 w auto120) ∧ (Iyugijae w s auto120))) ∧ (∃ auto121 : Entity, ((Daebeopwon w auto121) ∧ Sym.Recipient w e auto121)))) }

def A495.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A495"
    kind := .obligation
    subject := fun w (x, e, s) => ((Geomsa w x) ∨ (Godeunggeomchalbugungeomsa w x))
    cond := fun w (x, e, s) => ((Sincheongseo w s) ∧ (Gongpangiil w e))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sincheongseoettareum w e s))) }

def A496.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A496.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Daebeopwon w x)
    cond := fun w (x, e, s) => (∃ p : Entity, ((Sincheongseo w s) ∧ (Poham w s p) ∧ (Sincheongseopohamsahang w p)))
    act := fun w (x, e, s) => (∃ p : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    exempt := fun w (x, e, s) => ¬ (∃ p : Entity, ((Sincheongseopohamsahang w p) ∧ Sym.Object w e p)) }

def A496.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A496.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Daebeopwon w x)
    cond := fun w (x, e, p) => ((Jaepangwon w p) ∨ (Gongsosuri1 w p) ∨ (Sosongjeolcha w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A497.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A497"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Bisangsanggo w e) ∧ (Injeong w x e) ∧ (Iyueopeum w e))
    act := fun w (x, e) => (∃ j : Entity, ((Gigak2 w j e) ∧ Sym.Actor w j x ∧ (Pangyeolro w j))) }

def A498.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A498.I1"
    kind := .obligation
    subject := fun w (x, b) => (Beopwon w x)
    cond := fun w (x, b) => ((Bisangsanggoiyu w x) ∧ (Wonpangyeolwiban w x))
    act := fun w (x, b) => (∃ b : Entity, ((Wibanbubun w b x) ∧ (Pagi w x b)))
    exempt := fun w (x, b) => (Wonpangyeolbuliik w x) }

def A498.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A498.I2"
    kind := .declaration
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Bisangsanggoiyu w x) ∧ (Wonsimjeolchawiban w a))
    act := fun w (x, a) => (Pagi w x a) }

def A500.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A500"
    kind := .constitutive
    subject := fun w (x, y) => ((Bisangsanggopangyeol w x) ∧ ¬ (QDanseopangyeol (.ref "L001623.A498.I1") w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Hyoryeokmichim w x y) }

def A501.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwon w x)
    cond := fun w (x, y) => ((Pangyeol w y) ∧ ((QPangyeol (.ref "L001623.A497") w y) ∨ (QBonmunpangyeol (.ref "L001623.A498.I1") w y) ∨ (QPangyeol (.ref "L001623.A498.I2") w y)) ∧ (Daebeopwonpangyeolhagi w x y))
    act := fun w (x, y) => (QJunyong (.ref "L001623.A453") w y) }

def A501_2.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Gwanhal w x k) ∧ (Sageon w k) ∧ (Cheonggu w k) ∧ (Gungeomsacheonggu w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ c : Entity, ((Yaksikmyeongryeong w c) ∧ (Cheohada w c k) ∧ (Pigoin w y k) ∧ ((Beolgeum w y) ∨ (Gwaryo w y) ∨ (Molsu w y))))) }

def A501_2.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => (QGyeongu (.ref "L001623.A501_2.P1") w k)
    act := fun w (x, k) => (∃ p : Entity, (Busucheobun w p k)) }

def A501_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ p : Entity, ((Yaksikmyeongryeongcheonggu w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p))
    cond := fun w (x, c, e) => (∃ f : Entity, ((Yaksikmyeongryeongcheonggu w c) ∧ (Gongsojegihaengwi w f) ∧ (Gongsojegiwadongsi w c f)))
    act := fun w (x, c, e) => (∃ e p : Entity, (Sym.Actor w e x ∧ Sym.Content w e p ∧ (Yaksikmyeongryeongcheonggu w p) ∧ (Seomyeon w p))) }

def A501_4.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_4"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (((Yaksikmyeongryeongcheonggu w a) ∧ ¬ (Yaksikmyeongryeongganeung w a)) ∨ ¬ (OT.evaluative "약식명령으로 하는 것이 적당하다" "L001623.A501_4" w a))
    act := fun w (x, a) => (Gongpanjeolchasimpan w x a) }

def A501_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_5"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Yaksikmyeongryeong w k) ∧ (Balryeong w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yaksikmyeongryeonggoji w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jeongsikjaepancheongguganeunggoji w c k))) }

def A501_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gojihaengwi w x)
    cond := fun w (x, y, c) => (Jaepanseo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gungeomsa w y) ∨ (∃ auto122 : Entity, ((Sageon w auto122) ∧ (Pigoin w y auto122)))))) }

def A501_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P1"
    kind := .permission
    subject := fun w (x, k, e, a) => ((Gungeomsa w x) ∨ (Pigoin1 w x))
    cond := fun w (x, k, e, a) => ((Yaksikmyeongryeonggoji w e k) ∧ (GojihuQ (.bound .le (.period { days := 7 })) w a e))
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Jeongsikjaepancheongguiteum w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, k, e, a) => ((Jeongsikjaepancheonggupogibulga w x) ∧ ¬ (Gungeomsa w x)) }

def A501_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Jeongsikjaepanui w b) ∧ (Cheonggu2 w x b)))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ f : Entity, ((Seomyeoncheonggu3 w f x k) ∧ Sym.Actor w f x)) }

def A501_7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_7.P3"
    kind := .obligation
    subject := fun w (x, y, z, e, f) => (Gunsabeopwon w x)
    cond := fun w (x, y, z, e, f) => ((Jeongsikjaepancheongguiteum w e) ∧ ((Gungeomsa w y) ∨ (Pigoin1 w y)))
    act := fun w (x, y, z, e, f) => (∃ g : Entity, ((Sayutongji4 w g x y z) ∧ (Sym.timely "지체 없이" "L001623.A283" w e g))) }

def A501_8.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_8"
    kind := .permission
    subject := fun w (x, e) => (Jeongsikjaepancheonggu w x)
    cond := fun w (x, e) => (Sym.evaluative2 "제1심판결 선고 전까지" "L001623.A274.P1" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Chwiha2 w e x) ∧ Sym.Actor w e x)) }

def A501_9.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P1"
    kind := .obligation
    subject := fun w (x, b) => (Beopwon w b)
    cond := fun w (x, b) => ((Jeongsikjaepancheonggu w x) ∧ ((Bangsikwiban w x) ∨ ((Cheonggugwonsomyeol w x) ∧ (OT.evaluative "명백할 때" "L001623.A417.P1" w x))))
    act := fun w (x, b) => (Gigakgyeoljeong2 w b x) }

def A501_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P2"
    kind := .permission
    subject := fun w (x, b) => (Dangsaja1 w x)
    cond := fun w (x, b) => (∃ y : Entity, (Gigakgyeoljeong2 w y x))
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A501_9.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A501_9.P3"
    kind := .obligation
    subject := fun w (x, b) => (Beopwon w b)
    cond := fun w (x, b) => ((Jeongsikjaepancheonggu w x) ∧ (Jeokbeop w x))
    act := fun w (x, b) => (Gongpansimpan w b x) }

def A501_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_10"
    kind := .constitutive
    subject := fun w (x, e) => (Yaksikmyeongryeong w x)
    cond := fun w (x, e) => ((Jeongsikjaepanjeonggu w x) ∧ (Jeongsikjaepanpangyeol w e x))
    act := fun w (x, e) => (Hyoryeoksomyeol w x) }

def A501_11.N1 : NormB (Entity) :=
  { src := "L001623.A501_11"
    kind := .declaration
    subject := fun w x => (Yaksikmyeongryeong w x)
    cond := fun w x => ((Jeongsikjaepancheonggugigangyeonggwa w x) ∨ ((Cheongguchwiha w x) ∨ (Cheonggugigakgyeoljeonghwakjeong w x)))
    act := fun w x => (Hwakjeongpangyeolhyoryeok w x) }

def A501_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_12"
    kind := .prohibition
    subject := fun w (x, y, f, g) => (Beopwon w x)
    cond := fun w (x, y, f, g) => ((Sageon w y) ∧ (Jeongsikjaepancheonggu2 w f y) ∧ (Yaksikhyeong w g y))
    act := fun w (x, y, f, g) => (∃ f2 : Entity, ((Seongohyeong w f2 y) ∧ (Mugeoum w f2 g))) }

def A501_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_14"
    kind := .power
    subject := fun w (x, i, y) => (Gunpansa w x)
    cond := fun w (x, i, y) => ((Jeukgyeolsimpandaesang w x i) ∧ (Pigoin w y i))
    act := fun w (x, i, y) => (Beolgeumgwaryosanghan w x) }

def A501_15.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, c) => ((Gwanhal1 w x) ∧ (Seunginyocheong w x))
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A501_15.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, e) => ((Jeukgyeolsimpancheonggusi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Jeukgyeolsimpancheongguseo w s) ∧ (Jechul w e s))) }

def A501_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_15.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, e, s) => ((Jeukgyeolsimpancheonggusi w e) ∧ Sym.Actor w e x ∧ (Jeukgyeolsimpancheongguseo w s))
    act := fun w (x, e, s) => ((∃ auto123 : Entity, ((Pigointeukjeongsahang1 w auto123) ∧ (Gijae w s auto123))) ∧ (∃ auto124 : Entity, ((Joemyeong1 w auto124) ∧ (Gijae w s auto124))) ∧ (∃ auto125 : Entity, ((Beomjoesasil1 w auto125) ∧ (Gijae w s auto125))) ∧ (∃ auto126 : Entity, ((Jeokyongbeopjo1 w auto126) ∧ (Gijae w s auto126)))) }

def A501_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, y, e) => ((Jeukgyeolsimpancheonggusi w e) ∧ Sym.Actor w e x ∧ (Pigoin1 w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto127 : Entity, ((Jeolchaihaesahang w auto127) ∧ Sym.Content w f auto127)) ∧ (Seonhaeng w f e))) }

def A501_16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_16"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, k, c, e, y) => ((Jeukgyeolsimpancheonggu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c, e, y) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gunpansa w y) ∧ Sym.Content w e c ∧ (Jeukgyeolsimpanpilyoseoryujeunggeo w c k) ∧ (Dongsi w e k))) }

def A501_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_17.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gunpansa w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ ((Jeukgyeolsimpan w k) → ¬ (Jeukgyeolsimpanjeokhap w k)) ∧ (Pandan3 w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheonggugigak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A501_17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_17.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, k, a, e) => ((Sageon w k) ∧ (Gyeoljeongiteum w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Songchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A501_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_18"
    kind := .obligation
    subject := fun w (x, c, a) => (Gunpansa w x)
    cond := fun w (x, c, a) => ((Jeukgyeolsimpancheonggu w c) ∧ (Cheonggu w c) ∧ Sym.Actor w a c ∧ (Inji w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeukgyeolsimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001623.A256.P3" w a e)))
    exempt := fun w (x, c, a) => (Jeukgyeolsimpandaesangjeoe w c) }

def A501_19.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_19.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gunpansa w x)
    cond := fun w (x, j) => (Jeukgyeolsimpanjeolchaettareunsimri w j)
    act := fun w (x, j) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Beopjeongseolchi w e j) ∧ (Gunsagyeongchalbudaeoejangso w j))) }

def A501_19.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_19.P2"
    kind := .declaration
    subject := fun w (x, j) => (Beopjeong w x)
    cond := fun w (x, j) => (Gonggaebeopjeong w x)
    act := fun w (x, j) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e x ∧ (Gaejeong w e x))) }

def A501_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_19.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gunpansa w x)
    cond := fun w (x, i, k) => ((OT.evaluative "그 밖의 상당한 이유" "L001623.A81" w x) ∧ (Jinsulseo w i) ∧ (Pigoinjinsulseo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QSeoryujeunggeomul (.ref "L001623.A501_16") w k) ∧ (Simpan w e i))) }

def A501_20.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_20"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Pigoin w x i) ∧ (Giil w i) ∧ (Chulseokhajianeum w x i))
    act := fun w (x, i) => (Gaejeong w x i)
    exempt := fun w (x, i) => (Teukbyeolgyujeongjonjae w i) }

def A501_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_21.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Pigoin w x k) ∨ (Jeukgyeolsimpanchulseoktongjiseosuryeongja w x))
    cond := fun w (x, k, e) => (∃ g : Entity, ((Gunsabeopwon w g) ∧ (Cheongguganeung1 w x)))
    act := fun w (x, k, e) => (∃ g : Entity, (∃ e : Entity, ((Bulchulseoksimpancheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k))) }

def A501_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_21.P1"
    kind := .power
    subject := fun w (g, x, k, e) => (Gunsabeopwon w g)
    cond := fun w (g, x, k, e) => (∃ e0 : Entity, ((Bulchulseoksimpancheonggu w e0 k) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 g))
    act := fun w (g, x, k, e) => (∃ e : Entity, ((Bulchulseoksimpanheoga w e k) ∧ Sym.Actor w e g ∧ Sym.Object w e k))
    exempt := fun w (g, x, k, e) => False
    alt := fun w (g, x, k, e) => False }

def A501_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gunpansa w x)
    cond := fun w (x, k, y) => ((Giil w k) ∧ (Pigoin w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jinsulgeobugwongoji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Byeonmyeonggihoe w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A501_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gunpansa w x)
    cond := fun w (x, k, c) => ((Pilyohadagoinjeong w x) ∧ (Beopjeongjeunggeo w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeunggeojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => ¬ (Beopjeongjeunggeo w c k) }

def A501_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_22.P3"
    kind := .permission
    subject := fun w (x, e2, c) => (Byeonhoin1 w x)
    cond := fun w (x, e2, c) => ((Giil w e2) ∧ (Jeunggeojosachamyeodaesang w c))
    act := fun w (x, e2, c) => (∃ e : Entity, ((Jeunggeojosachamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeonjinsul1 w f) ∧ Sym.Actor w f x)))) }

def A501_23.N1 : NormB (Entity) :=
  { src := "L001623.A501_23"
    kind := .constitutive
    subject := fun w x => (Jeukgyeolsimpanjeolcha w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Bulrihanjabaekjeunggeo w r) ∨ (Joseojinjeongbuinjeunggeo w r) ∨ (Jinsulseojeunggeo w r)) → ¬ (Jeokyong w x r))) }

def A501_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunpansa w x)
    cond := fun w (x, e, c) => ((Jeukgyeolsimpanyujoeseongo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Hyeongbeomjoesasiljeokyongbeopjogoji w g c) ∧ (Jeongsikjaepancheongguganeunggoji w g c) ∧ Sym.Content w e g)) }

def A501_24.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A501_24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seogi w x)
    cond := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (Seongonaeyong w c e)))
    act := fun w (x, c) => (∃ r : Entity, ((Girok w r) ∧ Sym.Content w r c)) }

def A501_24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gunpansa w x)
    cond := fun w (x, i, c) => ((Jeongsikjaepancheongguuisapyosi w i x) ∧ (Pigoin1 w i))
    act := fun w (x, i, c) => (∃ r : Entity, ((Girok w r) ∧ Sym.Content w r c ∧ (Jeongsikjaepancheongguuisapyosi w c i))) }

def A501_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Seogi w x)
    cond := fun w (x, i, c) => ((Jeukgyeolsimpanseodeungbon w c) ∧ (∃ j : Entity, ((QJeokyong (.ref "L001623.A501_19.P3") w j) ∨ (QJeokyong (.ref "L001623.A501_21") w j))) ∧ ¬ (Deungbonsongdalbulpilyopyosi w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Pigoindeung w y) ∧ (Deungbonsongdalbulpilyopyosi w y c))) }

def A501_24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_24.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Gunpansa w x)
    cond := fun w (x, i, e) => (OT.evaluative "명백하다고 인정" "L001623.A501_24.P5" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seongogoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A501_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_25.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gunpansa w x)
    cond := fun w (x, d, e) => (Yujoejeukgyeolsimpanseo w d)
    act := fun w (x, d, e) => (∃ c : Entity, ((Pigointeukjeongsahang w d c) ∧ (∃ c2 : Entity, ((Jumun2 w d c2) ∧ (∃ c3 : Entity, ((Beomjoesasil w d c3) ∧ (∃ c4 : Entity, ((Jeokyongbeopjo w d c4) ∧ (Seomyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))))))) }

def A501_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_25.P2"
    kind := .declaration
    subject := fun w (x, d, y) => (Gunpansa w x)
    cond := fun w (x, d, y) => (∃ c : Entity, ((Jeukgyeolsimpanseo w d) ∧ (Pigoin1 w y) ∧ (Jabaeksasil w y c) ∧ (Cheonggupogi w y c)))
    act := fun w (x, d, y) => (∃ e : Entity, (∃ c2 : Entity, ((Jumun2 w d c2) ∧ (∃ c3 : Entity, ((Jeokyongbeopjo w d c3) ∧ (Gimyeongnalin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ g : Entity, (Girokjakseongsaengryak w g y)))))))
    exempt := fun w (x, d, y) => False }

def A501_26.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_26"
    kind := .declaration
    subject := fun w (e, x) => (Gwanhalgunsagyeongchalbudae w x)
    cond := fun w (e, x) => (Jeukgyeolsimpanpangyeolhwakjeong w e)
    act := fun w (e, x) => (∃ d : Entity, (((Jeukgyeolsimpanseo w d) ∨ (Gwangyeseoryu w d) ∨ (Jeunggeo w d)) ∧ (Bojon w x d))) }

def A501_28.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A501_28"
    kind := .constitutive
    subject := fun w (x, d) => (Jeukgyeolsimpan w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Jeongsikjaepancheongguettareunpangyeol w d k) ∧ Sym.Object w k x))
    act := fun w (x, d) => (∃ e : Entity, ((Silhyo1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A501_29.N1 : NormB (Entity) :=
  { src := "L001623.A501_29"
    kind := .declaration
    subject := fun w x => (Jeukgyeolsimpan w x)
    cond := fun w x => ((Jeongsikjaepangigangyeonggwa w x) ∨ (Jeongsikjaepancheonggugwonpogi w x) ∨ (Jeongsikjaepancheongguchwiha w x))
    act := fun w x => (∃ e : Entity, ((Hyoryeokbalsaeng w e x) ∧ (Hwakjeongpangyeolgwadongilhyoryeok w e x))) }

def A501_29.N2 : NormB (Entity) :=
  { src := "L001623.A501_29"
    kind := .declaration
    subject := fun w x => (Jeukgyeolsimpan w x)
    cond := fun w x => (Jeongsikjaepancheonggugigakhwakjeong w x)
    act := fun w x => (∃ e : Entity, ((Hyoryeokbalsaeng w e x) ∧ (Hwakjeongpangyeolgwadongilhyoryeok w e x))) }

def A501_31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_31.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, i, c) => ((Hyeongjiphaeng w i) ∧ (Jiphaengja w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto128 : Entity, ((Gungeomsa w auto128) ∧ Sym.Recipient w e auto128)) ∧ Sym.Content w e c ∧ (Jiphaenggyeolgwa w c i))) }

def A501_31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A501_31.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunsagyeongchalbudaejang w x)
    cond := fun w (x, i, a) => ((Jaesanhyeong w i) ∧ (Jiphaengwanryo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto129 : Entity, ((Gungeomsa w auto129) ∧ Sym.Recipient w e auto129)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001623.A283" w a e)))
    exempt := fun w (x, i, a) => (∃ k : Entity, ((Jiphaengbulneung w k i) ∧ (OT.evaluative "상당 기간" "L001623.A501_31.P2" w k))) }

def A501_32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A501_32"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gwanhalgunsagyeongchalbudae w x)
    cond := fun w (x, k, c, e) => ((Sageon w k) ∧ (Jeukgyeolsimpancheonggu2 w k x) ∧ (Cheorigyeolgwa w c k))
    act := fun w (x, k, c, e) => (∃ y : Entity, ((Gungeomsa w y) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A501_34.N1 : NormB (Entity) :=
  { src := "L001623.A501_34"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeukgyeolsimpanjeolcha w x) ∧ ¬ (Teukbyeolgyujeongiteum w x))
    act := fun w x => (∀ r : Entity, ((Seongjilbanham w r) → (Junyong w r))) }

def A502.N1 : NormB (Entity) :=
  { src := "L001623.A502"
    kind := .declaration
    subject := fun w r => (Jaepan w r)
    cond := fun w r => ¬ (∃ p : Entity, (Teukbyeolgyujeong w p))
    act := fun w r => ((Hwakjeong w r) → (Jiphaeng w r)) }

def A503.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A503.P1"
    kind := .declaration
    subject := fun w (x, c, m, r) => ((Jaepanjiphaeng w x c) → True)
    cond := fun w (x, c, m, r) => ((Jaepanhangunsabeopwon w m r) ∧ (Jaepan w r) ∧ (c = r))
    act := fun w (x, c, m, r) => (∃ b : Entity, ((Daeeungbotonggeomchalbu w m b) ∧ (Gungeomsa w x) ∧ (Jihwi w x c) ∧ (Sosok w x b)))
    exempt := fun w (x, c, m, r) => (Jaepanseongjilsanggunsabeopwonjihwi1 w r) }

def A503.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A503.P2"
    kind := .declaration
    subject := fun w (x, c, m) => (Sangsojaepanttoneunchwiha w x)
    cond := fun w (x, c, m) => ((Wonsimjaepanjiphaeng w x c) ∧ (Jaepan w c))
    act := fun w (x, c, m) => (∃ g : Entity, ((Godeunggeomchalbugungeomsa w g) ∧ (Jihwi w g c)))
    alt := fun w (x, c, m) => ((Sosonggirokgunsabeopwonsojae w c m) ∧ (∃ b : Entity, ((Daeeungbotonggeomchalbu w m b) ∧ (Jihwi w b c)))) }

def A503.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A503.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Saram w x) ∧ (Gunhyeongbeopjeokyongja w x) ∧ (Sinbunchwideukjeonhyeongseongo w x c) ∧ (Hyeongmijiphaeng w c))
    cond := fun w (x, c) => (∃ y : Entity, ((Geomsachoktak w x y) ∧ (Geomsa w x)))
    act := fun w (x, c) => (∃ g : Entity, ((Gungeomsa w g) ∧ (Jiphaeng2 w g c))) }

def A503.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A503.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => ((Geomsachoktak w x y) ∧ (Pangyeolseodeungbonsongdal w x c y))
    act := fun w (x, y, c) => (∃ m : Entity, (∃ b : Entity, ((Daeeungbotonggeomchalbu w m b) ∧ (Gungeomsa w y) ∧ (Pangyeolseodeungbonsongdal w x c y)))) }

def A504.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A504"
    kind := .obligation
    subject := fun w (x, c, w') => (Jaepanjiphaengjihwija w x)
    cond := fun w (x, c, w') => ((Jaepan w c) ∧ (Jaepanjiphaengjihwi w x c))
    act := fun w (x, c, w') => (∃ d : Entity, (((Jaepanseo w d) ∨ (Jaepanjoseo w d)) ∧ (Cheombuseomyeon w d w') ∧ (Deungbonchobon w d)))
    exempt := fun w (x, c, w') => ((Hyeongjiphaengjihwi w c) ∧ ¬ (Hyeongjiphaengjihwi w c)) }

def A505.N1 : NormB (Entity) :=
  { src := "L001623.A505"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ d : Entity, (Hyeongjiphaengsunseo w c d))
    act := fun w c => (Mugeounhyeong1 w c)
    exempt := fun w c => ((Jagyeoksangsil w c) ∨ (Jagyeokjeongji w c) ∨ (Beolgeum w c) ∨ (Gwaryo w c) ∨ (Molsu w c)) }

def A506.N1 : NormB (Entity) :=
  { src := "L001623.A506"
    kind := .declaration
    subject := fun w x => (Sahyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Jiphaeng w e) ∧ Sym.Object w e x ∧ Sym.Actor w e y ∧ (Myeongryeong w c) ∧ (Gukbangbujanggwanmyeongryeong w c)))) }

def A507.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A507"
    kind := .obligation
    subject := fun w (x, k, a) => (Gungeomsa w x)
    cond := fun w (x, k, a) => ((Sahyeongpangyeolhwakjeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e y : Entity, ((Sosonggirokjechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A508.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A508.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Sahyeongjiphaengmyeongryeong w x)
    cond := fun w (x, j, e) => ((Pangyeol w j) ∧ (Pangyeolhwakjeong2 w e j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "6개월 이내에" "L001623.A508.P1" w c e) ∧ Sym.Object w c j)) }

def A508.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A508.P2"
    kind := .constitutive
    subject := fun w (q, g) => (Jiphaengjeolcha w q)
    cond := fun w (q, g) => ((Sangsogwonhoebokcheonggu w q) ∨ (Jaesimcheonggu1 w q) ∨ (Bisangsanggosincheong w q))
    act := fun w (q, g) => ¬ (Gigansanip w g q) }

def A509.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A509"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Jiphaengja1 w x)
    cond := fun w (x, k, e, a) => ((Gukbangbujanggwan w a) ∧ (Myeongryeonghada2 w a k) ∧ (Sahyeongjiphaeng w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Jiphaenghada w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001623.A283" w a e))) }

def A510.N1 : NormB (Entity) :=
  { src := "L001623.A510.P1"
    kind := .obligation
    subject := fun w e => (Sahyeongjiphaeng w e)
    cond := fun w e => True
    act := fun w e => (∃ a b c d : Entity, ((Gungeomsa w a) ∧ (Geomchalseogi w b) ∧ (Gunuigwan w c) ∧ (Gyodosojangdaerija w d) ∧ (Chamyeo w e a) ∧ (Chamyeo w e b) ∧ (Chamyeo w e c) ∧ (Chamyeo w e d))) }

def A510.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A510.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ z : Entity, ((Jiphaengjangso w k) ∧ ¬ (∃ e : Entity, ((Heoga w e z) ∧ Sym.Object w e x))))
    act := fun w (x, k) => ¬ (Jiphaengjangsochulip w x k)
    exempt := fun w (x, k) => (∃ e z : Entity, ((Heoga w e z) ∧ Sym.Object w e x ∧ ((Gungeomsa w z) ∨ (Gyodosojangdaerija w z)))) }

def A511.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A511"
    kind := .obligation
    subject := fun w (x, c, e) => ((Geomchalseogi w x) ∧ (Sahyeongjiphaengchamyeo w x))
    cond := fun w (x, c, e) => (Jiphaengjoseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiphaengjoseojakseong w e x) ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gungeomsa w y) ∧ (∃ z : Entity, ((Gunuigwan w z) ∧ (∃ w' : Entity, ((Gyodosojangttoneungeudaeriin w w') ∧ (Hamkke w e x y) ∧ (Hamkke w e x z) ∧ (Hamkke w e x w') ∧ (Gimyeongnalinttoneunseomyeong w e x) ∧ Sym.Object w e c)))))))) }

def A512.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A512.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Sahyeongseongobateum w x) ∧ ((Uisaneungryeokeopeum w x) ∨ (Imsinjungyeoja w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukbangbujanggwanmyeongryeong w b) ∧ Sym.Actor w b e ∧ (Jiphaengjeongji2 w e x))) }

def A512.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A512.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sahyeongseongobateum w x)
    cond := fun w (x, e) => (((Simsinjangaehoebok w x) ∨ (Chulsanhu w x)) ∧ (∃ f : Entity, ((Jiphaengjeongji2 w f x) ∧ Sym.Actor w f x)))
    act := fun w (x, e) => (∃ b : Entity, ((Gukbangbujanggwanmyeongryeong w b) ∧ Sym.Actor w b e ∧ (Hyeongjiphaeng2 w e x))) }

def A513.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P1"
    kind := .declaration
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Seongobateum w x d) ∧ ((Jingyeok w d) ∨ (Geumgo w d) ∨ (Guryu w d)) ∧ (Simsinjangae w x) ∧ (Uisaneungryeokeopeum w x))
    act := fun w (x, d) => (Hyeongjiphaengjeongji1 w x)
    exempt := fun w (x, d) => (Simsinjangaehoebok w x) }

def A513.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P2"
    kind := .power
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => ((Hyeongjiphaengjeongji1 w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Suyongcheobun w e y z) ∧ Sym.Actor w e x ∧ (OT.evaluative "적당한 장소" "L001623.A513.P2" w z)))) }

def A513.N3 : NormB (Entity) :=
  { src := "L001623.A513.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hyeongjiphaengjeongji1 w x)
    act := fun w x => (∀ c : Entity, ((Cheobuniteum w c x) → (Gyodosoguchi w x))) }

def A513.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A513.P3"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Hyeongjiphaengjeongji1 w x) ∧ (Gigan w c))
    act := fun w (x, c) => (Hyeonggisanip w c x) }

def A514.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A514.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Gungeomsa w x)
    cond := fun w (x, g, e) => ((Jayuhyeongseongo w g) ∧ (Jiphaengjeongjisayu w g e))
    act := fun w (x, g, e) => (∃ c : Entity, ((Gungeomsajihwi w c x) ∧ (Hyeongjiphaengjeongji w g c))) }

def A514.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A514.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gungeomsa w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gungeomsajihwi w c x) ∧ (Jayuhyeongseongo w g)))
    act := fun w (x, c) => (∃ a : Entity, ((Geomchaldanjangheoga w a x) ∧ Sym.Object w a c)) }

def A515.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => ((∃ auto130 : Entity, ((Sahyeong w auto130) ∧ (Seongobateum w y auto130))) ∨ (∃ auto131 : Entity, ((Jingyeok w auto131) ∧ (Seongobateum w y auto131))) ∨ (∃ auto132 : Entity, ((Geumgo w auto132) ∧ (Seongobateum w y auto132))) ∨ (∃ auto133 : Entity, ((Guryu w auto133) ∧ (Seongobateum w y auto133))))
    act := fun w (x, y) => (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Jiphaengjeongjijung w y) ∧ ¬ (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto134 : Entity, ((Geomchaldanjang w auto134) ∧ Sym.Actor w e auto134)) ∧ Sym.Object w e y))) }

def A515.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => (Sohwanbuleung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeongjiphaengjang w c) ∧ (∃ f : Entity, ((Guin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A515.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A515.P3"
    kind := .permission
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => (((Dojuuryeo w y) ∨ (Hyeonjaejibulmyeong w y)) ∧ (∃ auto135 : Entity, ((Sahyeong w auto135) ∧ (Seongobateum w y auto135))))
    act := fun w (x, y) => (∃ e c : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeongjiphaengjang w c) ∧ (∃ f : Entity, ((Guin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    alt := fun w (x, y) => ¬ (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A516.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A516"
    kind := .obligation
    subject := fun w (x, f, e) => (Gungeomsa w x)
    cond := fun w (x, f, e) => (Hyeongjiphaengjang w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∀ c : Entity, ((Hyeongjiphaengjanggijaesahang w c f) → Sym.Content w e c)))) }

def A517.N1 : NormB (Entity) :=
  { src := "L001623.A517"
    kind := .declaration
    subject := fun w x => (Hyeongjiphaengjang w x)
    cond := fun w x => True
    act := fun w x => (Gusokyeongjanghyoryeok w x) }

def A518.N1 : NormB (Entity) :=
  { src := "L001623.A518"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeongjiphaengjangjiphaeng w x)
    act := fun w x => (Pigoingusokgyujeong w x) }

def A519.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A519"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Jagyeoksangsilttoneunjagyeokjeongjiseongo w x)
    cond := fun w (x, c, e, a) => ((Jagyeoksangsilttoneunjagyeokjeongjiseongo w x) ∧ (Suhyeonginmyeongbugijae w c x) ∧ Sym.Actor w a x)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Suhyeonginmyeongpyosongbu2 w e x) ∧ (Sym.timely "지체 없이" "L001623.A283" w a e) ∧ (∃ y : Entity, ((Deungrokgijunjijugeojijang w y x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A520.N1 : NormB (Entity) :=
  { src := "L001623.A520.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaesanhyeongjaepan w c)
    act := fun w c => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e c ∧ (∃ auto136 : Entity, ((Gungeomsa w auto136) ∧ Sym.Actor w e auto136)))) }

def A520.N2 : NormB (Entity) :=
  { src := "L001623.A520.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Jaesanhyeongjaepan w c) ∧ (Gangjejiphaengpilyo1 w c))
    act := fun w c => (∃ y : Entity, (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e c ∧ Sym.Actor w e y ∧ (Minsagangjejiphaenggwonhangigwan w y))))
    exempt := fun w c => (Gunsayongsiseol w c) }

def A520.N3 : NormB (Entity) :=
  { src := "L001623.A520.P3"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => (Jiphaengmyeongryeong1 w m)
    act := fun w m => (Jiphaengryeokchaemumyeongui w m) }

def A520.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A520.P5"
    kind := .permission
    subject := fun w (x, c) => (Gungeomsa w x)
    cond := fun w (x, c) => (Jaesanhyeongjaepan w c)
    act := fun w (x, c) => (Chenapcheobun w x c) }

def A520.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A520.P6"
    kind := .permission
    subject := fun w (x, c) => (Gungeomsa w x)
    cond := fun w (x, c) => (Jaesanhyeongjaepan w c)
    act := fun w (x, c) => (Jaepanjiphaengjosa w x c) }

def A521.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A521"
    kind := .permission
    subject := fun w (x, y, f) => (Jiphaeng w x)
    cond := fun w (x, y, f) => ((Gonggwajaepangeumchujing w f) ∧ (Jaepanedaehanbeolgeumchujing w f x) ∧ (∃ p : Entity, ((Jaepanbateunsaram w p x) ∧ (Jaepanhwakjeonghusamang w p) ∧ (Sangsokjaesan w y p))))
    act := fun w (x, y, f) => (Sangsokjaesanjiphaeng w x y) }

def A524.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A524.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((OT.evaluative "판결선고 후 판결확정 전 구금일수" "L001623.A524.P1" w i) ∧ (Gugeumilsudangilpoham w i))
    act := fun w (x, i) => (Bonhyeongsanip w x i) }

def A524.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A524.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sangsogigakgyeoljeong w x)
    cond := fun w (x, i) => ((OT.evaluative "송달기간이나 즉시항고기간 중" "L001623.A524.P3" w i) ∧ (Migyeolgugeumilsu w i))
    act := fun w (x, i) => (Bonhyeongsanip w x i) }

def A524.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A524.P4"
    kind := .declaration
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => (((OT.evaluative "판결선고 후 판결확정 전 구금일수" "L001623.A524.P1" w i) ∨ (Migyeolgugeumilsu w i)) ∧ (Hwansandaesang w i))
    act := fun w (x, i, c) => (Gugeumilsuhwansan w i c)
    alt := fun w (x, i, c) => False }

def A525.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A525"
    kind := .obligation
    subject := fun w (x, m) => (Gungeomsa w x)
    cond := fun w (x, m) => (Molsumul w m)
    act := fun w (x, m) => (Cheobun w x m) }

def A526.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A526.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gungeomsa w x)
    cond := fun w (x, i, k, y) => ((Molsumul w i) ∧ (Molsujiphaeng w k) ∧ (Jeongdanggwonrija w y i) ∧ (Gyobucheonggu w y i) ∧ (Sym.evaluative2 "6개월 이내에" "L001623.A508.P1" w k y))
    act := fun w (x, i, k, y) => (¬ (Pagoedaesang w i) → (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k, y) => (Pagoedaesang w i) }

def A526.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A526.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gungeomsa w x)
    cond := fun w (x, i, y, e) => ((Molsumul w i) ∧ (Cheobun1 w e) ∧ (Cheonggusuryeong w e y) ∧ (Gyobucheonggu w y i))
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((Gyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gongmaedaega w c i))) }

def A527.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A527.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ z : Entity, ((Beopwon w z) ∧ Sym.Actor w e z))
    cond := fun w (x, c, e) => ((Wijobyeonjomul w c) ∧ (Hwanbu2 w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Pyosi2 w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A527.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A527.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (∃ z : Entity, ((Beopwon w z) ∧ Sym.Actor w a z))
    cond := fun w (x, c, a) => ((Wijobyeonjomul w c) ∧ ¬ (Apsudoem w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ p : Entity, ((Cheobun w p c) ∧ Sym.Actor w p x))))
    exempt := fun w (x, c, a) => ((Gwangongseososok w c) ∧ (∃ t : Entity, ((Tongji w t c) ∧ Sym.Actor w t x ∧ (∃ q : Entity, ((Jeokdangcheobun w q c) ∧ Sym.Actor w q x))))) }

def A528.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => ((Apsumul1 w y) ∧ (Hwanbubulneung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A528.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P2"
    kind := .declaration
    subject := fun w (y, e) => (Apsumul1 w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Object w e y ∧ ¬ (∃ c : Entity, ((Hwanbucheonggu1 w c) ∧ Sym.Object w c y ∧ (Gwisokgigan w c e)))))
    act := fun w (y, e) => (Gukgogwisok1 w y) }

def A528.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A528.P3"
    kind := .permission
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => ((Apsumul1 w y) ∧ ((OT.evaluative "가치 없는 물건" "L001623.A528.P3" w y) ∨ (OT.evaluative "보관하기 어려운" "L001623.A171" w y)))
    act := fun w (x, y) => ((Pyegi w x y) ∨ ((Gongmae w x y) ∧ (∃ c : Entity, (Daegabogwan w x c)))) }

def A529.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A529"
    kind := .permission
    subject := fun w (x, c, e) => (Hyeongseongobateunja w x)
    cond := fun w (x, c, e) => ((Jaepan w c) ∧ (Sym.evaluative2 "재판의 해석에 의의(疑義)가 있을 때" "L001623.A529" w x c))
    act := fun w (x, c, e) => (∃ g : Entity, ((Beopwon w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Uiuisincheong w e c))) }

def A530.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A530"
    kind := .permission
    subject := fun w (x, e, c, m) => ((Jiphaengbateum w x) ∨ (∃ p : Entity, ((Beopjeongdaeriin w p x) ∧ (Jiphaengbateum w x))) ∨ (∃ s : Entity, ((Baeuja w s x) ∧ (Jiphaengbateum w x))))
    cond := fun w (x, e, c, m) => ((Jaepanjiphaeng w e c) ∧ (Gungeomsacheobun w e c) ∧ (OT.evaluative "부당함" "L001623.A530" w e) ∧ (Jaepanseongogunsabeopwon w m c))
    act := fun w (x, e, c, m) => (∃ f : Entity, ((Iuisincheong2 w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f m)) }

def A531.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A531.P1"
    kind := .permission
    subject := fun w (x, n, a, e) => (Sincheongin w x)
    cond := fun w (x, n, a, e) => (((Je529josincheong w n) ∨ (Je530josincheong w n)) ∧ (Sincheongin w x) ∧ (Jechul w x n) ∧ (Gyeoljeongiteum w a) ∧ (Gyeoljeongsijeom w a))
    act := fun w (x, n, a, e) => (∃ c : Entity, ((Chwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ Sym.Content w e c ∧ (Sincheongchwiha w c n))) }

def A532.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A532"
    kind := .obligation
    subject := fun w (x, s) => (Gunsabeopwon w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Sincheong w s) ∧ (Sincheongiteum1 w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A533.N1 : NormB (Entity) :=
  { src := "L001623.A533"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Hyeongjiphaenggyujeong w c)
    act := fun w c => (∀ y : Entity, ((Noyeokjangyuchi w y) → (∃ e : Entity, ((Noyeokjangyuchijiphaeng w e y) ∧ Sym.Actor w e y)))) }

def A534.N1 : NormB (Entity) :=
  { src := "L001623.A534"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Bisanggyeeomseonpojiyeok w x) ∧ ((Gunhyeongbeopdaesangja w x) ∨ (∃ c : Entity, (Gunhyeongbeopjoebeom w x c))))
    act := fun w x => ¬ (∃ auto137 : Entity, ((Sangsogyujeong w auto137) ∧ (Jeokyong w x auto137)))
    exempt := fun w x => (∃ k : Entity, (Sahyeongseongo2 w x k)) }

def A534_2.N1 : NormB (Entity) :=
  { src := "L001623.A534_2"
    kind := .constitutive
    subject := fun w x => (Jeonsigunsabeopwon w x)
    cond := fun w x => (Jeonsigunsabeopwon w x)
    act := fun w x => ((Godeunggunsabeopwonjongryu w x) ∨ (Botonggunsabeopwonjongryu w x)) }

def A534_3.N1 : NormB (Entity) :=
  { src := "L001623.A534_3.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((∃ auto138 : Entity, ((Godeunggunsabeopwon w auto138) ∧ (Seolchi w e auto138))) ∧ (∃ auto139 : Entity, ((Gukbangbu w auto139) ∧ Sym.Actor w e auto139)) ∧ (∃ auto140 : Entity, ((Godeunggunsabeopwon w auto140) ∧ Sym.Object w e auto140)) ∧ Sym.Content w e c)) }

def A534_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Jangseonggeupjanggyojihwibudae w y)
    act := fun w (x, y, e) => ((Seolchigwonhan w x y) ∧ (∃ auto141 : Entity, ((Botonggunsabeopwon w auto141) ∧ (Seolchi w e auto141))) ∧ Sym.Actor w e x ∧ (∃ auto142 : Entity, ((Botonggunsabeopwon w auto142) ∧ Sym.Object w e auto142))) }

def A534_4.N1 : NormB (Entity) :=
  { src := "L001623.A534_4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Haengjeongsamu w b) ∧ (Haengjeongsamugwanjang w x b) ∧ (Gwanhalgwan w x))) }

def A534_4.N2 : NormB (Entity) :=
  { src := "L001623.A534_4.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Godeunggunsabeopwongwanhalgwan w x)
    act := fun w x => (∃ m : Entity, ((Gukbangbujanggwan w m) ∧ (x = m))) }

def A534_4.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Botonggunsabeopwongwanhalgwan w x y)
    cond := fun w (x, y) => (∃ b : Entity, (Chaekimjihwigwan w x b))
    act := fun w (x, y) => (∃ c : Entity, ((Seolchibudae w c) ∧ (Chaekimjihwigwan w x c)))
    exempt := fun w (x, y) => (∃ m : Entity, ((Gukbangbubotonggunsabeopwon w y) ∧ (Gyeomim w m x))) }

def A534_4.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Godeunggunsabeopwongwanhalgwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbu w b) ∧ (Gakgunbonbubotonggunsabeopwon w y)))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A534_4.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A534_4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Botonggunsabeopwongwanhalgwan w x y)
    cond := fun w (x, y) => (∃ b : Entity, ((Yehabudaebotonggunsabeopwon w b) ∧ (Gakgunbonbubotonggunsabeopwon w y)))
    act := fun w (x, y) => (∃ b : Entity, (Jihwigamdok w x b)) }

def A534_5.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Botonggunsabeopwon w x)
    cond := fun w (x, y) => (Jeonsigunsabeopwonseolchibudae w x)
    act := fun w (x, y) => (Je1simsageon w x y) }

def A534_5.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbuttoneungakgunbonbubotonggunsabeopwon w x)
    cond := fun w (x, y) => ((Jangseonggeupjanggyopigoinsageon w x y) ∨ (OT.evaluative "그 밖의 중요 사건" "L001623.A534_5.P2" w y))
    act := fun w (x, y) => (Simpan w x y)
    exempt := fun w (x, y) => (QSageongwanhal (.ref "L001623.A534_5.P1") w x y) }

def A534_5.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Godeunggunsabeopwon w x)
    cond := fun w (x, y) => ((Botonggunsabeopwonjaepan w y) ∧ ((Hangsosageon w y) ∨ (Hanggosageon w y) ∨ (Beopryulsanggodeunggunsabeopwongwonhan w x y)))
    act := fun w (x, y) => (Simpan w x y) }

def A534_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_6.P1"
    kind := .prohibition
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => (((Jangseonggeupjanggyo w x) ∧ (Pigoin w x k)) ∨ (Tagunjeonsigunsabeopwongwanhal w j))
    act := fun w (x, k, j) => ¬ (∃ e : Entity, ((Byeonghapgwanhal w e k) ∧ Sym.Actor w e x ∧ (Gwanryeon w k j))) }

def A534_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A534_6.P2"
    kind := .power
    subject := fun w (x, k, y, c) => (Godeunggunsabeopwongwanhalgwan w x)
    cond := fun w (x, k, y, c) => ((Sincheongbateum w x k) ∧ (Bonbubotonggunsabeopwongwanhalgwan w y c) ∧ (Byeonghapgwanhalsincheong w y k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jijeong w e x) ∧ (Uigyeoncheongchwi w e y) ∧ (Jeonsigunsabeopwon w e) ∧ (Byeonghapgwanhal w e k))) }

def A534_7.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_7.P1"
    kind := .obligation
    subject := fun w (a, y) => (Gwanhalgwan w a)
    cond := fun w (a, y) => ((Botonggunsabeopwonpangyeol w y) ∧ ¬ (Mujoemyeonsogongsogigakmyeonjeseongoyuyejiphaengyuyepangyeol w y))
    act := fun w (a, y) => (∃ e : Entity, ((Hwakin w e a) ∧ Sym.Object w e y)) }

def A534_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P1"
    kind := .permission
    subject := fun w (a, y, z) => (Gwanhalgwan w a)
    cond := fun w (a, y, z) => ((Sym.evaluative2 "형이 과중하다고 인정할 만한 사유가 있을 때" "L001623.A534_7.P1" w z y) ∧ (Hyeongbeop51josahang w z y))
    act := fun w (a, y, z) => (∃ e : Entity, ((Gamgyeong2 w e a) ∧ Sym.Object w e y)) }

def A534_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P2"
    kind := .obligation
    subject := fun w (c, y, a) => (Hwakinjochi w c)
    cond := fun w (c, y, a) => (∃ b : Entity, (Pangyeolseongoil w b y))
    act := fun w (c, y, a) => (∃ b e : Entity, (Quantity.span .le ({ days := 10 }) w e b)) }

def A534_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001623.A534_7.P2"
    kind := .obligation
    subject := fun w (c, x, y, e) => (Hwakinjochi w c)
    cond := fun w (c, x, y, e) => (∃ b : Entity, ((Hwakinjochi w c) ∧ Sym.Actor w b c))
    act := fun w (c, x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Songdal2 w e c) ∧ (Quantity.span .le ({ days := 5 }) w e b) ∧ Sym.Recipient w e x ∧ Sym.Recipient w e y))) }

def A534_7.N6 : NormB (Entity) :=
  { src := "L001623.A534_7.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, (Hwakinjochi w b))
    act := fun w c => (∃ b : Entity, (Hyeongjiphaenggigansanip w c b)) }

def A534_7.N7 : NormB (Entity × Entity) :=
  { src := "L001623.A534_7.P4"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (∃ b : Entity, ((Hwakinjochiseosongdal w b x) ∧ (Quantity.denotes w c (.ref "L001623.A400.P2"))))
    act := fun w (c, x) => (Sym.evaluative2 "상소 제기기간 내" "L001623.A401.P1" w c x) }

def A534_8.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Botonggunsabeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Suryang1ttoneun3 w b) ∧ (Jaepangwanguseong w y x))) }

def A534_8.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Godeunggunsabeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Suryang3ttoneun5 w b) ∧ (Jaepangwanguseong w y x))) }

def A534_8.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gunpansajaepangwan w x) ∧ (Simpangwanjaepangwan w y)) }

def A534_8.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => (Gunpansa w x)
    act := fun w (x, y) => (Seonimgunpansajaepanjang w x y) }

def A534_9.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => ((Gakgungunpansa w y) ∧ (Yeonggwangeupisang w y) ∧ (Sosokgun w y x))
    act := fun w (x, y) => (Immyeong3 w x y y) }

def A534_9.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gukbangbugunpansa w y) ∧ (Yeonggwangeupisang w y) ∧ (Sosokgun w y x))
    act := fun w (x, y) => (Immyeong3 w x y y) }

def A534_9.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gakgunchammochongjang w x) ∨ (Gukbangbujanggwan w x))
    cond := fun w (x, y) => (Immyeong3 w x y y)
    act := fun w (x, y) => (Immyeongjeolchasaengryak w x y) }

def A534_9.N4 : NormB (Entity) :=
  { src := "L001623.A534_9.P2"
    kind := .constitutive
    subject := fun w x => (Gunpansa w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (Sosokjijeong w x m)) }

def A534_10.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwan w x)
    cond := fun w (x, y) => ((Yeonggwangeupisang w y) ∧ (∃ auto143 : Entity, ((OT.evaluative "법에 관한 소양이 있는 사람" "L001623.A534_10.P1.I1" w auto143) ∧ (Jagyeokyogeon w y auto143))) ∧ (∃ auto144 : Entity, ((OT.evaluative "재판관으로서의 인격과 학식이 충분한 사람" "L001623.A534_10.P1.I2" w auto144) ∧ (Jagyeokyogeon w y auto144))))
    act := fun w (x, y) => (Immyeong w x y) }

def A534_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_10.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Chammochongjang w x)
    cond := fun w (x, y, z) => ((Gwanhalgwan w z) ∧ ¬ (∃ w' : Entity, ((Buhajanggyo w w' z) ∧ Sym.Object w w' y)))
    act := fun w (x, y, z) => (Immyeong w x y) }

def A534_11.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwan w x)
    cond := fun w (x, y) => (Jaepangwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeong3 w e x y)) }

def A534_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanhalgwan w x) ∧ ¬ (Gukbangbujanggwan w x) ∧ ¬ (Chammochongjang w x) ∧ (Simpangwan w y))
    cond := fun w (x, y, e) => (Jijeong3 w e x y)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Chammochongjang w z) ∧ (Seungin3 w e2 z e))) }

def A534_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanhalgwan w x) ∧ (Chammochongjang w x) ∧ (Simpangwan w y))
    cond := fun w (x, y, e) => (Jijeong3 w e x y)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Gukbangbujanggwan w z) ∧ (Seungin3 w e2 z e))) }

def A534_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P1"
    kind := .constitutive
    subject := fun w (x, k, j) => (Botonggunsabeopwon w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Gwanhal w x k) ∧ ¬ (Gwanhalgwanjijeongsageon w k))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jaepangwaneurohanda w e x) ∧ Sym.Object w e j ∧ (Gunpansa w j) ∧ (Suryang3 w e)))
    exempt := fun w (x, k, j) => ((Gwanhalgwanjijeongsageon w k) ∧ (∃ e : Entity, ((Jaepangwaneurohanda w e x) ∧ (∃ auto145 : Entity, ((Simpangwan w auto145) ∧ Sym.Object w e auto145)) ∧ (Suryang2gunpansa1simpangwan w e)))) }

def A534_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P2"
    kind := .constitutive
    subject := fun w (x, k, j) => (Botonggunsabeopwon w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Gwanhal w x k) ∧ (Yaksikjeolcha w k))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jaepangwaneurohanda w e x) ∧ Sym.Object w e j ∧ (Gunpansa w j) ∧ (Suryang1 w e))) }

def A534_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_12.P3"
    kind := .constitutive
    subject := fun w (x, k, j) => (Godeunggunsabeopwon2 w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Gwanhal w x k) ∧ ¬ (Gwanhalgwanjijeongsageon w k))
    act := fun w (x, k, j) => (∃ e : Entity, ((Jaepangwaneurohanda w e x) ∧ Sym.Object w e j ∧ (Gunpansa w j) ∧ (Suryang3 w e)))
    exempt := fun w (x, k, j) => ((Gwanhalgwanjijeongsageon w k) ∧ (∃ e : Entity, ((Jaepangwaneurohanda w e x) ∧ (∃ auto146 : Entity, ((Simpangwan w auto146) ∧ Sym.Object w e auto146)) ∧ (Suryang3gunpansa2simpangwan w e)))) }

def A534_12.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_12.P4"
    kind := .declaration
    subject := fun w (w', j) => (Gwanhalgwan w w')
    cond := fun w (w', j) => ((Jaepangwan w j) ∧ (Gunpansa w j))
    act := fun w (w', j) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e j ∧ (Jusimgunpansa w j))) }

def A534_14.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => (Pigoin1 w y)
    act := fun w (x, y) => (Donggeupisang w x y)
    exempt := fun w (x, y) => (Gunpansa w x) }

def A534_14.N2 : NormB (Entity) :=
  { src := "L001623.A534_14.P2"
    kind := .declaration
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (∃ y : Entity, ((Gunmuwon w y) ∧ (Pigoin1 w y)))
    act := fun w x => True }

def A534_14.N3 : NormB (Entity) :=
  { src := "L001623.A534_14.P3"
    kind := .declaration
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (∃ y : Entity, ((Poro w y) ∧ (Pigoin1 w y)))
    act := fun w x => True }

def A534_14.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jaepangwan w x)
    cond := fun w (x, y) => ((Gongdongpigoin w y x) ∧ (∃ z : Entity, (Choesanggeup w z y)))
    act := fun w (x, y) => True }

def A534_14.N5 : NormB (Entity) :=
  { src := "L001623.A534_14.P5"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (∃ e : Entity, (Sinbunidong1 w e))
    act := fun w x => ¬ (Yeonghyang w x) }

def A534_14.N6 : NormB (Entity × Entity) :=
  { src := "L001623.A534_14.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hangsosimpan w y) ∧ (Wonsimjaepanjang w z y)))
    act := fun w (x, y) => (∃ z : Entity, (Donggeupisang w x z))
    exempt := fun w (x, y) => (Gunpansamanguseong w y) }

def A534_15.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeonsigunsabeopwonseogi w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Sosokjanggyojunsagwanbusagwangunmuwon w y) → (Immyeong w x y)))
    exempt := fun w (x, y) => (Gukbangbujeonsiseogi w x) }

def A534_15.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwan w x)
    cond := fun w (x, y) => (Beopjeonggyeongwi w y)
    act := fun w (x, y) => (∀ y : Entity, (((Beopjeonggyeongwi w y) → (Gunmuwonbusagwanbyeong w y)) → (Immyeong w x y))) }

def A534_15.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwan w x)
    cond := fun w (x, y) => ((Tongyeokin w y) ∨ (Gisa w y))
    act := fun w (x, y) => (∀ y : Entity, ((((Tongyeokin w y) ∨ (Gisa w y)) → (Janggyogunmuwon w y)) → (Immyeong w x y))) }

def A534_16.N1 : NormB (Entity) :=
  { src := "L001623.A534_16.P1"
    kind := .constitutive
    subject := fun w x => (Gungeomchalbu w x)
    cond := fun w x => (Jeonsigeomchalsamu w x)
    act := fun w x => (∃ h : Entity, ((Godeunggeomchalbu w h) ∧ (∃ b : Entity, ((Botonggeomchalbu w b) ∧ (Guseong w x h) ∧ (Guseong w x b))))) }

def A534_16.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_16.P2"
    kind := .power
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => ((Budae w y) ∧ (Gakgunbonbu w y))
    act := fun w (x, y) => (Seolchi w x y)
    alt := fun w (x, y) => (∃ e : Entity, ((Seolchiboryu w e) ∧ Sym.Actor w e x)) }

def A534_16.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_16.P2"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Botonggunsabeopwon w y)
    act := fun w (x, y) => (Seolchi w x y)
    exempt := fun w (x, y) => (Boryuganeung w x y) }

def A534_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A534_16.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Botonggeomchalbu w x)
    cond := fun w (x, i, k) => (Daeeungbotonggunsabeopwon w i)
    act := fun w (x, i, k) => (Daeeunggwanhal w x i)
    exempt := fun w (x, i, k) => (Jeonsigunsabeopwonseolchi w i x) }

def A534_17.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Choegogamdokja1 w x) ∧ (Gukbangbujanggwan w x))
    cond := fun w (x, y) => (Gungeomsa w y)
    act := fun w (x, y) => (Jihwigamdok w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Guchejeoksageon w z) ∧ (Chammochongjang w y))) }

def A534_17.N2 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P2"
    kind := .power
    subject := fun w (x, y) => (Chammochongjang w x)
    cond := fun w (x, y) => ((Gungeomchalsamu w y) ∧ (∃ auto147 : Entity, ((Yehabotonggeomchalbu w auto147) ∧ (Gwanhalgwon w auto147 y))))
    act := fun w (x, y) => (Chonggwal w x y) }

def A534_17.N3 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chammochongjang w x)
    cond := fun w (x, y) => (Gungeomsa w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A534_17.N4 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P3"
    kind := .power
    subject := fun w (x, y) => (Jeonsigungeomchalbuseolchibudae w x)
    cond := fun w (x, y) => (Gungeomchalsamu w y)
    act := fun w (x, y) => (Gwanjang w x y) }

def A534_17.N5 : NormB (Entity × Entity) :=
  { src := "L001623.A534_17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeonsigungeomchalbuseolchibudae w x)
    cond := fun w (x, y) => (Gungeomsa w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A534_18.N1 : NormB (Entity × Entity) :=
  { src := "L001623.A534_18"
    kind := .power
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Jeonsisabyeon w c)
    act := fun w (x, c) => ((Jeongwongyujeonggwonhan w x c) ∧ (Gunsabeopunyeong w c c))
    exempt := fun w (x, c) => False }

def A535.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A535.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwanhalgwan w x)
    cond := fun w (x, e, r) => ((Jaepanjiphaeng1 w e) ∧ Sym.Object w e r ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ c : Entity, ((Hwakin w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c r)) }

def A535.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001623.A535.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Hwakinja w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "양형이 과중하다고 인정할 만한 사유가 있는 경우" "L001623.A535.P2" w k i)
    act := fun w (x, i, k) => (∃ e : Entity, (((Gamgyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Jiphaengmyeonje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A535_2.N1 : NormB (Entity) :=
  { src := "L001623.A535_2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Pyeonnaeyongeo w c)
    act := fun w c => (∃ e d : Entity, ((Ganjubyeonhwan w d c) ∧ Sym.Actor w e c)) }

def A309_16.P2 : SanctionB :=
  { src := "L001623.A309_16.P2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A309_16.N1 w (x, c, e, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A52.P3 : Deeming :=
  { src := "L001623.A52.P3"
    who := fun w x => (∃ y : Entity, (Gipireuldanghanjaepangwan1 w y))
    scopeUids := ["L001623.A52.P3"] }

def A95.P2 : Deeming :=
  { src := "L001623.A95"
    who := fun w x => (Seoryu w x)
    scopeUids := ["L001623.A95"] }

def A98.P2 : Deeming :=
  { src := "L001623.A98.P2"
    who := fun w x => (Songdalyeongsuin1 w x)
    scopeUids := ["L001623.A98.P1"] }

def A214.P1 : Deeming :=
  { src := "L001623"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L001623.A214.P1"] }

def A214.P2 : Deeming :=
  { src := "L001623"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L001623.A214.P2"] }

def A245.P2 : Deeming :=
  { src := "L001623.A245"
    who := fun w x => (∀ e f : Entity, ((Mokjeokdongilhaengwi w e f) → (Gateunbeomjoesasil w e f)))
    scopeUids := ["L001623.A245.P1"] }

def A291.P2 : Deeming :=
  { src := "L001623"
    who := fun w x => ((Gongsojegidoenbeomjoe w x) ∧ ¬ (Hwakjeong w x))
    scopeUids := ["L001623.A291.P2"] }

def A305.P2 : Deeming :=
  { src := "L001623.A305.P2"
    who := fun w x => True
    scopeUids := ["L001623.A305.P2"] }

def A338.P4 : Deeming :=
  { src := "L001623.A338.P4"
    who := fun w x => (Sincheongin w x)
    scopeUids := ["L001623.A338.P1"] }

def A354.P1.deem : Deeming :=
  { src := "L001623.A354.P1"
    who := fun w x => (Gungeomsa w x)
    scopeUids := ["L001623.A326_3"] }

def A371.P2 : Deeming :=
  { src := "L001623"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L001623.A371.P2"] }

def A389.P1 : Deeming :=
  { src := "L001623.A389"
    who := fun w x => ((Apsu w x) ∧ (Molsuseongoeopeum w x))
    scopeUids := ["L001444.A12"] }

def A390.P3 : Deeming :=
  { src := "L001623.A390.P3"
    who := fun w x => (Beopwon w x)
    scopeUids := ["L001623.A390.P1"] }

def A399.P3 : Deeming :=
  { src := "L001623"
    who := fun w x => (Sangso w x)
    scopeUids := ["L001623.A399"] }

def A441.P1 : Deeming :=
  { src := "L001623"
    who := fun w x => (Gunsabeopwon w x)
    scopeUids := ["L001623.A441"] }

def A441.P1_2 : Deeming :=
  { src := "L001623"
    who := fun w x => (Jaepangwan w x)
    scopeUids := ["L001623.A441"] }

def A441.P1_3 : Deeming :=
  { src := "L001623"
    who := fun w x => (Gunpansa w x)
    scopeUids := ["L001623.A441"] }

def A522.P1 : Deeming :=
  { src := "L001623.A522"
    who := fun w x => (∃ r1 r2 c : Entity, ((Je1simganapjaepanjiphaeng w r1) ∧ (Je2simganapjaepan w r2) ∧ (Ganapgeumaek w r2 c) ∧ (Jaepan w r1) ∧ (Jiphaeng w r1)))
    scopeUids := ["L001623.A522"] }

def A523 : Deeming :=
  { src := "L001623"
    who := fun w x => (Jaepan w x)
    scopeUids := ["L001623.A523"] }

end Lawlean.Sym.L001623
