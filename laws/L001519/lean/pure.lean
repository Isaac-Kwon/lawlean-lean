-- law: 농업협동조합법 | 법령ID: 001519 | MST: 290695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001519
open Lawlean Lawlean.Sym

opaque Gaipgeum : World → Entity → Prop
opaque Gaipseungnak1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamdok3 : World → Entity → Entity → Entity → Prop
opaque Gamdokgwonwitak2 : World → Entity → Entity → Prop
opaque Gamdokmyeongryeong1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsawiwon1 : World → Entity → Prop
opaque Gamsawiwonjang1 : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gamsain : World → Entity → Prop
opaque Gamsainjijeongeopmu : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gaehoejeon3 : World → Entity → Entity → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Geomsagwonwitak2 : World → Entity → Entity → Prop
opaque Geomsainseonimcheonggu1 : World → Entity → Prop
opaque Gyeolsangyeolgwa : World → Entity → Prop
opaque Gyeongmisahang : World → Entity → Prop
opaque Gyeongbibugwajingsubangbeop : World → Entity → Prop
opaque Gyeongyeonggaeseonjochi1 : World → Entity → Prop
opaque Gyeongyeonggeonjeonseonggamdok1 : World → Entity → Prop
opaque Gyeongyeongjidogijun : World → Entity → Entity → Prop
opaque Gyeongjesaeopjageum : World → Entity → Prop
opaque Gyeongjesaeophwalseonghwapilyo : World → Entity → Prop
opaque Gyeongjehwalseonghwamokjeok : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggochoegosasil1 : World → Entity → Prop
opaque Gwabansuchanseong1 : World → Entity → Prop
opaque Gwabansuchulseok1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukjiwonsaeop : World → Entity → Prop
opaque Gugeum : World → Entity → Prop
opaque Gubungwanri : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongyoso : World → Entity → Entity → Prop
opaque Guyeok2 : World → Entity → Entity → Prop
opaque Guyeokbyeongyeong1 : World → Entity → Prop
opaque GukgaJibangjachidancheJunganghoe : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gwonyu : World → Entity → Prop
opaque Gwolwi : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geumyungeopsuhaeng : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gigwanjanggwan : World → Entity → Prop
opaque Gibuhaengwi : World → Entity → Prop
opaque Gibuhaengwisayu : World → Entity → Entity → Prop
opaque Gibuhaengwianim : World → Entity → Prop
opaque Gibuhaengwihaengwi : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijonui : World → Entity → Prop
opaque Gitabulneung : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Kkeutnaeda : World → Entity → Entity → Prop
opaque Nameunimgimiman : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napipchuljageum : World → Entity → Prop
opaque Nongeopgwanryeondanche : World → Entity → Prop
opaque Nongeopgwanryeonbeopin : World → Entity → Prop
opaque Nongchongwanryeondanche : World → Entity → Prop
opaque Nongchongwanryeonbeopin : World → Entity → Prop
opaque Nonghyeopgyeongjejijuhoesasaeop : World → Entity → Prop
opaque Nonghyeopgyeongjejijuhoesasurip : World → Entity → Prop
opaque Nonghyeopsaengmyeongboheom : World → Entity → Prop
opaque Nonghyeopsonhaeboheom : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinseonim3 : World → Entity → Entity → Entity → Prop
opaque Daeoehwaldongeopmu : World → Entity → Prop
opaque Daeuiwonsambunuiilisangcheonggu : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Daehangganeung2 : World → Entity → Entity → Prop
opaque Doip : World → Entity → Prop
opaque Dokriphoegyeseolchi : World → Entity → Prop
opaque Dokjeomgyujebeopje25joje1hang : World → Entity → Prop
opaque Dokjeomgyujebeopje26jo : World → Entity → Prop
opaque Dokjeomgyujebeopje40joje1hang : World → Entity → Prop
opaque Dokjeomgyujebeopje45joje1hangje9ho : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokdalseong2 : World → Entity → Entity → Prop
opaque Mokjeoksahang : World → Entity → Prop
opaque Miihaeng : World → Entity → Prop
opaque Micheobuniwolgeum : World → Entity → Prop
opaque Micheobuniikingyeogeum : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bateulgeumaek : World → Entity → Entity → Prop
opaque Balgeupgeobu1 : World → Entity → Prop
opaque Balgeupcheonggu1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Beopgyujeong : World → Entity → Prop
opaque Beopryeongjeonggwangyujeongsahang : World → Entity → Prop
opaque Beopryeongjeonggwanwiban2 : World → Entity → Entity → Prop
opaque Beopjeongsahang1 : World → Entity → Prop
opaque Beopjeongjeokripgeumsayong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsahang1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojeon : World → Entity → Prop
opaque Bojeonhubujok : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budongsansiseolchulja1 : World → Entity → Prop
opaque Bunhalhaengwija : World → Entity → Entity → Prop
opaque Bisangimingyeongu : World → Entity → Prop
opaque Biyongjigeup1 : World → Entity → Prop
opaque Sanaegeunrobokjigigeum : World → Entity → Prop
opaque Sabeopgigwan : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopmokjeokoejageumsayongdaechul1 : World → Entity → Prop
opaque Saeopsuhaengpilyo : World → Entity → Prop
opaque Saeopanjeongsuhaeng : World → Entity → Prop
opaque Saeopjeondamdaepyoisadeung : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Sangdamwondugi1 : World → Entity → Prop
opaque Sangbeop412ui5 : World → Entity → Prop
opaque Sangbeop413 : World → Entity → Prop
opaque Sangbeop413ui2 : World → Entity → Prop
opaque Sangimisareulduda : World → Entity → Prop
opaque Sangimisahaeimyogu1 : World → Entity → Prop
opaque Sanghogeumyungdaepyoisa1 : World → Entity → Prop
opaque Sanghogeumyungdaepyoisasogwaneopmu : World → Entity → Prop
opaque Sanghogeumyungsaeop : World → Entity → Prop
opaque Saengsanseonghyangsang1 : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seonchul : World → Entity → Entity → Prop
opaque Seonchulbangbeop : World → Entity → Prop
opaque Seolripdangsiimwon2 : World → Entity → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seolripdeunggisincheongseo : World → Entity → Prop
opaque Seolripingasincheongjeopsu : World → Entity → Prop
opaque Seolripingachwiso2 : World → Entity → Entity → Prop
opaque Seolriphuhyeonmulchuljayakjeong : World → Entity → Entity → Prop
opaque Seolmyeonggihoe1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongjilbanham : World → Entity → Prop
opaque Sogwansaeopbumun1 : World → Entity → Prop
opaque Sogwaneopmu : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipyogu1 : World → Entity → Prop
opaque Sonsilgeum : World → Entity → Prop
opaque Sonsilbalsaeng1 : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seunggyewonin : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungjinjeonboinsagyoryu1 : World → Entity → Prop
opaque Sinsokbogopilyo : World → Entity → Prop
opaque SinyonghyeopdongjohapbeopJe95jo : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon : World → Entity → Prop
opaque Yaksok : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmugyujeong : World → Entity → Prop
opaque Eopmuyongbudongsan : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeonsok4hoegyeyeondogamsa : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yeoe : World → Entity → Entity → Prop
opaque Yechi : World → Entity → Prop
opaque Oebujeonmunga : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Udaejochi3 : World → Entity → Entity → Entity → Prop
opaque Useonchuljageum : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Unyonggyehoekjungeo : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonimmyeong3 : World → Entity → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque WiwonjangWiwon : World → Entity → Prop
opaque Wiimsahang1 : World → Entity → Prop
opaque Wiimjeongyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witaksaeop2 : World → Entity → Entity → Prop
opaque Yutongjiwonjageumjoseongunyong : World → Entity → Entity → Prop
opaque Yuhyeong : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Uigyeolchwisocheonggu1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibajiham : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyonggyeyakchegyeol1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iuibyeonjedamboseoryu1 : World → Entity → Prop
opaque Ijeon3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum2 : World → Entity → Entity → Prop
opaque Insachucheonwiwonhoechucheon1 : World → Entity → Prop
opaque Immyeon3 : World → Entity → Entity → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imuijeokripgeum1 : World → Entity → Prop
opaque Ingyeogeumbaedang1 : World → Entity → Prop
opaque Jabongyejeong : World → Entity → Prop
opaque Jabonjeokripgeum : World → Entity → Prop
opaque Jasangyumogijunmidal : World → Entity → Prop
opaque Jasangyumogijunisang : World → Entity → Prop
opaque Jahoesa1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegeomto3 : World → Entity → Entity → Entity → Prop
opaque Jaemusangtaepyojakseong1 : World → Entity → Prop
opaque Jaesanyangsuyakjeong1 : World → Entity → Prop
opaque Jaesancheobunbangbeopgyeoljeong1 : World → Entity → Prop
opaque Jaeuigyeol1 : World → Entity → Prop
opaque Jaeimjung : World → Entity → Prop
opaque Jeokrip : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonguk : World → Entity → Prop
opaque Jeonnal : World → Entity → Prop
opaque Jeonmuisa1 : World → Entity → Prop
opaque Jeonmungigwandanche : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangyujeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong2 : World → Entity → Entity → Prop
opaque Jeonggwansabon : World → Entity → Prop
opaque Jeonggwanjakseong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghalsuiteum : World → Entity → Prop
opaque Jegisasilalrim1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulcheonggu1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Joseongunyonggyehoek : World → Entity → Prop
opaque Jojikbyeongyeong2 : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johapgamsawiwonhoewiwonjang : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonjagyeok1 : World → Entity → Prop
opaque Johapwonjagyeoksimsa : World → Entity → Prop
opaque Johapwonjean1 : World → Entity → Prop
opaque Johapjang2 : World → Entity → Entity → Prop
opaque Johapjanggwaisaimgidaesang : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jonripsigihaesansayu1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongjomun : World → Entity → Prop
opaque Junganghoeisahoe : World → Entity → Prop
opaque Junganghoechonghoe : World → Entity → Prop
opaque Junganghoechulja1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jisamuso2 : World → Entity → Entity → Prop
opaque Jisi : World → Entity → Prop
opaque Jiyeoknonghyeopunyeongsanghwang : World → Entity → Prop
opaque Jiyeoknonghyeopimwonseongeohuboja : World → Entity → Prop
opaque Jiyeoknonghyeopjohapjangseongeo : World → Entity → Prop
opaque Jiyeoknonghyeopchaemu : World → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwihyangsang1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmusanghaengwi : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jilgwonmokjeok2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaip3 : World → Entity → Entity → Entity → Prop
opaque Chaipgeumhando : World → Entity → Prop
opaque Chahwanbalhaeng1 : World → Entity → Prop
opaque Chanseongsambunuii : World → Entity → Prop
opaque Changripchonghoe : World → Entity → Prop
opaque Changripchonghoeuigyeol1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chogwabalhaeng : World → Entity → Entity → Entity → Prop
opaque Chogwachwideuk : World → Entity → Entity → Prop
opaque Chonghoegaehoe : World → Entity → Prop
opaque Chonghoebogo3 : World → Entity → Entity → Entity → Prop
opaque Chonghoesojip1 : World → Entity → Prop
opaque Chonghoesojipyogu3 : World → Entity → Entity → Entity → Prop
opaque Chonghoewiimsahang : World → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Chonghoeuisa1 : World → Entity → Prop
opaque Choedaehanbongsa : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokgwabansu : World → Entity → Prop
opaque Chulseoksikim : World → Entity → Prop
opaque Chulseokjinsul3 : World → Entity → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chuljageumnapip1 : World → Entity → Prop
opaque Chuljanapip1 : World → Entity → Prop
opaque Chuljaaekdaesang : World → Entity → Entity → Prop
opaque Chulha2 : World → Entity → Entity → Prop
opaque Chwideukja : World → Entity → Prop
opaque Chwiim : World → Entity → Prop
opaque Taltoe : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjinachoego : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Tugimokjeokjaesancheobuniyong1 : World → Entity → Prop
opaque Panroyutong1 : World → Entity → Prop
opaque Panmaewitak3 : World → Entity → Entity → Entity → Prop
opaque Pummokjohapuijohapwon : World → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hapbyeongsomyeoljohapjangseonchul1 : World → Entity → Prop
opaque Haedangseongeo : World → Entity → Prop
opaque Haedangyeondo : World → Entity → Prop
opaque Haesandeunggi1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimgyeoljeong1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Haeimuigyeonjinsulgihoe1 : World → Entity → Prop
opaque Haeimuigyeol1 : World → Entity → Prop
opaque Haeimiyutongji1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heoyongchwideuksayu3 : World → Entity → Entity → Entity → Prop
opaque Hyeonmulchuljayakjeong1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuijojeong : World → Entity → Prop
opaque Hoegyegamsa : World → Entity → Prop
opaque Hoegyegamsabateum : World → Entity → Prop
opaque Hoegyegamsasuhaeng : World → Entity → Entity → Prop
opaque Hoebo1 : World → Entity → Prop
opaque Hoewongaipsincheong1 : World → Entity → Prop
opaque Hoewongamsaeopmu : World → Entity → Prop
opaque HoejangSaeopjeondamdaepyoisadeungJohapgamsawiwonhoewiwonjangNonghyeopgyeongjejijuhoesadeungdaepyoja : World → Entity → Prop
opaque Hoejeonchuljageum : World → Entity → Prop
opaque Hubojabaeuja : World → Entity → Entity → Prop
opaque Hubojasosokgigwan : World → Entity → Entity → Prop
opaque Hubojawiham : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QBeomjoe : Quantity.Value → World → Entity → Prop
opaque QByeongyeong : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSaeopsuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSahang12 : Quantity.Value → World → Entity → Entity → Prop
opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QSeungin : Quantity.Value → World → Entity → Prop
opaque QChanseong : Quantity.Value → World → Entity → Prop
opaque QChulja : Quantity.Value → World → Entity → Prop
opaque QHaesandeunggi : Quantity.Value → World → Entity → Entity → Prop
opaque GaesiQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque GyeongjesaeopmiiyongQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SaeopmisilsiQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopmiiyongQ : Quantity.Value → World → Entity → Prop
opaque SeolripingailrobuteoQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgimanryojeonQGaip : Quantity.Value → World → Entity → Entity → Prop
opaque ImgimanryojeonQSeongeoilkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque ImgisanghanQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgijungQ : Quantity.Value → World → Entity → Prop
opaque IpwonQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQBeolgeumQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JingyeokhyeongttoneunQBeolgeum : Quantity.Value → World → Entity → Prop
opaque ChonghoegaehoeQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegeunQImjikwongeunmu : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondosijakjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeoknongeophyeopdongjohap : World → Entity → Prop

opaque Jiyeokchuksaneophyeopdongjohap : World → Entity → Prop

opaque Pummokbyeoleopjongbyeolhyeopdongjohap : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksiteukbyeoljachisittoneun30manisangsi : World → Entity → Prop

opaque Dosijohapgijun : World → Entity → Prop
def Dosijohapgijun.delegated : Delegated Unit :=
  { src := "L001519.A2.I3_2", instrument := "대통령령", what := "도시조합의 기준" }

opaque Myeonje : World → Entity → Prop

opaque Myeongchingsayongganeung : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Seolripbeopin : World → Entity → Prop

opaque Johapttoneunjunganghoe : World → Entity → Prop

opaque Chuljachulyeonbeopin : World → Entity → Entity → Prop

opaque Jeonggwanseungin : World → Entity → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Choedaebongsa : World → Entity → Entity → Prop

opaque Pyeonjungeopmu : World → Entity → Entity → Prop

opaque Yeongritugieopmu : World → Entity → Entity → Prop

opaque Johapwonhoewon : World → Entity → Entity → Prop

opaque Ilbuiikpyeonjung : World → Entity → Entity → Prop

opaque Seolripchwijibanham : World → Entity → Prop

opaque Yeongritugimokjeok : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Bugwageum : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Jayulseongchimhae : World → Entity → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gyeongbibojoyungja : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Entity → Prop

opaque Baljeonsahang : World → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Johapgwajunganghoesaeop : World → Entity → Prop

opaque Pummokjohapyeonhaphoe : World → Entity → Prop

opaque Myeonseseokyuryugonggeup : World → Entity → Entity → Prop

opaque Junganghoesuhaeng : World → Entity → Prop

opaque Bogwansaeop : World → Entity → Prop

opaque Nonghyeopgeumyungjijuhoesa : World → Entity → Prop

opaque Nonghyeopgeumyungjijuhoesajahoesa : World → Entity → Prop

opaque Junganghoegyeyeolhoesa : World → Entity → Prop

opaque Boyujusik : World → Entity → Entity → Prop

opaque Sanghochuljajehangieopjipdanpoham : World → Entity → Prop

opaque Mokjeokdalseonghaengwi : World → Entity → Prop

opaque Iljeonggeoraegyeongjaengjehan : World → Entity → Prop

opaque Sobijaiikchimhae : World → Entity → Prop

opaque Sajeongonggaegijun : World → Entity → Prop

opaque Gyeongjesaeopjiwon : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeumtonghapunyong : World → Entity → Entity → Prop

opaque Geunrobokjigibonbeopdongilchwigeup : World → Entity → Prop

opaque Unyongpilyosahang : World → Entity → Prop
def Unyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001519.A12_2", instrument := "정관", what := "사내근로복지기금의 통합·운용에 필요한 사항" }

opaque Sanaegeunrobokjigigeumbeopin : World → Entity → Prop

opaque Jungsogieopjepumgumaechokjinja : World → Entity → Prop

opaque Gonggonggigwannappumsaengsanmulpum : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jiyeoknonghyeopguyeok : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001519.A14.P1", instrument := "정관", what := "지역농협 구역의 획정" }

opaque Ingabateum : World → Entity → Prop

opaque Jisamuso : World → Entity → Prop

opaque Jisamusoseolchi : World → Entity → Entity → Prop
def Jisamusoseolchi.delegated : Delegated Unit :=
  { src := "L001519.A14.P2", instrument := "정관", what := "지사무소를 둘 기준과 절차" }

opaque Seolripingasincheong : World → Entity → Prop

opaque Guyeokjagyeok : World → Entity → Entity → Prop

opaque Gubiseoryumibi : World → Entity → Prop

opaque Seolripjeolchajeonggwansaeopgyehoekwiban : World → Entity → Prop

opaque Ingagijunmidal : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Ingaganju : World → Entity → Prop

opaque Seolripingagijunjeolcha : World → Entity → Prop
def Seolripingagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001519.A15.P1", instrument := "대통령령", what := "조합원 수, 출자금 등 인가에 필요한 기준 및 절차" }

opaque Ingaganeung : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Prop

opaque Johapwonjagyeoksahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Useonchuljasahang : World → Entity → Prop

opaque Gyeongbigwataegeumsahang : World → Entity → Prop

opaque Jeokripgeumsahang : World → Entity → Prop

opaque Ingyeogeumcheobunsahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Uigyeolgigwanimwonsahang : World → Entity → Prop

opaque Ganbujikwonimmyeonsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jonripsigihaesansayu : World → Entity → Entity → Prop

opaque Hyeonmulchuljayakjeong : World → Entity → Entity → Prop

opaque Jaesanyangsuyakjeong : World → Entity → Entity → Prop

opaque Beopjeongsahang : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Judoensamusoguyeokdugi : World → Entity → Entity → Prop

opaque Nongeopgyeongyeong : World → Entity → Entity → Prop

opaque Jachigupummokjohapguyeok : World → Entity → Entity → Prop

opaque Nongeopinbeomwi : World → Entity → Prop
def Nongeopinbeomwi.delegated : Delegated Unit :=
  { src := "L001519.A19.P4", instrument := "대통령령", what := "제1항에 따른 농업인의 범위" }

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Jagyeokyuji : World → Entity → Entity → Prop

opaque Guyeokoeijeon : World → Entity → Entity → Prop

opaque Junjohapwon : World → Entity → Prop

opaque Guyeokgeoju : World → Entity → Entity → Prop

opaque Saeopiyongjeokdang : World → Entity → Entity → Prop

opaque Gaipgeumgyeongbibudam : World → Entity → Entity → Prop

opaque Saeopiyonggwonri : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jwageumaek : World → Entity → Prop

opaque Gyunil : World → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Prop

opaque Chuljanapip : World → Entity → Entity → Prop

opaque Jiyeoknonghyeopchaegwon : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Jiyeoknonghyeopuseonchulja : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chuljabaedang : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Prop

opaque Iyongsiljeok : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiyeoknonghyeopseungin : World → Entity → Entity → Prop

opaque Jibunyangdo : World → Entity → Entity → Prop

opaque Jibunyangsu : World → Entity → Entity → Prop

opaque Gaipjeolcha : World → Entity → Entity → Prop

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Prop

opaque Unyeongchamyeo : World → Entity → Entity → Prop

opaque Saeopiyong : World → Entity → Entity → Entity → Prop

opaque Chulha : World → Entity → Entity → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Iyonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Ihaengseongsil : World → Entity → Prop

opaque Yukseonggyehoekgijunisang : World → Entity → Prop
def Yukseonggyehoekgijunisang.delegated : Delegated Unit :=
  { src := "L001519.A24_2.P3", instrument := "대통령령", what := "경제사업 규모 또는 이용 조합원 비율 기준" }

opaque Yakjeongjohapwonyukseonggyehoek : World → Entity → Prop

opaque Gyeongbigwataegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gyeongbigwataegeumnapbu : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Pyeongdeunguigyeolgwon : World → Entity → Prop

opaque Pyeongdeungseongeogwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Chulseokganju : World → Entity → Prop

opaque Donggeogajok : World → Entity → Entity → Prop

opaque Daerigwonbeomwi : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpan : World → Entity → Prop

opaque Haesanhanbeopin : World → Entity → Prop

opaque Hwakindaesang : World → Entity → Entity → Prop

opaque Jemyeongganeung : World → Entity → Prop

opaque Uimubulihaeng : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jemyeongsayu : World → Entity → Prop

opaque Taltoejohapwon : World → Entity → Entity → Prop

opaque Hwangeupbun : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Sonsilaekbudam : World → Entity → Prop
def Sonsilaekbudam.delegated : Delegated Unit :=
  { src := "L001519.A32", instrument := "정관", what := "탈퇴 조합원의 손실액 부담 방법 및 범위에 관하여 정관으로 정하는 바" }

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Chonghoewiban : World → Entity → Entity → Prop

opaque Uigyeolchwisocheonggu : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Junyongsangbeopgyeoluiso : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jechulcheonggu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Jegisasilalrim : World → Entity → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001519.A33.P4", instrument := "농림축산식품부령", what := "의결 취소 청구 등에 필요한 사항" }

opaque Duda : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Jeonggwansigi : World → Entity → Entity → Prop
def Jeonggwansigi.delegated : Delegated Unit :=
  { src := "L001519.A34.P3", instrument := "정관", what := "정기총회 소집 시기" }

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jojikbyeongyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Haesanbunhaljojikbyeongyeong : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Entity → Prop

opaque Hapbyeonghada : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Entity → Prop

opaque Gyuyakjejeonggaejeongpyeji : World → Entity → Prop

opaque Saeopgyehoekyesanbyeongyeong : World → Entity → Prop

opaque Gyeolsanseoryuseungin : World → Entity → Prop

opaque Junganghoebalgigaiptaltoe : World → Entity → Prop

opaque Imwonbosusilbibyeonsang : World → Entity → Prop

opaque Gitauigyeolsahang : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Jeonggwanryebyeongyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Chonghoesojiptongji : World → Entity → Entity → Prop

opaque Cheonggusuryeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sojipdaepyo : World → Entity → Entity → Prop

opaque Tongjisudan : World → Entity → Entity → Prop

opaque Johapwonmyeongbu : World → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Chonghoesojiptongjiseo : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Gaehoejeon : World → Entity → Entity → Prop

opaque Jaesojip : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Hapbyeongjonsokjohap : World → Entity → Prop

opaque Hapbyeongeuroinhanjeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Ihaesangbanuisa : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Johapwonjean : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Prop

opaque Seolmyeonggihoe : World → Entity → Entity → Prop

opaque Donguidasu : World → Entity → Entity → Prop

opaque Uisarokjakseong : World → Entity → Prop

opaque Uisarokgijae : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Seonchuljohapwon : World → Entity → Entity → Prop

opaque Chonghoeuisa : World → Entity → Entity → Prop

opaque Tupyogaleum : World → Entity → Prop

opaque Tupyobangbeopjeongham : World → Entity → Prop
def Tupyobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001519.A41.P1", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque Johapjangseonchul : World → Entity → Prop

opaque Imwonhaeim : World → Entity → Prop

opaque Hapbyeongsahang : World → Entity → Prop

opaque Gwabansutupyo : World → Entity → Entity → Prop

opaque Choedadeukpyojaseonchul : World → Entity → Entity → Prop

opaque Yeonjangjadangseon : World → Entity → Entity → Prop

opaque Tupyochanseonggwabansu : World → Entity → Entity → Prop

opaque Wiimhalsahang : World → Entity → Prop
def Wiimhalsahang.delegated : Delegated Unit :=
  { src := "L001519.A43.P7", instrument := "정관", what := "성과평가 및 이사회 운영에 필요한 사항" }

opaque Unyeongpyeonggajamunhoeui : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Unyeongebanyeong : World → Entity → Entity → Prop

opaque Jeonggwanpilyosahang : World → Entity → Prop
def Jeonggwanpilyosahang.delegated : Delegated Unit :=
  { src := "L001519.A44.P5", instrument := "정관", what := "운영평가자문회의의 구성과 운영에 필요한 사항" }

opaque Ilbueopmu : World → Entity → Prop

opaque Wiimjeongyeol : World → Entity → Entity → Entity → Prop

opaque Bisangimjohapjang : World → Entity → Prop

opaque Sinyongsaeopbudaesaeop : World → Entity → Prop

opaque Saeopjungilbu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Johapwonaninisa : World → Entity → Prop

opaque Isahoesunseo : World → Entity → Entity → Prop
def Isahoesunseo.delegated : Delegated Unit :=
  { src := "L001519.A46.P4", instrument := "정관", what := "이사회가 정하는 대행 순서 (x 는 대행자, y 는 대상 직)" }

opaque Iphubo : World → Entity → Entity → Prop

opaque Jaesaneopmugamsa : World → Entity → Entity → Prop

opaque Hoegyegamsauiroe : World → Entity → Entity → Prop

opaque Bujeongsasil : World → Entity → Prop

opaque Chonghoebogo : World → Entity → Entity → Prop

opaque Chonghoesojipyogu : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Junyongsangbeopgamsagyujeong : World → Entity → Prop

opaque Sangbeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Yeonimchasu : World → Entity → Entity → Prop

opaque Seolripdangsiimwon : World → Entity → Prop

opaque Imgijeonggwanjeongham : World → Entity → Entity → Prop
def Imgijeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A48.P1", instrument := "정관", what := "설립 당시 임원의 임기" }

opaque Johapjangisayeonim : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Johapwoninimwon : World → Entity → Prop

opaque Sayui1 : World → Entity → Prop

opaque Sayui2 : World → Entity → Prop

opaque Sayui3 : World → Entity → Prop

opaque Sayui4 : World → Entity → Prop

opaque Sayui5 : World → Entity → Prop

opaque Sayui6 : World → Entity → Prop

opaque Sayui7 : World → Entity → Prop

opaque Sayui8 : World → Entity → Prop

opaque Sayui9 : World → Entity → Prop

opaque Sayui10 : World → Entity → Prop

opaque Sayui11 : World → Entity → Prop

opaque Sayui12 : World → Entity → Prop

opaque Yeonchechaemu : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwihyoryeok : World → Entity → Prop

opaque Toejikjeongwanyeo : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop
def Geumyunggigwan.delegated : Delegated Unit :=
  { src := "L001519.A49.P1.I11.S4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 금융기관" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Imwonseongeohubojachinjokbaeuja : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeongjosajichul : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gyeongbigirok : World → Entity → Entity → Prop

opaque Jikmyeongseongmyeongpyosi : World → Entity → Entity → Prop

opaque Chukuibuuigeumpum : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Entity → Prop

opaque Johapjangseongeo : World → Entity → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jeongwagirok : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gukgagyeongchalgwanseojang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonggwanwitaksahang : World → Entity → Prop
def Jeonggwanwitaksahang.delegated : Delegated Unit :=
  { src := "L001519.A51.P4", instrument := "정관", what := "구ㆍ시ㆍ군선거관리위원회 위탁의 방법" }

opaque Hoebo : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jiyeoknonghyeopimwon : World → Entity → Prop

opaque Beopryeongjeonggwanjunsu : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Nonghyeopsonhae : World → Entity → Entity → Prop

opaque Je3jasonhae : World → Entity → Entity → Entity → Prop

opaque Uigyeolchanseong : World → Entity → Entity → Prop

opaque Uigyeolchamga : World → Entity → Entity → Prop

opaque Iuigijae : World → Entity → Entity → Prop

opaque Geojitgonggo : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Seonchulimwon : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Haeimgyeoljeong : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Haeimuigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sangimisadugi : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Ganbujikwon : World → Entity → Prop

opaque Ganbujikwondugi : World → Entity → Entity → Prop

opaque Jeonhyeonghapgyeok : World → Entity → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "직원 임면 및 간부직원 설치의 방법" }

opaque Sangbeopjunyongdaesang : World → Entity → Prop

opaque Sangeopdeunggibeopjunyongdaesang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Chaiphandowiim : World → Entity → Prop
def Chaiphandowiim.delegated : Delegated Unit :=
  { src := "L001519.A57.P3", instrument := "대통령령", what := "신용사업 한도·차입 가능 자금 한도" }

opaque Witakgyeyak : World → Entity → Prop

opaque Jagijabonbeomwi : World → Entity → Entity → Prop

opaque Junganghoechulja : World → Entity → Entity → Prop

opaque Budongsansiseolchulja : World → Entity → Entity → Prop

opaque Bojeonjageumjoseongunyong : World → Entity → Entity → Prop

opaque Bojeonjageumjoseongjiwon : World → Entity → Entity → Prop

opaque Yutongjiwon : World → Entity → Entity → Prop

opaque Nongsanmulgyeyakjaebae : World → Entity → Prop

opaque Chulhajojeol : World → Entity → Prop

opaque Gongdonggyugyeokchulhachokjin : World → Entity → Prop

opaque Joseongjiwon : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Unyeongwonchikgyoyuk : World → Entity → Prop

opaque Pummokbyeoljeonmungyoyuk : World → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Prop

opaque Sangdamwondugi : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Jiyeoknonghyeophoegye : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gubunsayong : World → Entity → Entity → Prop

opaque Jonghaphoegye : World → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Sinyongoesaeopbumun : World → Entity → Prop

opaque Teukjeongsaeop : World → Entity → Prop

opaque Teukjeongjageum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaemugijun : World → Entity → Prop

opaque Jaemugwangye : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001519.A63.P3", instrument := "정관", what := "특별회계 설치 방법" }

opaque Nongrimjanggwan : World → Entity → Prop

opaque Geumyungwi : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Sujiyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Sujiyesan : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Judoensamusobichi : World → Entity → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Balgeupgeobu : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Entity → Prop

opaque Geomsainseonimcheonggu : World → Entity → Entity → Prop

opaque Jungdaesasiluisim : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Junganghoeyechi : World → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001519.A66.P1.I2", instrument := "대통령령", what := "여유자금을 예치할 수 있는 금융기관의 범위" }

opaque Daetongryeongryeongyugajeunggwon : World → Entity → Prop
def Daetongryeongryeongyugajeunggwon.delegated : Delegated Unit :=
  { src := "L001519.A66.P1.I3", instrument := "대통령령", what := "매입할 수 있는 유가증권의 범위" }

opaque Hahanbiyulgeumaek : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Maehoegyeyeondo : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Gamgasanggak : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeonsunseo : World → Entity → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeumgongje : World → Entity → Prop

opaque Baedangsunseo : World → Entity → Entity → Prop

opaque Saeopiyongsiljeokbaedang : World → Entity → Entity → Prop

opaque Napipchuljabaedang : World → Entity → Entity → Prop

opaque Junjohapwonsaeopiyongbaedang : World → Entity → Entity → Prop

opaque Jabonjeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Balsaenggeumaek : World → Entity → Entity → Prop

opaque Gamjachaik : World → Entity → Prop

opaque Jasanjaepyeonggachaik : World → Entity → Prop

opaque Hapbyeongchaik : World → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Entity → Prop

opaque Guyeokyangyeo : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Jeonggichonghoeil : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jijeongbiyong : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chaekimhaeje : World → Entity → Prop

opaque Johapjang : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Johapwonja : World → Entity → Prop

opaque Chaegwonjaja : World → Entity → Prop

opaque Jiyeoknonghyeop : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Giilnae : World → Entity → Entity → Prop

opaque Chuljagamsouigyeol : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Byeonjeganeung : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseo : World → Entity → Prop

opaque Seolripwiwon : World → Entity → Entity → Prop

opaque Seolripwiwonhoe : World → Entity → Prop

opaque Seolripwiwonjeongsu : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Imwonseonchul : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Seolripdeunggiil : World → Entity → Prop

opaque Jongjeonnameunimgi : World → Entity → Entity → Prop

opaque Hapbyeongsomyeoljohapjangseonchul : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisijaeim : World → Entity → Entity → Prop

opaque Byeongyeongdeunggiil : World → Entity → Prop

opaque Jiyeoknonghyeopbunhal : World → Entity → Prop

opaque Bunhalseolripjohap : World → Entity → Prop

opaque Seunggyedaesanggwonriuimu : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Seolripgyujeong : World → Entity → Prop

opaque Hapbyeonggyujeong : World → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Sinyongsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gyesoksaeop : World → Entity → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Somyeoljiyeoknonghyeop : World → Entity → Prop

opaque Hapbyeongjiyeoknonghyeop : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Hapbyeongdeung : World → Entity → Prop

opaque Hapbyeonghujonsokseolripjiyeoknonghyeop : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Hapbyeongdeunggihyoryeok : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Hapbyeongbunhal : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Chaemuchogwa : World → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Haesanhada : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Cheongsaninjikmu : World → Entity → Prop

opaque Cheongsansamu : World → Entity → Entity → Prop

opaque Jaesansanghwangjosa : World → Entity → Entity → Prop

opaque Jaemusangtaepyojakseong : World → Entity → Entity → Prop

opaque Jaesancheobunbangbeopgyeoljeong : World → Entity → Entity → Prop

opaque Chonghoejechulseungin : World → Entity → Entity → Entity → Prop

opaque Chonghoegaeuibulneung : World → Entity → Prop

opaque Janggwanseungingaleum : World → Entity → Entity → Prop

opaque Cheongsanjanyeojaesan : World → Entity → Prop

opaque Haesanjiyeoknonghyeop : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jaesanbunbae : World → Entity → Entity → Prop

opaque Bunbaeganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Byeonjewanryo : World → Entity → Entity → Prop

opaque Gongtakwanryo : World → Entity → Entity → Prop

opaque Cheongsansamujongryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jiyeoknonghyeophaesan : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripdeunggisincheong : World → Entity → Prop

opaque Chuljageumnapipwanryo : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Changripchonghoeuisarok : World → Entity → Prop

opaque Bunhalhapbyeongdeunggi : World → Entity → Prop

opaque Gonggochoegosasil : World → Entity → Entity → Prop

opaque Iuijinsulchaegwonja : World → Entity → Entity → Prop

opaque Dambojegongsasil : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Chuljachongjwasuchongaek : World → Entity → Prop

opaque Imwoninjeoksahang : World → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Ijeondeunggi : World → Entity → Entity → Prop

opaque Deunggisincheongin : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Deunggisincheongseo : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Chuljagamsobyeongyeongdeunggi : World → Entity → Prop

opaque Iuibyeonjedamboseoryu : World → Entity → Entity → Prop

opaque Hoegyeyeondomal : World → Entity → Prop

opaque Jimyeongbyeongyeong : World → Entity → Prop

opaque Deunggibugijae : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Gijaebyeongyeong : World → Entity → Entity → Prop

opaque Hapbyeonginga : World → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Entity → Prop

opaque Haesansayujeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Haesanhan : World → Entity → Prop

opaque Sayujeungmyeongseoryu : World → Entity → Prop

opaque Haesandeunggisincheongseo : World → Entity → Prop

opaque Choktak : World → Entity → Prop

opaque Cheongsaninchwiim : World → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Entity → Prop

opaque Sincheonginjagyeok : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Cheongsaninjik : World → Entity → Entity → Prop

opaque Gyeolsanbogoseoseunginjeungmyeongseoryu : World → Entity → Prop

opaque Cheongsankkeutnam : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ingadeungmunseo : World → Entity → Prop

opaque Ingapilyodeunggi : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Deunggigigangyesan : World → Entity → Entity → Prop

opaque Jiyeoknonghyeopdeunggibu : World → Entity → Prop

opaque Deunggibubichi : World → Entity → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Saengsanseonghyangsang : World → Entity → Entity → Prop

opaque Panroyutong : World → Entity → Entity → Prop

opaque Jiwihyangsang : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Guyeokseoljeong : World → Entity → Entity → Prop

opaque Dulisangseolrip : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Guyeokjusogeososaeopjang : World → Entity → Entity → Prop

opaque Chuksannongeopin : World → Entity → Prop

opaque Jiyeokchukhyeopjohapwon : World → Entity → Entity → Prop

opaque Dulisanggaip : World → Entity → Prop

opaque Chuksannongeopinbeomwi : World → Entity → Prop
def Chuksannongeopinbeomwi.delegated : Delegated Unit :=
  { src := "L001519.A105.P2", instrument := "대통령령", what := "제1항에 따른 축산업을 경영하는 농업인의 범위" }

opaque Jiyeokchukhyeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Pummokjohapmokjeok : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Guyeoknaegeoju : World → Entity → Entity → Prop

opaque Jagyeokchungjok : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gateunpummokeopjong : World → Entity → Entity → Prop

opaque Yeonjakpihaeijeon : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Junyongjeongjoksu : World → Entity → Entity → Prop

opaque Seonchulbangbeopjunyong : World → Entity → Entity → Prop

opaque Sangimisahaeimyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Haeimiyutongji : World → Entity → Entity → Prop

opaque Pummokjohapsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Pummokjohapjunyong : World → Entity → Entity → Prop

opaque Junyonggyujeongdaesang : World → Entity → Prop

opaque Pummokjohapuseonchuljajunyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Panmaeyutongsaeop : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Iikjeungjin : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johapgongdongsaeopbeopin : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Jiyeokmyeongttoneunsaeopmyeongpoham : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Balgiininjohap : World → Entity → Entity → Prop

opaque Ingagijunjeolcha : World → Entity → Prop
def Ingagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001519.A112_5.P2", instrument := "대통령령", what := "제1항 인가에 필요한 기준과 절차" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sahanghangmok : World → Entity → Entity → Prop

opaque Imwonduda : World → Entity → Entity → Prop

opaque Jeongsuimgijeonggwanjeongham : World → Entity → Entity → Prop
def Jeongsuimgijeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A112_7", instrument := "정관", what := "이사의 정수(定數)와 임기" }

opaque Gongdongsaeop : World → Entity → Prop

opaque Gongdonggumaepanmaesaeop : World → Entity → Prop

opaque Saengsanyutongjojeolgisulsaeop : World → Entity → Prop

opaque Jageumalseonchaipsaeop : World → Entity → Prop

opaque Gongdongiikjeungjinsaeop : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A112_8.I5", instrument := "정관", what := "회원의 공동이익 증진 사업의 범위" }

opaque Ilbusaeop : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Prop

opaque Junganghoejahoesa : World → Entity → Prop

opaque Nonghyeopgyeongjejijuhoesajahoesa : World → Entity → Prop

opaque Junyongsangbeopgyujeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Prop

opaque Gongdongiikjeungjin : World → Entity → Prop

opaque Geonjeonbaljeondomo : World → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "지사무소 설치 기준과 절차" }

opaque Junganghoesu : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Ingaseolripjohap : World → Entity → Prop

opaque Hoewongaipsincheong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Gaipseungnak : World → Entity → Entity → Prop

opaque Busiljohapgijunhaedang : World → Entity → Prop

opaque Busiluryeojohapgijunhaedang : World → Entity → Prop

opaque Jemyeongdoenjohapyeonhaphoe : World → Entity → Entity → Prop

opaque Jemyeonghugyeonggwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001519.A115.P2.I3", instrument := "대통령령", what := "중앙회 및 회원 발전을 해칠 만한 현저한 이유가 있는 조합의 기준" }

opaque Nongrimjanggwandongui : World → Entity → Entity → Prop

opaque Junhoewon : World → Entity → Entity → Prop

opaque Junhoewonganeung : World → Entity → Entity → Prop

opaque Chuljajwageumaek : World → Entity → Prop
def Chuljajwageumaek.delegated : Delegated Unit :=
  { src := "L001519.A117.P2", instrument := "정관", what := "출자 1좌의 금액" }

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Hoewonchaekim : World → Entity → Prop

opaque Handochaekim : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingguyeok : World → Entity → Prop

opaque Samusosojaejisahang : World → Entity → Prop

opaque Chuljasahangjunganghoe : World → Entity → Prop

opaque Useonchuljasahangjunganghoe : World → Entity → Prop

opaque Hoewongaiptaltoesahang : World → Entity → Prop

opaque Hoewongwonriuimusahang : World → Entity → Prop

opaque Chonghoeisahoesahang : World → Entity → Prop

opaque Imwonganbusahang : World → Entity → Prop

opaque Saeopjongryueopmujiphaengsahang : World → Entity → Prop

opaque Dokripsaeopbujesahang : World → Entity → Prop

opaque Gyeongbigwataegeumsahangjunganghoe : World → Entity → Prop

opaque Nongeopgeumyungchaegwonbalhaengsahang : World → Entity → Prop

opaque Hoegyesahangjunganghoe : World → Entity → Prop

opaque Gonggobangbeopsahangjunganghoe : World → Entity → Prop

opaque Junganghoejeonggwaninga : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Chuljageumnapip : World → Entity → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonguigyeol : World → Entity → Prop

opaque Hoewonjemyeonguigyeol : World → Entity → Prop

opaque Imwonseonchulhaeimuigyeol : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsanseunginuigyeol : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Soisahoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Hoewonjohapjang : World → Entity → Prop

opaque Sogwansaeopbumun : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Prop

opaque Saeopjageumgyehoek : World → Entity → Prop

opaque Jojikunyeong : World → Entity → Prop

opaque Jasancheobun : World → Entity → Prop

opaque Wiheomgwanri : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jaeuigyeol : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Jiphaengganbu : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Jeonggwanjunsu : World → Entity → Entity → Prop

opaque Iyongjaboho : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Naebutongjegijunjejeong : World → Entity → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Junbeopgamsiinimmyeong : World → Entity → Entity → Prop

opaque Junsujeomgeom : World → Entity → Entity → Prop

opaque Wibanjosa : World → Entity → Entity → Prop

opaque Gamsawiwonhoebogo : World → Entity → Entity → Prop

opaque Jagyeokyogeonjeokhap : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Unyeongsiltaejeomgeom : World → Entity → Entity → Prop

opaque Jeokjeolseongpaak : World → Entity → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001519.A125_4.P6", instrument := "대통령령", what := "내부통제기준과 준법감시인에 관한 세부사항" }

opaque Gyoyukgyehoek : World → Entity → Prop

opaque Gyoyukwiwonhoe : World → Entity → Prop

opaque Nongeopindanchedaepyo : World → Entity → Prop

opaque Hakgyedaepyo : World → Entity → Prop

opaque Gyoyukgyehoekunyeonghyeonhwang : World → Entity → Entity → Prop

opaque Isahoeuigyeoljochi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Junganghoeimwonduda : World → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Entity → Prop

opaque Sanghogeumyungdaepyoisa : World → Entity → Entity → Prop

opaque Jeonmuisa : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Prop

opaque Jeondamhada : World → Entity → Entity → Prop

opaque Unyeonghada : World → Entity → Entity → Prop

opaque Dokripsaeopbuje : World → Entity → Prop

opaque Daehaenghada : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunisa : World → Entity → Prop
def Jeonggwaneurojeonghaneunisa.delegated : Delegated Unit :=
  { src := "L001519.A127.P7", instrument := "정관", what := "직무를 대행할 이사" }

opaque Saeopjeondamdaepyoisasayu : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongchingjikmujeonggwanjeongham : World → Entity → Prop
def Myeongchingjikmujeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A131.P1", instrument := "정관", what := "집행간부의 명칭·직무 등에 관한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Seungjinjeonboinsagyoryu : World → Entity → Entity → Prop

opaque Insasuhaengjeonggwanjeongham : World → Entity → Prop
def Insasuhaengjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A131.P4", instrument := "정관", what := "직원 인사 수행 방법" }

opaque Junyongsangbeopminbeop : World → Entity → Entity → Prop

opaque Jaepanoehaengwigwonhan : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Ilbanganbujikwon : World → Entity → Prop

opaque Jikmugwanryeonyeongrieopmu : World → Entity → Entity → Prop

opaque Tajikeopjongsa : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Geumyungsaeopgwanryeon : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Donongsangsaengsaeopbinapbu : World → Entity → Entity → Prop

opaque Jaewonjodalmokjeok : World → Entity → Entity → Prop

opaque Jeonnyeondosinyongmaechulchongiik : World → Entity → Prop

opaque Napbubiyulsanghan : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gyeongyeongyeogeongoryeo : World → Entity → Entity → Prop

opaque Gammyeonjeonggwanjeongham : World → Entity → Entity → Prop
def Gammyeonjeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001519.A134_6.P2", instrument := "정관", what := "도농상생사업비 감면의 방법" }

opaque Donongsangsaengjiwonjageum : World → Entity → Prop

opaque Donongsangsaengsaeopbi : World → Entity → Prop

opaque Donongsangsaenggyehoek : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sangsaenghyeopryeoksaeop : World → Entity → Prop

opaque Dosijohapoejohap : World → Entity → Prop

opaque Sangsaenghyeopryeokwiwonhoe : World → Entity → Prop

opaque Sangsaenghyeopryeoksahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001519.A134_8.P2", instrument := "정관", what := "상생협력위원회의 구성ㆍ운영에 필요한 사항" }

opaque Iyong : World → Entity → Entity → Prop

opaque Bihoewon : World → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop
def Jehanganeung.delegated : Delegated Unit :=
  { src := "L001519.A135.P1", instrument := "정관", what := "비회원 사업 이용 제한 여부와 방법" }

opaque Panmaesaeop : World → Entity → Prop

opaque Jeoesaeop : World → Entity → Prop

opaque Johapwoniyong : World → Entity → Entity → Prop

opaque Gyeyakjaebaesaeop : World → Entity → Prop

opaque Chulhajojeolsaeop : World → Entity → Prop

opaque Gongdonggyugyeokchulhachokjinsaeop : World → Entity → Prop

opaque Maechwisaeop : World → Entity → Prop

opaque Panmaeyutonggagongsaeop : World → Entity → Prop

opaque Yutongjiwonjageum : World → Entity → Prop

opaque Yutongjiwonjageumjoseong : World → Entity → Entity → Prop

opaque Yutongjiwonjageumunyong : World → Entity → Entity → Prop

opaque Yutongjiwonjageumjaewon : World → Entity → Entity → Prop

opaque Gukgajiwon : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001519.A136.P5", instrument := "농림축산식품부장관", what := "유통지원자금 조성 및 운용 세부사항" }

opaque Johapsanghojiwonjageum : World → Entity → Prop

opaque Johapgongdongsaeopbeopinsaengsan : World → Entity → Entity → Prop

opaque Johapwonsaengsan : World → Entity → Entity → Prop

opaque Hoewonjohapjiwonjageumjoseongunyonggyehoek : World → Entity → Prop

opaque Hoewonjohapjiwonjageumsahang : World → Entity → Prop

opaque Yeonganjiwongyumo : World → Entity → Prop

opaque Tongjibangbeopsigisahang : World → Entity → Prop
def Tongjibangbeopsigisahang.delegated : Delegated Unit :=
  { src := "L001519.A136_3.P2", instrument := "정관", what := "통지의 방법, 시기 등에 필요한 사항" }

opaque Seonggwabunseokpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggawitak : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabogo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Hoewonjohapjiwonjageum : World → Entity → Prop

opaque Uigyeolgwonitneunjusik : World → Entity → Prop

opaque Jusikbaekbunyul : World → Entity → Entity → Prop

opaque Heoyongchwideuksayu : World → Entity → Entity → Prop

opaque Saeopsuhaengmokjeokchulja : World → Entity → Entity → Prop

opaque Chuljachonghapgyeaek : World → Entity → Entity → Prop

opaque Jagijaboninae : World → Entity → Entity → Prop

opaque Chuljahando : World → Entity → Entity → Entity → Prop

opaque Chuljahandojeonggwan : World → Entity → Entity → Prop
def Chuljahandojeonggwan.delegated : Delegated Unit :=
  { src := "L001519.A137.P2", instrument := "정관", what := "같은 법인에 대한 출자한도(자기자본의 100분의 20 이내)를 정함" }

opaque Jijuhoesachuljajagijabonchogwa : World → Entity → Entity → Prop

opaque Chuljabogo : World → Entity → Entity → Entity → Prop

opaque Apryudaesang : World → Entity → Prop

opaque Yeosinjageum : World → Entity → Entity → Prop

opaque Gukgachaip : World → Entity → Entity → Prop

opaque Junganghoechaip : World → Entity → Entity → Prop

opaque Jahoesagamdok : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Gamdokgyeolgwa : World → Entity → Entity → Prop

opaque Johapgamsawiwonhoedugi : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjangsangim : World → Entity → Prop

opaque Gamsasamugiguseolchi : World → Entity → Entity → Prop
def Gamsasamugiguseolchi.delegated : Delegated Unit :=
  { src := "L001519.A143.P3", instrument := "정관", what := "감사 사무를 처리하기 위한 필요한 기구" }

opaque Chucheonseonchul : World → Entity → Entity → Entity → Prop

opaque Insachucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Wiwonimmyeong : World → Entity → Entity → Prop

opaque Jeonmunjisikgyeongheomyogeon : World → Entity → Prop
def Jeonmunjisikgyeongheomyogeon.delegated : Delegated Unit :=
  { src := "L001519.A144.P3", instrument := "대통령령", what := "감사·회계·농정에 관한 전문지식과 경험 요건" }

opaque Johapgamsawiwonhoe : World → Entity → Prop

opaque Gamsabanghyanggyehoekuigyeol : World → Entity → Entity → Prop

opaque Imjikwonjinggyeyoguuigyeol : World → Entity → Entity → Prop

opaque Byeonsangchaekimpanjeonguigyeol : World → Entity → Entity → Prop

opaque Sijeonggaeseonyoguuigyeol : World → Entity → Entity → Prop

opaque Gamsagyujeonguigyeol : World → Entity → Entity → Prop

opaque Hoejangyocheonguigyeol : World → Entity → Entity → Prop

opaque Wiwonjanggyeoljeonguigyeol : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Nongeopgeumyungchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Entity → Prop

opaque Chahwanbalhaeng : World → Entity → Entity → Prop

opaque Balhaenghandosanip : World → Entity → Prop

opaque Sanghwansigidorae : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Halinbalhaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Geumaekjogeonbangbeop : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Entity → Prop

opaque Wonbugijae : World → Entity → Entity → Prop

opaque Jeunggwongijae : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gimyeongsikchaegwon : World → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Wonbudeungrok : World → Entity → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Entity → Prop

opaque Balhaengmojipdeungsahang : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongchingsayongbeopin : World → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Johapmanchuljabeopin : World → Entity → Prop

opaque Nongeopjiwonsaeopbi : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Suipgubungwanri : World → Entity → Entity → Prop

opaque Suipjichulnaeyeok : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hoegyegamsauigyeonseo : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Junganghoeseongeogwanriwiwonhoe : World → Entity → Prop

opaque Bochikjunyong : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Nongeopgyeongjesaeop : World → Entity → Prop

opaque Chuksangyeongjesaeop : World → Entity → Prop

opaque Junganghoesaeop : World → Entity → Prop

opaque Nongeopchuksangwanryeon : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Entity → Prop

opaque Suhaengbangsik : World → Entity → Entity → Prop

opaque Gyeongjehwaldongjiwon : World → Entity → Entity → Prop

opaque Iikgiyeo : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Saoeisa : World → Entity → Entity → Prop

opaque Nonghyeopgyeongjejijuhoesaisa : World → Entity → Prop

opaque Nongeopgyeongjedaepyoisa : World → Entity → Prop

opaque Chuksangyeongjedaepyoisa : World → Entity → Prop

opaque Saoeisaseonim : World → Entity → Entity → Prop

opaque Jeonmunseongyogeon : World → Entity → Prop
def Jeonmunseongyogeon.delegated : Delegated Unit :=
  { src := "L001519.A161_3.P2", instrument := "대통령령", what := "농업경제·축산경제사업에 대한 전문지식과 경험 요건" }

opaque Oebujeonmungapohamwiwonhoe : World → Entity → Prop
def Oebujeonmungapohamwiwonhoe.delegated : Delegated Unit :=
  { src := "L001519.A161_3.P2", instrument := "대통령령", what := "임원추천위원회에 포함되는 외부전문가" }

opaque Imwonchucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Jeonchejohapjanghoeuichucheon : World → Entity → Prop

opaque Junganghoehoewonjohapjangisaseonim : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongjesaeopgwanryeon : World → Entity → Prop

opaque Jahoesagyeongyeonggwanri : World → Entity → Entity → Prop

opaque Witakbojo : World → Entity → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryeongsaeop : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Prop

opaque Gyeongjesaeophwalseonghwa : World → Entity → Prop

opaque Daetongryeongryeongsaeopsuhaeng : World → Entity → Entity → Prop
def Daetongryeongryeongsaeopsuhaeng.delegated : Delegated Unit :=
  { src := "L001519.A161_4.P2", instrument := "대통령령", what := "제1항제1호·제2호 사업 중 중앙회로 보는 사업의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Junganghoehoewon : World → Entity → Prop

opaque Hoewonjohapwon : World → Entity → Entity → Prop

opaque Panmaewitak : World → Entity → Entity → Prop

opaque Useonsaeopmokpyo : World → Entity → Entity → Prop

opaque Jeokgeukihaeng : World → Entity → Entity → Prop

opaque Saeopwichuk : World → Entity → Entity → Prop

opaque Gongdongchulja : World → Entity → Entity → Prop

opaque Gongdongiiksaeop : World → Entity → Prop

opaque Gyeongjesaeop : World → Entity → Prop

opaque Seongsiliyong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Jageumunyonggyehoeksurip : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Panmaewitakbateum : World → Entity → Entity → Prop

opaque Silhaenggyehoeksurip : World → Entity → Entity → Prop

opaque Panmaesaeopchujin : World → Entity → Entity → Prop

opaque Silhaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sugeupjojeoljochi : World → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Entity → Prop

opaque Saengsannongchuksanmul : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pyeonggajeomgeom : World → Entity → Prop

opaque Panmaehwalseonghwasaeop : World → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Wiwonhaechok : World → Entity → Entity → Prop

opaque Haechoksayu : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Geonjeongyeongyeong : World → Entity → Prop

opaque Jidogamdokgwonhan : World → Entity → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Prop

opaque Jidogamdokgijun : World → Entity → Prop
def Jidogamdokgijun.delegated : Delegated Unit :=
  { src := "L001519.A161_8.P2", instrument := "대통령령", what := "자회사의 지도·감독 기준에 관하여 필요한 사항" }

opaque Jayulseongbojang : World → Entity → Entity → Prop

opaque Jeonmunseongbojang : World → Entity → Entity → Prop

opaque Jojikinryeokunyeong : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Tonghapchwijimokjeok : World → Entity → Prop

opaque Imwonseonimsahang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Geumyungsaeop : World → Entity → Prop

opaque Eunhaengjijuhoesa : World → Entity → Prop

opaque Jijuhoesainga : World → Entity → Prop

opaque Seolripdoeda : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Junganghoejusik : World → Entity → Prop

opaque Geumyungjijuhoesajusik : World → Entity → Prop

opaque Eunhaengjusik : World → Entity → Prop

opaque Gukgawitaksaeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Sinyongsaeop : World → Entity → Prop

opaque Nonghyeopeunhaengseolrip : World → Entity → Entity → Prop

opaque Bunhalbogi : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokmyeongryeong : World → Entity → Entity → Prop

opaque Eunhaengbeopjeokyongbaeje : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001519.A161_11.P4", instrument := "농림축산식품부령", what := "우대조치의 방법" }

opaque Daetongryeongryeonggamdok : World → Entity → Prop
def Daetongryeongryeonggamdok.delegated : Delegated Unit :=
  { src := "L001519.A161_11.P7", instrument := "대통령령", what := "감독에 필요한 명령이나 조치의 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Gamdoksangmyeongryeongjochi : World → Entity → Entity → Prop

opaque WiimdoenMyeongryeongjochibangsik : World → Entity → Prop
def WiimdoenMyeongryeongjochibangsik.delegated : Delegated Unit :=
  { src := "L001519.A162.P1", instrument := "대통령령", what := "감독상 명령과 조치의 방법" }

opaque Sinyongsaeopgamdok : World → Entity → Entity → Prop

opaque Gamdokgwonwitak : World → Entity → Entity → Entity → Prop

opaque Jibangbojosaeopeopmu : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonggamdok : World → Entity → Entity → Prop

opaque Geomsagwonwitak : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jochihwakjeong : World → Entity → Entity → Prop

opaque Hapbyeongmyeongryeong : World → Entity → Prop

opaque Seolripdeunggimiihaeng : World → Entity → Prop

opaque Sijeongmyeongryeongwibancheobun : World → Entity → Entity → Prop

opaque Eopmujeongjigyesok : World → Entity → Entity → Prop

opaque Seolripingagijunmidal : World → Entity → Prop

opaque Jabonjamsikbusil : World → Entity → Prop

opaque Bujeongbangbeopseolripinga : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Johapeopmugeomsacheonggu : World → Entity → Prop

opaque Geomsayocheong : World → Entity → Prop

opaque Johapgeomsa : World → Entity → Prop

opaque Junganghoegeomsacheonggu : World → Entity → Prop

opaque Hoewondongui : World → Entity → Entity → Prop

opaque Johapwondongui : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Seolripingachwisosayu : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Gyeongyeongjido : World → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Johapdeungimwon : World → Entity → Prop

opaque Saeopmokjeokoejageumsayongdaechul : World → Entity → Entity → Prop

opaque Tugimokjeokjaesancheobuniyong : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Ilbanganbujikwonjunganghoe : World → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Ingayogeonwiban : World → Entity → Entity → Prop

opaque Uigyeolyogeonwiban : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Seungineopneunsaeop : World → Entity → Entity → Prop

opaque Gamdokgeomsabanghae : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Entity → Entity → Prop

opaque Seongeobeomjoesingojabohojunyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Johapseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001519.A176.P2", instrument := "농림축산식품부령", what := "포상금의 상한액·지급기준·포상 방법" }

def Pummokjohap : World → Entity → Prop :=
  fun w x => (Pummokbyeoleopjongbyeolhyeopdongjohap w x)

def Jiyeokjohap : World → Entity → Prop :=
  fun w x => ((Jiyeoknongeophyeopdongjohap w x) ∨ (Jiyeokchuksaneophyeopdongjohap w x))

def Nongeophyeopdongjohap : World → Entity → Prop :=
  fun w x => ((Jiyeokjohap w x) ∨ (Pummokjohap w x))

def Dosijohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ c : Entity, ((Judoensamuso w x c) ∧ (Teukbyeolsigwangyeoksiteukbyeoljachisittoneun30manisangsi w c) ∧ (Dosijohapgijun w x))))

def Junganghoe : World → Entity → Prop :=
  fun w x => (Nongeophyeopdongjohapjunganghoe w x)

def Nonghyeopgyeongjejijuhoesa : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Junganghoe w c) ∧ (Seolrip w x c)))

def Nonghyeopgyeongjejijuhoesadeung : World → Entity → Prop :=
  fun w x => ((Johapdeung w x) ∨ (Junganghoe w x) ∨ (Nonghyeopgyeongjejijuhoesa w x) ∨ (Nonghyeopgeumyungjijuhoesa w x) ∨ (Nonghyeopeunhaeng w x) ∨ (Nonghyeopsaengmyeongboheom w x) ∨ (Nonghyeopsonhaeboheom w x))

def Yakjeongjohapwon : World → Entity → Prop :=
  fun w x => ((Johapwon1 w x) ∧ (∃ e c : Entity, ((Iyonggyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ihaengseongsil w x))))

def Jungyohansahang : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((QSahang (.ref "L001519.A35.P1.I7") w s) ∧ (Sahang w x s)))

def Jagijabonguseong : World → Entity → Entity → Prop :=
  fun w c k => ((Napipchuljageum w c) ∨ (Hoejeonchuljageum w c) ∨ (Useonchuljageum w c) ∨ (Gaipgeum w c) ∨ (Jeokripgeum w c) ∨ (Micheobuniikingyeogeum w c))

def Imuijeokripgeum : World → Entity → Entity → Prop :=
  fun w x c => ((Ingyeogeum w c) ∧ (Jeokrip w x c) ∧ (Jeonggwanjeongham w x))

def Imwon : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((Junganghoe w auto1) ∧ (Isa w x auto1))) ∨ (∃ auto2 : Entity, ((Junganghoe w auto2) ∧ (Gamsawiwon w x auto2))))

def Junganghoerobom : World → Entity → Prop :=
  fun w x => True

def Nongsanmuldeung : World → Entity → Prop :=
  fun w x => (Nongsanmul w x)

def A1.N1 : NormB (Unit) :=
  { src := "L001519.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto3 : Entity, ((Ibajiham w auto3) ∧ (Mokjeok1 w auto3))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001519.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Johap w x) ↔ ((Jiyeokjohap w x) ∨ (Pummokjohap w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001519.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jiyeokjohap w x) ↔ ((Jiyeoknongeophyeopdongjohap w x) ∨ (Jiyeokchuksaneophyeopdongjohap w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001519.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Pummokjohap w x) ↔ (Pummokbyeoleopjongbyeolhyeopdongjohap w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001519.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junganghoe w x) ↔ (Nongeophyeopdongjohapjunganghoe w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jiyeokjohap w x) ∨ (Pummokjohap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c) => ((Myeongching w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A3.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => ¬ (Seolripbeopin w x)
    cond := fun w (x, c, y) => ((Myeongching w c) ∨ (Yusamyeongching w c c))
    act := fun w (x, c, y) => ¬ (Myeongchingsayong w x c)
    exempt := fun w (x, c, y) => (∃ y : Entity, ((Chuljachulyeonbeopin w x y) ∨ ((Sym.evaluative2 "필요하다고 인정하는" "L001519.A3.P2.I2" w x y) ∧ (Jeonggwanseungin w x y y)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001519.A4.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w x => (∃ e : Entity, (Seolripdoem w x e))
    act := fun w x => (Beopinseong w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => (Judoensamuso w x y)
    act := fun w (x, y) => (Jusoji w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (Saeopsuhaeng w x e)
    act := fun w (x, e) => (∀ y : Entity, ((Johapwonhoewon w y x) → (Choedaehanbongsa w x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (Saeopsuhaeng w x e)
    act := fun w (x, e) => ¬ (Pyeonjungeopmu w x e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A5.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (Saeopsuhaeng w x e)
    act := fun w (x, e) => ¬ ((Yeongritugieopmu w x e) ∧ (Yeongritugimokjeok w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A8"
    kind := .declaration
    subject := fun w (x, c) => (Nonghyeopgyeongjejijuhoesadeung w x)
    cond := fun w (x, c) => ((Bugwageum w c) ∧ (Myeonjedaesang w x c))
    act := fun w (x, c) => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jayulseongchimhae w e x) ∧ (∃ auto4 : Entity, ((Jayulseong w auto4) ∧ Sym.Object w e auto4))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopryeok w e x) ∧ (OT.evaluative "적극적으로" "L001519.A9.P2" w e)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeongbibojoyungja w e x) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A9.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hoejang w x)
    cond := fun w (x, e, c, y) => (Baljeonsahang w c)
    act := fun w (x, e, c, y) => ((Uigyeonjechul w e x c y) ∧ ((Gukga w y) ∨ (Gonggongdanche w y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uigyeonbanyeongnoryeok w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Johapdeung w x) ∨ (Junganghoe w x) ∨ (Nonghyeopgyeongjejijuhoesa w x) ∨ (Jahoesa1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Noryeok w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dosijohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Noryeok w x e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Johapgwajunganghoesaeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (Jeokyongbaeje w x z)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001519.A12.P2"
    kind := .constitutive
    subject := fun w x => ((Johapgongdongsaeopbeopin w x) ∨ (Pummokjohapyeonhaphoe w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L000474.A19")) ∧ (Jeokyongbaeje w x auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001748.A56")) ∧ (Jeokyongbaeje w x auto6)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoesuhaeng w x)
    cond := fun w (x, y) => (Myeonseseokyuryugonggeup w x y)
    act := fun w (x, y) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001860.A10")) ∧ (Jeokyongbaeje w x auto7))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P5"
    kind := .constitutive
    subject := fun w (x, y) => ((Nonghyeopgeumyungjijuhoesa w x) ∨ (Nonghyeopgeumyungjijuhoesajahoesa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto8 : Entity, ((Dokjeomgyujebeopje25joje1hang w auto8) ∧ (Jeokyongbaeje w x auto8)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Junganghoegyeyeolhoesa w z) ∧ ¬ (Nonghyeopgeumyungjijuhoesajahoesa w z) ∧ (Boyujusik w x z))) }

def A12.N6 : NormB (Entity) :=
  { src := "L001519.A12.P6"
    kind := .constitutive
    subject := fun w x => ((Nonghyeopgeumyungjijuhoesa w x) ∨ (Nonghyeopgeumyungjijuhoesajahoesa w x))
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Dokjeomgyujebeopje26jo w auto9) ∧ (Jeokyongbaeje w x auto9))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Junganghoe w z) ∨ (Johapdeung w z)))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Dokjeomgyujebeopje40joje1hang w auto10) ∧ (Jeokyongbaeje w x auto10)))
    exempt := fun w (x, y) => (((Mokjeokdalseonghaengwi w y) ∧ (QSaeopsuhaeng (.ref "L001519.A161_4") w x y)) ∨ ((Iljeonggeoraegyeongjaengjehan w y) ∧ (Sobijaiikchimhae w y))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A12.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => ((Sajeongonggaegijun w x) ∧ (Johapdeung w y))
    act := fun w (x, y) => (((Gyeongjesaeopjiwon w x y) ∨ (Jageumjiwon w x y)) → (∃ auto11 : Entity, ((Dokjeomgyujebeopje45joje1hangje9ho w auto11) ∧ (Jeokyongbaeje w x auto11))))
    exempt := fun w (x, y) => ((Iljeonggeoraegyeongjaengjehan w y) ∧ (Sobijaiikchimhae w y)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A12_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Sanaegeunrobokjigigeum w i) ∧ (Geunrobokjigibonbeopdongilchwigeup w x))
    act := fun w (x, i) => (Sanaegeunrobokjigigeumtonghapunyong w x i) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L001519.A12_2.P2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Sanaegeunrobokjigigeumbeopin w b) ∧ (Unyongpilyosahang w x)))
    cond := fun w x => True
    act := fun w x => (Unyongpilyosahang w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L001519.A13"
    kind := .constitutive
    subject := fun w x => (Jiyeoknonghyeop w x)
    cond := fun w x => (Johapwon1 w x)
    act := fun w x => (Mokjeokdalseong w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y) => ((Jiyeoknonghyeopguyeok w y) ∧ (Sigungu w y))
    act := fun w (x, y) => (Jeonggwaneurojeongham w x y)
    exempt := fun w (x, y) => ((Ingabateum w x) ∧ (Sym.evaluative2 "하나의 시ㆍ군ㆍ구를 구역으로 하는 것이 부적당한 경우" "L001519.A14.P1" w x y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A14.P2"
    kind := .permission
    subject := fun w (x, s) => (Jiyeoknonghyeop w x)
    cond := fun w (x, s) => (Jisamuso w s)
    act := fun w (x, s) => (Jisamusoseolchi w x s)
    alt := fun w (x, s) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Guyeokjagyeok w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001519.A15.P1"
    kind := .obligation
    subject := fun w x => (Balgiin1 w x)
    cond := fun w x => (Jeonggwanjakseong1 w x)
    act := fun w x => (∃ e : Entity, ((Changripchonghoeuigyeol1 w e) ∧ Sym.Actor w e x))
    alt := fun w x => False }

def A15.N4 : NormB (Entity) :=
  { src := "L001519.A15.P2"
    kind := .power
    subject := fun w x => (Changripchonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Changripchonghoeuigyeol1 w e) ∧ Sym.Actor w e x)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P3"
    kind := .power
    subject := fun w (x, i) => (Balgiin1 w x)
    cond := fun w (x, i) => ((Seolripingasincheongjeopsu w i) ∧ (Geobu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripingasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Sincheongjeopsu w e x) ∧ ¬ ((Gubiseoryumibi w e) ∨ (Seolripjeolchajeonggwansaeopgyehoekwiban w e) ∨ (Ingagijunmidal w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Inga1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Sincheongjeopsu w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Sincheongin1 w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Object w f e ∧ (Quantity.span .le ({ days := 60 }) w f e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A16.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, k, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, k, c) => (∃ auto13 : Entity, ((Mokjeok1 w auto13) ∧ (Jeonggwangijaesahang w auto13 x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto14 : Entity, ((Myeongching w auto14) ∧ (Jeonggwangijaesahang w auto14 x))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto15 : Entity, ((Guyeok w auto15) ∧ (Jeonggwangijaesahang w auto15 x))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto16 : Entity, ((Jusamusosojaeji w auto16) ∧ (Jeonggwangijaesahang w auto16 x))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto17 : Entity, ((Johapwonjagyeoksahang w auto17) ∧ (Jeonggwangijaesahang w auto17 x))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto18 : Entity, ((Chuljasahang w auto18) ∧ (Jeonggwangijaesahang w auto18 x))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto19 : Entity, ((Useonchuljasahang w auto19) ∧ (Jeonggwangijaesahang w auto19 x))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto20 : Entity, ((Gyeongbigwataegeumsahang w auto20) ∧ (Jeonggwangijaesahang w auto20 x))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto21 : Entity, ((Jeokripgeumsahang w auto21) ∧ (Jeonggwangijaesahang w auto21 x))) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto22 : Entity, ((Ingyeogeumcheobunsahang w auto22) ∧ (Jeonggwangijaesahang w auto22 x))) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto23 : Entity, ((Hoegyesahang w auto23) ∧ (Jeonggwangijaesahang w auto23 x))) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I12"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto24 : Entity, ((Saeopsahang w auto24) ∧ (Jeonggwangijaesahang w auto24 x))) }

def A16.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I13"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto25 : Entity, ((Uigyeolgigwanimwonsahang w auto25) ∧ (Jeonggwangijaesahang w auto25 x))) }

def A16.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I14"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto26 : Entity, ((Ganbujikwonimmyeonsahang w auto26) ∧ (Jeonggwangijaesahang w auto26 x))) }

def A16.N15 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I15"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto27 : Entity, ((Gonggobangbeopsahang w auto27) ∧ (Jeonggwangijaesahang w auto27 x))) }

def A16.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A16.I16"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, k, c) => ((Johap w x) ∧ (Jeonggwan w c x) ∧ (Jonripsigihaesansayu w c x))
    act := fun w (x, k, c) => (∃ auto28 : Entity, ((Jonripsigihaesansayu1 w auto28) ∧ (Jeonggwangijaesahang w auto28 x))) }

def A16.N17 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I17"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x) ∧ (Seolriphuhyeonmulchuljayakjeong w c x))
    act := fun w (x, c) => (∃ auto29 : Entity, ((Hyeonmulchuljayakjeong1 w auto29) ∧ (Jeonggwangijaesahang w auto29 x))) }

def A16.N18 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I18"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x) ∧ (Jaesanyangsuyakjeong w c x))
    act := fun w (x, c) => (∃ auto30 : Entity, ((Jaesanyangsuyakjeong1 w auto30) ∧ (Jeonggwangijaesahang w auto30 x))) }

def A16.N19 : NormB (Entity × Entity) :=
  { src := "L001519.A16.I19"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Johap w x) ∧ (Jeonggwan w c x))
    act := fun w (x, c) => (∃ auto31 : Entity, ((Beopjeongsahang1 w auto31) ∧ (Jeonggwangijaesahang w auto31 x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A18.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => ((Seolripdeunggiwanryo w e x) ∧ (Judoensamusosojaeji w e x))
    act := fun w (x, e) => (Seongrip w x e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Jiyeoknonghyeop w y) ∧ (Johapwon w x y))
    act := fun w (x, y) => ((Guyeoknaegeoju w x y) ∧ (Nongeopin w x)) }

def A19.N2 : NormB (Entity) :=
  { src := "L001519.A19.P1"
    kind := .prohibition
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => (Dulisanggaip w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P2"
    kind := .permission
    subject := fun w (x, y) => ((Yeongnongjohapbeopin w x) ∨ (Nongeophoesabeopin w x))
    cond := fun w (x, y) => ((Judoensamusoguyeokdugi w x y) ∧ (Nongeopgyeongyeong w x y))
    act := fun w (x, y) => (Johapwon w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Pummokjohap w x)
    cond := fun w (x, y) => (Jachigupummokjohapguyeok w x y)
    act := fun w (x, y) => (Johapwon w x y) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A19.P5"
    kind := .declaration
    subject := fun w (x, y, z) => (Johapwon1 w x)
    cond := fun w (x, y, z) => ((Guyeokbyeongyeong w y z) ∧ (Johapwon w x y))
    act := fun w (x, y, z) => (Jagyeokyuji w x y)
    exempt := fun w (x, y, z) => (∃ w' : Entity, (Guyeokoeijeon w x w')) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P1"
    kind := .permission
    subject := fun w (x, z) => (Jiyeoknonghyeop w x)
    cond := fun w (x, z) => ((Guyeokgeoju w z x) ∧ (Saeopiyongjeokdang w z x))
    act := fun w (x, z) => (Junjohapwon w z) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y) => (Junjohapwon w y)
    act := fun w (x, y) => (Gaipgeumgyeongbibudam w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P3"
    kind := .right
    subject := fun w (y, x) => (Junjohapwon w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (Saeopiyonggwonri w y x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gijonui w b) ∧ (Junjohapwon w x)))
    cond := fun w (x, y) => (Guyeokbyeongyeong1 w y)
    act := fun w (x, y) => (Jagyeokyuji w x y)
    exempt := fun w (x, y) => (Guyeokoeijeon w x y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "정관으로 정하는 좌수 이상" "L001519.A21.P1" w y x))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001519.A21.P2"
    kind := .obligation
    subject := fun w x => (Chulja1 w x)
    cond := fun w x => True
    act := fun w x => (Gyunil w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A21.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Chuljaaek w y) ∧ (Soyu w x y))
    act := fun w (x, y) => ¬ (Jilgwonmokjeok w y) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A21.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Johapwon1 w x)
    cond := fun w (x, e, c) => ((Chuljanapip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((Jiyeoknonghyeopchaegwon w c x) ∧ (Sanggyeganeung w x c))) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A21_3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e, c) => ((Jeonggwanjeongham w x) ∧ (Johapwon w y x) ∧ (Baedanggeum w c) ∧ (Chuljaaekdaesang w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chuljabaedang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A21_3"
    kind := .prohibition
    subject := fun w (y, x, c, k) => (Johapwon w y x)
    cond := fun w (y, x, c, k) => (∃ e0 : Entity, ((Baedanggeum w c) ∧ (Bateulgeumaek w c y) ∧ (Jiyeoknonghyeopchaemu w k x) ∧ (Chuljabaedang w e0 c) ∧ (Igyeongu w e0)))
    act := fun w (y, x, c, k) => ¬ (∃ s : Entity, ((Sanggye w s) ∧ Sym.Actor w s y ∧ Sym.Object w s c ∧ Sym.Content w s k)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A22"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, z, e) => ((Jeonggwanjeongham w x) ∧ (Iyongsiljeok w z x) ∧ (Baedanggeum w y) ∧ (Johapwon w z x) ∧ ¬ (QChulja (.ref "L001519.A21") w e))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chulja w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A23.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Johapwon1 w x)
    cond := fun w (x, y, i) => ((Johapwon1 w x) ∧ (Jibun w i x) ∧ (Jibun w i y))
    act := fun w (x, y, i) => ¬ (∃ a : Entity, ((Jibunyangdo w a i) ∧ Sym.Actor w a x ∧ ¬ (Jiyeoknonghyeopseungin w x y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A23.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => ((Johapwon1 w x) ∧ (Jibun w i x))
    act := fun w (x, i) => ¬ (Gongyuganeung w x i) }

def A24.N1 : NormB (Entity) :=
  { src := "L001519.A24.P1"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Johapwon w x y))
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Chuljaaek w c) → (Chaekimhando w x c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongchamyeo w x y) ∧ (OT.evaluative "성실히" "L001519.A24.P2" w e))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A24.P2"
    kind := .obligation
    subject := fun w (x, y, z, p) => (Johapwon w x y)
    cond := fun w (x, y, z, p) => ((Nongsanmul w p) ∧ (Saengsan w x p))
    act := fun w (x, y, z, p) => (∃ e : Entity, ((Chulha w x p y) ∧ (Saeopiyong w x y z) ∧ (OT.evaluative "성실히" "L001519.A24.P2" w e))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e) => ((Johapwon1 w y) ∧ (Yakjeongjohapwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Udae w e x y)) }

def A24_2.N2 : NormB (Unit) :=
  { src := "L001519.A24_2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A24_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (Yukseonggyehoekgijunisang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yakjeongjohapwonyukseonggyehoek w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A25.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, y) => (Jeonggwanjeongham w x)
    act := fun w (x, e, y) => (∃ e : Entity, (Gyeongbigwataegeumbugwa w e x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A25.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Johapwon1 w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gyeongbigwataegeumnapbu w e x) ∧ (Jiyeoknonghyeopchaegwon w d x)))
    act := fun w (x, d) => ¬ (Sanggye2 w x d) }

def A26.N1 : NormB (Entity) :=
  { src := "L001519.A26"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Pyeongdeunguigyeolgwon w x) ∧ (Pyeongdeungseongeogwon w x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A26"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Seongeogwon w x) ∧ (ImgimanryojeonQGaip (.period { days := 180 }) w x y))
    act := fun w (x, y) => (Haengsa w x)
    exempt := fun w (x, y) => ¬ (ImgimanryojeonQGaip (.period { days := 180 }) w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeolgwonhaengsa w e x) ∧ Sym.Actor w e y ∧ (Daeriinseonim3 w e x y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Donggeogajok w x y) ∨ (Johapwonjagyeok1 w x)) }

def A27.N4 : NormB (Entity) :=
  { src := "L001519.A27.P2"
    kind := .declaration
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto32 : Entity, ((Su1 w auto32) ∧ (Daerigwonbeomwi w x auto32))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A27.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daeriin1 w x)
    cond := fun w (x, c) => (Daerigwonjeungmyeongseomyeon w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seomyeonjechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jiyeoknonghyeop w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e e)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001519.A29.P2"
    kind := .constitutive
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => ((Johapwonjagyeok1 w x) ∨ (Samang w x) ∨ (Pasan w x) ∨ (Seongnyeonhugyeongaesisimpan w x) ∨ (∃ y : Entity, ((Beopin w x) ∧ (Haesanhanbeopin w x))))
    act := fun w x => (Taltoe w x) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A29.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Isahoe1 w x)
    cond := fun w (x, i, c) => (Johapwon1 w i)
    act := fun w (x, i, c) => (Hwakindaesang w c i) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A30.P1"
    kind := .power
    subject := fun w (x, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y) => ((Johapwon w y x) ∧ ((SaeopmiiyongQ (.period { years := 1 }) w y) ∨ (GyeongjesaeopmiiyongQ (.period { years := 2 }) w y) ∨ (Uimubulihaeng w y) ∨ (Geumjihaengwi w y)) ∧ ¬ (OT.evaluative "정관에서 정하는 정당한 사유" "L001519.A30.P1.I1_2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Jemyeongganeung w auto33) ∧ Sym.Content w e auto33)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A30.P2"
    kind := .obligation
    subject := fun w (x, y, t) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, t) => ((Johapwon w y x) ∧ (Jemyeongganeung w y) ∧ (Chonghoegaehoe w t))
    act := fun w (x, y, t) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jemyeongsayu w c) ∧ (ChonghoegaehoeQJeon (.period { days := 10 }) w e t) ∧ (Uigyeonjinsulgihoe w x y))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A32"
    kind := .permission
    subject := fun w (x, y, i, c, k) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, i, c, k) => ((Jiyeoknonghyeop w x) ∧ (OT.evaluative "재산으로 그 채무를 다 갚을 수 없는 경우" "L001519.A32" w x) ∧ (Taltoejohapwon w i x) ∧ (Hwangeupbun w k x) ∧ (Sonsilaek w c i))
    act := fun w (x, y, i, c, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (∃ auto34 : Entity, ((Sonsilaekbudam w auto34) ∧ Sym.Object w e auto34)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Sayu1 w k) ∧ (Chonghoewiban w k x))
    act := fun w (x, k) => (∃ e : Entity, (((Uigyeolchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((Sojegi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))
    exempt := fun w (x, k) => (∃ g : Entity, ((Jegisasilalrim1 w g) ∧ Sym.Object w g k)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Uigyeolchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Nongrimchuksansikpumbujanggwan w auto35) ∧ Sym.Recipient w e auto35))))
    act := fun w (x, e) => (∃ d : Entity, ((Dongui w d x) ∧ Sym.Object w d e ∧ (Sym.evaluative2 "1개월 이내 / 3개월 이내 (기한 술어)" "L001519.A33.P2" w d e))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A33.P2"
    kind := .obligation
    subject := fun w (m, k) => (Nongrimchuksansikpumbujanggwan w m)
    cond := fun w (m, k) => (∃ c : Entity, ((Jechulcheonggu1 w c) ∧ Sym.Recipient w c m ∧ Sym.Object w c k))
    act := fun w (m, k) => (∃ c : Entity, (∃ e c2 : Entity, ((Tongji1 w e) ∧ Sym.Actor w e m ∧ (∃ auto36 : Entity, ((Cheongguin1 w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c2 ∧ (Jochigyeolgwa w c2 k) ∧ (Sym.evaluative2 "1개월 이내 / 3개월 이내 (기한 술어)" "L001519.A33.P2" w e c)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001519.A34.P1"
    kind := .constitutive
    subject := fun w x => (Jiyeoknonghyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto37 : Entity, ((Chonghoe w auto37) ∧ (Duda w auto37))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Johapwon w y x)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A34.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jeonggichonghoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sojip w x e) ∧ (Jeonggwansigi w x k))) }

def A34.N4 : NormB (Entity) :=
  { src := "L001519.A34.P3"
    kind := .declaration
    subject := fun w x => (Imsichonghoe w x)
    cond := fun w x => (OT.evaluative "필요할 때" "L001519.A34.P3" w x)
    act := fun w x => (∃ e : Entity, ((Sojip w x e) ∧ (OT.evaluative "수시로" "L001519.A34.P3" w e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanbyeongyeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haesanbunhaljojikbyeongyeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => (Johapwon w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Johapwonjemyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hapbyeonghada w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I5"
    kind := .obligation
    subject := fun w (x, j, e) => (Johap w x)
    cond := fun w (x, j, e) => (Imwon2 w j x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Imwonseonchulhaeim w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyuyakjejeonggaejeongpyeji w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeopgyehoekyesanbyeongyeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeolsanseoryuseungin w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Junganghoebalgigaiptaltoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Imwonbosusilbibyeonsang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A35.P1.I11"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (∃ b : Entity, (((Johapjang w b) ∨ (Isahoe1 w b)) ∧ (Pilyohadagoinjeong w b c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gitauigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A35.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A35.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Inga w a c) ∧ (Janggwan w a) ∧ Sym.Object w a c))
    act := fun w (x, c) => (Hyoryeokbalsaeng w c)
    exempt := fun w (x, c) => (Jeonggwanryebyeongyeong w x c) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheongguhada w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((Johapwon1 w z) ∧ (Dongui w x z))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A36.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Johapjang w x)
    cond := fun w (x, y, a) => (Cheonggusuryeong w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((OT.evaluative "정당한 사유 없이" "L001519.A36.P3" w y) ∧ ¬ (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sojipdaepyo w x y)
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A36.P4"
    kind := .power
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiyeoknonghyeop w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Johapwon w y x) ∧ (Tongjinachoego w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, (((Johapwonmyeongbu w c) ∧ (Juso w y c)) ∨ (Geoso w y c)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A37.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, y) => ((Chonghoesojip1 w e) ∧ Sym.Actor w e x ∧ (Johapwon w y x))
    act := fun w (x, e, y) => (∃ f a : Entity, ((Balsong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto38 : Entity, ((Chonghoesojiptongjiseo w auto38) ∧ Sym.Content w f auto38)) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { days := 7 })) ∧ (Gaehoejeon3 w f e auto39)))))
    exempt := fun w (x, e, y) => (Jaesojip w e)
    alt := fun w (x, e, y) => (∃ f : Entity, ((Jaesojip w e) ∧ (∃ auto40 : Entity, ((Jeonnal w auto40) ∧ (Gaehoejeon3 w f e auto40))))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A38.P1"
    kind := .power
    subject := fun w (x, e, c, a) => (Chonghoe w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Johapwon w y x) ∧ ¬ (∃ e0 : Entity, (Gaeui w e0))))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x ∧ (Chanseong w a e) ∧ (QSahang (.ref "L001519.A35") w c) ∧ (Quantity.denotes w c (.bound .ge (.ratio (mkRat 2 3))))))
    exempt := fun w (x, e, c, a) => (∃ r : Entity, ((Beopgyujeong w r) ∧ (Yeoe w r x))) }

def A38.N2 : NormB (Entity) :=
  { src := "L001519.A38.P2"
    kind := .declaration
    subject := fun w x => (Hapbyeongjonsokjohap w x)
    cond := fun w x => True
    act := fun w x => True }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A38.P2"
    kind := .power
    subject := fun w (x, e, k, a) => (Hapbyeongjonsokjohap w x)
    cond := fun w (x, e, k, a) => (∃ k : Entity, (Hapbyeongeuroinhanjeonggwanbyeongyeong w k x))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Uigyeol w e k) ∧ Sym.Actor w e x ∧ (Chanseong w a e) ∧ (Chulseok w a x)))
    alt := fun w (x, e, k, a) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A39.P1"
    kind := .permission
    subject := fun w (e, c, k) => (Chonghoe w e)
    cond := fun w (e, c, k) => (Tongjisahang w c k)
    act := fun w (e, c, k) => (Uigyeol1 w c)
    exempt := fun w (e, c, k) => ((OT.evaluative "긴급한 사항" "L001519.A39.P1" w c) ∧ (Chulseokgwabansu w k) ∧ (Chanseongsambunuii w k)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A39.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Johapwon w x y)
    cond := fun w (x, e, y) => (Ihaesangbanuisa w e y)
    act := fun w (x, e, y) => ¬ (Chamyeo w x e) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A39.P3"
    kind := .permission
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => (∃ k : Entity, (Donguidasu w x k))
    act := fun w (x, c) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39.N4 : NormB (Entity) :=
  { src := "L001519.A39.P3"
    kind := .obligation
    subject := fun w c => (Johapjang w c)
    cond := fun w c => ((Johapwonjean1 w c) ∧ ¬ (Beopryeongjeonggwanwiban w c))
    act := fun w c => (Mokjeoksahang w c) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A39.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chonghoe w c)
    cond := fun w (x, c) => ((Johapwonjean1 w c) ∧ (∃ x : Entity, (Cheonggu2 w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolmyeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A40.P1"
    kind := .obligation
    subject := fun w (x, g, m) => (Jiyeoknonghyeop w x)
    cond := fun w (x, g, m) => (Chonghoeuisa1 w g)
    act := fun w (x, g, m) => ((Uisarokjakseong w m) ∧ (Uisarokgijae w m g)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A40.P2"
    kind := .obligation
    subject := fun w (x, g, m) => (Chonghoe w g)
    cond := fun w (x, g, m) => ((Uisarokgijae w m g) ∧ (Uisarokjakseong w m))
    act := fun w (x, g, m) => (∃ n : Entity, ((Uijang w n g) ∧ (Gimyeongnalinttoneunseomyeong w n m) ∧ (∃ q1 q2 q3 q4 q5 : Entity, ((Seonchuljohapwon w q1 g) ∧ (Seonchuljohapwon w q2 g) ∧ (Seonchuljohapwon w q3 g) ∧ (Seonchuljohapwon w q4 g) ∧ (Seonchuljohapwon w q5 g) ∧ (Gimyeongnalinttoneunseomyeong w q1 m) ∧ (Gimyeongnalinttoneunseomyeong w q2 m) ∧ (Gimyeongnalinttoneunseomyeong w q3 m) ∧ (Gimyeongnalinttoneunseomyeong w q4 m) ∧ (Gimyeongnalinttoneunseomyeong w q5 m))))) }

def A41.N1 : NormB (Unit) :=
  { src := "L001519.A41.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ a : Entity, ((Tupyogaleum w a) → (Tupyobangbeopjeongham w a))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001519.A41.P1.I1"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => (Haesanbunhaljojikbyeongyeong w x)
    act := fun w x => True
    exempt := fun w x => False
    alt := fun w x => False }

def A41.N3 : NormB (Entity) :=
  { src := "L001519.A41.P1.I2"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => (Johapjangseonchul w x)
    act := fun w x => True }

def A41.N4 : NormB (Entity) :=
  { src := "L001519.A41.P1.I3"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => (Imwonhaeim w x)
    act := fun w x => True }

def A41.N5 : NormB (Entity) :=
  { src := "L001519.A41.P1.I4"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => (Hapbyeongsahang w x)
    act := fun w x => True }

def A41.N6 : NormB (Entity) :=
  { src := "L001519.A41.P2"
    kind := .declaration
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A43.N1 : NormB (Unit) :=
  { src := "L001519.A43.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto41 : Entity, ((Isahoe1 w auto41) ∧ Sym.Object w e auto41)))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001519.A43.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A43.N3 : NormB (Entity) :=
  { src := "L001519.A43.P3.I1"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => ((Johapwonjagyeoksimsa w x) ∨ (Gaipseungnak1 w x))
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N4 : NormB (Entity) :=
  { src := "L001519.A43.P3.I2"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Beopjeongjeokripgeumsayong w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N5 : NormB (Entity) :=
  { src := "L001519.A43.P3.I3"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Chaipgeumhando w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N6 : NormB (Entity) :=
  { src := "L001519.A43.P3.I4"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Gyeongbibugwajingsubangbeop w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N7 : NormB (Entity) :=
  { src := "L001519.A43.P3.I5"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Gyeongmisahang w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => ¬ (Gyeongmisahang w x) }

def A43.N8 : NormB (Entity) :=
  { src := "L001519.A43.P3.I6"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Ganbujikwon w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N9 : NormB (Entity) :=
  { src := "L001519.A43.P3.I6_2"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Junbeopgamsiin w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N10 : NormB (Entity) :=
  { src := "L001519.A43.P3.I7"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Eopmuyongbudongsan w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N11 : NormB (Entity) :=
  { src := "L001519.A43.P3.I8"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Eopmugyujeong w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N12 : NormB (Entity) :=
  { src := "L001519.A43.P3.I9"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Chonghoewiimsahang w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N13 : NormB (Entity) :=
  { src := "L001519.A43.P3.I10"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Beopryeongjeonggwangyujeongsahang w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N14 : NormB (Entity) :=
  { src := "L001519.A43.P3.I11"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Sangimisahaeimyogu1 w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N15 : NormB (Entity) :=
  { src := "L001519.A43.P3.I12"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Seonggwapyeongga w x)
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N16 : NormB (Entity) :=
  { src := "L001519.A43.P3.I13"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ b : Entity, (((Johapjang w b) ∨ (Sangimisa w b) ∨ (Isa1 w b)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "" w b x)))
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x)) }

def A43.N17 : NormB (Entity) :=
  { src := "L001519.A43.P4"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang1 w x)
    act := fun w x => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Eopmujiphaengsanghwang w auto42) ∧ Sym.Object w e auto42)))) }

def A43.N18 : NormB (Entity) :=
  { src := "L001519.A43.P5"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Chulseok1 w auto43) ∧ (Sudan w e auto43))))) }

def A43.N19 : NormB (Entity) :=
  { src := "L001519.A43.P6"
    kind := .permission
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (∃ y : Entity, (Ganbujikwon w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Chulseoksikim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P1"
    kind := .permission
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Unyeongpyeonggajamunhoeui w auto44) ∧ Sym.Object w e auto44)) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.bound .le (.count 15 "명"))) ∧ Sym.Content w e auto45)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P2"
    kind := .obligation
    subject := fun w (x, e) => (Unyeongpyeonggajamunhoeui w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pyeongga w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto46 : Entity, ((Jiyeoknonghyeopunyeongsanghwang w auto46) ∧ Sym.Object w e0 auto46))))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Isahoe1 w auto47) ∧ Sym.Recipient w e auto47)) ∧ (∃ auto48 : Entity, ((Pyeonggagyeolgwa w auto48) ∧ Sym.Content w e auto48)))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P3"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Pyeonggagyeolgwa w c))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Chonghoe w auto49) ∧ Sym.Recipient w e auto49)) ∧ (∃ auto50 : Entity, ((Pyeonggagyeolgwa w auto50) ∧ Sym.Content w e auto50)))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A44.P4"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Pyeonggagyeolgwa w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Unyeongebanyeong w e c))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001519.A46.P1"
    kind := .declaration
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Jiyeoknonghyeop w auto51) ∧ Sym.Object w e auto51)))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sangimisareulduda w x) ∧ (Sangimisa w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Ilbueopmu w c) ∧ (Wiimjeongyeol4 w e x y c))))
    exempt := fun w (x, e) => False }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P2"
    kind := .declaration
    subject := fun w (x, i) => (Johapjang w x)
    cond := fun w (x, i) => (Bisangimingyeongu w x)
    act := fun w (x, i) => (∃ e c : Entity, ((∃ auto52 : Entity, ((Sangimisa w auto52) ∧ (Jiphaeng2 w e auto52))) ∧ (∃ auto53 : Entity, ((Sangimisa w auto53) ∧ Sym.Actor w e auto53)) ∧ Sym.Object w e c ∧ (Eopmu1 w c))) }

def A46.N4 : NormB (Entity) :=
  { src := "L001519.A46.P3"
    kind := .constitutive
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto54 : Entity, ((Chonghoe w auto54) ∧ (Uijang w x auto54))) ∧ (∃ auto55 : Entity, ((Isahoe1 w auto55) ∧ (Uijang w x auto55)))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A46.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isa1 w y)
    cond := fun w (x, y, e) => ((∃ auto56 : Entity, ((Sayu1 w auto56) ∧ (Jikmusuhaengbulneung w x auto56))) ∧ ((Gwolwi w x) ∨ (Gugeum w x) ∨ (IpwonQ (.period { days := 60 }) w x) ∨ (Haeimuigyeol1 w x) ∨ (Gitabulneung w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaehaeng w e y x) ∧ (Isahoesunseo w y x)))
    exempt := fun w (x, y, e) => ((Johapwonaninisa w y) ∧ (Johapjang w x)) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A46.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isa1 w y)
    cond := fun w (x, y, e) => (∃ auto57 : Entity, ((Jiyeoknonghyeopjohapjangseongeo w auto57) ∧ (Iphubo w x auto57)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jikmudaehaeng w e y x)) }

def A46.N7 : NormB (Entity) :=
  { src := "L001519.A46.P6"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaesaneopmugamsa w e x)) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P6"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ auto58 : Entity, ((Hoegyegamsa w auto58) ∧ (OT.evaluative "필요하다고 인정되면" "" w auto58)))
    act := fun w (x, e) => (∃ e : Entity, (Hoegyegamsauiroe w e x)) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ k : Entity, (Bujeongsasil w k))
    act := fun w (x, e) => (∃ k : Entity, (∃ e : Entity, (Chonghoebogo3 w e x k))) }

def A46.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P7"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Bujeongsasil w k) ∧ (Sinsokbogopilyo w k) ∧ (Jeonggwanjeongham w k)))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto59 : Entity, ((Johapjang w auto59) ∧ (Chonghoesojipyogu3 w e x auto59))) ∨ (Chonghoesojip w e x))) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A46.P8"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto60 : Entity, ((Chonghoe w auto60) ∧ (Chulseokjinsul3 w e x auto60))) ∨ (∃ auto61 : Entity, ((Isahoe1 w auto61) ∧ (Chulseokjinsul3 w e x auto61))))) }

def A46.N12 : NormB (Entity) :=
  { src := "L001519.A46.P9"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto62 : Entity, ((Sangbeop412ui5 w auto62) ∧ (Junyongsangbeopgamsagyujeong w auto62))) ∧ (∃ auto63 : Entity, ((Sangbeop413 w auto63) ∧ (Junyongsangbeopgamsagyujeong w auto63))) ∧ (∃ auto64 : Entity, ((Sangbeop413ui2 w auto64) ∧ (Junyongsangbeopgamsagyujeong w auto64)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A47.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gamsa1 w x) ∧ (Jiyeoknonghyeop w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jiyeoknonghyeop w y) ∧ ((Johapjang w z) ∨ (Isa w z y)) ∧ (Gyeyakdangsaja w e z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.Object w e2 y ∧ Sym.Actor w e2 x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A48.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Johapjang w x) ∨ (Isa1 w x))
    cond := fun w (x, y) => (Johapjanggwaisaimgidaesang w x)
    act := fun w (x, y) => ((∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 4 })) ∧ (Imgigigan w x auto65))) ∨ ((∃ auto66 : Entity, ((Quantity.denotes w auto66 (.period { years := 2 })) ∧ (Imgigigan w x auto66))) ∧ (∃ auto67 : Entity, ((Gamsa1 w auto67) ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { years := 3 })) ∧ (Imgigigan w auto67 auto68))))))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Johapjang w x)
    cond := fun w (x, i) => (Yeonimganeung w x)
    act := fun w (x, i) => (∃ auto69 : Entity, ((Su2 w auto69) ∧ (Yeonimchasu w x auto69)))
    exempt := fun w (x, i) => ((Seolripdangsiimwon w x) ∧ (∃ auto70 : Entity, ((Su2 w auto70) ∧ (ImgisanghanQ (.period { years := 2 }) w x auto70)))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (∃ c : Entity, (Gyeolgyeoksayu w x c))
    act := fun w (x, c) => ¬ (Imwonjagyeok w x c)
    exempt := fun w (x, c) => ((Johapwoninimwon w x) ∧ ((Sayui10 w x) ∨ ¬ (Sayui10 w x))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Sayubalsaeng w c x) ∧ (Sayuhaedang w x c)))
    act := fun w (x, c) => (Toejik w x) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A49.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Toejik w x) ∧ (Toejikjeongwanyeo w e x))
    act := fun w (x, e) => (Gwanyeohaengwihyoryeok w e) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A49_2.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => (Gyeonghapbeomjoe w k i)
    act := fun w (x, k, i) => (Bunriseongo w x k)
    exempt := fun w (x, k, i) => False }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A49_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Imwonseongeohubojachinjokbaeuja w y c) ∧ (QBeomjoe (.ref "L001519.A172") w k) ∧ (Gyeonghapbeomjoe w k c) ∧ (JingyeokhyeongttoneunQBeolgeum (.bound .ge (.money 3000000)) w k)))
    act := fun w (x, y, k) => (Bunriseongo w x k) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A50_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Jiyeoknonghyeopimwonseongeohuboja w x) ∨ (Hubojabaeuja w y x) ∨ (Hubojasosokgigwan w y x))
    cond := fun w (x, e, y) => (ImgimanryojeonQSeongeoilkkaji (.bound .le (.period { days := 180 })) w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gibuhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => (∃ e2 : Entity, ((Jikmusanghaengwi w e2) ∧ Sym.Actor w e2 x)) }

def A50_2.N2 : NormB (Entity) :=
  { src := "L001519.A50_2.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Gibuhaengwisayu w e x))
    act := fun w e => ¬ (Gibuhaengwi w e) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, (((Yaksok w e2) ∨ (Jisi w e2) ∨ (Gwonyu w e2) ∨ (Alseon w e2) ∨ (Yogu w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gibuhaengwihaengwi w c))) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Haedangseongeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((Gibuhaengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Hubojawiham w e2))) }

def A50_2.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A50_2.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Jaeimjung w x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Gibuhaengwi w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (∃ e3 : Entity, ((Gibuhaengwianim w e3) ∧ Sym.Actor w e3 x)) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A50_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => ((Gyeongjosajichul w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Chukuibuuigeumpum w c) ∧ Sym.Content w e c)))
    act := fun w (x, e) => (Myeongui w e x) }

def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A50_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => ((Gyeongjosajichul w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Chukuibuuigeumpum w c) ∧ Sym.Content w e c)))
    act := fun w (x, e) => (Gyeongbigirok w e x) }

def A51.N1 : NormB (Entity) :=
  { src := "L001519.A51.P1"
    kind := .declaration
    subject := fun w x => (Jiyeoknonghyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Johapseongeogwanriwiwonhoe w z)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P2"
    kind := .declaration
    subject := fun w (x, y) => (Johapseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Wiwon w z x)))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y) => (Johapjangseongeo w y x)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gusigunseongeogwanriwiwonhoe w z)))) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P7"
    kind := .power
    subject := fun w (x, y, w') => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, w') => ((Johapjangseongeo w y x) ∧ (Huboja w w' y))
    act := fun w (x, y, w') => (∃ v z : Entity, (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e v ∧ (Jibanggongsocheongjang w z) ∧ (Jeongwagirok w v w')))) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P7"
    kind := .obligation
    subject := fun w (z, e, v) => (Jibanggongsocheongjang w z)
    cond := fun w (z, e, v) => ((Johoe1 w e) ∧ Sym.Object w e v)
    act := fun w (z, e, v) => (∃ f : Entity, ((Hoebo1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f v ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e f))) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .power
    subject := fun w (x, y, w') => (Huboja w x y)
    cond := fun w (x, y, w') => True
    act := fun w (x, y, w') => (∃ n v z : Entity, (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e n ∧ Sym.Object w e v ∧ (Gukgagyeongchalgwanseojang w n) ∧ (Jeongwagirok w v x) ∧ (Jusoji w v x)))) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .obligation
    subject := fun w (n, e, v) => (Gukgagyeongchalgwanseojang w n)
    cond := fun w (n, e, v) => ((Johoe1 w e) ∧ Sym.Object w e v)
    act := fun w (n, e, v) => (∃ f : Entity, ((Hoebo1 w f) ∧ Sym.Actor w f n ∧ Sym.Object w f v ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e f))) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A51.P8"
    kind := .obligation
    subject := fun w (x, v) => (∃ y : Entity, (Huboja w x y))
    cond := fun w (x, v) => (∃ f : Entity, ((Hoebo1 w f) ∧ Sym.Object w f v))
    act := fun w (x, v) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A53.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeopimwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (Beopryeongjeonggwanjunsu w x e) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P2"
    kind := .declaration
    subject := fun w (x, e, h) => (Jiyeoknonghyeopimwon w x)
    cond := fun w (x, e, h) => ((Jikmusuhaeng w e x) ∧ ((Beopryeongjeonggwanwiban2 w e x) ∨ (Immuhaetae w e x)) ∧ (Nonghyeopsonhae w e h))
    act := fun w (x, e, h) => (Sonhaebaesangchaekim w x h) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P3"
    kind := .declaration
    subject := fun w (x, e, h) => (Jiyeoknonghyeopimwon w x)
    cond := fun w (x, e, h) => (∃ z : Entity, ((Jikmusuhaeng w e x) ∧ (Sym.evaluative2 "고의나 중대한 과실" "L001519.A53.P3" w x e) ∧ (Je3jasonhae w e z h)))
    act := fun w (x, e, h) => (Yeondaebaesangchaekim w x h) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P4"
    kind := .declaration
    subject := fun w (x, e, h) => (Isa1 w x)
    cond := fun w (x, e, h) => (∃ y : Entity, ((Isahoeuigyeol w e y) ∧ (Uigyeolchanseong w x e) ∧ ((Beopryeongjeonggwanwiban2 w y x) ∨ (Immuhaetae w y x) ∨ (Sym.evaluative2 "고의나 중대한 과실" "L001519.A53.P3" w y x))))
    act := fun w (x, e, h) => (Yeondaebaesangchaekim w x h) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A53.P4"
    kind := .presumption
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Isahoeuigyeol w e y) ∧ (Uigyeolchamga w x e) ∧ ¬ (Iuigijae w x e)))
    act := fun w (x, e) => (Uigyeolchanseong w x e) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A53.P5"
    kind := .declaration
    subject := fun w (x, e, h) => (Jiyeoknonghyeopimwon w x)
    cond := fun w (x, e, h) => (∃ z : Entity, ((Geojitgonggo w x e) ∧ ((Nonghyeopsonhae w e h) ∨ (Je3jasonhae w e z h))))
    act := fun w (x, e, h) => (Sonhaebaesangchaekim w x h) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (∃ z : Entity, ((Johapwon1 w z) ∧ (Donguibateum w x z))))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto71 : Entity, ((Haeimyogu1 w auto71) ∧ Sym.Content w e auto71)))) }

def A54.N2 : NormB (Entity) :=
  { src := "L001519.A54.P1"
    kind := .power
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (∃ e : Entity, (Haeimyogu1 w e))
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Haeim1 w auto72) ∧ Sym.Content w e auto72)))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P2"
    kind := .permission
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwon w z) ∧ (Seonchulbangbeop w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y))) }

def A54.N4 : NormB (Entity) :=
  { src := "L001519.A54.P3"
    kind := .power
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => (∃ e : Entity, (Haeim1 w e))
    act := fun w x => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Haeim1 w auto73) ∧ Sym.Content w e auto73)))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A54.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haeimuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimuigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001519.A55"
    kind := .permission
    subject := fun w x => (Jiyeoknonghyeopimwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesanggyujeong w x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Jiyeoknonghyeop w i) ∧ (Jikwon w x) ∧ (Sosok w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ b : Entity, ((Johapjang w b) ∧ (Immyeon w b x)))
    exempt := fun w (x, i) => (∃ b : Entity, (∃ d : Entity, ((Sangimisadugi w i) ∧ (Jecheong w d b)))) }

def A56.N2 : NormB (Entity) :=
  { src := "L001519.A56.P2"
    kind := .obligation
    subject := fun w i => (Jiyeoknonghyeop w i)
    cond := fun w i => True
    act := fun w i => (∃ y : Entity, ((Ganbujikwon w y) ∧ (Ganbujikwondugi w i y))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A56.P2"
    kind := .declaration
    subject := fun w (x, i, b) => ((Ganbujikwon w x) ∧ (Sosok w x i))
    cond := fun w (x, i, b) => (∃ y : Entity, (Jeonhyeonghapgyeok w x y))
    act := fun w (x, i, b) => (∃ c : Entity, ((Uigyeol w c b) ∧ (Immyeon w b x))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P1"
    kind := .power
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (Saeopmokjeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ (Mokjeokdalseong2 w e x))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P2"
    kind := .permission
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (Saeopmokjeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chaip w e x) ∧ (Jageum w e))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Witaksaeop2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakgyeyak w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Jiyeoknonghyeop w auto74) ∧ Sym.Recipient w e auto74)))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e) => ((Saeopsuhaengpilyo w x) ∧ (Jagijabonbeomwi w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Chulja3 w e x y)) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A57.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e) => ((Chulja3 w e x y) ∧ ¬ (Junganghoechulja1 w e) ∧ ¬ (Budongsansiseolchulja1 w e))
    act := fun w (x, y, e) => False }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P6"
    kind := .permission
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (Saeopanjeongsuhaeng w x)
    act := fun w (x, e) => (∃ e : Entity, (Bojeonjageumjoseongunyong w e x)) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A57.P7"
    kind := .permission
    subject := fun w (x, e) => (GukgaJibangjachidancheJunganghoe w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L001519.A76" w e)
    act := fun w (x, e) => (∃ e : Entity, (Bojeonjageumjoseongjiwon w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A59.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Johapwon1 w i) ∨ ((Johapgongdongsaeopbeopin w i) ∧ (Saengsan w i c) ∧ (Nongsanmul w c))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yutongjiwonjageumjoseongunyong w e c) ∧ Sym.Actor w e x ∧ (Yutongjiwon w e i))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A59.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yutongjiwonjageum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ k : Entity, ((Yutongjiwonjageumunyong w c k) → (Saeop1 w k))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A59.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Junganghoe w x))
    cond := fun w (x, i, c) => (Yutongjiwonjageum w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Joseongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L001519.A76" w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A60.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e) => (Johapwon1 w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeongwonchikgyoyuk w c))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A60.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e, c) => ((Johapwon1 w y) ∧ (Gwonikjeungjin w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pummokbyeoljeonmungyoyuk w c))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A60.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, p, e) => (OT.evaluative "주요 품목별로" "L001519.A60.P3" w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Sangdamwondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyoyuljeoksuhaeng w x p))) }

def A63.N1 : NormB (Entity) :=
  { src := "L001519.A63.P1"
    kind := .declaration
    subject := fun w x => (Jiyeoknonghyeophoegye w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Ilbanhoegye w a) ∧ (Teukbyeolhoegye w b) ∧ (Gubunsayong w x a) ∧ (Gubunsayong w x b))) }

def A63.N2 : NormB (Entity) :=
  { src := "L001519.A63.P2"
    kind := .obligation
    subject := fun w x => (Ilbanhoegye w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jonghaphoegye w x) ∧ (Sinyongsaeopbumun w a) ∧ (Sinyongoesaeopbumun w b) ∧ (Gubunsayong w x a) ∧ (Gubunsayong w x b))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A63.P3"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Teukjeongsaeop w i) ∨ (Teukjeongjageum w i) ∨ (OT.evaluative "일반회계와 구분할 필요가 있을 때" "L001519.A63.P3" w i))
    act := fun w (x, i) => (∃ y : Entity, ((Teukbyeolhoegye w y) ∧ (Seolchi w x y) ∧ (Jeonggwanwiim w y))) }

def A63.N4 : NormB (Entity) :=
  { src := "L001519.A63.P4"
    kind := .declaration
    subject := fun w x => (Nongrimjanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jaemugijun w f) ∧ (Gosi w x f))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A63.P4"
    kind := .obligation
    subject := fun w (x, f) => (Nongrimjanggwan w x)
    cond := fun w (x, f) => (Jaemugijun w f)
    act := fun w (x, f) => (∃ g : Entity, ((Geumyungwi w g) ∧ (Hyeopui2 w x g))) }

def A63.N6 : NormB (Entity) :=
  { src := "L001519.A63.P5"
    kind := .declaration
    subject := fun w x => (Hoejang w x)
    cond := fun w x => ((Pilyosahang w x) ∨ True)
    act := fun w x => (∃ y : Entity, ((Hoegyecheorigijun w y) ∧ (Jeonghada w x y)))
    alt := fun w x => (∃ z : Entity, ((Geumyungwi w z) ∧ (Hoegyecheorigijun w z) ∧ (Jeonghalsuiteum w z))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A64.P1"
    kind := .obligation
    subject := fun w (x, d, e1, e2, t) => (Jiyeoknonghyeop w x)
    cond := fun w (x, d, e1, e2, t) => ((Hoegyeyeondo w t) ∧ (Saeopgyehoekseo w d) ∧ (Sujiyesanseo w d))
    act := fun w (x, d, e1, e2, t) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (HoegyeyeondosijakjeonQ (.period { months := 1 }) w e2 t))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A64.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, c) => ((Saeopgyehoek w c) ∧ (Sujiyesan w c) ∧ (Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Uigyeol1 w f) ∧ (∃ auto75 : Entity, ((Isahoe1 w auto75) ∧ Sym.Actor w f auto75)) ∧ Sym.Object w f c))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungyohansahang w c)))
    alt := fun w (x, e, c) => False }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P1"
    kind := .obligation
    subject := fun w (x, u) => (Johapjang w x)
    cond := fun w (x, u) => ((Saeopbogoseo w u) ∧ (Jeonggwaneurojeongham w x u))
    act := fun w (x, u) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ s : Entity, ((Unyeongsanghwang w s) ∧ (Gonggae w e s))))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65.P2"
    kind := .obligation
    subject := fun w (x, m, d) => (Johapjang w x)
    cond := fun w (x, m, d) => ((Myeongbu w m) ∧ (Uisarok w d))
    act := fun w (x, m, d) => ((Judoensamusobichi w x m) ∧ (Judoensamusobichi w x d)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P3"
    kind := .permission
    subject := fun w (x, s) => ((Johapwon1 w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, s) => (Seoryu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Biyongjigeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P4"
    kind := .permission
    subject := fun w (x, s) => (Johapwon1 w x)
    cond := fun w (x, s) => (∃ d : Entity, ((Donguibateum w x d) ∧ (Hoegyejangbu w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ ¬ (Teukbyeolsayu w e)))
    act := fun w (x, e) => False }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Balgeupgeobu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ f c2 : Entity, ((Seomyeontongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c2))
    exempt := fun w (x, c, e) => (Teukbyeolsayu w c) }

def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A65.P6"
    kind := .permission
    subject := fun w (x, s) => (Johapwon1 w x)
    cond := fun w (x, s) => (∃ d : Entity, ((Donguibateum w x d) ∧ (Jungdaesasiluisim w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Geomsainseonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jiyeoknonghyeop w x)
    cond := fun w (x, i, k) => ((Jasangyumogijunisang w x) ∧ (Jiyeoknonghyeop w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hoegyegamsabateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jiyeoknonghyeop w x)
    cond := fun w (x, i) => ((Jasangyumogijunmidal w x) ∧ (ImgijungQ (.count 1 "회") w x) ∧ (Daeuiwonsambunuiilisangcheonggu w x))
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Hoegyegamsabateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Yeonsok4hoegyeyeondogamsa w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A65_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gamsainjijeongeopmu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e c)) }

def A65_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A65_2.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Gamsain w x)
    cond := fun w (x, i, k) => (Hoegyegamsasuhaeng w x k)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (OT.evaluative "농림축산식품부령으로 정하는 기간 이내" "L001519.A65_2.P6" w e)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A66.P1"
    kind := .permission
    subject := fun w (x, i) => (Jiyeoknonghyeop w x)
    cond := fun w (x, i) => ((Yeoyujageum w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Unyongbangbeop w c x))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A66.P2"
    kind := .declaration
    subject := fun w (e, m) => (Junganghoeisahoe w e)
    cond := fun w (e, m) => (∃ e1 : Entity, ((Yechi w e1) ∧ (∃ auto76 : Entity, ((Junganghoeyechi w auto76) ∧ (Yuhyeong w e1 auto76)))))
    act := fun w (e, m) => (∃ e1 : Entity, ((Hahanbiyulgeumaek w m e1) ∧ (OT.evaluative "여유자금의 건전한 운용을 해치지 아니하는 범위" "L001519.A66.P2" w e1))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A67.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, k, c) => ((Maehoegyeyeondo w k) ∧ (Ingyeogeum w c) ∧ (Sonsilbojeon w k c) ∧ (Gamgasanggak w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A67.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => (Jagijabon w c x)
    act := fun w (x, c) => (∀ d : Entity, ((Jagijabonguseong w d c) → (Guseongyoso w d c))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A67.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, k, c) => ((Saeopbiyong w c k) ∧ (Ingyeogeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A67.P4"
    kind := .permission
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => (Jeonggwanjeongham w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Sonsilgeum w c) ∧ (Balsaeng w c) ∧ (Gyeolsangyeolgwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto77 : Entity, ((Micheobuniwolgeum w auto77) ∧ (Bojeonsunseo w c auto77))) ∧ (∃ auto78 : Entity, ((Imuijeokripgeum1 w auto78) ∧ (Bojeonsunseo w c auto78))) ∧ (∃ auto79 : Entity, ((Beopjeongjeokripgeum w auto79) ∧ (Bojeonsunseo w c auto79))) ∧ (∃ auto80 : Entity, ((Jabonjeokripgeum w auto80) ∧ (Bojeonsunseo w c auto80))) ∧ (∃ auto81 : Entity, ((Hoejeonchuljageum w auto81) ∧ (Bojeonsunseo w c auto81))))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => ((Sonsilgeum w c) ∧ (Bojeonhubujok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Sonsilbojeon1 w x) ∧ (Beopjeongjeokripgeumgongje w b)))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Ingyeogeumbaedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A68.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c) => (∃ b : Entity, (Jeonggwanjeongham w b))
    act := fun w (x, c) => (∃ e : Entity, ((Baedangsunseo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A69"
    kind := .obligation
    subject := fun w (x, c, k) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c, k) => ((Balsaenggeumaek w c k) ∧ ((Gamjachaik w k) ∨ (Jasanjaepyeonggachaik w k) ∨ (Hapbyeongchaik w k)))
    act := fun w (x, c, k) => (Jabonjeokripgeumjeokrip w x c) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A70"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, c, e) => ((Beopjeongjeokripgeum w c) ∧ ¬ (∃ f : Entity, ((Sonsilgeumbojeon w f x) ∧ Sym.Object w f c)) ∧ ¬ (∃ f y : Entity, ((Guyeokyangyeo w f x y) ∧ Sym.Object w f c)))
    act := fun w (x, c, e) => ((Sayong w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (∃ f : Entity, ((Sonsilgeumbojeon w f x) ∧ Sym.Object w f c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A71.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Johapjang w x)
    cond := fun w (x, s, e) => (Gyeolsanbogoseo w s)
    act := fun w (x, s, e) => (∃ e2 y z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (∃ auto82 : Entity, ((Jeonggichonghoeil w auto82) ∧ (Gihannae w e auto82))) ∧ (Gamsaja w y) ∧ (Judoensamuso1 w z) ∧ (Gatchum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s))) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A71.P2"
    kind := .permission
    subject := fun w (x, s, e) => ((Johapwonja w x) ∨ (Chaegwonjaja w x))
    cond := fun w (x, s, e) => (Seoryu w s)
    act := fun w (x, s, e) => (∃ e : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Balgeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A71.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jijeongbiyong w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A71.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A71.P3"
    kind := .obligation
    subject := fun w (x, s, o, e) => (Johapjang w x)
    cond := fun w (x, s, o, e) => ((Seoryu w s) ∧ (Uigyeonseo w o))
    act := fun w (x, s, o, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Jeonggichonghoe w auto83) ∧ Sym.Recipient w e auto83)) ∧ Sym.Content w e s ∧ Sym.Content w e o ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto84 : Entity, ((Jeonggichonghoe w auto84) ∧ Sym.Actor w e2 auto84)) ∧ Sym.Object w e2 s)))) }

def A71.N5 : NormB (Entity) :=
  { src := "L001519.A71.P4"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (QSeungin (.ref "L001519.A71.P3") w x)
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Chaekimhaeje w auto85) ∧ Sym.Content w e auto85)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A73.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Chaegwonja w x y)
    cond := fun w (x, y, a) => ((Iuijinsul w a x) ∧ (Chuljagamsouigyeol w y))
    act := fun w (x, y, a) => ¬ (Hyoryeokbalsaeng w y)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Byeonjeganeung w e x) ∨ (∃ c : Entity, ((OT.evaluative "상당한 담보" "L001519.A73.P2" w c) ∧ (Dambojegong w c x))))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A74"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, z) => ((Johapwon w y x) ∧ (Jibun w z y))
    act := fun w (x, y, z) => ((Chwideuk w x z) ∨ (Jilgwonseoljeong w x z)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Johap w y) ∧ (Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Hapbyeonggyeyakseo w c) ∧ (Uigyeol w e c))) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => ((Hapbyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (Inga1 w e) ∧ Sym.Recipient w e m)) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P3"
    kind := .obligation
    subject := fun w (x, s) => (Johap w x)
    cond := fun w (x, s) => ((Hapbyeongseolrip w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ p : Entity, ((Seolripwiwon w p x) ∧ (Seonim w s p))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Johap w y) ∧ (Hapbyeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((∃ auto86 : Entity, ((Su20 w auto86) ∧ (Seolripwiwonjeongsu w x auto86))) ∧ (∀ z : Entity, ((Johapwon w z y) → (Seonim w e z))))) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P5"
    kind := .declaration
    subject := fun w (p, e) => (∃ x : Entity, (Seolripwiwon w p x))
    cond := fun w (p, e) => ((Seolripwiwonhoe w e) ∧ Sym.Actor w e p)
    act := fun w (p, e) => (∃ f c : Entity, ((Jeonggwanjakseong w e c) ∧ Sym.Object w e f)) }

def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A75.P5"
    kind := .obligation
    subject := fun w (p, e) => (∃ x : Entity, (Seolripwiwon w p x))
    cond := fun w (p, e) => ((Seolripwiwonhoe w e) ∧ Sym.Actor w e p)
    act := fun w (p, e) => (∃ o : Entity, ((Imwonseonchul w e o) ∧ (∃ m : Entity, ((Inga1 w m) ∧ Sym.Object w m e)))) }

def A75.N8 : NormB (Entity) :=
  { src := "L001519.A75.P6"
    kind := .obligation
    subject := fun w e => (Seolripwiwonhoe w e)
    cond := fun w e => (∃ o : Entity, (Imwonseonchul w e o))
    act := fun w e => ((Gwabansuchulseok1 w e) ∧ (Gwabansuchanseong1 w e)) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A75_2.P1"
    kind := .constitutive
    subject := fun w (e, y) => (∃ x : Entity, (Seolripdangsiimwon2 w x y))
    cond := fun w (e, y) => (Hapbyeongseolrip w y)
    act := fun w (e, y) => (∃ x : Entity, (∃ auto87 : Entity, ((Quantity.denotes w auto87 (.period { years := 2 })) ∧ (ImgiQ (.period { years := 2 }) w x auto87))))
    exempt := fun w (e, y) => (∃ x : Entity, (∃ c : Entity, ((Hapbyeongsomyeoljohapjangseonchul1 w x) ∧ (Jongjeonnameunimgi w x c) ∧ (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.period { years := 2 })) ∧ (Giganchogwa w c auto88)))))) }

def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A75_2.P2"
    kind := .constitutive
    subject := fun w (e, y) => (∃ x : Entity, (Byeongyeongdeunggisijaeim w x y))
    cond := fun w (e, y) => (∃ x : Entity, ((Byeongyeongdeunggiil w e) ∧ (∃ auto89 : Entity, ((Quantity.denotes w auto89 (.period { years := 2 })) ∧ (Nameunimgimiman w x auto89)))))
    act := fun w (e, y) => (∃ x : Entity, (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.period { years := 2 })) ∧ (ImgiQ (.period { years := 2 }) w x auto90)))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A76"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Junganghoe w x))
    cond := fun w (x, e, c) => ((Jiyeoknonghyeop w e) ∧ (OT.evaluative "필요하다고 인정되면" "L001519.A76" w e) ∧ (OT.evaluative "예산의 범위에서" "L001519.A76" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jageumjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A77.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, d, c) => ((Jiyeoknonghyeopbunhal w d) ∧ (Bunhalhaengwija w d x))
    act := fun w (x, d, c) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seunggyedaesanggwonriuimu w c d))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, c) => ((Pummokjohap w c) ∧ (Jojikbyeongyeong2 w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeonggwanjakseong w f x) ∧ Sym.Content w f c ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Chonghoeuigyeol w g x) ∧ Sym.Actor w g x ∧ (∃ h : Entity, ((Janggwaninga w h c) ∧ Sym.Actor w h x)))))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, c) => ((Jojikbyeongyeong2 w e x) ∧ (Pummokjohap w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∀ r : Entity, ((Seolripgyujeong w r) → (Junyong3 w e r x)))
    exempt := fun w (x, e, c) => (∃ r : Entity, ¬ (Seongjilbanham w r)) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, r) => ((Jojikbyeongyeong2 w e x) ∧ (Gwonriuimuseunggye w e x))
    act := fun w (x, e, r) => ((Hapbyeonggyujeong w r) → (Junyong3 w e r x)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A78.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, c) => ((Jojikbyeongyeong2 w e x) ∧ (Pummokjohap w c) ∧ (Sinyongsaeopsuhaeng w x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyesoksaeop w f x c) ∧ Sym.Actor w f x)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A79.P1"
    kind := .declaration
    subject := fun w (x, y, r) => (Hapbyeongjiyeoknonghyeop w x)
    cond := fun w (x, y, r) => ((Somyeoljiyeoknonghyeop w y) ∧ (Gwonriuimu w r) ∧ (Hapbyeong2 w x y))
    act := fun w (x, y, r) => ((Seunggye w x r) ∧ (Seunggyewonin w x y r)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A81"
    kind := .declaration
    subject := fun w (x, e) => (Hapbyeonghujonsokseolripjiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ e : Entity, (Judoensamusosojaejideunggi w e x))
    act := fun w (x, e) => (Hapbyeongdeunggihyoryeok w e) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A82"
    kind := .constitutive
    subject := fun w (x, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Haesansayu w s x) ∧ ((Jeonggwanhaesansayu w s) ∨ (Chonghoeuigyeol1 w s) ∨ (Hapbyeongbunhal w s) ∨ (Seolripingachwiso w s))))
    act := fun w (x, e) => (Haesan w x) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A83"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (((Jiyeoknonghyeop w y) ∧ (Chaemuchogwa w y) ∧ (∃ e : Entity, ((Pasansincheong w e y) ∧ (Cheongguin w e x)))) ∨ (Jikgwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Pasanseongo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A84.N1 : NormB (Entity) :=
  { src := "L001519.A84.P1"
    kind := .constitutive
    subject := fun w x => (Jiyeoknonghyeop w x)
    cond := fun w x => ((Haesanhada w x) ∧ ¬ (Pasan w x))
    act := fun w x => (∃ y : Entity, ((Johapjang w y) ∧ (Cheongsanin w y x)))
    exempt := fun w x => (∃ e y : Entity, ((Cheongsaninseonim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A84.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheongsanin w x y)
    cond := fun w (x, y) => (Cheongsaninjikmu w x)
    act := fun w (x, y) => (∀ r : Entity, (((Gwonri w r) ∧ (Gwisok w r x)) → (∃ auto91 : Entity, ((Johapjang w auto91) ∧ (Dongil w r auto91))))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A84.P3"
    kind := .declaration
    subject := fun w (x, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ c : Entity, ((Cheongsansamu w c b) ∧ (Gamdok w x c))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A85.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Cheongsanin1 w x)
    cond := fun w (x, k, d) => ((Cheongsan w k) ∧ (Cheongsanin w x k))
    act := fun w (x, k, d) => (∃ a s : Entity, ((Jaesansanghwangjosa w a s) ∧ Sym.Actor w a x ∧ ((Sym.timely "지체 없이" "L001519.A51.P7" w x a) ∧ (Chwiim w x)) ∧ (∃ r : Entity, ((Jaemusangtaepyojakseong1 w r) ∧ Sym.Actor w a x ∧ (∃ m : Entity, ((Jaesancheobunbangbeopgyeoljeong1 w m) ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Chonghoejechulseungin w e x m) ∧ Sym.Actor w e x)))))))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A85.P2"
    kind := .power
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Cheongsan w k) ∧ (Chonghoegaeuibulneung w k) ∧ (∃ m : Entity, ((Jaesancheobunbangbeopgyeoljeong1 w m) ∧ (Chonghoesojip w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Janggwanseungingaleum w e x) ∧ Sym.Object w e k)) }

def A86.N1 : NormB (Entity) :=
  { src := "L001519.A86"
    kind := .declaration
    subject := fun w x => (Haesanjiyeoknonghyeop w x)
    cond := fun w x => (Cheongsanjanyeojaesan w x)
    act := fun w x => (¬ (OT.evaluative "법률로 따로 정하는 경우" "L001519.A153.P2" w x) → (∃ e : Entity, ((Cheobun w e x) ∧ Sym.Actor w e x ∧ (Jeonggwanjeongham w x)))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A87"
    kind := .prohibition
    subject := fun w (x, y) => (Cheongsanin1 w x)
    cond := fun w (x, y) => ((Jaesan w y) ∧ ¬ (∀ c : Entity, ((Chaemu w c) → (Byeonjewanryo w x c))) ∧ ¬ (∃ m : Entity, (Gongtakwanryo w x m)))
    act := fun w (x, y) => (Jaesanbunbae w x y) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A88"
    kind := .declaration
    subject := fun w (x, k) => (Cheongsanin1 w x)
    cond := fun w (x, k) => (Cheongsansamujongryo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolsanbogoseo w c))) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A88"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Cheongsanin1 w x)
    cond := fun w (x, k, c, a) => ((Cheongsansamujongryo w k) ∧ (Gyeolsanbogoseo w c) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Recipient w e g ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f g ∧ Sym.Object w f c)))))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001519.A89"
    kind := .declaration
    subject := fun w x => (Jiyeoknonghyeophaesan w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongjomun w r) → (Minbeopjunyong w x r))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A90.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jiyeoknonghyeop w x) ∧ (Chuljageumnapipwanryo w y x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ (Judoensamusosojaeji w e x) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w e y) ∧ (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.period { weeks := 2 })) ∧ (Gihaninae w e auto92))))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Seolripdeunggisincheongseo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto93 : Entity, ((Su1 w auto93) ∧ (Deunggisahang w j auto93))) → ((∃ auto94 : Entity, ((Su1 w auto94) ∧ (QSahang12 (.ref "L001519.A16") w j auto94))) ∧ (Gijae w x j)))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Seolripdeunggisincheongseo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto95 : Entity, ((Su2 w auto95) ∧ (Deunggisahang w j auto95))) → ((Chuljachongjwasuchongaek w j) ∧ (Gijae w x j)))) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Seolripdeunggisincheongseo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto96 : Entity, ((Su3 w auto96) ∧ (Deunggisahang w j auto96))) → ((Seolripinga w j) ∧ (Gijae w x j)))) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Seolripdeunggisincheongseo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ j : Entity, ((∃ auto97 : Entity, ((Su4 w auto97) ∧ (Deunggisahang w j auto97))) → ((Imwoninjeoksahang w j) ∧ (Gijae w x j)))) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Johapjang2 w z x) ∧ (Sincheongin w z e)))) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Seolripdeunggisincheongseo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ d : Entity, (((Seolripinga w d) ∨ (Changripchonghoeuisarok w d) ∨ (Jeonggwansabon w d)) → (Seoryucheombu w d i))) }

def A90.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Bunhalhapbyeongdeunggi w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ d : Entity, ((QSeoryu (.ref "L001519.A90.P4") w d) → (Seoryucheombu w d i))) }

def A90.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Bunhalhapbyeongdeunggi w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ d : Entity, ((Gonggochoegosasil w d x) → (Seoryucheombu w d i))) }

def A90.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A90.P5.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Jiyeoknonghyeop w x) ∧ (Bunhalhapbyeongdeunggi w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ d : Entity, ((∃ c : Entity, ((Iuijinsulchaegwonja w c x) ∧ (Dambojegongsasil w d c))) → (Seoryucheombu w d i))) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A92.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e, a) => ((Judoensamuso1 w y) ∧ (Ijeon3 w a x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ijeondeunggi w e y) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A92.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jiyeoknonghyeop w x)
    cond := fun w (x, y, e, a) => ((Jisamuso w y) ∧ (Ijeon3 w a x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ijeondeunggi w e y) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A92.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Johapjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Ijeondeunggi w e0 y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Deunggisincheongin w e x) ∧ Sym.Object w e e0))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A93.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Johap w x)
    cond := fun w (x, i, k, a) => ((Byeongyeongsahang w i k) ∧ (Judoensamuso w a x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.period { weeks := 3 })) ∧ (Gihannae3 w a e auto98))))) }

def A93.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A93.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Johap w x)
    cond := fun w (x, i, k, a) => ((Byeongyeongsahang w i k) ∧ (Hoegyeyeondomal w i) ∧ (Judoensamuso w a x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.period { months := 1 })) ∧ (Gihannae3 w a e auto99))))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A93.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Byeongyeongdeunggi w e)
    act := fun w (x, e) => (Sincheongin w x e) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapjang w x)
    cond := fun w (x, e, s) => ((Deunggisincheongseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Cheombuseoryu w s e) ∧ (∃ auto100 : Entity, ((Byeongyeongsahang1 w auto100) ∧ (Jeungmyeong w s auto100))))) }

def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I1"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapjang w x)
    cond := fun w (x, e, s) => ((Chuljagamsobyeongyeongdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Cheombuseoryu w s e) ∧ (QSeoryu (.ref "L001519.A93.P4") w s))) }

def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I2"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapjang w x)
    cond := fun w (x, e, s) => ((Chuljagamsobyeongyeongdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Cheombuseoryu w s e) ∧ (Gonggochoegosasil1 w s))) }

def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A93.P5.I3"
    kind := .obligation
    subject := fun w (x, e, s) => (Johapjang w x)
    cond := fun w (x, e, s) => ((Chuljagamsobyeongyeongdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ s : Entity, ((Cheombuseoryu w s e) ∧ (Iuibyeonjedamboseoryu1 w s))) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A94.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jiyeoknonghyeop w x)
    cond := fun w (x, a, e) => ((QByeongyeong (.ref "L001519.A94.P1") w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e)))) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A94.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Deunggiso w y)
    cond := fun w (y, i, e) => ((Tongji1 w i) ∧ Sym.Actor w i y)
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e : Entity, ((Gijaebyeongyeong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P1"
    kind := .obligation
    subject := fun w (x, a, e) => ((Jiyeoknonghyeop w x) ∧ (Hapbyeong w x))
    cond := fun w (x, a, e) => ((Hapbyeonginga w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Seolripdeunggi2 w e x) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Johapjang w x) ∧ (Hapbyeongsomyeol w x y))
    cond := fun w (x, y, e) => (Haesandeunggisincheong w e x)
    act := fun w (x, y, e) => (Sincheongin w e x) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A95.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => ((Haesandeunggisincheong w e x) ∧ (Haesansayujeungmyeongseoryu w d))
    act := fun w (x, e, d) => (Cheombu w e d) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A96"
    kind := .obligation
    subject := fun w (x, e, a) => (Jiyeoknonghyeop w x)
    cond := fun w (x, e, a) => (Jojikbyeongyeong2 w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Haesandeunggi w e x) ∧ (Judoensamusosojaejideunggi w e x) ∧ (Gihannae w a e))) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jiyeoknonghyeop w x) ∧ (Haesanhan w x))
    cond := fun w (x, e) => (∃ l : Entity, (¬ (Hapbyeong w x) ∧ ¬ (Pasan w x) ∧ (Judoensamusosojaeji w x l)))
    act := fun w (x, e) => ((Haesandeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongsanin1 w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Haesandeunggi1 w r) ∧ (QHaesandeunggi (.ref "L001519.A97.P1") w e x)))
    act := fun w (x, e) => (Sincheongin1 w x)
    exempt := fun w (x, e) => (QGyeongu (.ref "L001519.A97.P4") w e) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haesandeunggisincheongseo w x)
    cond := fun w (x, y) => (Sayujeungmyeongseoryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheombu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A97.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Seolripingachwiso2 w c e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Choktak w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto101 : Entity, ((Haesandeunggi1 w auto101) ∧ Sym.Object w e2 auto101)))) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A98.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Cheongsanin1 w x)
    cond := fun w (x, a, e) => (Cheongsaninchwiim w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Deunggiwanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ Sym.Object w e x ∧ (Judoensamusosojaeji w e x) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A98.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Johapjang w x)
    cond := fun w (x, e, d) => ((Johapjang w x) ∧ ¬ (Cheongsanin1 w x) ∧ (∃ a : Entity, (Deunggiwanryo w a x)))
    act := fun w (x, e, d) => (∃ d : Entity, ((Jagyeokjeungmyeongseoryu w d x) ∧ (Cheombu w e d) ∧ Sym.Actor w e x)) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001519.A99.P1"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Cheongsaninjik w x y)
    cond := fun w (x, y, i, a, e) => (Cheongsankkeutnam w a y)
    act := fun w (x, y, i, a, e) => (∃ e l : Entity, ((Cheongsanjonggyeoldeunggi w e) ∧ Sym.Actor w e x ∧ (Judoensamuso w l y) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A99.P2"
    kind := .obligation
    subject := fun w (x, f, d) => (∃ y : Entity, (Cheongsaninjik w x y))
    cond := fun w (x, f, d) => ((Deunggisincheongseo w f) ∧ (Cheongsanjonggyeoldeunggi w f) ∧ Sym.Actor w f x)
    act := fun w (x, f, d) => ((Gyeolsanbogoseoseunginjeungmyeongseoryu w d) ∧ (Cheombu w d f)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A100"
    kind := .declaration
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => ((Ingapilyodeunggi w x) ∧ (Ingadeungmunseo w d) ∧ (Dodal w e d))
    act := fun w (x, d, e) => (Deunggigigangyesan w e x) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A101"
    kind := .obligation
    subject := fun w (x, y) => (Deunggiso w x)
    cond := fun w (x, y) => (Jiyeoknonghyeopdeunggibu w y)
    act := fun w (x, y) => (Deunggibubichi w x y) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A102"
    kind := .obligation
    subject := fun w (x, k) => (Jiyeoknonghyeop w x)
    cond := fun w (x, k) => (Deunggi w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Junyongdaesang w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k) => (∃ r : Entity, (Ibeopjeongham w r k)) }

def A103.N1 : NormB (Entity) :=
  { src := "L001519.A103"
    kind := .constitutive
    subject := fun w x => (Jiyeokchukhyeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto102 : Entity, ((Saengsanseonghyangsang1 w auto102) ∧ (Mokjeok w x auto102))) ∧ (∃ auto103 : Entity, ((Panroyutong1 w auto103) ∧ (Mokjeok w x auto103))) ∧ (∃ auto104 : Entity, ((Jiwihyangsang1 w auto104) ∧ (Mokjeok w x auto104)))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A104"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeokchukhyeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Guyeokseoljeong w e x) ∧ (Sym.evaluative2 "행정구역이나 경제권 등을 중심으로 하여" "L001519.A104" w e c) ∧ (∃ auto105 : Entity, ((Jeonggwan1 w auto105) ∧ Sym.Actor w e auto105)) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jiyeokchukhyeop w y) ∧ (Dulisangseolrip w e y))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A105.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => ((Jiyeokchukhyeop w y) ∧ (Guyeokjusogeososaeopjang w x y))
    act := fun w (x, y) => ((Chuksannongeopin w x) ∧ (Jiyeokchukhyeopjohapwon w x y)) }

def A105.N2 : NormB (Entity) :=
  { src := "L001519.A105.P1"
    kind := .prohibition
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (Dulisanggaip w x)
    act := fun w x => False }

def A106.N1 : NormB (Entity) :=
  { src := "L001519.A106"
    kind := .power
    subject := fun w x => (Jiyeokchukhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeopsuhaeng w e x)) }

def A107.N1 : NormB (Entity) :=
  { src := "L001519.A107.P1"
    kind := .declaration
    subject := fun w x => (Jiyeokchukhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junyongdaesang w e x)) }

def A107.N2 : NormB (Entity) :=
  { src := "L001519.A107.P2"
    kind := .declaration
    subject := fun w x => (Jiyeokchukhyeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Junyongdaesang w e x)) }

def A108.N1 : NormB (Entity) :=
  { src := "L001519.A108"
    kind := .declaration
    subject := fun w x => (Pummokjohap w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A109"
    kind := .declaration
    subject := fun w (x, c, y) => (Pummokjohap w x)
    cond := fun w (x, c, y) => (Jeonggwan w y x)
    act := fun w (x, c, y) => ((Guyeok2 w c x) ∧ (Jeonghada w y c)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A110.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Pummokjohap w y)
    cond := fun w (x, y) => (Nongeopin w x)
    act := fun w (x, y) => (((Guyeoknaegeoju w x y) ∧ (Jagyeokchungjok w x y)) → (Johapwon w x y)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A110.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Johapwon w x y)
    cond := fun w (x, y, z) => ((Pummokjohap w y) ∧ (Pummokjohap w z) ∧ (y ≠ z) ∧ (Gateunpummokeopjong w y z))
    act := fun w (x, y, z) => ¬ (Gaip w x z)
    exempt := fun w (x, y, z) => (Yeonjakpihaeijeon w x y) }

def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Pummokjohapuijohapwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Pummokjohap w b) ∧ (Johapwon w x b) ∧ (Quantity.denotes w y (.bound .ge (.ratio (mkRat 1 5))))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A110_2.N2 : NormB (Entity) :=
  { src := "L001519.A110_2.P1"
    kind := .power
    subject := fun w e => True
    cond := fun w e => (∃ b : Entity, ((Pummokjohap w b) ∧ (Johapwon w e b)))
    act := fun w e => (∃ b : Entity, (∃ e2 c : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Content w e2 c ∧ (Gwabansuchulseok1 w e2) ∧ (QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e2)))) }

def A110_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Pummokjohap w b) ∧ (Johapwon w x b)))
    cond := fun w (x, i) => (Seonchulbangbeopjunyong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Haeimgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A110_2.N4 : NormB (Entity) :=
  { src := "L001519.A110_2.P3"
    kind := .power
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Sangimisahaeimyogu w e x))
    act := fun w e => (∃ e2 : Entity, ((Uigyeol1 w e2) ∧ (Gwabansuchulseok1 w e2) ∧ (QChanseong (.bound .ge (.ratio (mkRat 2 3))) w e2))) }

def A110_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A110_2.P4"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Haeimuigyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Haeimiyutongji1 w e) ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Uigyeonjinsulgihoe1 w e2) ∧ Sym.Object w e2 y)))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A111"
    kind := .power
    subject := fun w (x, s) => (Pummokjohap w x)
    cond := fun w (x, s) => (Pummokjohapsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A112_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdongsuhaeng w x c) ∧ (Hwalseonghwa w x c) ∧ (Panmaeyutongsaeop w c) ∧ (∃ auto106 : Entity, ((Gyeongjaengryeokganghwa w auto106) ∧ (Giyeo w c auto106))) ∧ (∃ auto107 : Entity, ((Iikjeungjin w auto107) ∧ (Giyeo w c auto107))))) }

def A112_3.N1 : NormB (Entity) :=
  { src := "L001519.A112_3.P1"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A112_3.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, y) => (Jiyeokmyeongttoneunsaeopmyeongpoham w y)
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A112_3.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A112_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, (Yusamyeongching w y z))
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A112_5.N1 : NormB (Entity) :=
  { src := "L001519.A112_5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Johapgongdongsaeopbeopin w x)
    act := fun w x => (∃ e : Entity, (Jeonggwanjakseong w e x)) }

def A112_5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Johapgongdongsaeopbeopin w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Ingabateum2 w e2 x)) }

def A112_6.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A112_6.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A112_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A112_6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong2 w e c) ∧ Sym.Actor w e x ∧ ¬ (Jeonggwanryebyeongyeong w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Inga w f c) ∧ (∃ y : Entity, ((Nongrimjanggwan w y) ∧ Sym.Actor w f y))))
    exempt := fun w (x, e, c) => (Jeonggwanryebyeongyeong w e c) }

def A112_7.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_7"
    kind := .constitutive
    subject := fun w (x, y) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imwonduda w x y) }

def A112_8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_8"
    kind := .power
    subject := fun w (x, k) => (Johapgongdongsaeopbeopin w x)
    cond := fun w (x, k) => ((Mokjeokdalseong2 w k x) ∧ (Ilbusaeop w k))
    act := fun w (x, k) => (Saeopsuhaeng w x k) }

def A112_9.N1 : NormB (Entity) :=
  { src := "L001519.A112_9.P1"
    kind := .permission
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => (∃ y : Entity, ((Gyeongjehwalseonghwamokjeok w x) ∧ ((Junganghoejahoesa w y) ∨ (Nonghyeopgyeongjejijuhoesajahoesa w y))))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A112_10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A112_10"
    kind := .constitutive
    subject := fun w (e, x) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (e, x) => (Hoegyecheorigijun w x)
    act := fun w (e, x) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Gosi w e x))) }

def A112_11.N1 : NormB (Entity) :=
  { src := "L001519.A112_11.P1"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang1 w r) → (Jeokyong w r x))) }

def A112_11.N2 : NormB (Entity) :=
  { src := "L001519.A112_11.P2"
    kind := .constitutive
    subject := fun w x => (Johapgongdongsaeopbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto108 : Entity, ((Quantity.denotes w auto108 (.ref "L001519.A147")) ∧ (Jeokyong w auto108 x))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A113"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeok w x e) ∧ ((Gongdongiikjeungjin w e) ∨ (Geonjeonbaljeondomo w e))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A114.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Gijunjeolcha w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jisamuso2 w x i) ∧ Sym.Actor w e x)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A114.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (∃ auto109 : Entity, ((Jeonguk w auto109) ∧ (Guyeok2 w x auto109)))
    act := fun w (x, y) => ¬ (∃ e y : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ (Junganghoe w y))) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A115.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Jiyeokjohap w y) ∨ (Pummokjohap w y) ∨ (Pummokjohapyeonhaphoe w y)) → (Hoewon w y x))) }

def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A115.P2"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Junganghoe w x)
    cond := fun w (x, e, y, a) => ((Ingaseolripjohap w y) ∨ (Pummokjohapyeonhaphoe w y))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Hoewongaipsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sincheongil w a e) ∧ (Quantity.span .le ({ days := 60 }) w a e) ∧ (Gaipseungnak w e y)))
    exempt := fun w (x, e, y, a) => ((Busiljohapgijunhaedang w y) ∨ (Busiluryeojohapgijunhaedang w y) ∨ ((Jemyeongdoenjohapyeonhaphoe w x y) ∧ (Jemyeonghugyeonggwa w x y)) ∨ ((Sym.evaluative2 "현저한 이유가 있는" "L001519.A115.P2.I3" w x y) ∧ (Daetongryeongryeonggijun w y))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A116"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Johapgongdongsaeopbeopin w y) ∨ (Nongeopgwanryeondanche w y) ∨ (Nongchongwanryeondanche w y) ∨ (Nongeopgwanryeonbeopin w y) ∨ (Nongchongwanryeonbeopin w y))
    act := fun w (x, y) => (Junhoewonganeung w x y) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A117.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, (Hoewon w x y))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((OT.evaluative "정관으로 정하는 좌수 이상" "L001519.A117.P1" w i) ∧ (Chulja w x i)) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A118"
    kind := .constitutive
    subject := fun w (x, y) => (Hoewon w x y)
    cond := fun w (x, y) => ((Haesan w x) ∨ (Pasan w x))
    act := fun w (x, y) => (Dangyeontaltoe w x y) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A119"
    kind := .constitutive
    subject := fun w (x, y) => (Hoewonchaekim w x)
    cond := fun w (x, y) => (Chuljaaek w y)
    act := fun w (x, y) => (Handochaekim w x y) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeokmyeongchingguyeok w c)) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Samusosojaejisahang w c)) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chuljasahangjunganghoe w c)) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Useonchuljasahangjunganghoe w c)) }

def A120.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Hoewongaiptaltoesahang w c)) }

def A120.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Hoewongwonriuimusahang w c)) }

def A120.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Chonghoeisahoesahang w c)) }

def A120.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Imwonganbusahang w c)) }

def A120.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Saeopjongryueopmujiphaengsahang w c)) }

def A120.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Dokripsaeopbujesahang w c)) }

def A120.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gyeongbigwataegeumsahangjunganghoe w c)) }

def A120.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Nongeopgeumyungchaegwonbalhaengsahang w c)) }

def A120.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Hoegyesahangjunganghoe w c)) }

def A120.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A120.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gonggobangbeopsahangjunganghoe w c)) }

def A120.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A120.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghoe w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Junganghoejeonggwaninga w e b))) }

def A121.N1 : NormB (Entity) :=
  { src := "L001519.A121.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolrip w e x)) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A121.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Balgiinjagyeok w x y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonggwanjakseong w e y)) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A121.P2"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Inga1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Chuljageumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeonguigyeol w e)
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Hoewonjemyeonguigyeol w e)
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Imwonseonchulhaeimuigyeol w e)
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A123.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Saeopgyehoekyesangyeolsanseunginuigyeol w e)
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A123.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Chonghoe w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (((Isahoe1 w y) ∨ (Hoejang w y)) ∧ (OT.evaluative "이사회나 회장이 필요하다고 인정하는 사항" "L001519.A123.I5" w e) ∧ Sym.Actor w e y))
    act := fun w (x, e, y) => ((Uigyeol1 w e) ∧ Sym.Actor w e x) }

def A123_2.N1 : NormB (Entity) :=
  { src := "L001519.A123_2.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Junganghoechonghoe w e)
    act := fun w e => (∀ y : Entity, ((Hoewon w y e) → True)) }

def A123_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A123_2.P1"
    kind := .power
    subject := fun w (e, y) => (Hoewon w y e)
    cond := fun w (e, y) => ((Chulseok w y e) ∧ (Uigyeolgwon w y e))
    act := fun w (e, y) => (Uigyeol w e e)
    alt := fun w (e, y) => (OT.evaluative "과반수" "L001519.A38.P1" w e) }

def A123_2.N3 : NormB (Entity) :=
  { src := "L001519.A123_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Junganghoechonghoe w e)
    act := fun w e => (∀ y : Entity, ((Hoewon w y e) → True)) }

def A123_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A123_2.P2"
    kind := .power
    subject := fun w (e, y) => (Hoewon w y e)
    cond := fun w (e, y) => ((Chulseok w y e) ∧ (Uigyeolgwon w y e) ∧ ((Jeonggwanbyeongyeonguigyeol w e) ∨ (Hoewonjemyeonguigyeol w e)))
    act := fun w (e, y) => ((Chanseong w y e) ∧ (Quantity.denotes w e (.bound .ge (.ratio (mkRat 2 3))))) }

def A125_2.N1 : NormB (Entity) :=
  { src := "L001519.A125_2.P1"
    kind := .constitutive
    subject := fun w x => (Sanghogeumyungdaepyoisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Soisahoe w e) ∧ Sym.Actor w e x)) }

def A125_2.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .declaration
    subject := fun w (x, s) => (Soisahoe w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e s ∧ Sym.Content w e x)) }

def A125_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sanghogeumyungdaepyoisa1 w x)
    cond := fun w (x, y) => (Soisahoe w y)
    act := fun w (x, y) => (Uijang w y x) }

def A125_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P2"
    kind := .obligation
    subject := fun w (s, y) => (Soisahoe w s)
    cond := fun w (s, y) => (Guseongwon w s y)
    act := fun w (s, y) => (∃ z : Entity, ((Guseongwon w s z) ∧ (Hoewonjohapjang w z) ∧ ¬ (Hoewonjohapjang w y))) }

def A125_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P3"
    kind := .power
    subject := fun w (s, c) => (Soisahoe w s)
    cond := fun w (s, c) => (Wiimsahang1 w c)
    act := fun w (s, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e s ∧ Sym.Content w e c)) }

def A125_2.N6 : NormB (Entity) :=
  { src := "L001519.A125_2.P4"
    kind := .declaration
    subject := fun w s => (Soisahoe w s)
    cond := fun w s => True
    act := fun w s => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e s))
    exempt := fun w s => False }

def A125_2.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P4"
    kind := .power
    subject := fun w (s, c) => (Soisahoe w s)
    cond := fun w (s, c) => (Uigyeolsahang w s c)
    act := fun w (s, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e s ∧ Sym.Content w e c)) }

def A125_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .obligation
    subject := fun w (s, c, y) => (Soisahoe w s)
    cond := fun w (s, c, y) => ((Uigyeolsahang w s c) ∧ (Isa1 w y))
    act := fun w (s, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A125_2.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .power
    subject := fun w (y, s) => (Isa1 w y)
    cond := fun w (y, s) => (Tongjibateum w y)
    act := fun w (y, s) => (∃ e : Entity, ((Sojipyogu1 w e) ∧ Sym.Actor w e y)) }

def A125_2.N10 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P5"
    kind := .power
    subject := fun w (s, c) => (Isahoe1 w s)
    cond := fun w (s, c) => (Uigyeolsahang w s c)
    act := fun w (s, c) => (∃ e : Entity, ((Jaeuigyeol1 w e) ∧ Sym.Actor w e s ∧ Sym.Content w e c)) }

def A125_2.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P6"
    kind := .declaration
    subject := fun w (s, c) => (Soisahoe w s)
    cond := fun w (s, c) => ((Uigyeolsahang w s c) ∧ ¬ (Jaeuigyeol1 w c))
    act := fun w (s, c) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e s ∧ Sym.Content w e c)) }

def A125_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_2.P7"
    kind := .power
    subject := fun w (s, y, c) => (Soisahoe w s)
    cond := fun w (s, y, c) => (Jiphaengganbu w y)
    act := fun w (s, y, c) => (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e s ∧ Sym.Content w e c)) }

def A125_2.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A125_2.P8"
    kind := .declaration
    subject := fun w (s, c) => (Soisahoe w s)
    cond := fun w (s, c) => (Pilyosahang2 w s c)
    act := fun w (s, c) => (Jeonggwangyujeong1 w c) }

def A125_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A125_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naebutongjegijun w c) ∧ (∃ z : Entity, ((Beopryeongjunsu w z x) ∧ (Jeonggwanjunsu w z x))))) }

def A125_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Junbeopgamsiin w y) ∧ (Junbeopgamsiinimmyeong w x y))) }

def A125_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_4.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghoe w x)
    cond := fun w (x, k, c) => (∃ k : Entity, ((Jeomgeom w k) ∧ (Gaeseonpilyo w k c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto110 : Entity, ((Naebutongjegijun w auto110) ∧ Sym.Object w e auto110)))) }

def A125_6.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukwiwonhoe w x)
    cond := fun w (x, p) => (Gyoyukgyehoek w p)
    act := fun w (x, p) => ((Surip w x p) ∧ (Unyeong w x p)) }

def A125_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Isahoe1 w t)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ c : Entity, ((Gyoyukwiwonhoe w c) ∧ (Sosok w c t))) }

def A125_6.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A125_6.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gyoyukwiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ y : Entity, ((Nongeopindanchedaepyo w y) ∧ (Wiwon w y x) ∧ (∃ z : Entity, ((Hakgyedaepyo w z) ∧ (Wiwon w z x))))) }

def A125_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A125_6.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukwiwonhoe w x)
    cond := fun w (x, k, c) => (Isahoeuigyeoljochi w c k)
    act := fun w (x, k, c) => (Jochi w x c) }

def A126.N1 : NormB (Entity) :=
  { src := "L001519.A126.P1"
    kind := .constitutive
    subject := fun w m => (Junganghoe w m)
    cond := fun w m => True
    act := fun w m => (Junganghoeimwonduda w m) }

def A126.N2 : NormB (Entity) :=
  { src := "L001519.A126.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ((Imwon w x) ∧ ((∃ auto111 : Entity, ((Junganghoe w auto111) ∧ (Sanghogeumyungdaepyoisa w x auto111))) ∨ (∃ auto112 : Entity, ((Junganghoe w auto112) ∧ (Jeonmuisa w x auto112))) ∨ (∃ auto113 : Entity, ((Junganghoe w auto113) ∧ (Gamsawiwonjang w x auto113)))))
    act := fun w x => (Sangim w x) }

def A127.N1 : NormB (Entity) :=
  { src := "L001519.A127.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyohada w e x) ∧ (∃ auto114 : Entity, ((Junganghoe w auto114) ∧ Sym.Object w e auto114))))
    exempt := fun w x => (∃ y : Entity, ((Saeopjeondamdaepyoisadeung w y) ∧ (∃ auto115 : Entity, ((Eopmu1 w auto115) ∧ (Daepyohada w y auto115))))) }

def A127.N2 : NormB (Entity) :=
  { src := "L001519.A127.P2"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheorihada w e x) ∧ (∃ auto116 : Entity, ((Daeoehwaldongeopmu w auto116) ∧ Sym.Object w e auto116)))) }

def A127.N3 : NormB (Entity) :=
  { src := "L001519.A127.P3.I1"
    kind := .power
    subject := fun w x => (Sanghogeumyungdaepyoisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeondamhada w e x) ∧ (∃ auto117 : Entity, ((Sanghogeumyungsaeop w auto117) ∧ Sym.Object w e auto117)))) }

def A127.N4 : NormB (Entity) :=
  { src := "L001519.A127.P3.I2"
    kind := .power
    subject := fun w x => (Sanghogeumyungdaepyoisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeondamhada w e x) ∧ (∃ auto118 : Entity, ((Sogwaneopmu w auto118) ∧ Sym.Object w e auto118)))) }

def A127.N5 : NormB (Entity) :=
  { src := "L001519.A127.P4.I1"
    kind := .power
    subject := fun w x => (Jeonmuisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeondamhada w e x) ∧ (∃ auto119 : Entity, ((Gyoyukjiwonsaeop w auto119) ∧ Sym.Object w e auto119)))) }

def A127.N6 : NormB (Entity) :=
  { src := "L001519.A127.P4.I2"
    kind := .power
    subject := fun w x => (Jeonmuisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeondamhada w e x) ∧ (∃ auto120 : Entity, ((Sogwaneopmu w auto120) ∧ Sym.Object w e auto120)))) }

def A127.N7 : NormB (Entity) :=
  { src := "L001519.A127.P4.I3"
    kind := .power
    subject := fun w x => (Jeonmuisa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheorihada w e x) ∧ (∃ auto121 : Entity, ((Hyeopuijojeong w auto121) ∧ Sym.Object w e auto121)))) }

def A127.N8 : NormB (Entity) :=
  { src := "L001519.A127.P4.I4"
    kind := .power
    subject := fun w x => (Jeonmuisa1 w x)
    cond := fun w x => ¬ (Eopmu1 w x)
    act := fun w x => (∃ e : Entity, (Cheorihada w e x)) }

def A127.N9 : NormB (Entity) :=
  { src := "L001519.A127.P5"
    kind := .obligation
    subject := fun w x => (Saeopjeondamdaepyoisadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto122 : Entity, ((Dokripsaeopbuje w auto122) ∧ (Unyeonghada w e auto122)))) }

def A127.N10 : NormB (Entity) :=
  { src := "L001519.A127.P6"
    kind := .power
    subject := fun w x => (Johapgamsawiwonhoewiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheorihada w e x) ∧ (∃ auto123 : Entity, ((Hoewongamsaeopmu w auto123) ∧ Sym.Object w e auto123)))) }

def A127.N11 : NormB (Entity) :=
  { src := "L001519.A127.P6"
    kind := .power
    subject := fun w x => (Johapgamsawiwonhoewiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto124 : Entity, ((Junganghoe w auto124) ∧ (Daepyohada w e auto124)))) }

def A127.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A127.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonggwaneurojeonghaneunisa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Saeopjeondamdaepyoisasayu w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaenghada w e x) ∧ (∃ auto125 : Entity, ((Jikmu w auto125) ∧ Sym.Object w e auto125)))) }

def A129.N1 : NormB (Entity) :=
  { src := "L001519.A129.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gamsawiwonhoe1 w g) ∧ Sym.Actor w g x)) }

def A129.N2 : NormB (Entity) :=
  { src := "L001519.A129.P2"
    kind := .constitutive
    subject := fun w g => (Gamsawiwonhoe1 w g)
    cond := fun w g => True
    act := fun w g => True }

def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A129.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gamsawiwonhoe1 w g)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ y : Entity, ((Oebujeonmunga w y) ∧ (Seonchul w y g)))
    exempt := fun w (x, g) => False }

def A129.N4 : NormB (Entity) :=
  { src := "L001519.A129.P3"
    kind := .declaration
    subject := fun w x => (Gamsawiwon1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A129.N5 : NormB (Entity) :=
  { src := "L001519.A129.P4"
    kind := .declaration
    subject := fun w x => (Gamsawiwonjang1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A129.N7 : NormB (Entity) :=
  { src := "L001519.A129.P6"
    kind := .declaration
    subject := fun w g => (Gamsawiwonhoe1 w g)
    cond := fun w g => True
    act := fun w g => True }

def A131.N1 : NormB (Entity) :=
  { src := "L001519.A131.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiphaengganbu w e) ∧ (Myeongchingjikmujeonggwanjeongham w e))) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A131.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Jiphaengganbu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((GiganQ (.period { years := 2 }) w d) ∧ (Imgi w x d))) }

def A131.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A131.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Saeopjeondamdaepyoisadeung w x)
    cond := fun w (x, y, z) => ((Jiphaengganbu w y) ∧ (Sogwansaeopbumun1 w z))
    act := fun w (x, y, z) => (Immyeon3 w x y z) }

def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A131.P4"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y)
    exempt := fun w (x, y) => (Seungjinjeonboinsagyoryu1 w y) }

def A131.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A131.P6"
    kind := .permission
    subject := fun w (x, y, e) => (HoejangSaeopjeondamdaepyoisadeungJohapgamsawiwonhoewiwonjangNonghyeopgyeongjejijuhoesadeungdaepyoja w x)
    cond := fun w (x, y, e) => ((Daeriin1 w y) ∧ (Jaepanoehaengwigwonhan w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Daeriinseonim3 w e x y)) }

def A133.N1 : NormB (Entity) :=
  { src := "L001519.A133"
    kind := .declaration
    subject := fun w x => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Jikmugwanryeonyeongrieopmu w x k) → False)) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A133"
    kind := .prohibition
    subject := fun w (x, k, a) => ((Sangimimwon w x) ∨ (Jiphaengganbu w x) ∨ (Ilbanganbujikwon w x))
    cond := fun w (x, k, a) => ((Tajikeopjongsa w x k) ∧ ¬ (∃ a : Entity, ((Isahoe1 w a) ∧ (Seungin w a k))))
    act := fun w (x, k, a) => False }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P1"
    kind := .power
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (Saeop1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Gyeongjesaeopgwanryeon w c) ∧ (Nonghyeopgyeongjejijuhoesasaeop w c)) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P2"
    kind := .permission
    subject := fun w (x, f) => (Junganghoe w x)
    cond := fun w (x, f) => (Mokjeokdalseong w x)
    act := fun w (x, f) => (∃ e : Entity, ((Chaip1 w e) ∨ (Unyong1 w e))) }

def A134.N3 : NormB (Entity) :=
  { src := "L001519.A134.P3"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Mokjeokdalseong w x)
    act := fun w x => (∃ e : Entity, ((Chaip1 w e) ∨ (Doip w e))) }

def A134.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P4"
    kind := .obligation
    subject := fun w (x, d) => (Junganghoe w x)
    cond := fun w (x, d) => (Sanghogeumyungdaepyoisasogwaneopmu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gubungwanri w e))) }

def A134.N5 : NormB (Entity) :=
  { src := "L001519.A134.P4"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Dokriphoegyeseolchi w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto126 : Entity, ((Jabongyejeong w auto126) ∧ Sym.Content w e auto126)))) }

def A134.N6 : NormB (Entity) :=
  { src := "L001519.A134.P5"
    kind := .permission
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => ((Saeopsuhaengpilyo w x) ∧ (Jeonggwanjeongham w x))
    act := fun w x => (∃ e : Entity, ((Joseong1 w e) ∨ (Unyong1 w e))) }

def A134.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A134.P5"
    kind := .declaration
    subject := fun w (x, f) => (Gyeongjesaeopjageum w f)
    cond := fun w (x, f) => (Gyeongjesaeopgwanryeon w f)
    act := fun w (x, f) => ((Unyonggyehoekjungeo w f) ∧ (Nonghyeopgyeongjejijuhoesasurip w f)) }

def A134_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Dosijohap w x)
    cond := fun w (x, i, c) => (∃ e m : Entity, ((Junganghoe w m) ∧ (Jeonnyeondosinyongmaechulchongiik w c) ∧ (Jaewonjodalmokjeok w e c)))
    act := fun w (x, i, c) => (∃ m : Entity, (∃ e b : Entity, ((Donongsangsaengsaeopbinapbu w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Napbubiyulsanghan w e b)))) }

def A134_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_6.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Junganghoe w x)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Dosijohap w i) ∧ (Gyeongyeongyeogeongoryeo w x i) ∧ (Donongsangsaengsaeopbinapbu w e b)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Gammyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (OT.evaluative "전부 또는 일부" "L001519.A134_6.P2" w b))) }

def A134_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_7.P1"
    kind := .permission
    subject := fun w (x, j, p) => (Junganghoe w x)
    cond := fun w (x, j, p) => ((Donongsangsaengsaeopbi w j) ∧ (Napbu1 w j) ∧ (Jiwonsaeop w p))
    act := fun w (x, j, p) => (∃ e f : Entity, ((Joseong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e f ∧ (Donongsangsaengjiwonjageum w f) ∧ (Sudan w e j))) }

def A134_7.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A134_7.P2"
    kind := .obligation
    subject := fun w (x, g) => (Junganghoe w x)
    cond := fun w (x, g) => ((Donongsangsaenggyehoek w g) ∧ (Haedangyeondo w g))
    act := fun w (x, g) => (∃ e : Entity, ((Surip w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A134_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A134_8.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Junganghoe w x)
    cond := fun w (x, e, c) => (Sangsaenghyeopryeoksahang w c)
    act := fun w (x, e, c) => (∃ w' : Entity, ((Sangsaenghyeopryeokwiwonhoe w w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e c)) }

def A134_8.N2 : NormB (Entity) :=
  { src := "L001519.A134_8.P2"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A135.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Junganghoe w x)
    cond := fun w (x, y, p) => ((Saeop1 w y) ∧ (Bihoewon w p) ∧ (Sym.evaluative2 "회원이 이용하는 데에 지장이 없는 범위" "L001519.A135.P1" w x y))
    act := fun w (x, y, p) => (Iyong w p y)
    exempt := fun w (x, y, p) => ¬ (Jehanganeung w x y) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (Nongsanmuldeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yutongjiwonjageumjoseong w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "원활한 유통을 지원하기 위하여" "L001519.A136.P1" w e))) }

def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yutongjiwonjageum w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Nonghyeopgyeongjejijuhoesa w g) ∧ (Surip w g c)))
    act := fun w (x, c) => (∃ e : Entity, (((Yutongjiwonjageumunyong w e x) ∧ (∃ auto127 : Entity, ((Gyeyakjaebaesaeop w auto127) ∧ Sym.Object w e auto127))) ∨ (∃ auto128 : Entity, ((Chulhajojeolsaeop w auto128) ∧ Sym.Object w e auto128)) ∨ (∃ auto129 : Entity, ((Gongdonggyugyeokchulhachokjinsaeop w auto129) ∧ Sym.Object w e auto129)) ∨ (∃ auto130 : Entity, ((Maechwisaeop w auto130) ∧ Sym.Object w e auto130)) ∨ (∃ auto131 : Entity, ((Panmaeyutonggagongsaeop w auto131) ∧ Sym.Object w e auto131)))) }

def A136.N3 : NormB (Entity) :=
  { src := "L001519.A136.P3"
    kind := .declaration
    subject := fun w x => (Yutongjiwonjageum w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (((Yutongjiwonjageumjaewon w x r) ∧ (Johapsanghojiwonjageum w r)) ∨ (Nongeopjiwonsaeopbi w r))) }

def A136.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A136.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Yutongjiwonjageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukgajiwon w e x) ∧ Sym.Object w e c)) }

def A136.N5 : NormB (Entity) :=
  { src := "L001519.A136.P5"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Yutongjiwonjageum w x)
    act := fun w x => (∃ e c : Entity, ((Sebusahangjeongham w e c) ∧ Sym.Object w e x)) }

def A136_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Junganghoe w x) ∧ (Hoewonjohapjiwonjageumjoseongunyonggyehoek w c))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∀ y : Entity, ((Hoewon w y x) → (∃ e : Entity, (Tongji4 w e x y c)))) }

def A136_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Junganghoe w x) ∧ (Hoewonjohapjiwonjageumsahang w c))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∀ y : Entity, ((Hoewon w y x) → (∃ e : Entity, (Tongji4 w e x y c)))) }

def A136_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A136_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Junganghoe w x) ∧ (Yeonganjiwongyumo w c))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∀ y : Entity, ((Hoewon w y x) → (∃ e : Entity, (Tongji4 w e x y c)))) }

def A136_2.N4 : NormB (Entity) :=
  { src := "L001519.A136_2.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Tongjibangbeopsigisahang w c)
    act := fun w c => True }

def A136_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Hoewonjohapjiwonjageum w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seonggwabunseokpyeonggasilsi w e x) ∧ Sym.Object w e e)) }

def A136_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Seonggwabunseokpyeonggasilsi w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Pyeonggawitak w f x) ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Jeonmungigwandanche w y)))) }

def A136_4.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Seonggwabunseokpyeonggasilsi w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Pyeonggagyeolgwabogo w f x) ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Chonghoe w y)))) }

def A136_4.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A136_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Seonggwabunseokpyeonggasilsi w e x)
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((Pyeonggagyeolgwabanyeong w f x) ∧ Sym.Object w f e ∧ Sym.Content w f g ∧ (Joseongunyonggyehoek w g)))) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Junganghoe w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Uigyeolgwonitneunjusik w s) ∧ (Balhaeng w s y) ∧ (Chogwachwideuk w s x)))
    act := fun w (x, s) => False
    exempt := fun w (x, s) => (∃ a : Entity, (Heoyongchwideuksayu3 w a x s)) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Saeopsuhaengmokjeokchulja w e x))
    act := fun w (x, c) => (Jagijaboninae w c x) }

def A137.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P3"
    kind := .permission
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jijuhoesachuljajagijabonchogwa w e x))
    act := fun w (x, c) => (Chulja w x c) }

def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P3"
    kind := .obligation
    subject := fun w (x, g) => (Junganghoe w x)
    cond := fun w (x, g) => (∃ e : Entity, (Jijuhoesachuljajagijabonchogwa w e x))
    act := fun w (x, g) => (∃ a : Entity, (∃ f : Entity, ((Chuljabogo w f x g) ∧ (HoegyeyeondogyeonggwaQ (.period { months := 3 }) w a f)))) }

def A137.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A137.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Saeopsuhaengmokjeokchulja w e x)
    act := fun w (x, e) => (Gongdongchulja w e x) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A140.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Junganghoe w x) ∨ (Nonghyeopgyeongjejijuhoesa w x))
    cond := fun w (x, c) => ((Gukgachaip w x c) ∧ (Yeosinjageum w c x) ∧ (True ∨ (Junganghoechaip w x c)))
    act := fun w (x, c) => ¬ (Apryudaesang w c) }

def A142_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A142_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => (Jahoesa w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjeongham w e))) }

def A142_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A142_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Junganghoe w x)
    cond := fun w (x, y, c, e) => ((Jahoesa w y x) ∧ (Gamdokgyeolgwa w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeongyeonggaeseonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L001519.A142_2.P2" w e))) }

def A143.N1 : NormB (Entity) :=
  { src := "L001519.A143.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Johapgamsawiwonhoedugi w x) }

def A143.N2 : NormB (Entity) :=
  { src := "L001519.A143.P2"
    kind := .constitutive
    subject := fun w x => (Johapgamsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonguseong w x y) ∧ (Wiwonjangsangim w y))) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A144.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, y, e) => (Insachucheonwiwonhoechucheon1 w y)
    act := fun w (x, y, e) => (∃ e Bo : Entity, ((Chucheonseonchul w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (ChoegeunQImjikwongeunmu (.bound .le (.period { years := 3 })) w y) }

def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A144.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Jecheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonimmyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Hoewonjohapjang w y) }

def A144.N4 : NormB (Entity) :=
  { src := "L001519.A144.P4"
    kind := .constitutive
    subject := fun w x => (WiwonjangWiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto132 : Entity, ((Quantity.denotes w auto132 (.period { years := 3 })) ∧ (ImgiQ (.period { years := 3 }) w x auto132))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I1"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gamsabanghyanggyehoekuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I2"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Imjikwonjinggyeyoguuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I3"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Byeonsangchaekimpanjeonguigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I4"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sijeonggaeseonyoguuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I5"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gamsagyujeonguigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I6"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Hoejangyocheonguigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A145.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A145.I7"
    kind := .power
    subject := fun w (x, e, c) => (Johapgamsawiwonhoe w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Wiwonjang w p) ∧ (Sym.evaluative2 "필요하다고 인정되면" "" w p c)))
    act := fun w (x, e, c) => ((Wiwonjanggyeoljeonguigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P1"
    kind := .permission
    subject := fun w (x, i) => ((Junganghoe w x) ∨ (Nonghyeopeunhaeng w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Nongeopgeumyungchaegwon w i) ∧ (Balhaeng w x i)) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A153.P2"
    kind := .prohibition
    subject := fun w (x, i, m) => ((Junganghoe w x) ∨ (Nonghyeopeunhaeng w x))
    cond := fun w (x, i, m) => (Jagijabon w x m)
    act := fun w (x, i, m) => (∃ i : Entity, ((Nongeopgeumyungchaegwon w i) ∧ (Balhaeng w x i) ∧ (Chogwabalhaeng w x i m)))
    exempt := fun w (x, i, m) => (OT.evaluative "법률로 따로 정하는 경우" "L001519.A153.P2" w x) }

def A153.N3 : NormB (Entity) :=
  { src := "L001519.A153.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Chahwanbalhaeng1 w i)
    act := fun w i => ((Balhaenghandosanip w i) → False) }

def A153.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A153.P4"
    kind := .obligation
    subject := fun w (x, i, j) => ((Junganghoe w x) ∨ (Nonghyeopeunhaeng w x))
    cond := fun w (x, i, j) => ((Chahwanbalhaeng1 w i) ∧ (Balhaeng w x i) ∧ (Sanghwansigidorae w j i))
    act := fun w (x, i, j) => (Sanghwan w x j) }

def A153.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P5"
    kind := .permission
    subject := fun w (x, i) => ((Junganghoe w x) ∨ (Nonghyeopeunhaeng w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Halinbalhaeng w x i) }

def A153.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A153.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghoe w x) ∨ (Nonghyeopeunhaeng w x))
    cond := fun w (x, i) => (Balhaeng w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ m e : Entity, ((Geumaekjogeonbangbeop w m x) ∧ (Singo w e x) ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ (Nongrimchuksansikpumbujanggwan w y)))) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A154"
    kind := .prohibition
    subject := fun w (x, c, y) => (Chwideukja w x)
    cond := fun w (x, c, y) => ((Gimyeongsikchaegwon w c) ∧ (Myeonguibyeongyeong w x c))
    act := fun w (x, c, y) => ¬ (Daehangganeung w x c y)
    exempt := fun w (x, c, y) => ((Wonbugijae w x c) ∧ (Jeunggwongijae w x c)) }

def A155.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A155"
    kind := .prohibition
    subject := fun w (x, q, c, y) => (Jilgwonja w y q)
    cond := fun w (x, q, c, y) => ((Gimyeongsikchaegwon w c) ∧ (Jilgwonmokjeok2 w c q) ∧ (Jilgwonja w y q) ∧ ¬ (Wonbudeungrok w y c))
    act := fun w (x, q, c, y) => (∃ z : Entity, ¬ (Daehangganeung2 w q z)) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A156"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Nongeopgeumyungchaegwon w c) ∧ (Wonrigeumsanghwan w c))
    act := fun w (x, c) => (Bojeungganeung w x c) }

def A157.N1 : NormB (Entity) :=
  { src := "L001519.A157"
    kind := .constitutive
    subject := fun w c => (Nongeopgeumyungchaegwon w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Wongeum w p c) ∧ (∃ auto133 : Entity, ((Su5 w auto133) ∧ (Sihyogigan w p auto133 c))) ∧ (∃ j : Entity, ((Ija w j c) ∧ (∃ auto134 : Entity, ((Su2 w auto134) ∧ (Sihyogigan w j auto134 c))))))) }

def A159.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A159"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Junganghoe w x)
    cond := fun w (x, k, a, e) => ((Hoegyeyeondo w k) ∧ (∃ w' : Entity, ((Saeopgyehoekseo w w') ∧ (∃ v : Entity, (Sujiyesanseo w v)))))
    act := fun w (x, k, a, e) => (∃ e1 c : Entity, ((Jakseong w e1 x) ∧ (GaesiQJeon (.period { months := 1 }) w a e) ∧ (Uigyeol w e c) ∧ (Chonghoe w e))) }

def A159.N2 : NormB (Entity) :=
  { src := "L001519.A159"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (∃ b : Entity, (Byeongyeongharyeoneun w x b))
    act := fun w x => (Gatda w x) }

def A159_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Myeongchingsayongbeopin w y) ∧ ¬ (Johapmanchuljabeopin w y) ∧ ¬ (Johapgongdongsaeopbeopin w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongeopjiwonsaeopbi w c)))
    exempt := fun w (x, y, e) => ((Johapmanchuljabeopin w y) ∨ (Johapgongdongsaeopbeopin w y)) }

def A159_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Junganghoe w x)
    cond := fun w (x, c, a) => (Nongeopjiwonsaeopbi w c)
    act := fun w (x, c, a) => ((Suipgubungwanri w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c) }

def A159_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A159_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, h) => (Junganghoe w x)
    cond := fun w (x, c, e, h) => ((Nongeopjiwonsaeopbi w c) ∧ (Suipjichulnaeyeok w e c))
    act := fun w (x, c, e, h) => (∃ h : Entity, ((Seungin1 w h) ∧ (∃ auto135 : Entity, ((Chonghoe w auto135) ∧ Sym.Actor w h auto135)) ∧ Sym.Object w h e)) }

def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P1"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Junganghoe w x)
    cond := fun w (x, k, d, e) => ((Gyeolsan w k) ∧ (Gyeolsanbogoseo w d) ∧ Sym.Object w e d ∧ (Kkeutnaeda w e k))
    act := fun w (x, k, d, e) => (∃ e2 c : Entity, ((Seungin w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto136 : Entity, ((Chonghoe w auto136) ∧ Sym.Recipient w e2 auto136)) ∧ Sym.Content w e2 d)) }

def A160.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P2"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Junganghoe w x)
    cond := fun w (x, d, a, e) => ((Gyeolsanbogoseo w d) ∧ (Seungin w a d) ∧ Sym.Actor w a x)
    act := fun w (x, d, a, e) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaemusangtaepyo w c) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e))) }

def A160.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A160.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Junganghoe w x)
    cond := fun w (x, d, e) => ((Gyeolsanbogoseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (∃ e2 o : Entity, ((Cheombu w e2 o) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 o ∧ (Hoegyegamsauigyeonseo w o))) }

def A160.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A160.P4"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Junganghoe w x)
    cond := fun w (x, d, e, a) => ((Gyeolsanbogoseo w d) ∧ (Quantity.span .le ({ months := 3 }) w a e))
    act := fun w (x, d, e, a) => (∃ e2 m : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 m ∧ (Nongrimchuksansikpumbujanggwan w m))) }

def A161_2.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => ((Nongeopchuksangwanryeon w e) ∧ (Budaesaeop w e) ∧ (Junganghoesaeop w e))
    act := fun w (x, e) => (∃ c : Entity, ((Nonghyeopgyeongjejijuhoesa w c) ∧ (Seolrip w x c) ∧ (Bunri w x e))) }

def A161_2.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, e) => ((Nongeopgyeongjesaeop w e) ∨ (Chuksangyeongjesaeop w e))
    act := fun w (x, e) => ((Suhaengbangsik w e x) ∧ (Gyeongjaengryeokjego w e x)) }

def A161_2.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, e) => ((Nongeopgyeongjesaeop w e) ∨ (Chuksangyeongjesaeop w e))
    act := fun w (x, e) => ((Gyeongjehwaldongjiwon w e x) ∧ (OT.evaluative "그 경제적 지위의 향상을 촉진" "L001519.A161_2.P2" w e)) }

def A161_2.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Iikgiyeo w e x) }

def A161_2.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeongeopeum w x)
    act := fun w (x, y) => (∃ z : Entity, ((Jeokyong w z x) ∧ (Beopryul w y) ∧ (Jeokyong w y x))) }

def A161_3.N1 : NormB (Entity) :=
  { src := "L001519.A161_3.P1"
    kind := .constitutive
    subject := fun w x => (Nonghyeopgyeongjejijuhoesaisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saoeisaseonim w e x) ∧ Sym.Actor w e x)) }

def A161_3.N2 : NormB (Entity) :=
  { src := "L001519.A161_3.P1"
    kind := .obligation
    subject := fun w x => (Nonghyeopgyeongjejijuhoesaisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saoeisaseonim w e x) ∧ Sym.Actor w e x)) }

def A161_3.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Nongeopgyeongjedaepyoisa w x) ∨ (Chuksangyeongjedaepyoisa w x))
    cond := fun w (x, y) => (Jeonmunseongyogeon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Imwonchucheonwiwonhoechucheon w e x) ∧ (Imwonseonim w e x) ∧ Sym.Actor w e y)) }

def A161_3.N5 : NormB (Entity) :=
  { src := "L001519.A161_3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Sym.evaluative2 "전체 조합장 수의 5분의 1 이내" "L001519.A161_3.P2" w c c) }

def A161_3.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesaisa w x)
    cond := fun w (x, y) => (Junganghoehoewonjohapjangisaseonim w x y)
    act := fun w (x, y) => True }

def A161_3.N7 : NormB (Entity) :=
  { src := "L001519.A161_3.P4"
    kind := .declaration
    subject := fun w x => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A161_4.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I1"
    kind := .power
    subject := fun w (x, u) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (QSaeop (.ref "L001519.A134") w u))
    act := fun w (x, u) => (Eopmusuhaeng w x u) }

def A161_4.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I2"
    kind := .power
    subject := fun w (x, u) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (Gyeongjesaeopgwanryeon w u))
    act := fun w (x, u) => (Eopmusuhaeng w x u) }

def A161_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I3"
    kind := .power
    subject := fun w (x, u, s) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u, s) => ((Eopmu1 w u) ∧ (Jahoesa w s x))
    act := fun w (x, u, s) => (Jahoesagyeongyeonggwanri w x s) }

def A161_4.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I4"
    kind := .power
    subject := fun w (x, u) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (∃ g : Entity, ((Gigwan w g) ∧ (Witakbojo w x u g))))
    act := fun w (x, u) => (Eopmusuhaeng w x u) }

def A161_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I5"
    kind := .power
    subject := fun w (x, z, f) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, z, f) => (∃ g : Entity, ((Gigwan w g) ∧ (Jageumchaip w x z g)))
    act := fun w (x, z, f) => (Jageumchaip w x z f) }

def A161_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_4.P1.I6"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, y, z) => (∃ j : Entity, ((Johapdeung w j) ∧ (Gyeongjesaeophwalseonghwapilyo w j)))
    act := fun w (x, y, z) => (∃ j : Entity, (Gyeongjesaeopjiwon w x j)) }

def A161_4.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I7"
    kind := .power
    subject := fun w (x, u) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (Dareunbeopryeongsaeop w u))
    act := fun w (x, u) => (Eopmusuhaeng w x u) }

def A161_4.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_4.P1.I8"
    kind := .power
    subject := fun w (x, u) => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    cond := fun w (x, u) => ((Eopmu1 w u) ∧ (Jeonggwansaeop w u) ∧ (Gyeongjesaeophwalseonghwa w u))
    act := fun w (x, u) => (Eopmusuhaeng w x u) }

def A161_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P1"
    kind := .declaration
    subject := fun w (x, i, k) => ((Nonghyeopgyeongjejijuhoesa w x) ∨ (Jahoesa w x x))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Useonsaeopmokpyo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A161_5.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeokgeukihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A161_5.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_5.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => (Junganghoehoewon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopwichuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A161_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y, k) => ((Junganghoehoewon w y) ∧ (Gongdongiiksaeop w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gongdongchulja w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Suhaeng w e k))) }

def A161_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Junganghoehoewon w x) ∧ (Hoewonjohapwon w y x))
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Panmaewitak3 w e0 x i) ∧ (Nongsanmuldeung w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulha2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto137 : Entity, ((Gyeongjesaeop w auto137) ∧ (Seongsiliyong w e auto137))))) }

def A161_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_5.P4"
    kind := .power
    subject := fun w (x, y, j) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y, j) => ((Junganghoehoewon w y) ∧ (Seongsiliyong w y x))
    act := fun w (x, y, j) => (∃ e : Entity, ((Udae w e y j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A161_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A161_6.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, e, c, k) => (∃ y : Entity, ((Hoewon w y x) ∧ (Sujip w e c) ∧ Sym.Actor w e x ∧ (Nongsanmuldeung w c)))
    act := fun w (x, e, c, k) => (∃ e2 p : Entity, ((Silhaenggyehoeksurip w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Silhaenggyehoekpohamsahang w p k))) }

def A161_6.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, c) => ((Nongsanmuldeung w c) ∧ (OT.evaluative "효율적으로" "L001519.A161_6.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Panmaesaeopchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A161_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Hoewon w y x) ∧ (Saengsannongchuksanmul w c z) ∧ (OT.evaluative "가격 안정 및 소득 안정" "L001519.A161_6.P2" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdongchujin w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sugeupjojeoljochi w c))) }

def A161_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Gigwanjanggwan w x)
    cond := fun w (x, p, a) => ((Panmaehwalseonghwasaeop w p) ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 }))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Pyeonggajeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A161_7.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gigwanjanggwan w x)
    cond := fun w (x, p) => (Panmaehwalseonghwasaeop w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A161_7.N3 : NormB (Entity) :=
  { src := "L001519.A161_7.P2"
    kind := .constitutive
    subject := fun w x => (Gigwanjanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hyeopuihoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A161_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gigwanjanggwan w x)
    cond := fun w (x, y, c) => ((Hyeopuihoe w y) ∧ (Jamun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A161_7.N5 : NormB (Entity) :=
  { src := "L001519.A161_7.P3"
    kind := .declaration
    subject := fun w y => (Hyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e y)) }

def A161_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_7.P4"
    kind := .permission
    subject := fun w (x, w', r) => ((Gigwanjanggwan w x) ∨ (Daepyoisa1 w x))
    cond := fun w (x, w', r) => ((Haechoksayu w r) ∧ (Wiwon1 w w'))
    act := fun w (x, w', r) => (∃ e : Entity, ((Wiwonhaechok w e w') ∧ Sym.Actor w e x)) }

def A161_7.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P6"
    kind := .obligation
    subject := fun w (x, r) => (Isahoe1 w x)
    cond := fun w (x, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A161_7.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A161_7.P7"
    kind := .obligation
    subject := fun w (x, r) => (Gigwanjanggwan w x)
    cond := fun w (x, r) => (∃ a e : Entity, ((Pyeonggagyeolgwa w r) ∧ (Sym.timely "지체 없이" "L001519.A51.P7" w a e)))
    act := fun w (x, r) => (∃ e c : Entity, ((Gukhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e r)) }

def A161_8.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => (Jahoesa w y x)
    act := fun w (x, y) => (Geonjeongyeongyeong w y) }

def A161_8.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_8.P1"
    kind := .power
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => (Jahoesa w y x)
    act := fun w (x, y) => (Jidogamdokgwonhan w x y) }

def A161_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_9.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, a, b) => True
    act := fun w (x, a, b) => (∃ y : Entity, ((Jojikinryeokunyeong w x y) ∧ (∃ z : Entity, ((Saeopgyehoeksurip w x z) ∧ (∃ w' : Entity, ((Saeopsihaeng w x w') ∧ (∃ auto138 : Entity, ((Chuksangyeongjesaeop w auto138) ∧ (Jayulseongbojang w x auto138))) ∧ (∃ auto139 : Entity, ((Chuksangyeongjesaeop w auto139) ∧ (Jeonmunseongbojang w x auto139))))))))) }

def A161_9.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_9.P2"
    kind := .obligation
    subject := fun w (x, m) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Imwonseonimsahang w y) ∧ (Jeonggwanjeongham w y) ∧ (Tonghapchwijimokjeok w m)))
    act := fun w (x, m) => (Goryeo w x m) }

def A161_10.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Geumyungsaeop w e) ∧ (Geumyungeopsuhaeng w e) ∧ Sym.Object w e e))
    act := fun w (x, e) => (∃ b : Entity, ((Nonghyeopgeumyungjijuhoesa w b) ∧ (Seolrip w e b) ∧ (Bunri w e e))) }

def A161_10.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Bunri w e e))
    act := fun w (x, e) => True }

def A161_10.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_10.P4"
    kind := .declaration
    subject := fun w (x, l) => (Nonghyeopgeumyungjijuhoesa w x)
    cond := fun w (x, l) => (∃ l : Entity, ((Beopryul w l) ∧ (Jeokyong w x l)))
    act := fun w (x, l) => True
    exempt := fun w (x, l) => (Teukbyeolgyujeong w x) }

def A161_11.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .declaration
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (Sym.Actor w e x ∧ (Bunri w e b))) }

def A161_11.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ b : Entity, (Sinyongsaeop w b))
    act := fun w (x, e) => (Nonghyeopeunhaengseolrip w e x) }

def A161_11.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P1"
    kind := .declaration
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => (∃ e : Entity, (Bunri w e b))
    act := fun w (x, b) => (Bunhalbogi w b) }

def A161_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_11.P2.I1"
    kind := .power
    subject := fun w (x, i, y) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, i, y) => ((Jageum w i) ∧ (Nongeopin w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A161_11.N6 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A161_11.N7 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I3"
    kind := .power
    subject := fun w (x, u) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, u) => (Eopmu w u x)
    act := fun w (x, u) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e u)) }

def A161_11.N8 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I4"
    kind := .power
    subject := fun w (x, u) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, u) => (Eopmu w u x)
    act := fun w (x, u) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e u)) }

def A161_11.N9 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P2.I5"
    kind := .power
    subject := fun w (x, u) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, u) => (Eopmu w u x)
    act := fun w (x, u) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e u)) }

def A161_11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A161_11.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, i, y) => ((Jageum w i) ∧ (OT.evaluative "필요" "L001519.A161_11.P3" w i))
    act := fun w (x, i, y) => (∃ e : Entity, (Jiwon4 w e x i y)) }

def A161_11.N11 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P4"
    kind := .permission
    subject := fun w (x, i) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, i) => (∃ e y : Entity, (Jiwon4 w e x i y))
    act := fun w (x, i) => (∃ e : Entity, (Udaejochi3 w e x i)) }

def A161_11.N12 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P5"
    kind := .permission
    subject := fun w (x, i) => (Nonghyeopeunhaeng w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L001519.A161_11.P5" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chaip3 w e x i) ∨ (Unyong3 w e x i))) }

def A161_11.N13 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gyeongyeongjidogijun w x y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (Goryeo1 w e))) }

def A161_11.N14 : NormB (Entity × Entity) :=
  { src := "L001519.A161_11.P7"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Nonghyeopeunhaeng w y)
    act := fun w (x, y) => (∃ e : Entity, (Gamdok3 w e x y)) }

def A161_11.N15 : NormB (Entity) :=
  { src := "L001519.A161_11.P8"
    kind := .declaration
    subject := fun w x => (Nonghyeopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeokyong w e x))
    exempt := fun w x => (∃ c : Entity, (Eunhaengbeopjeokyongbaeje w c)) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A162.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Johapdeung w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Gamdoksangmyeongryeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Sinyongsaeopgamdok w x e) }

def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P2"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하면" "L001519.A162.P2" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Geomsayocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P3"
    kind := .power
    subject := fun w (x, z, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, e) => (Johapdeung w e)
    act := fun w (x, z, e) => (∃ e z : Entity, ((Gamdokgwonwitak2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e)) }

def A162.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (Jibangbojosaeopeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamdoksangmyeongryeongjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001519.A162.P5"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sinyongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeonggeonjeonseonggamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A162.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P5"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Gyeongyeonggeonjeonseonggamdok w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamdokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A162.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A162.P6"
    kind := .power
    subject := fun w (x, z, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, z, e) => (SinyonghyeopdongjohapbeopJe95jo w e)
    act := fun w (x, z, e) => (∃ e z : Entity, ((Geomsagwonwitak2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A163"
    kind := .permission
    subject := fun w (x, s, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, a) => (∃ y : Entity, ((Uigyeolsahang w s y) ∧ ((Johapdeung w y) ∨ (Junganghoe w y)) ∧ (Injeong w x s) ∧ ((OT.evaluative "위법" "L001519" w s) ∨ (OT.evaluative "부당" "L001519" w s))))
    act := fun w (x, s, a) => (∃ e : Entity, ((Chwisocheobun w e s) ∧ Sym.Actor w e x))
    alt := fun w (x, s, a) => (∃ e : Entity, ((Jiphaengjeongji w e s) ∧ Sym.Actor w e x)) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Junganghoe w i) ∧ (Beopryeongwiban w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunjochi w e i) ∧ Sym.Actor w e x)) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Junganghoe w i) ∧ (Beopryeongwiban w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunjochi w e i) ∧ Sym.Actor w e x)) }

def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Junganghoe w i) ∧ (Beopryeongwiban w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunjochi w e i) ∧ Sym.Actor w e x)) }

def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001519.A164.P2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Johapdeung w i) ∧ (Miihaeng w i))
    act := fun w (x, i) => (∃ e : Entity, (Eopmujeongji3 w e i i)) }

def A164.N5 : NormB (Entity) :=
  { src := "L001519.A164.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Jochihwakjeong w e x))
    act := fun w x => (∃ e : Entity, (Jikmujeongji w x e)) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A167.P1"
    kind := .power
    subject := fun w (x, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t) => ((Johapdeung w t) ∧ (((SeolripingailrobuteoQGyeonggwa (.period { days := 90 }) w t) ∧ (Seolripdeunggimiihaeng w t)) ∨ (SaeopmisilsiQ (.bound .ge (.period { years := 1 })) w t x) ∨ (Sijeongmyeongryeongwibancheobun w t x) ∨ (Eopmujeongjigyesok w t x) ∨ (Seolripingagijunmidal w t) ∨ (Jabonjamsikbusil w t) ∨ (Bujeongbangbeopseolripinga w t x)))
    act := fun w (x, t) => ((Seolripingachwiso w t) ∨ (Hapbyeongmyeongryeong w t))
    exempt := fun w (x, t) => False }

def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A167.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t, e) => (Seolripingachwiso w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (OT.evaluative "즉시" "L001519.A167.P2" w e))) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A168.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Johapwondongui w x i) ∧ (Johapeopmugeomsacheonggu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Johapgeomsa w e) ∧ Sym.Actor w e x)) }

def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001519.A168.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Hoewondongui w x i) ∧ (Junganghoegeomsacheonggu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsayocheong w e) ∧ Sym.Actor w e x)) }

def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A169"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Johap w i) ∧ (Seolripingachwisosayu w i t) ∧ (Seolripingachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i ∧ Sym.Content w h e)) }

def A169_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001519.A169_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyeongyeongjido w y) ∧ (OT.evaluative "3년마다" "L001519.A169_2" w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Tadangseong w z) ∧ (Jaegeomto3 w e x z) ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A170.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Johapdeungimwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Saeopmokjeokoejageumsayongdaechul1 w e) ∨ (Tugimokjeokjaesancheobuniyong1 w e)) ∧ (Sonsilbalsaeng1 w e)))
    act := fun w (x, e) => True }

def A170.N2 : NormB (Entity) :=
  { src := "L001519.A170.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Byeonggwaganeung w x)
    act := fun w x => True }

def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001519.A171"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Wibanhaengwi w x e)
    act := fun w (x, e) => (∃ c : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 3 })) (.bound .le (.money 30000000)) w c) ∧ (∃ auto140 : Entity, ((Sabeopgigwan w auto140) ∧ (Cheohada w auto140 x c))))) }

def A176.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001519.A176.P1"
    kind := .permission
    subject := fun w (x, c, e, a) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, c, e, a) => ((Beomjoehaengwi w c) ∧ ¬ (Inji w a c) ∧ (Singo w e c))
    act := fun w (x, c, e, a) => (∃ p : Entity, ((Posanggeum w p) ∧ (Posanggeumjigeup w e p))) }

def A170.P1 : SanctionB :=
  { src := "L001519.A170.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Johapdeungimwon w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A170.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A12_3 : Deeming :=
  { src := "L001519"
    who := fun w x => (Johapdeung w x)
    scopeUids := ["L010998.A33.P1"] }

def A27.P1.deem : Deeming :=
  { src := "L001519.A27.P1"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001519.A27.P1"] }

def A50_3.P2 : Deeming :=
  { src := "L001519"
    who := fun w x => (∃ e : Entity, ((Jikmyeongseongmyeongpyosi w e x) ∧ Sym.Actor w e x))
    scopeUids := ["L001519.A50_2.P6"] }

def A73.P1 : Deeming :=
  { src := "L001519.A73.P1"
    who := fun w x => (∃ y : Entity, (Chaegwonja w x y))
    scopeUids := ["L001519.A72.P1"] }

def A79.P2 : Deeming :=
  { src := "L001519"
    who := fun w x => (Hapbyeongjiyeoknonghyeop w x)
    scopeUids := ["L001519.A79.P2"] }

def A112_9.P2.deem : Deeming :=
  { src := "L001519.A112_9.P2"
    who := fun w x => (Juju1 w x)
    scopeUids := ["L001519.A112_9.P2"] }

def A135.P2 : Deeming :=
  { src := "L001519"
    who := fun w x => (∃ p y : Entity, (∀ z : Entity, ((Johapwoniyong w p z) → (Iyong w z y))))
    scopeUids := ["L001519.A135.P2"] }

def A161.N1 : Deeming :=
  { src := "L001519.A161"
    who := fun w x => (∀ x : Entity, (Johapwon1 w x))
    scopeUids := ["L001519.A161"] }

def A161_4.P2 : Deeming :=
  { src := "L001519"
    who := fun w x => (∃ b : Entity, ((Nonghyeopgyeongjejijuhoesa w b) ∧ (x = b)))
    scopeUids := ["L001519.A161_4.P1.I1", "L001519.A161_4.P1.I2"] }

def A161_11.P1 : Deeming :=
  { src := "L001519"
    who := fun w x => (Junganghoe w x)
    scopeUids := ["L001702.A530_12"] }

end Lawlean.Sym.L001519
