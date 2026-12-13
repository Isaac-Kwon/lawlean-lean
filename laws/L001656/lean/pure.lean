-- law: 지방자치법 | 법령ID: 001656 | MST: 291163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001656
open Lawlean Lawlean.Sym

opaque T2man : World → Entity → Prop
opaque T5man : World → Entity → Prop
opaque Gaipharyeoneunuisa : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsadaesang1 : World → Entity → Prop
opaque Gateunsidoangwangyesigungu : World → Entity → Prop
opaque Gaebalsaeopsihaeng : World → Entity → Prop
opaque Gaeui2 : World → Entity → Entity → Prop
opaque Geomtobogo1 : World → Entity → Prop
opaque Gyeolgwa1 : World → Entity → Prop
opaque Gyeolgwahwakjeong : World → Entity → Prop
opaque Gyeolsan1 : World → Entity → Prop
opaque Gyeolsanseungin : World → Entity → Prop
opaque Gyeolwon : World → Entity → Prop
opaque Gyeolwonbalsaeng : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyeomjiksingo1 : World → Entity → Prop
opaque Gyeomhada : World → Entity → Entity → Prop
opaque Gyeonggyebyeongyeong : World → Entity → Prop
opaque Gyeonggyebyeongyeongjayulhyeopuiche : World → Entity → Prop
opaque Gyeonggyebyeongyeongjojeonggwanryeon : World → Entity → Prop
opaque Gyeonggyebyeongyeongpilyouigyeol : World → Entity → Prop
opaque Gyeongbibudamjichulbangbeop1 : World → Entity → Prop
opaque Gyeongchalgwanseoindo3 : World → Entity → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdonggamsa1 : World → Entity → Prop
opaque Gongpo1 : World → Entity → Prop
opaque Gwataeryobugwajingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangttoneunsihaengja : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwangyejibanguihoe : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwangyeoksi : World → Entity → Prop
opaque Gwangyeoksiwadotonghapteuksuseong : World → Entity → Prop
opaque Gu : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseonggwangye : World → Entity → Entity → Prop
opaque Guseongyoso : World → Entity → Entity → Prop
opaque Guseongunyeongsahang1 : World → Entity → Prop
opaque Guseongjibangjachidanche2 : World → Entity → Entity → Prop
opaque Guseongjibangjachidancheuijang : World → Entity → Prop
opaque Guseongjijache1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gunsamusosojaeji : World → Entity → Prop
opaque Gwonhansok : World → Entity → Entity → Prop
opaque Geujang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganjongryo : World → Entity → Prop
opaque Gigwansinseolunyeongbiyong1 : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumseolchiunyong : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Naebuunyeongsahang : World → Entity → Prop
opaque Daeumgakho : World → Entity → Prop
opaque Dangseonjeontajik : World → Entity → Prop
opaque Dangilhoeuibaleongeumji1 : World → Entity → Prop
opaque Daebeopwonsojegi1 : World → Entity → Prop
opaque Daebeopwonsojegi3 : World → Entity → Entity → Entity → Prop
opaque Daejiphaengdeung1 : World → Entity → Prop
opaque Daejiphaengdeungmyeongham1 : World → Entity → Prop
opaque Daetongryeongryeongan : World → Entity → Prop
opaque Daepyo3 : World → Entity → Entity → Entity → Prop
opaque Do : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dugi : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeoksuhaengteukbyeoljibangjachidancheseolchipilyo : World → Entity → Prop
opaque Miritongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balhaeng : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Bangcheongheoga1 : World → Entity → Prop
opaque Baebu1 : World → Entity → Prop
opaque Beopryuleseojeongham : World → Entity → Prop
opaque Beopryuleseojeongham2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bojeungchaemubudamhaengwi1 : World → Entity → Prop
opaque Boham : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Budamjeonga1 : World → Entity → Prop
opaque Bujepyogi1 : World → Entity → Prop
opaque Bundamgeum1 : World → Entity → Prop
opaque Bundamgeumjingsu1 : World → Entity → Prop
opaque Bunjaengjojeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Bulsinimuigyeol1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongbudamjojeongpilyo : World → Entity → Prop
opaque Sagi1 : World → Entity → Prop
opaque Samu2 : World → Entity → Entity → Prop
opaque SamugukSamugwa : World → Entity → Prop
opaque Samugukgwaseolchijorye : World → Entity → Entity → Prop
opaque Samusowichi1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Samuwiimsahang1 : World → Entity → Prop
opaque Samuigwanyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Samujikwonjeoe : World → Entity → Prop
opaque Samucheo : World → Entity → Prop
opaque Samucheori1 : World → Entity → Prop
opaque Samucheoseolchijorye : World → Entity → Entity → Prop
opaque Samuhwanwon1 : World → Entity → Prop
opaque Sayongryojeongham1 : World → Entity → Prop
opaque Sayongryojingsu1 : World → Entity → Prop
opaque Saim1 : World → Entity → Prop
opaque Saimgwongo1 : World → Entity → Prop
opaque Saimildorae : World → Entity → Prop
opaque Saimtongji3 : World → Entity → Entity → Entity → Prop
opaque Saimtongjiil : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sajikheoga3 : World → Entity → Entity → Entity → Prop
opaque Sanhoeseonpo2 : World → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seoulteukbyeolsi : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchuldaesang : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchijuche : World → Entity → Entity → Prop
opaque Seolchicheobun : World → Entity → Prop
opaque Sejongteukbyeoljachisi : World → Entity → Prop
opaque Sogwansamu1 : World → Entity → Prop
opaque Soranhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokjikwon2 : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesangcheonggupangyeol : World → Entity → Entity → Prop
opaque Su : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sudoteuksuseong : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suricheori : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susagigwanuijang : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsahangalrim1 : World → Entity → Prop
opaque Si : World → Entity → Prop
opaque Sigunjachiguuihoe : World → Entity → Prop
opaque Sidogyujeong : World → Entity → Prop
opaque Sidobusijangbujisa : World → Entity → Prop
opaque Sidouihoe : World → Entity → Prop
opaque Siseolbibudam1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongyogu1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsadaesanguiwon : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Angeonsimui : World → Entity → Prop
opaque Alrida : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeondobyeolchujingyehoekbogo1 : World → Entity → Prop
opaque Yeonchachujin : World → Entity → Prop
opaque Yeongrigeorae2 : World → Entity → Entity → Prop
opaque Yeonghyangsamu1 : World → Entity → Prop
opaque Yego : World → Entity → Prop
opaque Yebibi : World → Entity → Prop
opaque Yesansimuihwakjeong : World → Entity → Prop
opaque Yesanuseonpyeonseong1 : World → Entity → Prop
opaque Yesanisongbateum : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonin : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoegyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoewiwonseonim1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimnaeyongjehan1 : World → Entity → Prop
opaque Wiimbatgeonawitakbateum : World → Entity → Entity → Entity → Prop
opaque Wiimsamu1 : World → Entity → Prop
opaque Wiimwitak : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Yunrisimsauigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeonjesiyogu1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjonjung1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwijaeryang1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uigyeoldaesang : World → Entity → Entity → Prop
opaque Uigyeolmiwanryo1 : World → Entity → Prop
opaque Uigyeoljeolcha : World → Entity → Prop
opaque Uimubudamgwonripogi : World → Entity → Prop
opaque Uianjechul3 : World → Entity → Entity → Entity → Prop
opaque Uiancheombu3 : World → Entity → Entity → Entity → Prop
opaque Uijangdeungseongeo1 : World → Entity → Prop
opaque Uihoeseungin1 : World → Entity → Prop
opaque Igwan2 : World → Entity → Entity → Prop
opaque Isongbateunnal1 : World → Entity → Prop
opaque Iyubugi1 : World → Entity → Prop
opaque Iyucheombu : World → Entity → Prop
opaque Iik : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Ihaengmyeongryeongdohadorokmyeongham1 : World → Entity → Prop
opaque Ihaengmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Ihaengjunyong1 : World → Entity → Prop
opaque Ingu100manisangdaedosi : World → Entity → Prop
opaque Insacheongmunyocheong1 : World → Entity → Prop
opaque Insacheongmunyocheongiteum1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilchajidogamdok2 : World → Entity → Entity → Prop
opaque Imgigaesi : World → Entity → Prop
opaque Imgigwisok : World → Entity → Entity → Prop
opaque Immyeondeungsahang1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongsageon1 : World → Entity → Prop
opaque Imsihoesojip1 : World → Entity → Prop
opaque Ipjiseonjeong1 : World → Entity → Prop
opaque Ipjijeokhapseonghangmokhwa1 : World → Entity → Prop
opaque Ipjijogeonhwa1 : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulpilyo : World → Entity → Prop
opaque Jajuseongjangryeo1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaesan2 : World → Entity → Entity → Prop
opaque Jaewonjojeong1 : World → Entity → Prop
opaque Jaeuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Jaeuigyeolhwakjeong1 : World → Entity → Prop
opaque Jaeuiyogu2 : World → Entity → Entity → Prop
opaque Jaeuiyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaeuiyogujisi1 : World → Entity → Prop
opaque Jaejeokuiwon1 : World → Entity → Prop
opaque Jaejeonggisuljiwon1 : World → Entity → Prop
opaque Jaejeongunyeong1 : World → Entity → Prop
opaque Jeonnamgwangjutonghapteukbyeolsi : World → Entity → Prop
opaque Jeonmunseonghwakbo1 : World → Entity → Prop
opaque Jeongjoksumidal1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghada2 : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je169jo1hang2hangjunyong : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jegi2 : World → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jejeonggaejeongpyeji1 : World → Entity → Prop
opaque Jejuteukbyeoljachido : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulhyeongsikjijeong1 : World → Entity → Prop
opaque Joryebeomwi1 : World → Entity → Prop
opaque Joryeseolchi1 : World → Entity → Prop
opaque Joryejejeonggaejeongpyeji : World → Entity → Prop
opaque Joeongwongo1 : World → Entity → Prop
opaque Joeongwongojidogwanryeon1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeonggyeoljeong : World → Entity → Prop
opaque Jojeonggyeoljeongihaengbulihaeng : World → Entity → Prop
opaque Jojeonggyeoljeongtongbo1 : World → Entity → Prop
opaque Jojikseonimbangbeop1 : World → Entity → Prop
opaque Johapsamu2 : World → Entity → Entity → Prop
opaque Johapwon : World → Entity → Entity → Prop
opaque Jongraesihaenggyujeong1 : World → Entity → Prop
opaque Jongjeongyeolgwahwalyong1 : World → Entity → Prop
opaque Jumin2 : World → Entity → Entity → Prop
opaque Juminbokjijeungjin : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungangbunjaengjojeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanjanghyeopui1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Entity → Prop
opaque Jigeupcheonggu1 : World → Entity → Prop
opaque Jidogamdoksahang1 : World → Entity → Prop
opaque Jibanggongmuwonbeop : World → Entity → Prop
opaque Jibanggongmuwonboham1 : World → Entity → Prop
opaque Jibangseongeo : World → Entity → Prop
opaque Jibangseongeochamyeogwon1 : World → Entity → Prop
opaque Jibanguihoeeduneun : World → Entity → Prop
opaque Jibanguihoeuigyeol1 : World → Entity → Prop
opaque Jibanguihoeuijanggongpo : World → Entity → Prop
opaque Jibanguihoeuijangttoneunbuuijang : World → Entity → Prop
opaque Jibanguihoeuijangttoneunwiwonjang : World → Entity → Prop
opaque Jibanguihoejiuigyeol : World → Entity → Prop
opaque Jibangjachidanchesamu1 : World → Entity → Prop
opaque Jibangjachidancheuisamu : World → Entity → Prop
opaque Jibangjachidanchejangdugi3 : World → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejohaphaesan1 : World → Entity → Prop
opaque Jibangchaebalhaeng1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jichul : World → Entity → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmudaeri2 : World → Entity → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jikwi : World → Entity → Prop
opaque Jikjeopsijeongmyeongryeong1 : World → Entity → Prop
opaque Jikjeopihaengmyeongryeong1 : World → Entity → Prop
opaque Jikjeopjeso1 : World → Entity → Prop
opaque Jinsulgihoe1 : World → Entity → Prop
opaque Jinhaengnaeyong1 : World → Entity → Prop
opaque Jiphaenggigwan : World → Entity → Prop
opaque Jiphaengsageon1 : World → Entity → Prop
opaque Jiphaengjeongjigyeoljeongsincheong1 : World → Entity → Prop
opaque Jiphaengjeongjisincheong1 : World → Entity → Prop
opaque Jinggyeuigyeol2 : World → Entity → Entity → Prop
opaque Jinggyeuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Jingsumyeonje : World → Entity → Entity → Prop
opaque Chanseongbandaepyomyeong3 : World → Entity → Entity → Entity → Prop
opaque Chaemumyeonje1 : World → Entity → Prop
opaque Chaemubudamhaengwi1 : World → Entity → Prop
opaque Chaemuihaengjiche1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheorigyeolgwa1 : World → Entity → Prop
opaque Cheorisamu1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongwonsuri1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chonggwal3 : World → Entity → Entity → Entity → Prop
opaque Chugagyeongjeongyesananpyeonseong1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokbaleon : World → Entity → Entity → Prop
opaque Chulseokyogu : World → Entity → Entity → Prop
opaque Chwideukcheobun : World → Entity → Prop
opaque Chwisojeongji1 : World → Entity → Prop
opaque Chwisojeongjimyeongryeongyogu1 : World → Entity → Prop
opaque Chwisojeongjicheobuntongbo1 : World → Entity → Prop
opaque Chwijitongji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjireulbateunjibangjachidanche : World → Entity → Prop
opaque Tonghapteukbyeolsi : World → Entity → Prop
opaque Toejangmyeongryeong1 : World → Entity → Prop
opaque Toejangmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Toejik2 : World → Entity → Entity → Prop
opaque Teukbyeolsi : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Teukbyeoljachisi : World → Entity → Prop
opaque Teukbyeoljibangjachidancheseolchigwongo1 : World → Entity → Prop
opaque Teukbyeoljibangjachidancheuijang : World → Entity → Prop
opaque Teukjeongjiyeoksamudamdang1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyeji2 : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haedangjibanguihoeuiwonanim : World → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haengjeongsamubogo1 : World → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Haengjeongsosongjegijuche : World → Entity → Prop
opaque Haengjeonganjeonbujanggwanegebogo : World → Entity → Prop
opaque Haengjeongchejeteuksuseong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopryeokhwalseonghwajiwon1 : World → Entity → Prop
opaque Hyeopyak : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuigyeolgwa : World → Entity → Prop
opaque Hyeopuigigangyeonggwa : World → Entity → Prop
opaque Hyeopuigigannae : World → Entity → Entity → Prop
opaque Hyeopuichereulguseonghanjibangjachidancheuijang : World → Entity → Prop
opaque Hyeopuicheyocheongmiihaeng : World → Entity → Prop
opaque Hyeopuihoegyuyakbyeongyeonguisa : World → Entity → Entity → Prop
opaque Hyeopuihoemyeongching1 : World → Entity → Prop
opaque Hyeopuihoebyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuihoehapuiandoem : World → Entity → Prop
opaque Hyeopjoyogu1 : World → Entity → Prop
opaque Hwaldongsudangjigeup1 : World → Entity → Prop
opaque Hoeuijangjilseoeojireophim1 : World → Entity → Prop
opaque Hyoryeokbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Huboja2 : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeomimgeumji : Quantity.Value → World → Entity → Prop
opaque QGyeomimjehan : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeomjikgeumji : Quantity.Value → World → Entity → Prop
opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QMyeongbulbok : Quantity.Value → World → Entity → Entity → Prop
opaque QSeolchisi : Quantity.Value → World → Entity → Prop
opaque QSusuryo : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QJik : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque IsongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque JaeuiyogugihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokgwabanchulseokQChanseong : Quantity.Value → World → Entity → Entity → Prop
opaque JeongwonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JesogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeoegiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JiphoeilQJeon : Quantity.Value → World → Entity → Prop
opaque ChulnappyeswaehuQ : Quantity.Value → World → Entity → Prop

opaque Minjujeoksuhaeng : World → Entity → Prop

opaque Jibangjachihaengjeong : World → Entity → Prop

opaque Jibanggyunhyeongbaljeon : World → Entity → Prop

opaque Daehanmingukminjubaljeon : World → Entity → Prop

opaque Jibangjachidancheingu : World → Entity → Prop

opaque Gwanhalguyeokgu : World → Entity → Prop

opaque Jachigwonbeomwidareum : World → Entity → Prop

opaque Mokjeoksuhaengteukbyeoljibangjachidanche : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidancheseolchipilyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jikhaljeongbu : World → Entity → Prop

opaque Gwanhalguyeokanedum : World → Entity → Entity → Prop

opaque Jachigu : World → Entity → Prop

opaque Bijachigugu : World → Entity → Prop

opaque Ingu50manisangsi : World → Entity → Prop

opaque Eupmyeon : World → Entity → Prop

opaque Dong : World → Entity → Prop

opaque Ri : World → Entity → Prop

opaque Dosihyeongtaejiyeok : World → Entity → Prop

opaque Teukbyeoljachidosiguneopeum : World → Entity → Prop

opaque Habuhaengjeonggigwansahang : World → Entity → Prop
def Habuhaengjeonggigwansahang.delegated : Delegated Unit :=
  { src := "L001656.A3.P5", instrument := "법률", what := "특별자치시와 시 또는 군을 두지 아니하는 특별자치도의 하부행정기관에 관한 사항" }

opaque Guseonghyeongtaebyeongyeong : World → Entity → Entity → Prop

opaque Jumintupyogeochim : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Gyeonggyebyeongyeongjojeong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001656.A6.P1", instrument := "대통령령", what := "경계변경 조정 신청 사유" }

opaque Donguibateum : World → Entity → Entity → Prop

opaque Tongjihada : World → Entity → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Junyongdoeda : World → Entity → Entity → Prop

opaque Hyeopuicheyocheong : World → Entity → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Prop
def Giganyeonjang.delegated : Delegated Unit :=
  { src := "L001656.A6.P5", instrument := "대통령령", what := "부득이한 사유" }

opaque Hyeopuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Prop

opaque Gyeonggyebyeongyeongjojeonggyeoljeong : World → Entity → Entity → Prop

opaque Hapuibujae : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geomtohada : World → Entity → Entity → Prop

opaque Ipanhada : World → Entity → Entity → Prop

opaque Biyongbudamjojeong : World → Entity → Entity → Prop

opaque Gwangyesigungu : World → Entity → Prop

opaque Jojeonggyeoljeongihaeng : World → Entity → Prop

opaque Haengjeongri : World → Entity → Prop

opaque Tonghabujojik : World → Entity → Prop

opaque Rihabujojik : World → Entity → Prop

opaque Myeongchingguyeokjongjeongateum : World → Entity → Prop

opaque Pyejiseolchibunhaltonghap : World → Entity → Entity → Prop

opaque Myeongchingguyeokbyeongyeong : World → Entity → Entity → Prop

opaque Riguyeokjayeonchonrakgijun : World → Entity → Prop

opaque Jachiguaningueupmyeondong : World → Entity → Prop

opaque Dongri : World → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Prop

opaque Jibangjachidanchepyeji : World → Entity → Prop

opaque Jibangjachidancheseolchi : World → Entity → Prop

opaque Jibangjachidanchebunri : World → Entity → Prop

opaque Jibangjachidanchehapbyeong : World → Entity → Prop

opaque Singwanhal : World → Entity → Entity → Prop

opaque Samujaesanseunggye : World → Entity → Entity → Entity → Prop

opaque Seunggyehangyejijeong : World → Entity → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Jaejeokuiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Sahangjoryegyeoljeong : World → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L001656.A9.P1", instrument := "조례", what := "사무소 소재지의 변경 또는 신설" }

opaque Haengjeongmyeon : World → Entity → Prop

opaque Haengjeongdong : World → Entity → Prop

opaque Jaejeokuiwon : World → Entity → Entity → Prop

opaque Dosihyeongtae : World → Entity → Prop

opaque Inguisang : World → Entity → Entity → Prop

opaque Donongbokhapsi : World → Entity → Prop

opaque Donongbokhapjiyeok : World → Entity → Prop

opaque Eup : World → Entity → Prop

opaque Donongbokhapsiuimyeon : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001656.A10.P4", instrument := "대통령령", what := "시ㆍ읍의 설치에 관한 세부기준" }

opaque Jiphaeng : World → Entity → Prop

opaque Jungbokeopeum : World → Entity → Prop

opaque Jonghapjayulsuhaeng : World → Entity → Entity → Prop

opaque Pogwalbaebun : World → Entity → Entity → Prop

opaque Jaebaebun : World → Entity → Entity → Prop

opaque Jagichaekimcheori : World → Entity → Entity → Prop

opaque Jibangjachidanchesamu : World → Entity → Entity → Prop

opaque Gukgasamu : World → Entity → Prop

opaque Samucheorisinoryeok : World → Entity → Entity → Prop

opaque Jojikunyeonghapri : World → Entity → Prop

opaque Gyumojeokjeolyuji : World → Entity → Prop

opaque Beopryeongwibansamu : World → Entity → Entity → Prop

opaque Joryewibansamu : World → Entity → Entity → Entity → Prop

opaque Guyeokgwanhalsido : World → Entity → Entity → Prop

opaque Jachisamu : World → Entity → Prop

opaque Beopryeongsamu : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Prop

opaque Samubaebun : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gongtongsamu : World → Entity → Prop

opaque Jungbok : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Jongryubyeolsamugijun : World → Entity → Prop
def Jongryubyeolsamugijun.delegated : Delegated Unit :=
  { src := "L001656.A14.P2", instrument := "대통령령", what := "지방자치단체 종류별 사무배분 구체 내용" }

opaque Beopryulidareungyujeong : World → Entity → Prop

opaque Cheoriganeung : World → Entity → Entity → Prop

opaque Cheoribulga : World → Entity → Entity → Prop

opaque Jonrippilyosamu : World → Entity → Prop

opaque Jeonguktongilcheorisamu : World → Entity → Prop

opaque Sugeupsuchulipsamu : World → Entity → Prop

opaque Jeongukgyumosamu : World → Entity → Prop

opaque Jeongukgijuntongilsamu : World → Entity → Prop

opaque Sogwanbeopryeong : World → Entity → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Yeonghyangsamu : World → Entity → Entity → Prop

opaque Samuwiimsahang : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Sajeonhyeopuibangbeop : World → Entity → Prop
def Sajeonhyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L001656.A15_2", instrument := "대통령령", what := "사전협의의 방법·절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Guyeokjusogajim : World → Entity → Entity → Prop

opaque Jeongchaekgyeoljeongjiphaengchamyeo : World → Entity → Entity → Prop

opaque Jaesangonggongsiseoliyonggwon : World → Entity → Entity → Prop

opaque Gyundeunghaengjeonghyetaekgwon : World → Entity → Entity → Prop

opaque Jibangseongeochamyeogwon : World → Entity → Entity → Prop

opaque Jumintupyo : World → Entity → Prop

opaque Juyogyeoljeongsahang : World → Entity → Prop

opaque Jumintupyobuchim : World → Entity → Entity → Prop

opaque Tupyojeolchabeopryuljeongham : World → Entity → Prop
def Tupyojeolchabeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001656.A18.P2", instrument := "법률", what := "주민투표의 대상·발의자·발의요건·투표절차 등" }

opaque Cheonggu : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop
def Cheonggugwonja.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구권자" }

opaque Cheonggudaesang : World → Entity → Prop
def Cheonggudaesang.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구대상" }

opaque Cheongguyogeon : World → Entity → Prop
def Cheongguyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 청구요건" }

opaque Cheonggujeolcha : World → Entity → Prop
def Cheonggujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조례 제정·개정·폐지 청구의 절차 등" }

opaque Gihan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jigeupcheonggubateum : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Geumaekjigeup : World → Entity → Entity → Prop

opaque Sosongjegi : World → Entity → Prop

opaque Jangdaepyo : World → Entity → Prop

opaque Sosongsangdaebangjang : World → Entity → Entity → Prop

opaque Jibanguihoeuijangdaepyo : World → Entity → Entity → Prop

opaque Dangsajajibangjachidanchejang : World → Entity → Prop

opaque Byeonsangmyeongryeongpangyeol : World → Entity → Prop

opaque Byeonsangmyeongryeongdaesang : World → Entity → Prop

opaque Byeonsanggeum : World → Entity → Prop

opaque Byeonsanggihan : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Myeongryeongbulbok : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Sohwangwonri : World → Entity → Prop

opaque Juminsohwandaesang : World → Entity → Prop

opaque Juminsohwanbeopryulwiim : World → Prop
def Juminsohwanbeopryulwiim.delegated : Delegated Unit :=
  { src := "L001656.A25.P2", instrument := "법률", what := "주민소환의 투표 청구권자·청구요건·절차 및 효력 등" }

opaque Jibangjachijeongbo : World → Entity → Prop

opaque Tumyeongseongjego : World → Entity → Entity → Prop

opaque Jeongbogonggaebeopjeongham : World → Entity → Entity → Prop

opaque Jeopgeunseong : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gonggaedoenjibangjachijeongbo : World → Entity → Entity → Prop

opaque Jeongbogonggaesiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sosokjibangjachidanche : World → Entity → Entity → Prop

opaque Biyongbundamuimu : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001656.A27", instrument := "법령", what := "비용 분담의 구체적 내용과 방식" }

opaque Jejeong : World → Entity → Entity → Prop

opaque Beopryeongbeomwi : World → Entity → Prop

opaque Jumingwonrijehan : World → Entity → Prop

opaque Beolchikgyujeong : World → Entity → Prop

opaque Beopryulwiim : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Hawibeopryeong : World → Entity → Entity → Prop

opaque Wiimnaeyongjehan : World → Entity → Entity → Prop

opaque Gwonhansamu : World → Entity → Entity → Prop

opaque Sigungujoryegyuchik : World → Entity → Prop

opaque Sidojoryegyuchikwiban : World → Entity → Entity → Prop

opaque Sidojoryegyuchik : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Gyeokbyeongyeong : World → Entity → Entity → Prop

opaque Nanumhapchim : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Jongraesihaenggyujeong : World → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Gongbogejae : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Jongigongbo : World → Entity → Prop

opaque Jeonjagongbo : World → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001656.A33.P4", instrument := "대통령령", what := "조례와 규칙의 공포에 관한 그 밖의 필요한 사항" }

opaque Joryewibanhaengwi : World → Entity → Prop

opaque Joryegwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwanhalguyeokjang : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Jibanguihoeisongil : World → Entity → Entity → Prop

opaque Gongpoyejeongil : World → Entity → Entity → Prop

opaque Jeonmuncheombu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmun : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Beopjeongoejibangseongeosahang : World → Entity → Prop

opaque Beopryulrojeongham : World → Entity → Prop
def Beopryulrojeongham.delegated : Delegated Unit :=
  { src := "L001656.A36", instrument := "법률", what := "지방선거에 관하여 이 법 외에 필요한 사항" }

opaque Uihoe : World → Entity → Prop

opaque Uihoeseolchi : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Botongseongeo : World → Entity → Prop

opaque Pyeongdeungseongeo : World → Entity → Prop

opaque Jikjeopseongeo : World → Entity → Prop

opaque Bimilseongeo : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Biyongjongryu : World → Entity → Prop

opaque Uijeonghwaldongbi : World → Entity → Prop

opaque Woljeongsudang : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Joryejeonghamgeumaek : World → Entity → Entity → Prop

opaque Uijeongbisimuiwiwonhoegyeoljeonggeumaek : World → Entity → Entity → Prop

opaque Uijeongbisimuiwiwonhoegyeoljeongdaesangjeoe : World → Entity → Prop

opaque Uijeongbisimuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Uijeongbisimuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001656.A40.P3", instrument := "대통령령", what := "의정비심의위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gijungoryeo : World → Entity → Entity → Prop

opaque Jeongchaekjiwonjeonmuninryeok : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jikmusanghaesamang : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgijun : World → Entity → Prop
def Bosanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001656.A42.P2", instrument := "조례", what := "제1항 보상금의 지급기준 (대통령령 범위 내 지방자치단체 조례)" }

opaque Haengwi : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeomjikgeumji : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gukhoeuiwonjiwi : World → Entity → Prop

opaque Dareunjibanguihoeuiwon : World → Entity → Prop

opaque Heonbeopjaepangwan : World → Entity → Prop

opaque Seongeogwanriwiwon : World → Entity → Prop

opaque Gyowonjeongdangganeung : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieopimjikwon : World → Entity → Prop

opaque Hyeopdongjohapgeumgoimjikwon : World → Entity → Prop

opaque Dangwonbulgagyowon : World → Entity → Prop

opaque Sinbungongmuwon : World → Entity → Prop

opaque Beopryulgyeomimgeumji : World → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Gyeomjiksingo : World → Entity → Entity → Prop

opaque Joryewiimbangbeop : World → Entity → Prop
def Joryewiimbangbeop.delegated : Delegated Unit :=
  { src := "L001656.A43.P3", instrument := "조례", what := "겸직신고의 방법과 절차" }

opaque Joryewiimgonggae : World → Entity → Prop
def Joryewiimgonggae.delegated : Delegated Unit :=
  { src := "L001656.A43.P4", instrument := "조례", what := "겸직신고 내용 공개 방법" }

opaque Saim : World → Entity → Entity → Prop

opaque Chuljachulyeongigwan : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Jiwonbatneungigwan : World → Entity → Prop

opaque Ingaseolripjohap : World → Entity → Prop

opaque Saimgwongo : World → Entity → Entity → Prop

opaque Yunrisimsauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Saimbulihaeng : World → Entity → Prop

opaque Cheongryeomwibangyeomjik : World → Entity → Entity → Prop

opaque Uigyeoncheongchwijaeryang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Cheongryeomuimu : World → Entity → Prop

opaque Jiwinamyong : World → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Chwideukalseon : World → Entity → Entity → Entity → Prop

opaque Yeongrigeorae : World → Entity → Entity → Entity → Prop

opaque Sangimwijikmuyeongri : World → Entity → Entity → Prop

opaque Yeongrihaengwigeumjibeomwi : World → Entity → Prop
def Yeongrihaengwigeumjibeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "소관 상임위원회 직무와 관련된 영리행위의 범위" }

opaque Yeongjang : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chepogugeum : World → Entity → Prop

opaque Yeongjangcheombu : World → Entity → Entity → Prop

opaque Gongsohwakjeong : World → Entity → Prop

opaque Gakgeupbeopwonjang : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Yunrigangryeong : World → Entity → Prop
def Yunrigangryeong.delegated : Delegated Unit :=
  { src := "L001656.A46.P1", instrument := "조례", what := "지방의회의원이 준수하여야 할 윤리강령과 윤리실천규범" }

opaque Yunrisilcheongyubeom : World → Entity → Prop
def Yunrisilcheongyubeom.delegated : Delegated Unit :=
  { src := "L001656.A46.P1", instrument := "조례", what := "지방의회의원이 준수하여야 할 윤리강령과 윤리실천규범" }

opaque Sosokuiwon : World → Entity → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Uijeonghwaldongjeonmunseong : World → Entity → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoldaesang : World → Entity → Prop

opaque Sayongryosusuryodeung : World → Entity → Prop

opaque Beopryeonggyujeongjeoe : World → Entity → Prop

opaque Jungyojaesan : World → Entity → Prop
def Jungyojaesan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중요 재산의 범위" }

opaque Gonggongsiseol : World → Entity → Prop
def Gonggongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설의 범위" }

opaque Yesanoeuimugwonripogijeoe : World → Entity → Prop

opaque Cheongwon : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Joryewiimuigyeolsahang : World → Entity → Entity → Prop
def Joryewiimuigyeolsahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제1항 각 호 외에 지방의회에서 의결되어야 할 사항" }

opaque Insacheongmunyocheong : World → Entity → Entity → Prop

opaque Joryerojeonghaneunjikwi : World → Entity → Prop
def Joryerojeonghaneunjikwi.delegated : Delegated Unit :=
  { src := "L001656.A47_2.P1", instrument := "조례", what := "인사청문 요청 대상이 되는 직위" }

opaque Insacheongmunhoejeolcha : World → Entity → Prop
def Insacheongmunhoejeolcha.delegated : Delegated Unit :=
  { src := "L001656.A47_2.P3", instrument := "조례", what := "인사청문회의 절차 및 운영 등에 필요한 사항" }

opaque Insacheongmunsilsi : World → Entity → Entity → Prop

opaque Gyeonggwasongbu : World → Entity → Entity → Entity → Prop

opaque Insacheongmunyocheongiteum : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Simuigwanryeonseoryu : World → Entity → Prop

opaque Uigyeolsudan : World → Entity → Entity → Prop

opaque Jechulhyeongsikjijeong : World → Entity → Entity → Prop

opaque Jechulhyeongsik : World → Entity → Prop

opaque Seoryujechulyogugeungeo : World → Entity → Prop

opaque Gamsajosagyeolgwa : World → Entity → Prop

opaque Sijeongpilyosayu : World → Entity → Entity → Prop

opaque Cheoritadang : World → Entity → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Haengjeongsamubogo : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Joryejeongui : World → Entity → Prop
def Joryejeongui.delegated : Delegated Unit :=
  { src := "L001656.A51.P3", instrument := "조례", what := "출석·답변할 수 있는 관계 공무원의 범위" }

opaque Jeongryehoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Jeongryehoeunyeongsahang : World → Entity → Prop
def Jeongryehoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001656.A53.P2", instrument := "조례", what := "정례회의 집회일 및 정례회 운영에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Imsihoesojip : World → Entity → Entity → Prop

opaque Choechojiphoeimsihoe : World → Entity → Prop

opaque Seolchinal : World → Entity → Entity → Prop

opaque Pyejiseolchibunhaltonghapsinseol : World → Entity → Prop

opaque Budeukisojipbulga : World → Entity → Prop

opaque Jibanguihoesamujik : World → Entity → Prop

opaque Joryewiimsu : World → Entity → Prop
def Joryewiimsu.delegated : Delegated Unit :=
  { src := "L001656.A54", instrument := "조례", what := "임시회 요구에 필요한 지방의회의원 수" }

opaque Mirigonggo : World → Entity → Entity → Prop

opaque Gingeupangeonjechul : World → Entity → Entity → Prop

opaque Jibanguihoejechulangeon : World → Entity → Entity → Prop

opaque Gaehoehyuhoepyehoe : World → Entity → Prop

opaque Yeonganhoeuichongilsu : World → Entity → Prop

opaque Joryerojeonghada : World → Entity → Entity → Prop
def Joryerojeonghada.delegated : Delegated Unit :=
  { src := "L001656.A56.P2", instrument := "조례", what := "연간 회의 총일수와 정례회 및 임시회의 회기" }

opaque Uijangseonchul : World → Entity → Prop

opaque Buuijangseonchul : World → Entity → Prop

opaque Mugimyeongtupyoseonchul : World → Entity → Entity → Prop

opaque Gwangyeokjibanguihoe : World → Entity → Prop

opaque Gichojibanguihoe : World → Entity → Prop

opaque Choechojiphoeil : World → Entity → Prop

opaque Seongeosilsi : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jilseo : World → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Imsiuijangseonchul : World → Entity → Entity → Prop

opaque Uijangbuuijangjikmubulga : World → Entity → Prop

opaque Uijangjikmudaehaeng : World → Entity → Entity → Prop

opaque Bogwolseongeo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Bulsinimuigyeol : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Uijangbuuijang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Uijangjikmusuhaengja : World → Entity → Prop

opaque Choedaseonuiwon : World → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Uijangdeungseongeo : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Daeumsunwiuiwon : World → Entity → Entity → Prop

opaque Jikmuihaeng : World → Entity → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Dareungyoseopdanchesosok : World → Entity → Prop

opaque Guseonguiwon : World → Entity → Entity → Prop

opaque GuseongMitUnyeongSahang : World → Entity → Prop
def GuseongMitUnyeongSahang.delegated : Delegated Unit :=
  { src := "L001656.A63_2.P3", instrument := "조례", what := "교섭단체의 구성 및 운영 등에 필요한 사항" }

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Wiwonhoewiwonseonim : World → Entity → Entity → Prop

opaque Bonhoeui : World → Entity → Prop

opaque Yunriteukbyeolwiwonhoe : World → Entity → Prop

opaque Yunrisimsajamunwiwonhoe : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yunrisahang : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sogwanangeon : World → Entity → Entity → Prop

opaque Wiimangeon : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Jeonmunjisik : World → Entity → Prop

opaque Jachiipbeophwaldongjiwon : World → Entity → Entity → Prop

opaque Geomtobogo : World → Entity → Entity → Prop

opaque Jaryojosayeongu : World → Entity → Entity → Prop

opaque Jikgeupsujeongham : World → Entity → Entity → Prop
def Jikgeupsujeongham.delegated : Delegated Unit :=
  { src := "L001656.A68.P3", instrument := "대통령령", what := "위원회에 두는 전문위원의 직급과 수 등 필요한 사항" }

opaque Bangcheong : World → Entity → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Bangcheongin : World → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Gaehoe : World → Entity → Entity → Prop

opaque Bonhoeuiuigyeol : World → Entity → Prop

opaque Gaehoepilyoinjeong : World → Entity → Entity → Prop

opaque Jaejeokwiwonyogu : World → Entity → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Gaehoeyogu : World → Entity → Entity → Prop

opaque Iyuseo : World → Entity → Prop

opaque Jaejeokuiwonsambunuiil : World → Entity → Entity → Prop

opaque Jeongjoksumidal : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jaejeokuiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokuiwongwabansuchanseong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Bugyeol : World → Entity → Prop

opaque Chanbandongsu : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Bonhoeuipyogyeol : World → Entity → Prop

opaque Gabugyeoljeong : World → Entity → Entity → Prop

opaque Girokpyogyeolbangsik : World → Entity → Prop
def Girokpyogyeolbangsik.delegated : Delegated Unit :=
  { src := "L001656.A74", instrument := "조례 또는 회의규칙", what := "표결방식에 의한 기록표결의 세부 방식" }

opaque Mugimyeongtupyo : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Uijangbuuijangseongeo : World → Entity → Prop

opaque Jagyeoksangsiluigyeol : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Jaeuiyoguuigyeol : World → Entity → Prop

opaque Seongeoinsasahang : World → Entity → Prop

opaque Jibanguihoeuihoeui : World → Entity → Prop

opaque Chulseokuiwonchanseong : World → Entity → Entity → Prop

opaque Uijanginjeong : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Uiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001656.A76.P1", instrument := "조례", what := "의안 발의에 필요한 지방의회의원 수" }

opaque Jechul : World → Entity → Entity → Prop

opaque Jikmusahang : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Daepyobalui : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bujepyogi : World → Entity → Entity → Prop

opaque Uigyeoljoryean : World → Entity → Prop

opaque Simsadaesangjoryean : World → Entity → Prop

opaque Yegogiganjeongham : World → Entity → Entity → Prop

opaque Yegobangbeop : World → Entity → Entity → Prop

opaque Hoeuigyuchikwiimsahang : World → Entity → Prop
def Hoeuigyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L001656.A77.P2", instrument := "회의규칙", what := "조례안 예고의 방법, 절차, 그 밖에 필요한 사항" }

opaque Yesanjochipilyouian : World → Entity → Prop

opaque Uiancheombu : World → Entity → Entity → Prop

opaque Biyongchugyeseo : World → Entity → Prop

opaque Jaewonjodaljaryo : World → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop
def Joryejejeong.delegated : Delegated Unit :=
  { src := "L001656.A78.P2", instrument := "조례", what := "비용 추계 및 재원조달방안 자료의 작성·제출절차 등 필요한 사항" }

opaque Uianjechul : World → Entity → Entity → Prop

opaque Hoegijung : World → Entity → Prop

opaque Uigyeolmiwanryo : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Uiwonimgimanryo : World → Entity → Prop

opaque Gateunhoegi : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Bonhoeuibuchilsuiteum : World → Entity → Prop

opaque Jaejeokuiwonsambunuiilisang : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Uisachamyeo : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Hoeuigyuchik : World → Entity → Prop

opaque Hoeuiunyeongsahang : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Hoeuigyuchikjeongham : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jinhaengnaeyong : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Chulseokuiwon : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seonchuluiwon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Baebu : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Cheongwonhada : World → Entity → Entity → Prop

opaque Sogaebatda : World → Entity → Entity → Prop

opaque Cheongwonseo : World → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Cheongwonja : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seomyeonghada : World → Entity → Entity → Prop

opaque Nalinhada : World → Entity → Entity → Prop

opaque Jeokda : World → Entity → Entity → Entity → Prop

opaque Jaepanganseop : World → Entity → Entity → Prop

opaque Beopryeongwibae : World → Entity → Entity → Prop

opaque Cheongwonsuri : World → Entity → Entity → Prop

opaque Cheongwonjeopsu : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Simsayogu : World → Entity → Entity → Prop

opaque Cheongwonseolmyeong : World → Entity → Entity → Prop

opaque Cheongwonsogaeuiwon : World → Entity → Entity → Prop

opaque Bonhoeuibuchijianeumgyeoljeong : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Chaetaekcheongwon : World → Entity → Prop

opaque Cheoritadanginjeong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Sajikheoga : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gyeomjikchwiim : World → Entity → Entity → Prop

opaque Piseongeogwonsangsil : World → Entity → Prop

opaque Jinggyejemyeong : World → Entity → Prop

opaque Jagyeoksimsadaesang : World → Entity → Prop

opaque Jagyeokiui : World → Entity → Entity → Prop

opaque Jaejeokuiwonchanseong : World → Entity → Entity → Prop

opaque Jagyeoksimsacheonggu : World → Entity → Entity → Prop

opaque Jagyeoksimsa : World → Entity → Prop

opaque Jibanguihoeuijang : World → Entity → Prop

opaque Jagyeoksimsahoeui : World → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Uigyeolchamga : World → Entity → Entity → Prop

opaque Jaejeokuiwonsambunuiichanseong : World → Entity → Entity → Prop

opaque Jagyeoksangsilhwakjeong : World → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Gyeolwontongji : World → Entity → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hoeuijangjilseoeojireophim : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Jeji : World → Entity → Prop

opaque Baleonchwisomyeongryeong : World → Entity → Prop

opaque Dangilhoeuibaleongeumji : World → Entity → Entity → Prop

opaque Hoeuijangsoran : World → Entity → Prop

opaque Hoeuijungji : World → Entity → Prop

opaque Sanhoeseonpo : World → Entity → Prop

opaque Moyok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Bonhoeuittoneunwiwonhoe : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Bonhoeuinawiwonhoeeseomoyokdangham : World → Entity → Entity → Prop

opaque Hoeuijung : World → Entity → Prop

opaque Pokryeokhaengsa : World → Entity → Entity → Prop

opaque Soranhaengwi : World → Entity → Entity → Prop

opaque Baleonbanghae : World → Entity → Entity → Entity → Prop

opaque Yeondandansangdeungban : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Uijangwiwonjang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Chanseongbandaepyomyeong : World → Entity → Entity → Prop

opaque Hoeuijangjilseobanghae : World → Entity → Entity → Prop

opaque Gyeongchalgwanseoindo : World → Entity → Entity → Prop

opaque Bangcheongseoksoran : World → Entity → Prop

opaque Jeonwontoejang : World → Entity → Entity → Entity → Prop

opaque Hoeuigyuchikjeonghamsahang : World → Entity → Prop
def Hoeuigyuchikjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001656.A97", instrument := "회의규칙", what := "방청인 단속에 필요한 사항" }

opaque Wibaehaengwi : World → Entity → Entity → Prop

opaque Jinggyesimsa : World → Entity → Entity → Prop

opaque Jinggyedaesanguiwon : World → Entity → Prop

opaque Moyokpihaeuiwon : World → Entity → Entity → Prop

opaque Moyokhaengwi : World → Entity → Entity → Prop

opaque Yoguseo : World → Entity → Entity → Prop

opaque Yunrihoebu : World → Entity → Entity → Prop

opaque Jinggyejongryu : World → Entity → Prop

opaque Gonggaegyeonggo : World → Entity → Prop

opaque Gonggaesagwa : World → Entity → Prop

opaque Chulseokjeongji : World → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Jinggyeuigyeolchanseong : World → Entity → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheojikwondugi : World → Entity → Entity → Prop

opaque Samugukgwadugi : World → Entity → Entity → Prop

opaque Samugukgwajikwondugi : World → Entity → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Joryewiimsamucheo : World → Entity → Prop
def Joryewiimsamucheo.delegated : Delegated Unit :=
  { src := "L001656.A102.P1", instrument := "조례", what := "사무처 설치 여부" }

opaque Joryewiimsamugukgwa : World → Entity → Prop
def Joryewiimsamugukgwa.delegated : Delegated Unit :=
  { src := "L001656.A102.P2", instrument := "조례", what := "사무국·사무과 설치 여부" }

opaque Samujikwon : World → Entity → Prop

opaque Samujikwonsu : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Immyeongyoyukhunryeonbokmujinggye : World → Entity → Prop

opaque Uihoegyuchik : World → Entity → Prop
def Uihoegyuchik.delegated : Delegated Unit :=
  { src := "L001656.A103.P2", instrument := "의회규칙", what := "사무직원 임면·교육·훈련·복무·징계 등에 관한 사항" }

opaque Samucheojang : World → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Samugwajang : World → Entity → Prop

opaque Uijangmyeong : World → Entity → Entity → Prop

opaque Jeokyongjibanggongmuwonbeop : World → Entity → Entity → Prop

opaque Jibangjachidanchejangdugi : World → Entity → Entity → Prop

opaque Gyesokjaeim3ginae : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Yeongrisaeopjongsa : World → Entity → Entity → Prop

opaque Jaeimjung : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Bunri : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jangseonchulpilyo : World → Entity → Prop

opaque Jikmudaehaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Tongpyehapseolchi : World → Entity → Prop

opaque Jongjeonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Jangseonchulwanryo : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Entity → Prop

opaque Saimtongjiseo : World → Entity → Prop

opaque Saimtongji : World → Entity → Entity → Prop

opaque Saimil : World → Entity → Prop

opaque Jiksaim : World → Entity → Entity → Prop

opaque Gyeomimgeumjijikchwiim : World → Entity → Entity → Prop

opaque Guyeokoejumindeungrokijeon : World → Entity → Entity → Prop

opaque Jikmudaehaengjiksangsil : World → Entity → Prop

opaque Chepodoeda : World → Entity → Prop

opaque Yeongjangsaboncheombu : World → Entity → Entity → Prop

opaque Hyeongsagongsopangyeolhwakjeong : World → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Beopryeonggyujeongiteum : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jiphaengsageon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiimganeungsamu : World → Entity → Prop

opaque Samuilbuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimsamuwitak : World → Entity → Entity → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Entity → Prop

opaque Jaewiimwitak : World → Entity → Entity → Entity → Prop

opaque Joryegyuchikjeongham : World → Entity → Prop
def Joryegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001656.A117.P1", instrument := "조례·규칙", what := "위임·위탁의 방식과 절차" }

opaque Sosokjikwon : World → Entity → Prop

opaque Immyeondeungsahang : World → Entity → Entity → Prop

opaque Beopryeongjoryegyuchikjeongham : World → Entity → Prop
def Beopryeongjoryegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001656.A118", instrument := "법령·조례·규칙", what := "임면ㆍ교육훈련ㆍ복무ㆍ징계 등에 관한 처리 방식" }

opaque Toejik : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Samuingye : World → Entity → Entity → Prop

opaque Wolgwon : World → Entity → Prop

opaque Beopryeongwibanuigyeol : World → Entity → Prop

opaque Uigyeolsahangisong : World → Entity → Entity → Prop

opaque Jaeuigyeol : World → Entity → Entity → Prop

opaque Jeongwagateunuigyeol : World → Entity → Prop

opaque Jaejeokchulseokchanseongyogeon : World → Entity → Prop

opaque Uigyeolhwakjeong : World → Entity → Prop

opaque Je192joje4hangjunyong : World → Prop
def Je192joje4hangjunyong.delegated : Delegated Unit :=
  { src := "L001656.A120.P3", instrument := "법률", what := "제192조제4항 (소 제기 시 집행정지 등) 준용" }

opaque Jibanguihoeuigyeolyesanjiphaengbulga : World → Entity → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Gyeongbigamaekuigyeol : World → Entity → Entity → Prop

opaque Uimubudamgyeongbi : World → Entity → Prop

opaque Eunggeupbokgugyeongbi : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jibanguihoeuiwongusok : World → Entity → Prop

opaque Uigyeoljeongjoksumidal : World → Entity → Prop

opaque Gingeuppilyouigyeolsahang : World → Entity → Entity → Prop

opaque Seongyeolcheobun : World → Entity → Entity → Prop

opaque Bogoseungin : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Busijang : World → Entity → Prop

opaque Bujisa : World → Entity → Prop

opaque Bugunsu : World → Entity → Prop

opaque Bugucheongjang : World → Entity → Prop

opaque Jeongmujikgukgagongmuwon : World → Entity → Entity → Prop

opaque Jibanggongmuwonboham : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeonggihan : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Teukjeongjiyeoksamudamdang : World → Entity → Entity → Prop

opaque Boksubaechi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jeongmujikjibanggongmuwon : World → Entity → Prop

opaque Ilbanjikjibanggongmuwon : World → Entity → Prop

opaque Byeoljeongjikjibanggongmuwon : World → Entity → Prop

opaque Busijangbujisauisu : World → Entity → Entity → Prop

opaque Sigungubusu : World → Entity → Entity → Prop

opaque Tonghapteukbyeolsibusijangsu : World → Entity → Entity → Prop

opaque Jeongmujikjibanggongmuwonsu : World → Entity → Entity → Prop

opaque Jikgeup : World → Entity → Entity → Prop

opaque Beopjeokgyeolgyeoksayu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001656.A123.P1.I1", instrument := "대통령령", what := "특별시·광역시·특별자치시·도·특별자치도의 부시장·부지사 수 및 정무직·일반직·별정직 보하는 바" }

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001656.A123.P2", instrument := "조례", what := "정무직과 별정직 지방공무원으로 보할 때의 자격기준" }

opaque Daeri : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Iphubo : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seongeoil : World → Entity → Prop

opaque Budanchejang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Entity → Prop

opaque Daehaengsunseo : World → Entity → Entity → Prop
def Daehaengsunseo.delegated : Delegated Unit :=
  { src := "L001656.A124.P4", instrument := "대통령령", what := "부지사·부시장이 2명 이상인 시·도의 권한대행·직무대리 순서" }

opaque Yebihuboja : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Haengjeonggigu : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Samubunjangpilyo : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Ingeonbigijun : World → Entity → Prop
def Ingeonbigijun.delegated : Delegated Unit :=
  { src := "L001656.A125.P2", instrument := "대통령령", what := "인건비 등 기준" }

opaque Gyunhyeongyuji : World → Entity → Entity → Prop

opaque Gwongosahang : World → Entity → Prop

opaque Imyongsiheomdeungsahang : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque T5geupisangttoneungowigongmuwondan : World → Entity → Prop

opaque T6geupiha : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiksokgigwanseolchi : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jachigyeongchalgigwan : World → Entity → Prop

opaque Sobanggigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Bogeonjinryogigwan : World → Entity → Prop

opaque Siheomyeongugigwan : World → Entity → Prop

opaque Jungsogieopjidogigwan : World → Entity → Prop

opaque Jiksokgigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbeomwi : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbeomwi.delegated : Delegated Unit :=
  { src := "L001656.A126", instrument := "대통령령", what := "조례로 설치할 수 있는 범위" }

opaque Teukjeongeopmu : World → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Joryeseolchi : World → Entity → Entity → Prop

opaque Saeopsobeomwi : World → Entity → Prop
def Saeopsobeomwi.delegated : Delegated Unit :=
  { src := "L001656.A127", instrument := "대통령령", what := "사업소 설치의 범위" }

opaque Jangso : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Chuljangsobeomwi : World → Entity → Prop
def Chuljangsobeomwi.delegated : Delegated Unit :=
  { src := "L001656.A128", instrument := "대통령령", what := "출장소 설치 범위" }

opaque Hapuijehaengjeonggigwan : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001656.A129.P2", instrument := "대통령령", what := "합의제행정기관의 설치·운영에 필요한 사항" }

opaque Gucheongjang : World → Entity → Prop

opaque Eupjang : World → Entity → Prop

opaque Myeonjang : World → Entity → Prop

opaque Dongjang : World → Entity → Prop

opaque Jachiguaningu : World → Entity → Prop

opaque Myeon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jachiguaningucheongjang : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Immyeongsageon : World → Entity → Entity → Prop

opaque Eupmyeondongjang : World → Entity → Prop

opaque Jihwigamdokbatda : World → Entity → Entity → Prop

opaque Haengjeonggigudum : World → Entity → Prop

opaque Haengjeongdongtongjangdugi : World → Entity → Prop

opaque Haengjeongriijangdugi : World → Entity → Prop

opaque Tongjang : World → Entity → Prop

opaque Ijang : World → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Haengjeongeopmujiwon : World → Entity → Prop

opaque Haengjeongsichaekhongbo : World → Entity → Prop

opaque Beopryeongjoryewiimsahang : World → Entity → Prop
def Beopryeongjoryewiimsahang.delegated : Delegated Unit :=
  { src := "L001656.A134_2.P2.I3", instrument := "법령 또는 조례", what := "통장 및 이장의 임무 중 법령 또는 조례로 정하는 사항" }

opaque Jibangjachidanchegyuchikwiim : World → Entity → Entity → Prop
def Jibangjachidanchegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001656.A134_2.P3", instrument := "지방자치단체의 규칙", what := "통장 및 이장 임명 방식" }

opaque Hwaldongsudangjigeup : World → Entity → Entity → Prop

opaque Tongjangijangunyeongjiwonsahang : World → Entity → Prop
def Tongjangijangunyeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L001656.A134_2.P5", instrument := "대통령령 범위의 조례", what := "통장 및 이장의 운영과 지원에 필요한 사항" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001656.A135.P2", instrument := "법률", what := "제135조 제1항에 따른 기관의 조직과 운영에 필요한 사항" }

opaque Jaejeongbulgyunhyeong : World → Entity → Prop

opaque Jaejeongjojeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sujigyunhyeongwonchik : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jaejeongunyeong : World → Entity → Entity → Prop

opaque Jajuseongjangryeo : World → Entity → Entity → Prop

opaque Jibangjaejeong : World → Entity → Prop

opaque Budamjeonga : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Prop

opaque Gigwansinseolunyeongbiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Entity → Prop

opaque Ipjijogeonhwa : World → Entity → Entity → Prop

opaque Ipjijeokhapseonghangmokhwa : World → Entity → Entity → Prop

opaque Jaejeongjeokbudam : World → Entity → Prop

opaque Gukgasichaekdalseongnoryeok : World → Entity → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgobojoyul : World → Entity → Entity → Prop
def Gukgobojoyul.delegated : Delegated Unit :=
  { src := "L001656.A138.P2", instrument := "법령", what := "경비의 국고보조율 및 지방비부담률 결정" }

opaque Jibangbibudamryul : World → Entity → Entity → Prop
def Jibangbibudamryul.delegated : Delegated Unit :=
  { src := "L001656.A138.P2", instrument := "법령", what := "경비의 지방비부담률 결정" }

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Chaemubudamhaengwi : World → Entity → Entity → Prop

opaque Bojeungchaemubudamhaengwi : World → Entity → Entity → Prop

opaque Uigyeolbateum : World → Entity → Entity → Entity → Prop

opaque Chaemuihaengjiche : World → Entity → Entity → Prop

opaque Joryegyeyakgeungeo : World → Entity → Entity → Prop

opaque Chaemumyeonje : World → Entity → Entity → Prop

opaque Hyoryeokbyeongyeong : World → Entity → Entity → Prop

opaque Beopryeongjoryegeungeomyeonje : World → Entity → Entity → Prop

opaque Jibanguihoegyeoljeong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Kkeutnam : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Beopryulinajorye : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Hoegyeyeondomada : World → Entity → Prop

opaque Jichulyesanjeungaek : World → Entity → Entity → Prop

opaque Biyonghangmokseolchi : World → Entity → Entity → Prop

opaque Jangdongui : World → Entity → Entity → Prop

opaque Sujeongyesananjakseong : World → Entity → Entity → Prop

opaque Jibanguihoejechul : World → Entity → Entity → Prop

opaque Gyesokgyeongbi : World → Entity → Prop

opaque Chongaekyeondobyeolgeumaekhwakjeong : World → Entity → Entity → Prop

opaque Gyesokbiuigyeol : World → Entity → Entity → Prop

opaque Yecheukbulgajichul : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Entity → Prop

opaque Yebibijichul : World → Entity → Entity → Prop

opaque Daeumhae : World → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Yesanbyeongyeongpilyo : World → Entity → Prop

opaque Chugagyeongjeongyesanan : World → Entity → Prop

opaque Chugagyeongjeongyesananpyeonseong : World → Entity → Entity → Prop

opaque Uigyeolsuryeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yesanmiuigyeol : World → Entity → Prop

opaque Jeonnyeondoyesanjunyong : World → Entity → Entity → Prop

opaque Jiphaenggyeongbi : World → Entity → Entity → Prop

opaque Mokjeokgyeongbi : World → Entity → Entity → Prop

opaque Gigwansiseolyujiunyeong : World → Entity → Prop

opaque Jichuluimuihaeng : World → Entity → Prop

opaque Seunginsaeopgyesok : World → Entity → Prop

opaque Nanum : World → Entity → Entity → Prop

opaque Hapchim : World → Entity → Entity → Prop

opaque Sinseoljibangjachidanche : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Gyeongsangjichul : World → Entity → Entity → Prop

opaque Sinyesanpoham : World → Entity → Entity → Prop

opaque Jaejeongbudamjorye : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Yesananuigyeol : World → Entity → Prop

opaque Uigyeolil : World → Entity → Entity → Prop

opaque Isongbateum : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Bogosangdae : World → Entity → Entity → Prop

opaque Jaeuiyogu : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Prop

opaque Sijeongyogucheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwabogo : World → Entity → Entity → Prop

opaque Seunginhubogo : World → Entity → Entity → Prop

opaque Gyeolsangosi : World → Entity → Entity → Prop

opaque Geomsawiwonseonimunyeongsahang : World → Entity → Prop
def Geomsawiwonseonimunyeongsahang.delegated : Delegated Unit :=
  { src := "L001656.A150.P3", instrument := "대통령령", what := "검사위원의 선임과 운영에 필요한 사항" }

opaque Eopeojinjibangjachidanche : World → Entity → Prop

opaque Suipjichul : World → Entity → Entity → Prop

opaque Magam : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Jangieotdeonja : World → Entity → Entity → Prop

opaque Samuinsujachidanche : World → Entity → Entity → Prop

opaque Uihoeseungin : World → Entity → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jibangsebugwajingsu : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001656.A152", instrument := "법률", what := "지방세 부과·징수의 구체적 방법은 법률로 정함" }

opaque Gonggongsiseoliyong : World → Entity → Prop

opaque Jaesansayong : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Susuryojingsuganeung : World → Entity → Entity → Prop

opaque Teukjeonginwisamu : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Jaesangonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Teukiiksuhye : World → Entity → Entity → Prop

opaque Iikbeomwi : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Entity → Prop

opaque Bundamgeumjingsu : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sayongryosusuryobundamgeum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Cheobuncheongdangsaja : World → Entity → Entity → Prop

opaque Gyeoljeonggigangyeonggwatongjieopeum : World → Entity → Prop

opaque Jibangsegibonbeopjunyong : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Wiimdoensamu : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jaesanboyu : World → Entity → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gigeumunyongmokjeok : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001656.A159.P2", instrument := "조례", what := "재산의 보유, 기금의 설치·운용에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Gyohwanyangyeodaeyeo : World → Entity → Entity → Prop

opaque Chuljajigeupsudansayong : World → Entity → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Bokjijeungjinmokjeok : World → Entity → Entity → Prop

opaque Guyeokbakseolchi : World → Entity → Entity → Prop

opaque Gwangyejachidanchedongui : World → Entity → Entity → Prop

opaque Gonggongsiseolseolchigyujeongbujae : World → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L001656.A161.P2", instrument := "조례", what := "공공시설의 설치와 관리에 관한 사항" }

opaque Jaejeongsahang : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jibanggonggieopseolchiunyeong : World → Entity → Entity → Prop

opaque Jibanggonggieopseolchiunyeongsahang : World → Entity → Prop
def Jibanggonggieopseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001656.A163", instrument := "법률", what := "지방공기업의 설치·운영에 필요한 사항" }

opaque Samugongdongcheoriyocheong : World → Entity → Entity → Prop

opaque Hyeopuijojeongseunginjiwonyocheong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokhwalseonghwajiwon : World → Entity → Entity → Prop

opaque Gongdongsamu : World → Entity → Entity → Prop

opaque Gonggonghyeopyak : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hyeopyakan : World → Entity → Prop

opaque Jibanguihoeuigyeol : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gonggonghyeopyaksahang : World → Entity → Prop
def Gonggonghyeopyaksahang.delegated : Delegated Unit :=
  { src := "L001656.A164_2.P5", instrument := "대통령령", what := "공공협약의 체결 및 운영에 필요한 사항" }

opaque Hyeopryeokgwangyeganghwasahang : World → Entity → Prop
def Hyeopryeokgwangyeganghwasahang.delegated : Delegated Unit :=
  { src := "L001656.A164_2.P1.I6", instrument := "대통령령", what := "협력관계 강화 또는 공공협약의 효율적 이행 등을 위한 사항" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gongbogosi : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Chwijitongji : World → Entity → Entity → Prop

opaque Jungangbunjaengjojeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jojeonggyeoljeongtongbo : World → Entity → Entity → Entity → Prop

opaque Yesanpilyo : World → Entity → Prop

opaque Yesanuseonpyeonseong : World → Entity → Entity → Prop

opaque Yeondobyeolchujingyehoekbogo : World → Entity → Entity → Entity → Prop

opaque Siseolbibudam : World → Entity → Entity → Entity → Prop

opaque Ihaengjunyong : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengjojeongsaan : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Johapjikwon : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001656.A167.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성과 운영 등에 필요한 사항" }

opaque Hyeopuihoe : World → Entity → Prop

opaque Hoejang : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Hyeopuihoegyuyak : World → Entity → Prop

opaque Hyeopuihoemyeongching : World → Entity → Entity → Prop

opaque Guseongjijache : World → Entity → Entity → Prop

opaque Cheorisamu : World → Entity → Entity → Prop

opaque Jojikseonimbangbeop : World → Entity → Entity → Prop

opaque Gyeongbibudamjichulbangbeop : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Uigyeonjesiyogu : World → Entity → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Hyeopuihapuiandoem : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Sidogansahang : World → Entity → Prop

opaque Sigungugansahang : World → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Guseongdoeda : World → Entity → Prop

opaque Hyeopuihoegyeoljeong : World → Entity → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop

opaque Myeonguisamucheori : World → Entity → Entity → Prop

opaque Hyeopuihoebyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuihoepyeji : World → Entity → Entity → Prop

opaque Gwangyejibanguihoeuiwon : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanchejohaphoeuiwiwon : World → Entity → Prop

opaque Jibangjachidanchejohapjang : World → Entity → Prop

opaque Samujikwonjohap : World → Entity → Prop

opaque Jibangjachidanchejohapgyuyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jungyosamu : World → Entity → Prop

opaque Jibangjachidanchejohaphoeui : World → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Entity → Prop
def Gyuyakjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "지방자치단체조합의 규약", what := "심의·의결의 방식과 범위" }

opaque Sayongryojeongham : World → Entity → Entity → Prop

opaque Seobiseudaega : World → Entity → Prop

opaque Joryebeomwi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Johapsamu : World → Entity → Prop

opaque Gyuyakpoham : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Samusowichi : World → Entity → Entity → Prop

opaque Johaphoejojikseonim : World → Entity → Entity → Prop

opaque Jiphaenggigwanjojikseonim : World → Entity → Entity → Prop

opaque Gyeongbibudamjichul : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sidoguseongjohap : World → Entity → Prop

opaque Sigunguguseongjohap : World → Entity → Prop

opaque Idogeolchimjohap : World → Entity → Prop

opaque Seolriphaesangyuyakbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jibangjachidanchejohapgyuyakbyeongyeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejohaphaesan : World → Entity → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanchehyeopui : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Gonggongseobiseujegong : World → Entity → Prop

opaque Hyeopryeokgwangyeganghwamokjeok : World → Entity → Prop

opaque Hyeopyakpohamsahang : World → Entity → Entity → Prop

opaque Hyeopryeoksahangnaeyongbeomwi : World → Entity → Prop

opaque Gwonhaneopmubeomwi : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Biyongbundamgijun : World → Entity → Prop

opaque Bunjaenghaegyeoljeolcha : World → Entity → Prop

opaque Hyeopyakbyeongyeongjongryo : World → Entity → Prop

opaque Hyeopyakihaengdeungsahang : World → Entity → Prop
def Hyeopyakihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L001656.A183.P3.I7", instrument := "대통령령", what := "협력관계 강화 또는 협약의 효율적인 이행 등을 위한 사항" }

opaque Joeongwongo : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Joeongwongojidogwanryeon : World → Entity → Entity → Prop

opaque Wiimcheorigukgasamu : World → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Wiimcheorisidosamu : World → Entity → Prop

opaque Ilchajidogamdok : World → Entity → Entity → Entity → Prop

opaque Ichajidogamdok : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokdomo : World → Entity → Prop

opaque Jungangjibanghyeopryeokhoeui : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Haengjeonghyeopuijojeongwiwonhoe : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Jeongukjeokhyeopuichechucheon : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Beopjecheojang : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jachisamumyeongryeongcheobun : World → Entity → Prop

opaque Wibeopbudang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Chwisojeongji : World → Entity → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Sijeongmyeongryeongyogu : World → Entity → Entity → Entity → Prop

opaque Jikjeopsijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chwisojeongjimyeongryeongyogu : World → Entity → Entity → Entity → Prop

opaque Jachisamusijeongchwisojeongji : World → Entity → Prop

opaque Beopryeongwibanhanjeong : World → Entity → Prop

opaque Chwisojeongjicheobuntongbo : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Daebeopwonsojegi : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Uimusokgukgawiimsamu : World → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ihaengmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaengdeung : World → Entity → Entity → Entity → Prop

opaque Junyonghaengjeongdaejiphaengbeop : World → Prop

opaque Ihaengmyeongryeongdohadorokmyeongham : World → Entity → Entity → Entity → Prop

opaque Sidojisaihaengmyeongryeongmisilsi : World → Entity → Prop

opaque Jikjeopihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Daejiphaengdeungmyeongham : World → Entity → Entity → Entity → Prop

opaque Ihaengmyeongryeongseojeopsu : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeongsincheong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsawongamsasilsi : World → Entity → Prop

opaque Saesasilbalgyeon : World → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Prop

opaque Gamsadaesang : World → Entity → Entity → Prop

opaque Jongjeongyeolgwahwalyong : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L001656.A191.P1", instrument := "대통령령", what := "감사 대상 제외에 대한 예외 경우" }

opaque Gongdonggamsa : World → Entity → Entity → Prop

opaque Wiimsamugamsa : World → Entity → Prop

opaque Jachisamugamsa : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L001656.A191.P3", instrument := "대통령령", what := "제185조·제190조·이 조 제2항 감사의 절차ㆍ방법 등 필요한 사항" }

opaque Jaeuiyogujisi : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Gongikhyeonjeochimhae : World → Entity → Prop

opaque Isongbateunnal : World → Entity → Entity → Prop

opaque Jaeuigyeolhwakjeong : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jiphaengjeongjisincheong : World → Entity → Entity → Prop

opaque Jesojisi : World → Entity → Entity → Entity → Prop

opaque Jikjeopjeso : World → Entity → Entity → Prop

opaque Haedangjang : World → Entity → Prop

opaque Dulisangbucheogwanryeon : World → Entity → Prop

opaque Jaeuigyeolnal : World → Entity → Entity → Prop

opaque Joryeangongpo : World → Entity → Prop

opaque Jaeuiyogubulihaeng : World → Entity → Prop

opaque Oegukjijache : World → Entity → Prop

opaque Mingangigwan : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Tongsangtujayuchi : World → Entity → Entity → Prop

opaque Hyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjegigujiwon : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Gukjegyoryuhyeopryeokeopmu : World → Entity → Prop

opaque Haeoesamuso : World → Entity → Prop

opaque Gongdongseolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jaewonjojeong : World → Entity → Entity → Prop

opaque Gwanhalguyeokjachigu : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Jibangjaejeongbeopjeongham : World → Entity → Prop
def Jibangjaejeongbeopjeongham.delegated : Delegated Unit :=
  { src := "L001656.A196", instrument := "지방재정법", what := "재원 조정의 방법과 절차는 「지방재정법」에서 정하는 바에 따른다" }

opaque Teukryeseoljeong : World → Entity → Prop

opaque Inguisangdaedosi : World → Entity → Prop

opaque Teukryedugi : World → Entity → Entity → Prop

opaque Teukryechugadugi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanjijeong : World → Entity → Entity → Prop

opaque Jijeongdaesangsigungu : World → Entity → Prop

opaque Inguinjeonggijun : World → Entity → Prop
def Inguinjeonggijun.delegated : Delegated Unit :=
  { src := "L001656.A198.P3", instrument := "대통령령", what := "인구 50만 이상 대도시 및 특례시의 인구 인정기준" }

opaque Jibanguihoe : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Teukbyeoljibangjachidanche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Igwan : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Igwanpohamgyuyak : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Samuigwanyocheong : World → Entity → Entity → Entity → Prop

opaque Igwanganeung : World → Entity → Entity → Prop

opaque Sidosamu : World → Entity → Prop

opaque Beopjeokjochimaryeon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukgasamuigwanbateum : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Hwanwonganeung : World → Entity → Entity → Prop

opaque Igwandoensamu : World → Entity → Prop

opaque Gaiptaltoe : World → Entity → Entity → Prop

opaque Guseongjibangjachidanchebyeongyeong : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidanchehaesan : World → Entity → Entity → Prop

opaque Hwanwonpilyoinjeong : World → Entity → Entity → Prop

opaque Hwanwonyesang : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuidangsajasincheong : World → Entity → Entity → Prop

opaque Samuhwanwon : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidancheseolchigwongo : World → Entity → Entity → Prop

opaque Gukgasidosamupohamgwongo : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Guseongguyeok : World → Entity → Entity → Prop

opaque Samugwangye : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jibanguihoeguseongsahang : World → Entity → Prop

opaque Jiphaenggigwanguseongsahang : World → Entity → Prop

opaque Gyeongbibudamjichulsahang : World → Entity → Prop

opaque Samucheorigaesiil : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop

opaque Gyuyakbyeongyeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginsasil : World → Entity → Prop

opaque Seunginsahangalrim : World → Entity → Entity → Prop

opaque Sigungujangalrimyogeon : World → Entity → Prop

opaque Gukgasidosamuigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidancheeguseongdoem : World → Entity → Prop

opaque Jijang : World → Entity → Prop

opaque Uryeoiteum : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gyeomjikganeung : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001656.A204.P3", instrument := "대통령령", what := "특별지방자치단체 의회 의결 안건 중 중요한 사항" }

opaque Miritongji : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Guseongjijachejang : World → Entity → Prop

opaque Uigyeolgyeolgwa : World → Entity → Prop

opaque Gateum : World → Entity → Prop

opaque Teukbyeoljibangjachidancheuihoe : World → Entity → Prop

opaque Guseongjibangjachidancheuiwon : World → Entity → Prop

opaque Teukbyeoljibangjachidanchesosokjibanggongmuwon : World → Entity → Prop

opaque Guseongjibangjachidanchepagyeongongmuwon : World → Entity → Prop

opaque Junganghaengjeonggigwanpagyeongukgagongmuwon : World → Entity → Prop

opaque Pagyeonyocheonggeungeo : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeunyeong : World → Entity → Entity → Prop

opaque Samuwiimjuche : World → Entity → Entity → Prop

opaque Budamhada : World → Entity → Entity → Prop

opaque Samucheorisanghwang : World → Entity → Prop

opaque Guseongjibangjachidanchejang : World → Entity → Prop

opaque Sigunjachiguguseong : World → Entity → Prop

opaque Tongjibangbeopdaetongryeongryeong : World → Entity → Prop
def Tongjibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001656.A207", instrument := "대통령령", what := "사무처리 상황 등 통지의 방법과 절차" }

opaque Gaip : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Suyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Haesayu : World → Entity → Entity → Prop

opaque Sanghohyeopui : World → Entity → Entity → Prop

opaque Jaebaechi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sidoteukbyeoljibangjachidanche : World → Entity → Prop

opaque Sigunjachiguteukbyeoljibangjachidanche : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Inyongdoem : World → Entity → Entity → Prop

opaque Teukbyeoljibangjachidanchejang : World → Entity → Prop

opaque Gyuyaksamu : World → Entity → Entity → Prop
def Gyuyaksamu.delegated : Delegated Unit :=
  { src := "L001656.A202.P1", instrument := "규약", what := "제202조제1항 규약으로 정하는 사무 (x 는 사무, y 는 특별지방자치단체)" }

def Myeondong : World → Entity → Prop :=
  fun w x => ((Haengjeongmyeon w x) ∨ (Haengjeongdong w x))

def Sigunjachigu : World → Entity → Prop :=
  fun w x => ((Jachigu w x) ∨ (Si w x) ∨ (Gun w x))

def Jeonmunwiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ¬ (Jibanguihoeuiwon w x) ∧ (Jeonmunjisik w x))

def Jinggyesayu : World → Entity → Entity → Prop :=
  fun w x i => ((Jibanguihoeuiwon w x) ∧ (Wibaehaengwi w x i))

def Jaesan : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∨ (Gwonri w x))

def Gwangyejibangjachidancheuijang : World → Entity → Prop :=
  fun w x => ((Jibangjachidancheuijang w x) ∧ (Gwangye w x))

def Teukryesi : World → Entity → Prop :=
  fun w x => (Ingu100manisangdaedosi w x)

def Guseongjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (∃ s : Entity, ((Teukbyeoljibangjachidanche w s) ∧ (Guseong w x s))))

def A1.N1 : NormB (Entity) :=
  { src := "L001656.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Jibangjachihaengjeong w x) ∧ (Minjujeoksuhaeng w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001656.A2.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gubun w c x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001656.A2.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheingu w x)
    cond := fun w x => (Gwanhalguyeokgu w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L001656.A2.P2"
    kind := .power
    subject := fun w x => (Jibangjachidancheingu w x)
    cond := fun w x => (∃ e : Entity, (Beopryeongjeongham w e x))
    act := fun w x => (Jachigwonbeomwidareum w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A2.P3"
    kind := .power
    subject := fun w (x, t) => (Jibangjachidanche w x)
    cond := fun w (x, t) => (Mokjeoksuhaengteukbyeoljibangjachidancheseolchipilyo w t)
    act := fun w (x, t) => (∃ s : Entity, (Mokjeoksuhaengteukbyeoljibangjachidanche w s t)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001656.A2.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeoljibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L001656.A3.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Teukbyeolsi w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikhaljeongbu w x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ Sym.Object w g x))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Si w x) ∨ (Gun w x) ∨ (Jachigu w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Gwanhalguyeokanedum w x y))
    exempt := fun w (x, y) => ((Teukbyeoljachido w y) ∧ (Beopryuleseojeongham w y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Ingu50manisangsi w x)
    act := fun w (x, i) => ((Bijachigugu w i) ∧ (Gwanhalguyeokanedum w i x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gun w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Eupmyeon w i) ∧ (Gwanhalguyeokanedum w i x))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P3"
    kind := .constitutive
    subject := fun w (x, i) => ((Si w x) ∨ (Gu w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Dong w i) ∧ (Gwanhalguyeokanedum w i x))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A3.P4"
    kind := .permission
    subject := fun w (x, i) => ((QSeolchisi (.ref "L001656.A10.P2") w x) ∧ (Dosihyeongtaejiyeok w x))
    cond := fun w (x, i) => (Bijachigugu w x)
    act := fun w (x, i) => (∃ i : Entity, (((Eupmyeon w i) ∨ (Dong w i)) ∧ (Gwanhalguyeokanedum w i x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A4.P1"
    kind := .power
    subject := fun w (x, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b) => (Beopryuljeongham w b)
    act := fun w (x, b) => (Guseonghyeongtaebyeongyeong w x b) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A4.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Jibanguihoe w x)
    cond := fun w (x, b, e) => (Guseonghyeongtaebyeongyeong w x b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Jumintupyogeochim w e x) ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "주민생활에 불편이 큰 경우" "L001656.A6.P1" w k) ∧ (Daetongryeongryeongsayu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sincheonghada w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Gyeonggyebyeongyeongjojeong w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sincheonghada w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ auto3 : Entity, ((Jibanguihoe w auto3) ∧ (Donguibateum w x auto3))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P2"
    kind := .permission
    subject := fun w (y, i) => (Gwangyejunganghaengjeonggigwanjangttoneunsihaengja w y)
    cond := fun w (y, i) => ((Gaebalsaeopsihaeng w i) ∧ (Daetongryeongryeongsayu w i))
    act := fun w (y, i) => (∃ e : Entity, ((Sincheonghada w e i) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Gwangyejibangjachidanchejang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sincheonghada w e0 i) ∧ (∃ auto5 : Entity, ((Jibangjachidanchejang w auto5) ∧ Sym.Actor w e0 auto5))))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongjihada w e i) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwangyejibangjachidanchejang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Sincheonghada w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggohada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .ge (.period { days := 20 }))) ∧ (Gigan w auto7))))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Giganjongryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuicheyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyejibangjachidanchejang w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Gyeonggyebyeongyeongjayulhyeopuiche w auto9) ∧ Sym.Object w e auto9)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w i e))) }

def A6.N8 : NormB (Entity) :=
  { src := "L001656.A6.P5"
    kind := .declaration
    subject := fun w x => (Gwangyejibangjachidanche w x)
    cond := fun w x => (∃ e0 : Entity, (Hyeopuicheyocheong w e0 x))
    act := fun w x => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopuicheguseong w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e)))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyejibangjachidanche w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Hyeopuicheyocheong w e0 x) ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Actor w e0 auto10))))
    act := fun w (x, i, a) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "120일 이내" "L001656.A6.P5" w e0 e))))
    exempt := fun w (x, i, a) => ((OT.evaluative "부득이한 사유" "L001656.A142.P4" w i) ∧ (Giganyeonjang w i)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeopuichereulguseonghanjibangjachidancheuijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (Hyeopuicheguseong w e0 x))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopuigyeolgwatongbo w e i) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haengjeonganjeonbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ (Hyeopuigigannae w e e0)))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P7"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => (((Hapuibujae w k) ∧ (Hyeopuigigangyeonggwa w k)) ∨ (Hyeopuicheyocheongmiihaeng w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeonggyebyeongyeongjojeonggyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiwonhoesimuiuigyeol w e))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A6.P8"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Wiwonhoesimuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeonggyebyeongyeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((Gwangyejibanguihoe w auto12) ∧ (Uigyeoncheongchwi w e auto12))) ∧ Sym.Actor w e x)) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P9"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((∃ e : Entity, ((Hapui w e) ∧ (Hyeopuigyeolgwa w e))) ∨ (∃ e : Entity, ((Wiwonhoesimuiuigyeol w e) ∧ (Gyeonggyebyeongyeongpilyouigyeol w e))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomtohada w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto13 : Entity, ((Daetongryeongryeongan w auto13) ∧ (Ipanhada w e auto13))) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w i e))) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A6.P10"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeonggyebyeongyeongjojeonggwanryeon w k) ∧ (Gateunsidoangwangyesigungu w i) ∧ (Biyongbudamjojeongpilyo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Biyongbudamjojeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiwonhoesimuiuigyeol w e))) }

def A6.N16 : NormB (Entity) :=
  { src := "L001656.A6.P10"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jojeonggyeoljeongihaeng w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L001656.A7.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Jachiguaningueupmyeondong w x)
    act := fun w x => (Myeongchingguyeokjongjeongateum w x) }

def A7.N3 : NormB (Entity) :=
  { src := "L001656.A7.P2"
    kind := .declaration
    subject := fun w x => (Ri w x)
    cond := fun w x => True
    act := fun w x => ((Riguyeokjayeonchonrakgijun w x) ∧ (Myeongchingguyeokjongjeongateum w x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A7.P3"
    kind := .permission
    subject := fun w (x, b) => (Jibangjachidanche w x)
    cond := fun w (x, b) => (∃ c : Entity, (OT.evaluative "인구 감소 등 행정여건 변화로 인하여 필요한 경우" "L001656.A7.P3" w c))
    act := fun w (x, b) => (∃ b : Entity, ((Haengjeongmyeon w b) ∧ (Dum w x b))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P4"
    kind := .permission
    subject := fun w (x, b, c) => (Jibangjachidanche w x)
    cond := fun w (x, b, c) => (∃ d : Entity, (OT.evaluative "행정 능률과 주민의 편의" "L001656.A7.P4" w d))
    act := fun w (x, b, c) => (∃ b : Entity, ((Haengjeongdong w b) ∧ (Dum w x b) ∧ (∃ c : Entity, ((Haengjeongri w c) ∧ (Dum w x c))))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P5"
    kind := .permission
    subject := fun w (x, b, d) => (Jibangjachidanche w x)
    cond := fun w (x, b, d) => (∃ d : Entity, (Haengjeongdong w d))
    act := fun w (x, b, d) => (∃ b : Entity, ((Tonghabujojik w b) ∧ (Dum w d b))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A7.P6"
    kind := .permission
    subject := fun w (x, b, d) => (Jibangjachidanche w x)
    cond := fun w (x, b, d) => (∃ d : Entity, (Haengjeongri w d))
    act := fun w (x, b, d) => (∃ b : Entity, ((Rihabujojik w b) ∧ (Dum w d b))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A8.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => (((Guyeokbyeongyeong w y) ∨ (Jibangjachidanchepyeji w x) ∨ (Jibangjachidancheseolchi w x) ∨ (Jibangjachidanchebunri w x) ∨ (Jibangjachidanchehapbyeong w x)) ∧ (Singwanhal w x z))
    act := fun w (x, y, z) => (∃ e : Entity, (Samujaesanseunggye w e x y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A8.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Sym.evaluative2 "지역으로 사무와 재산을 구분하기 곤란하다" "L001656.A8.P2" w z y)
    act := fun w (x, y, z) => (∃ e : Entity, (Seunggyehangyejijeong w e x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001656.A9.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samusosojaeji w s) ∧ Sym.Object w s x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A9.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Jibangjachidanche w x)
    cond := fun w (x, e, b) => (Sahangjoryegyeoljeong w e b)
    act := fun w (x, e, b) => (Jaejeokuiwongwabansuchanseong w e b) }

def A10.N1 : NormB (Entity) :=
  { src := "L001656.A10.P1"
    kind := .obligation
    subject := fun w x => (Si w x)
    cond := fun w x => (Si w x)
    act := fun w x => ((Dosihyeongtae w x) ∧ (∃ auto14 : Entity, ((T5man w auto14) ∧ (Inguisang w x auto14)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A10.P2"
    kind := .permission
    subject := fun w (x, z) => (Jiyeok w x)
    cond := fun w (x, z) => (Donongbokhapjiyeok w x)
    act := fun w (x, z) => ((Donongbokhapsi w z) ∧ (Seolchi2 w x z)) }

def A10.N3 : NormB (Entity) :=
  { src := "L001656.A10.P3"
    kind := .obligation
    subject := fun w x => (Eup w x)
    cond := fun w x => (Eup w x)
    act := fun w x => ((Dosihyeongtae w x) ∧ (∃ auto15 : Entity, ((T2man w auto15) ∧ (Inguisang w x auto15))))
    exempt := fun w x => ((Gunsamusosojaeji w x) ∨ (Donongbokhapsiuimyeon w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Jibangjachidanche w s) ∧ (Samu w s))
    act := fun w (x, s) => ((Samubaebun w x s) ∧ (Jungbokeopeum w s) ∧ (Jonghapjayulsuhaeng w s s)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Samu w s) ∧ (OT.evaluative "지역주민생활과 밀접한 관련이 있는 사무" "L001656.A11.P2" w s))
    act := fun w (x, s) => (Jibangjachidanchesamu w x s) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A11.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Samu w s)
    act := fun w (x, s) => ((Pogwalbaebun w x s) ∧ (Jagichaekimcheori w x s)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A12.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => ((Samu w a) ∧ (Cheori w x a))
    act := fun w (x, a) => (Samucheorisinoryeok w a x) }

def A12.N2 : NormB (Entity) :=
  { src := "L001656.A12.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => ((Jojikunyeonghapri w x) ∧ (Gyumojeokjeolyuji w x)) }

def A12.N3 : NormB (Entity) :=
  { src := "L001656.A12.P3"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => True }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A12.P3"
    kind := .prohibition
    subject := fun w (x, a, g, s) => (Jibangjachidanche w x)
    cond := fun w (x, a, g, s) => ((Samu w a) ∧ (Cheori w x a) ∧ (Sigunjachigu w x) ∧ (Guyeokgwanhalsido w s g) ∧ (Gwanhal w s g))
    act := fun w (x, a, g, s) => ¬ ((Beopryeongwibansamu w x a) ∨ (Joryewibansamu w x a g)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A13.P1"
    kind := .power
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Samu w s) ∧ ((Jachisamu w s) ∨ (Beopryeongsamu w s)) ∧ (Gwanhalguyeok w s))
    act := fun w (x, s) => (Cheori w x s) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidanche w x) ∧ ((Sido w x) ∨ (Sigungu w x)))
    cond := fun w (x, c) => ((Samu w c) ∧ (Cheori w x c))
    act := fun w (x, c) => ¬ (Jungbok w c x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A14.P3"
    kind := .power
    subject := fun w (x, c) => (Sigungu w x)
    cond := fun w (x, c) => ((Samu w c) ∧ (Jungbok w c x))
    act := fun w (x, c) => (Useoncheori w c x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A15"
    kind := .prohibition
    subject := fun w (x, f) => (Jibangjachidanche w x)
    cond := fun w (x, f) => (Gukgasamu w f)
    act := fun w (x, f) => (Cheoribulga w x f)
    exempt := fun w (x, f) => (Beopryulidareungyujeong w f) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A15_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, y) => (((Yeonghyangsamu1 w c) ∨ (Samuwiimsahang1 w c) ∨ (Jidogamdoksahang1 w c)) ∧ (Sogwanbeopryeong w c x) ∧ (Jejeonggaejeongpyeji w e c) ∧ (Haengjeonganjeonbujanggwan w y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Sajeonhyeopui w e2 x y) ∧ Sym.Object w e2 c ∧ (Sajeonhyeopuibangbeop w e2))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A16"
    kind := .constitutive
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => ((Jibangjachidanche w g) ∧ (Guyeokjusogajim w x g))
    act := fun w (x, g) => (Jumin2 w x g) }

def A17.N1 : NormB (Entity) :=
  { src := "L001656.A17.P1"
    kind := .right
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Gwonri w auto16) ∧ (Jeongchaekgyeoljeongjiphaengchamyeo w x auto16))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001656.A17.P2"
    kind := .right
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto17 : Entity, ((Gwonri w auto17) ∧ (Jaesangonggongsiseoliyonggwon w x auto17))) ∧ (∃ auto18 : Entity, ((Gwonri w auto18) ∧ (Gyundeunghaengjeonghyetaekgwon w x auto18)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A17.P3"
    kind := .right
    subject := fun w (x, e) => (Jumin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jibangseongeo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jibangseongeochamyeogwon1 w auto19) ∧ Sym.Object w e auto19)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A18.P1"
    kind := .power
    subject := fun w (x, c, e) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidanche w b) ∧ (Sosok w x b)))
    cond := fun w (x, c, e) => ((Juyogyeoljeongsahang w c) ∧ ((OT.evaluative "중대한 영향을 미치는" "L001656.A18.P1" w c) ∨ (OT.evaluative "과도한 부담을 주는" "L001656.A18.P1" w c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Jumin w y) ∧ (Jumintupyobuchim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Unit) :=
  { src := "L001656.A18.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, (Tupyojeolchabeopryuljeongham w d)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A19.P1"
    kind := .permission
    subject := fun w (x, c) => (Jumin w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jorye w c) ∧ (Sosok w x b)))
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A23.P1"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Jangdaepyo w x)
    cond := fun w (x, i, a, y) => ((Pangyeolhwakjeong w a) ∧ (Sonhaebaesangcheonggupangyeol w a i) ∧ (Dangsaja w y a))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Jigeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.evaluative2 "판결이 확정된 날부터 60일 이내" "L001656.A23.P1" w a e)))
    exempt := fun w (x, i, a, y) => ((Dangsajajibangjachidanchejang w y) ∧ (∃ e : Entity, ((Uijang w e) ∧ (Jigeupcheonggu w e y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A23.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jibangjachidanche w x)
    cond := fun w (x, y, a) => ((Jigeupcheonggubateum w y) ∧ (Jigeupcheonggu w a y) ∧ ¬ (Geumaekjigeup w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sosongjegi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A23.P2"
    kind := .power
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => (Sosongsangdaebangjang w e y)
    act := fun w (x, y, e) => (Jibanguihoeuijangdaepyo w x y) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A24.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k, e) => ((Byeonsangmyeongryeongpangyeol w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeonsanggeum w c) ∧ (Byeonsanggihan w k e))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A24.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Byeonsangmyeongryeongdaesang w y) ∧ (Byeonsanggeum w c) ∧ (Myeongryeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (∃ auto20 : Entity, ((Gihannae w auto20) ∧ (Jigeup w y c auto20)))))
    act := fun w (x, y, c, e) => (Jibangsechenapcheobunjingsu w e c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A24.P3"
    kind := .permission
    subject := fun w (x, e) => (Byeonsangmyeongryeongdaesang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Myeongryeong w e0) ∧ (∃ auto21 : Entity, ((Jibangjachidancheuijang w auto21) ∧ Sym.Actor w e0 auto21)) ∧ Sym.Recipient w e0 x ∧ (Myeongryeongbulbok w x e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Haengjeongsosong w auto22) ∧ Sym.Content w e auto22))))
    exempt := fun w (x, e) => (Haengjeongsimpancheonggu w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A25.P1"
    kind := .right
    subject := fun w (x, y) => (Jumin w x)
    cond := fun w (x, y) => (Juminsohwandaesang w y)
    act := fun w (x, y) => (Sohwangwonri w x)
    exempt := fun w (x, y) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A26.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Jibangjachijeongbo w c) ∧ (Tumyeongseongjego w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto23 : Entity, ((Jumin w auto23) ∧ Sym.Recipient w e2 auto23)) ∧ Sym.Content w e2 c ∧ (Jeongbogonggaebeopjeongham w e2 x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A26.P2"
    kind := .power
    subject := fun w (x, c, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, s) => (∃ e : Entity, ((Gonggaedoenjibangjachijeongbo w c x) ∧ (Jeopgeunseong w e x)))
    act := fun w (x, c, s) => (∃ e2 : Entity, ((Sujip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 s : Entity, ((Guchukunyeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s ∧ (Jeongbogonggaesiseutem w s) ∧ (∃ auto24 : Entity, ((Jumin w auto24) ∧ Sym.Recipient w e3 auto24)))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A27"
    kind := .declaration
    subject := fun w (x, y) => (Jumin w x)
    cond := fun w (x, y) => ((Sosokjibangjachidanche w x y) ∧ (Jibangjachidanche w y))
    act := fun w (x, y) => (Biyongbundamuimu w x y)
    exempt := fun w (x, y) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Samu2 w c x) ∧ (Beopryeongbeomwi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jorye w c)))
    exempt := fun w (x, c) => (((Jumingwonrijehan w c) ∨ (Beolchikgyujeong w c)) → ¬ (Beopryulwiim w c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A28.P2"
    kind := .prohibition
    subject := fun w (d, c, l) => (Hawibeopryeong w d l)
    cond := fun w (d, c, l) => ((Wiimsahang w c) ∧ (Hawibeopryeong w d l))
    act := fun w (d, c, l) => ¬ (∃ e : Entity, ((Wiimnaeyongjehan1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A29"
    kind := .power
    subject := fun w (x, s, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, s, e, c) => (Gwonhansamu w s x)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Gyuchik w c) ∧ (OT.evaluative "법령 또는 조례의 범위에서" "L001656.A29" w c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A30"
    kind := .prohibition
    subject := fun w (x, y) => (Sigungujoryegyuchik w x)
    cond := fun w (x, y) => (Sidojoryegyuchik w y)
    act := fun w (x, y) => (Wiban w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A31"
    kind := .permission
    subject := fun w (x, c, n) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, n) => (∃ e0 : Entity, (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Nanumhapchim w n b) ∧ (Sinseoljibangjachidanche w b) ∧ (Jongraesihaenggyujeong1 w c) ∧ (Pilyosahang w c) ∧ ¬ (Jejeongsihaeng w e0 c))))
    act := fun w (x, c, n) => (∃ e : Entity, ((Gyesoksihaeng w e c) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A33.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Jorye w c) ∨ (Gyuchik w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongbogejae w e c)))
    exempt := fun w (x, c, e) => (Jibanguihoeuijanggongpo w c) }

def A33.N2 : NormB (Entity) :=
  { src := "L001656.A33.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gongbo w auto25) ∧ Sym.Object w e auto25)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A33.P3"
    kind := .declaration
    subject := fun w (p, q) => True
    cond := fun w (p, q) => ((Jongigongbo w p) ∧ (Jeonjagongbo w q))
    act := fun w (p, q) => (Dongilhyoryeok w p q) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A34.P1"
    kind := .permission
    subject := fun w (x, a) => (Jibangjachidanche w x)
    cond := fun w (x, a) => ((Joryewibanhaengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joryegwataeryo w c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A34.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Haedangjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (∃ a : Entity, ((Joryewibanhaengwi w a) ∧ (Gwataeryobugwajingsu3 w e x c)))
    act := fun w (x, e, c) => (Gwataeryobugwajingsu3 w e x c) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A35"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, a, e) => (((Jorye w k) ∨ (Gyuchik w k)) ∧ (Jejeonggaejeongpyeji1 w k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jeonmun w c) ∧ (Jeonmuncheombu w e c) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Haengjeonganjeonbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ ((Jorye w k) → (Quantity.span .le ({ days := 5 }) w a e)) ∧ ((Gyuchik w k) → (QJeon (.period { days := 15 }) w a e)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A35"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Bogobateum1 w e) ∧ Sym.Actor w e x ∧ (Jeonmun w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ (Gwangyejunganghaengjeonggigwanjang w d) ∧ Sym.Content w e2 c)) }

def A36.N1 : NormB (Entity) :=
  { src := "L001656.A36"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopjeongoejibangseongeosahang w x)
    act := fun w x => (Beopryulrojeongham w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A37"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Uihoe w i) ∧ (Uihoeseolchi w x i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A38"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Jumin w x))
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ x : Entity, (∃ e y : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibanguihoeuiwon w y) ∧ (Botongseongeo w e) ∧ (Pyeongdeungseongeo w e) ∧ (Jikjeopseongeo w e) ∧ (Bimilseongeo w e)))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001656.A39"
    kind := .constitutive
    subject := fun w x => (Jibanguihoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 4 }) w x) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A40.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (Jibanguihoeuiwon w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Biyongjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyongjongryu w c))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A40.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Biyongjongryu w c) ∧ (Gijungoryeo w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Joryejeonghamgeumaek w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Uijeongbisimuiwiwonhoegyeoljeongdaesangjeoe w c) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Joryerojeongham w x)
    act := fun w (x, y) => ((Dum w x y) ∧ (Jeongchaekjiwonjeonmuninryeok w y) ∧ (JeongwonQ (.ratio (mkRat 1 2)) w y x)) }

def A41.N2 : NormB (Entity) :=
  { src := "L001656.A41.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Jeongchaekjiwonjeonmuninryeok w y)
    act := fun w y => (∃ b : Entity, (Jibanggongmuwonboham w y b)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A42.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibanguihoeuiwon w x)
    cond := fun w (x, k) => (Jikmusanghaesamang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ (∃ auto27 : Entity, ((Jibangjachidanchejang w auto27) ∧ Sym.Actor w e auto27)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y) => (Jik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyowonjeongdangganeung w y)
    cond := fun w (x, y) => ((Dangseon w x y) ∧ (Gyowonjeongdangganeung w y))
    act := fun w (x, y) => (Hyujik w x y) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A43.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, a, e) => ((Dangseonjeontajik w x) ∧ (Imgigaesi w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gyeomjiksingo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "1개월 이내 / 15일 이내" "L001656.A43.P3" w a e))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, e) => (Gyeomjiksingo1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gonggae1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y) => ((Chuljachulyeongigwan w y) ∨ (Witaksuhaenggigwan w y) ∨ (Jiwonbatneungigwan w y) ∨ (Ingaseolripjohap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Saim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A43.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e) => (Saimbulihaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saimgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Saimgwongo1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ e : Entity, ((Yunrisimsauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Uigyeonjonjung1 w e2) ∧ Sym.Actor w e2 x)))) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A43.P7"
    kind := .permission
    subject := fun w (x, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwijaeryang1 w e) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A44.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibanguihoeuiwon w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Seongsilsuhaeng w x d) }

def A44.N2 : NormB (Entity) :=
  { src := "L001656.A44.P2"
    kind := .declaration
    subject := fun w x => (Jibanguihoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Cheongryeomuimu w x) }

def A44.N3 : NormB (Entity) :=
  { src := "L001656.A44.P2"
    kind := .obligation
    subject := fun w x => (Jibanguihoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Pumwiyuji w x) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A44.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, z) => ((Jaesansangiikchwideuk w x y) ∧ (Jiwinamyong w x))
    act := fun w (x, y, z) => (Chwideukalseon w x y z) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A44.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, z) => ((QGigwan (.ref "L001656.A43.P5") w y) ∧ (Yeongrigeorae w x y z))
    act := fun w (x, y, z) => (Yeongrigeorae w x y z) }

def A44.N6 : NormB (Entity) :=
  { src := "L001656.A44.P5"
    kind := .declaration
    subject := fun w x => (Jibanguihoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ¬ (Sangimwijikmuyeongri w x y)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Susagigwanjang w x)
    cond := fun w (x, i, e) => ((Jibanguihoeuiwon w i) ∧ (Chepogugeum w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Uijang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto28 : Entity, ((Sasil w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Sabon w auto29) ∧ (Yeongjangcheombu w e auto29))) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e e))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A45.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gakgeupbeopwonjang w x)
    cond := fun w (x, i, a, e) => ((Jibanguihoeuiwon w i) ∧ (Gongsohwakjeong w i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((Uijang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto30 : Entity, ((Sasil w auto30) ∧ Sym.Object w e auto30)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A46.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibanguihoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibanguihoeuiwon w z) ∧ (Junsu w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jorye w e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanguihoe w x)
    cond := fun w (x, y, e) => ((Sosokuiwon w x y) ∧ ((Jibanguihoeuiwon w y) ∨ (Dangseonin w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeonmunseonghwakbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Uijeonghwaldongjeonmunseong w y x))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Joryejejeonggaejeongpyeji w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Yesansimuihwakjeong w c)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Gyeolsanseungin w c)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => ((Sayongryosusuryodeung w c) ∧ ¬ (Beopryeonggyujeongjeoe w c))
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Bugwajingsu w c)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Gigeumseolchiunyong w c)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Jungyojaesan w c)
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Chwideukcheobun w c)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Gonggongsiseol w c)
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Seolchicheobun w c)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => ¬ (Yesanoeuimugwonripogijeoe w c)
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Uimubudamgwonripogi w c)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I9"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Cheongwon w c)
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Suricheori w c)) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I10"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Uigyeol2 w x c) ∧ (Gyoryuhyeopryeok w c)) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P1.I11"
    kind := .power
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Gwonhansahang w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A47.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Joryewiimuigyeolsahang w c x)
    act := fun w (x, c) => (Jeongham w x c) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A47_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Jikwi w y) ∧ (Joryerojeonghaneunjikwi w y) ∧ (Huboja2 w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Insacheongmunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A47_2.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jibanguihoeuijang w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, (Insacheongmunyocheongiteum1 w e1))
    act := fun w (x, e1, c) => (∃ e c : Entity, ((Insacheongmunsilsi w e x) ∧ (Gyeonggwasongbu w e x c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A48.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Bonhoeui w x)
    cond := fun w (x, e, d) => ((Angeonsimui w d) ∧ (Simuigwanryeonseoryu w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jang w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e d ∧ (Uigyeolsudan w e x))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Seoryujechulyogugeungeo w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Uijang w auto32) ∧ Sym.Recipient w e2 auto32)) ∧ Sym.Object w e2 c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A48.P3"
    kind := .permission
    subject := fun w (x, d) => (Jibanguihoeuijang w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Pyehoejung w e) ∧ (Simuigwanryeonseoryu w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jang w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e d)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A48.P4"
    kind := .permission
    subject := fun w (x, e, f) => (Jibanguihoe w x)
    cond := fun w (x, e, f) => ((Seoryujechulyogugeungeo w e) ∨ (Pyehoejung w e))
    act := fun w (x, e, f) => (∃ e2 : Entity, ((Jechulhyeongsikjijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Jechulhyeongsik w f))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P1"
    kind := .power
    subject := fun w (x, k) => (Jibanguihoe w x)
    cond := fun w (x, k) => (Gamsajosagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bonhoeuiuigyeol w e) ∧ Sym.Actor w e x ∧ (Cheori w e k))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jibanguihoe w x)
    cond := fun w (x, k) => ((Gamsajosagyeolgwa w k) ∧ (Sijeongpilyosayu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A50.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Jibanguihoe w x)
    cond := fun w (x, k, y) => ((Gamsajosagyeolgwa w k) ∧ (Cheoritadang w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P3"
    kind := .power
    subject := fun w (y, k) => (Jibangjachidanchegigwan w y)
    cond := fun w (y, k) => ((Sijeongyogu1 w k) ∨ (Isong w k))
    act := fun w (y, k) => (∃ e : Entity, ((Cheori w e k) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e e))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A50.P3"
    kind := .obligation
    subject := fun w (y, k) => (Jibangjachidanchegigwan w y)
    cond := fun w (y, k) => (∃ e : Entity, (Cheori w e k))
    act := fun w (y, k) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A51.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Jibangjachidancheuijang w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ b : Entity, ((Jibanguihoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haengjeongsamubogo1 w e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A51.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jibangjachidancheuijang w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jibanguihoe w b) ∧ (Yogu w e b)))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e2 : Entity, ((Chulseok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => ((OT.evaluative "특별한 이유" "L001656.A51.P2" w e) ∧ (∃ e2 : Entity, ((Gwangyegongmuwon w y) ∧ (Chulseok1 w e2) ∧ Sym.Actor w e2 y))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A52"
    kind := .permission
    subject := fun w (x, s) => (Jibanguihoe w x)
    cond := fun w (x, s) => ((Naebuunyeongsahang w s) ∧ ¬ (Ibeopjeongham w s))
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Uihoegyuchik w s))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A53.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibanguihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaechoe w e x) ∧ (Quantity.denotes w e (.freq 2 { years := 1 })))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A54.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibanguihoesamujik w x)
    cond := fun w (x, e) => (Choechojiphoeimsihoe w e)
    act := fun w (x, e) => (∃ e : Entity, ((Imsihoesojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A54.P2"
    kind := .declaration
    subject := fun w (x, c, t) => (Jibanguihoesamujik w x)
    cond := fun w (x, c, t) => ((Pyejiseolchibunhaltonghapsinseol w c) ∧ (Seolchinal w t c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Imsihoesojip1 w e) ∧ Sym.Actor w e x ∧ (Sijeom w e t))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A54.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sym.evaluative2 "조례로 정하는 수 이상의 지방의회의원" "L001656.A54" w y x) ∧ (Yogu w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imsihoesojip1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ((Budeukisojipbulga w x) ∧ (∃ z : Entity, ((Choedaseonuiwon w z) ∧ Sym.Actor w e z))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A54.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguihoesamujik w x)
    cond := fun w (x, i) => (Imsihoesojip1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JiphoeilQJeon (.period { days := 3 }) w e)))
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "긴급할 때" "L001656.A54" w b)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A55"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => (Jibanguihoejechulangeon w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Mirigonggo w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Gingeupangeonjechul w e c) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibanguihoe w x)
    cond := fun w (x, i) => (Gaehoehyuhoepyehoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol w e))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A57.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibanguihoe w x)
    cond := fun w (x, i, e) => ((Jibanguihoeuiwon w i) ∧ (Gwangyeokjibanguihoe w x) ∧ (Seonchuldaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mugimyeongtupyoseonchul w e i) ∧ Sym.Actor w e x)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A57.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibanguihoe w x)
    cond := fun w (x, e) => (Choechojiphoeil w e)
    act := fun w (x, e) => (Seongeosilsi w e x) }

def A57.N3 : NormB (Entity) :=
  { src := "L001656.A57.P3"
    kind := .constitutive
    subject := fun w x => (Uijangbuuijang w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ12 (.period { years := 2 }) w x x) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .power
    subject := fun w (x, e, y) => (Uijang w x)
    cond := fun w (x, e, y) => ((Jibanguihoe w y) ∧ (Uihoe w y))
    act := fun w (x, e, y) => ((Daepyo w e y) ∧ Sym.Actor w e x) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    subject := fun w (x, e, y) => (Uijang w x)
    cond := fun w (x, e, y) => (Uisa w y)
    act := fun w (x, e, y) => ((Jeongri w e y) ∧ Sym.Actor w e x) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    subject := fun w (x, e, y) => (Uijang w x)
    cond := fun w (x, e, y) => (Jilseo w y)
    act := fun w (x, e, y) => ((Yuji w e y) ∧ Sym.Actor w e x) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A58"
    kind := .declaration
    subject := fun w (x, e, y) => (Uijang w x)
    cond := fun w (x, e, y) => ((Samu w y) ∧ (Uihoe w y))
    act := fun w (x, e, y) => ((Gamdok w e y) ∧ Sym.Actor w e x) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A59"
    kind := .declaration
    subject := fun w (x, y) => (Buuijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jibanguihoe w y) ∧ (Uijang w z) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없으면" "L001656.A124.P5" w z)))
    act := fun w (x, y) => (∃ z : Entity, (Jikmudaeri2 w x z)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A60"
    kind := .declaration
    subject := fun w (x, k, e) => (Jibanguihoe w x)
    cond := fun w (x, k, e) => ((Uijangbuuijangjikmubulga w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Imsiuijangseonchul w e c) ∧ Sym.Actor w e x ∧ (Uijangjikmudaehaeng w e c))) }

def A61.N1 : NormB (Entity) :=
  { src := "L001656.A61.P1"
    kind := .declaration
    subject := fun w x => (Jibanguihoe w x)
    cond := fun w x => (∃ v : Entity, ((OT.evaluative "궐위된 경우" "L001656.A124.P1.I1" w v) ∧ (Jibanguihoeuijangttoneunbuuijang w v)))
    act := fun w x => (∃ e b : Entity, ((Silsi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bogwolseongeo w b))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A61.P2"
    kind := .constitutive
    subject := fun w (x, y, t) => (Jibanguihoe w x)
    cond := fun w (x, y, t) => (∃ b : Entity, ((Bogwolseongeo w b) ∧ (Dangseon w b y) ∧ (Jibanguihoeuijangttoneunbuuijang w y)))
    act := fun w (x, y, t) => (∃ t0 : Entity, ((Imgi w t) ∧ (Jeonimjaimgijanyeo w t t0) ∧ (Imgigwisok w t y))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A62.P1"
    kind := .permission
    subject := fun w (x, b) => ((Jibangjachidanche w b) ∧ (Jibanguihoe w b) ∧ (Uijangbuuijang w x))
    cond := fun w (x, b) => (∃ i : Entity, (((Beopryeong w i) ∧ (Wiban w x i)) ∨ (OT.evaluative "정당한 사유 없이 직무를 수행하지 아니하면" "L001656.A62.P1" w x)))
    act := fun w (x, b) => (∃ e : Entity, ((Bulsinimuigyeol1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A62.N2 : NormB (Entity) :=
  { src := "L001656.A62.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ b : Entity, ((Jibanguihoe w b) ∧ (Bulsinimuigyeol1 w e) ∧ Sym.Actor w e b))
    act := fun w e => (∃ y1 y2 : Entity, ((Balui w y1 e) ∧ (Jaejeokuiwon1 w y1) ∧ (Chanseong w y2 e) ∧ (Jaejeokuiwon1 w y2))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A62.P3"
    kind := .constitutive
    subject := fun w (x, j) => (Uijangbuuijang w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Bulsinimuigyeol1 w e) ∧ Sym.Object w e x ∧ (Gyeolgwahwakjeong w e)))
    act := fun w (x, j) => (Haeim w x j) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A63"
    kind := .constitutive
    subject := fun w (x, e) => (Chulseokuiwon w x)
    cond := fun w (x, e) => ((Uijangdeungseongeo1 w e) ∧ ¬ (∃ z : Entity, (Uijangjikmusuhaengja w z)))
    act := fun w (x, e) => (∃ y : Entity, ((Choedaseonuiwon w y) ∧ (Jikmudaehaengja w y e) ∧ (∀ w' : Entity, ((Choedaseonuiwon w w') → ((Yeonjangja w w') → (w' = y)))))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A63"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, e) => ((Jikmudaehaengja w x e) ∧ (Uijangdeungseongeo1 w e) ∧ ¬ (Jikmuihaeng w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L001656.A63" w x))
    act := fun w (x, y, e) => (∃ y : Entity, ((Daeumsunwiuiwon w y x) ∧ (Jikmudaehaengja w y e))) }

def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A63_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Jibanguihoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Gyoseopdanche w b) ∧ Sym.Actor w b x)) }

def A63_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A63_2.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Uiwon w x)
    cond := fun w (x, y, b) => ((Dareungyoseopdanchesosok w x) ∧ ¬ (∃ z : Entity, ((Gyoseopdanche w z) ∧ (Sosokuiwon w z x))))
    act := fun w (x, y, b) => (∃ b : Entity, ((Gyoseopdanche w b) ∧ (Guseonguiwon w b x))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A64.P1"
    kind := .permission
    subject := fun w (x, w') => (Jibanguihoe w x)
    cond := fun w (x, w') => (Joryerojeongham w x)
    act := fun w (x, w') => ((Wiwonhoeseolchi w w') ∧ Sym.Actor w w' x)
    exempt := fun w (x, w') => False }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A64.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wiwon2 w y x)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Wiwonhoewiwonseonim1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Content w e x ∧ (Bonhoeui w b)))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A65.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Jibanguihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ u : Entity, ((Yunriteukbyeolwiwonhoe w u) ∧ Sym.Actor w s x ∧ Sym.Object w s u)) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A65.P2"
    kind := .obligation
    subject := fun w (u, e, c, a, b) => (Yunriteukbyeolwiwonhoe w u)
    cond := fun w (u, e, c, a, b) => ((Yunrisahang w c) ∧ (Simsa3 w e u c))
    act := fun w (u, e, c, a, b) => (∃ a b : Entity, ((Yunrisimsajamunwiwonhoe w a) ∧ (Uigyeoncheongchwi w b u) ∧ Sym.Object w b c ∧ (Seonhaeng w b e) ∧ (Uigyeonjonjung w e c))) }

def A66.N1 : NormB (Entity) :=
  { src := "L001656.A66.P1"
    kind := .constitutive
    subject := fun w x => (Jibanguihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yunrisimsajamunwiwonhoe w c) ∧ Sym.Object w c x)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A66.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibanguihoe w x)
    cond := fun w (x, y) => (Yunrisimsajamunwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A67"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sogwanangeon w x y) ∨ (Wiimangeon w x y))
    act := fun w (x, y) => (Simsa w x y) }

def A68.N1 : NormB (Entity) :=
  { src := "L001656.A68.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jeonmunwiwon w auto34) ∧ Sym.Object w e auto34)))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A68.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeonmunwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomtobogo1 w e) ∧ Sym.Actor w e x ∧ (Jaryojosayeongu w e x))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A69.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Haedangjibanguihoeuiwonanim w y) ∧ (Saram w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Bangcheongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A69.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Bangcheongin w y) ∧ (OT.evaluative "질서를 유지하기 위하여 필요할 때" "L001656.A69.P2" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toejangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A70.N1 : NormB (Entity) :=
  { src := "L001656.A70.P1"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => (∃ e : Entity, ((Bonhoeuiuigyeol w e) ∨ (∃ y : Entity, ((Jibanguihoeuijang w y) ∧ (Gaehoepilyoinjeong w e y))) ∨ (Jaejeokwiwonyogu w e k)))
    act := fun w k => (∃ e : Entity, (Gaehoe w e k)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A70.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Pyehoejung w e) ∧ (Wiwonhoe w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Iyuseo w c) ∧ (Gaehoeyogu w e x) ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity) :=
  { src := "L001656.A72.P1"
    kind := .declaration
    subject := fun w b => (Jibanguihoe w b)
    cond := fun w b => (∃ m : Entity, (Jaejeokuiwon w m b))
    act := fun w b => (∃ e : Entity, ((Gaeui2 w e b) ∧ (Chulseok w e b) ∧ (Jaejeokuiwonsambunuiil w e b))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A72.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, m, e) => ((Hoeui w m) ∧ (Jeongjoksumidal1 w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Jungji w e m) ∨ (Sanhoeseonpo2 w e m))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001656.A73.P1"
    kind := .power
    subject := fun w x => (Hoeui w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (((Jaejeokuiwongwabansuchulseok w x) ∧ (Chulseokuiwongwabansuchanseong w x)) → (Uigyeol w x)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A73.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibanguihoeuijang w x)
    cond := fun w (x, y) => (Uigyeol w y)
    act := fun w (x, y) => (Pyogyeolgwon w x y) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A74"
    kind := .declaration
    subject := fun w (x, c) => (Jibanguihoe w x)
    cond := fun w (x, c) => (Bonhoeuipyogyeol w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gabugyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Girokpyogyeolbangsik w c)))
    exempt := fun w (x, c) => ((Danseohaedang w c) ∧ (∃ e : Entity, ((Mugimyeongtupyo w e c) ∧ Sym.Actor w e x))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A75.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibanguihoeuihoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gonggae w e x)
    exempt := fun w (x, e) => ((∃ m : Entity, ((Balui w m x) ∧ (Jibanguihoeuiwon w m) ∧ (Chulseokuiwonchanseong w e x))) ∨ ((Uijanginjeong w e x) ∧ (OT.evaluative "사회의 안녕질서 유지를 위하여 필요하다고 인정하는 경우" "L001656.A75.P1" w x))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A75.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e, c) => ((Bangcheongheoga w e y) ∧ (Jangaein w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jegong w e c) ∧ (Sym.evaluative2 "정당한 편의" "L001656.A75.P2" w c y))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Uian w i) ∧ (Jikmusahang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P3"
    kind := .obligation
    subject := fun w (x, i) => (Uian w x)
    cond := fun w (x, i) => ((Uian w i) ∧ (OT.evaluative "그 안을 갖추어" "L001656.A76.P3" w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Uijang w y)))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P4"
    kind := .obligation
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => ((Uiwon w x) ∧ (Balui w x i) ∧ (Uian w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Daepyobalui w y i) ∧ (y ≠ x))) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A76.P5"
    kind := .permission
    subject := fun w (x, i) => (Uiwon w x)
    cond := fun w (x, i) => ((Uigyeoljoryean w i) ∧ (Balui w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bujepyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A77.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibanguihoe w x)
    cond := fun w (x, y) => (Simsadaesangjoryean w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yegogiganjeongham w x y) ∧ (Yegobangbeop w c y))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A78.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, f) => (∃ e0 : Entity, ((Yesanjochipilyouian w i) ∧ (Uianjechul3 w e0 x i)))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Uiancheombu3 w e x i) ∧ (Biyongchugyeseo w f) ∧ (Jaewonjodaljaryo w c) ∧ Sym.Content w e f ∧ Sym.Content w e c)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A79"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibanguihoe w x)
    cond := fun w (x, y, e) => ((Uianjechul3 w e x y) ∧ (Hoegijung w e) ∧ (Uigyeolmiwanryo1 w y))
    act := fun w (x, y, e) => ¬ (Pyegi w x y)
    exempt := fun w (x, y, e) => (Uiwonimgimanryo w e) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A80"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jibanguihoe w x)
    cond := fun w (x, i, e) => ((Bugyeol w i) ∧ (Uian w i) ∧ (Balui w e i) ∧ (Gateunhoegi w e i))
    act := fun w (x, i, e) => True }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A81.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wiwonhoegyeoljeong3 w e x y)
    act := fun w (x, y, e) => ¬ (Bonhoeuibuchilsuiteum w y)
    exempt := fun w (x, y, e) => (∃ f z : Entity, ((Yogu3 w f z y) ∧ (JeoegiganQ (.bound .le (.period { days := 7 })) w f e) ∧ ((Jibanguihoeuijang w z) ∨ (Jaejeokuiwonsambunuiilisang w z)))) }

def A81.N2 : NormB (Entity) :=
  { src := "L001656.A81.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => ¬ (∃ f z : Entity, (Yogu3 w f z y))
    act := fun w y => (Pyegi1 w y) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A82"
    kind := .prohibition
    subject := fun w (x, y) => ((Uijang w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, y) => ((Angeon w y) ∧ ((Bonin w x y) ∨ (Baeuja w x y) ∨ (Jikgyejonbisok w x y) ∨ (Hyeongjejamae w x y)) ∧ (Sym.evaluative2 "직접 이해관계가 있는" "L001656.A82" w x y))
    act := fun w (x, y) => ¬ (Uisachamyeo w x y)
    exempt := fun w (x, y) => ((Dongui1 w y) ∧ (Chulseokbaleon w x y)) }

def A84.N1 : NormB (Entity) :=
  { src := "L001656.A84.P1"
    kind := .declaration
    subject := fun w x => (Jibanguihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Hoeuirok w m) ∧ (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A84.P1"
    kind := .obligation
    subject := fun w (x, m, c, y) => (Jibanguihoe w x)
    cond := fun w (x, m, c, y) => (∃ e : Entity, ((Hoeuirok w m) ∧ (Jakseong w e m) ∧ Sym.Actor w e x))
    act := fun w (x, m, c, y) => (∃ e2 c : Entity, ((Jinhaengnaeyong1 w c) ∧ (Gyeolgwa1 w c) ∧ (Chulseokuiwon w y) ∧ (Seongmyeong w c y))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Uijang w x)
    cond := fun w (x, m, y) => ((Hoeuirok w m) ∧ (Seonchuluiwon w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ n : Entity, ((∃ auto35 : Entity, ((Su2 w auto35) ∧ (Suryang w n auto35))) ∧ (Q (.bound .ge (.count 2 "명")) w e n))))) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P3"
    kind := .obligation
    subject := fun w (x, m, y) => (Uijang w x)
    cond := fun w (x, m, y) => ((Hoeuirok w m) ∧ (Sabon w m) ∧ (Jang w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gyeolgwa1 w c))))) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P4"
    kind := .declaration
    subject := fun w (x, m, y) => (Uijang w x)
    cond := fun w (x, m, y) => ((Hoeuirok w m) ∧ (Jibanguihoeuiwon w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Baebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A84.P4"
    kind := .obligation
    subject := fun w (x, m, y) => (Uijang w x)
    cond := fun w (x, m, y) => ((Hoeuirok w m) ∧ (Jumin w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))
    exempt := fun w (x, m, y) => (∃ i : Entity, ((Sym.evaluative2 "비밀로 할 필요가 있다고 인정" "L001656.A84.P4" w x i) ∨ (∃ e : Entity, ((Uigyeol2 w e i) ∧ (∃ auto36 : Entity, ((Jibanguihoe w auto36) ∧ Sym.Actor w e auto36)))))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A85.P1"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Cheongwonhada w x y)
    cond := fun w (x, y, z, d) => True
    act := fun w (x, y, z, d) => (∃ d : Entity, ((Cheongwonseo w d) ∧ (Jechulhada w x d) ∧ (∃ m : Entity, ((Jibanguihoeuiwon w m) ∧ (Sogaebatda w x m))))) }

def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A85.P2"
    kind := .obligation
    subject := fun w (x, d, z, w') => (Cheongwonja w x d)
    cond := fun w (x, d, z, w') => (Cheongwonseo w d)
    act := fun w (x, d, z, w') => (∃ z : Entity, ((Seongmyeong w z x) ∧ (Jeokda w x d z) ∧ (Seomyeonghada w x d) ∧ (Nalinhada w x d))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A86"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jibanguihoe w x)
    cond := fun w (x, e, c) => ((Cheongwon w c) ∧ ((Jaepanganseop w e c) ∨ (Beopryeongwibae w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheongwonsuri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A87.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheongwonsogaeuiwon w x p)
    cond := fun w (x, p, e) => (∃ b : Entity, ((Simsayogu w e b) ∧ (Cheongwon w p)))
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Cheongwonseolmyeong w e2 c) ∧ Sym.Object w e2 p ∧ Sym.Actor w e2 x)) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A87.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Jibanguihoeuijang w x)
    cond := fun w (x, p, a) => (∃ c r : Entity, ((Bonhoeuibuchijianeumgyeoljeong w c p) ∧ (Cheorigyeolgwa w r c)))
    act := fun w (x, p, a) => (∃ r : Entity, (∀ y : Entity, ((Cheongwonja w y p) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r))))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A88.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibanguihoe w x)
    cond := fun w (x, c, e) => ((Chaetaekcheongwon w c) ∧ (Cheoritadanginjeong w c x))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Cheombu w e b) ∧ (Uigyeonseo w b) ∧ Sym.Actor w e x)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A88.P2"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Cheongwon w c)
    act := fun w (x, c) => (Cheori w x c) }

def A88.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A88.P2"
    kind := .obligation
    subject := fun w (x, c, e, r) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e, r) => ((Cheori w x c) ∧ (Cheorigyeolgwa1 w r) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, r) => (∃ a : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jibanguihoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A89"
    kind := .permission
    subject := fun w (x, e, y) => (Jibanguihoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajikheoga3 w x e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, e, y) => ((Pyehoejung w e) ∧ (∃ auto38 : Entity, ((Uijang w auto38) ∧ Sym.Actor w e auto38)) ∧ (Heoga1 w e)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A90"
    kind := .declaration
    subject := fun w (x, y) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y) => (∃ y : Entity, (((QJik (.ref "L001656.A43") w y) ∧ (Gyeomjikchwiim w x y)) ∨ (Piseongeogwonsangsil w x) ∨ (Jinggyejemyeong w x)))
    act := fun w (x, y) => (Toejik w x) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A91.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, k, e) => ((Jibanguihoeuiwon w y) ∧ (Jagyeokiui w e y) ∧ (Jaejeokuiwonchanseong w e e))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Jagyeoksimsacheonggu w c k) ∧ Sym.Actor w c x ∧ (∃ auto39 : Entity, ((Jibanguihoeuijang w auto39) ∧ Sym.Recipient w c auto39)))) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A91.P2"
    kind := .prohibition
    subject := fun w (x, m, e) => (Jagyeoksimsadaesang w x)
    cond := fun w (x, m, e) => ((Jagyeoksimsahoeui w m) ∧ Sym.Object w m x)
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((Uigyeolchamga w e m) ∧ Sym.Actor w e x))
    alt := fun w (x, m, e) => (∃ e : Entity, ((Hoeuichulseok w e m) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Uigyeonjinsul w f m) ∧ Sym.Actor w f x)))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A92.P1"
    kind := .constitutive
    subject := fun w (x, b, e) => (Simsadaesanguiwon w x)
    cond := fun w (x, b, e) => ((Jibanguihoe w b) ∧ (Jagyeoksimsadaesang w x) ∧ (Jagyeoksangsiluigyeol w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)
    act := fun w (x, b, e) => (Jaejeokuiwonsambunuiichanseong w e b) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A92.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Simsadaesanguiwon w x)
    cond := fun w (x, j) => (Jagyeoksangsilhwakjeong w x)
    act := fun w (x, j) => ¬ (Jiksangsil w x j) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A93"
    kind := .obligation
    subject := fun w (x, k, e, f, y) => (Jibanguihoeuijang w x)
    cond := fun w (x, k, e, f, y) => ((Jibanguihoeuiwon w k) ∧ (Gyeolwon w k) ∧ (Gyeolwonbalsaeng w f k) ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { days := 15 })) ∧ (Gihannae3 w e f auto40))))
    act := fun w (x, k, e, f, y) => (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Gyeolwontongji w e k) ∧ (∃ w' : Entity, ((Gwanhalseongeogwanriwiwonhoe w w' f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e k)))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A94.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jibanguihoeuijangttoneunwiwonjang w x)
    cond := fun w (x, y, e) => ((Jibanguihoeuiwon w y) ∧ (Hoeuijangjilseoeojireophim1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((((Gyeonggo w c) ∨ (Jeji w c)) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y) ∨ (∃ c : Entity, ((Baleonchwisomyeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)))) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A94.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jibanguihoeuijangttoneunwiwonjang w x)
    cond := fun w (x, y, k) => ((Jibanguihoeuiwon w y) ∧ (QMyeongbulbok (.ref "L001656.A94.P1") w k y))
    act := fun w (x, y, k) => (∃ c : Entity, (((Dangilhoeuibaleongeumji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y) ∨ (∃ c : Entity, ((Toejangmyeongryeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)))) }

def A94.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A94.P3"
    kind := .power
    subject := fun w (x, a) => (Jibanguihoeuijangttoneunwiwonjang w x)
    cond := fun w (x, a) => ((Hoeuijangsoran w a) ∧ (OT.evaluative "질서를 유지하기 어려우면" "L001656.A94.P3" w a))
    act := fun w (x, a) => (∃ c : Entity, (((Hoeuijungji w c) ∧ Sym.Actor w c x) ∨ (∃ c : Entity, ((Sanhoeseonpo w c) ∧ Sym.Actor w c x)))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A95.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jibanguihoeuiwon w x)
    cond := fun w (x, e, y) => ((Bonhoeuittoneunwiwonhoe w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ¬ (∃ y : Entity, ((Saram w y) ∧ (Moyok w e y)))
    exempt := fun w (x, e, y) => False }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A95.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, y, e) => ((Bonhoeuinawiwonhoeeseomoyokdangham w x y) ∧ (Jibanguihoeuiwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyeyogu w e x) ∧ Sym.Object w e y)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A96"
    kind := .declaration
    subject := fun w (x, e) => (Jibanguihoeuiwon w x)
    cond := fun w (x, e) => ((Hoeuijung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ ((Pokryeokhaengsa w e x) ∨ (Soranhaengwi w e x)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A96"
    kind := .prohibition
    subject := fun w (x, e, f) => (Jibanguihoeuiwon w x)
    cond := fun w (x, e, f) => (∃ f : Entity, ((Uijangwiwonjang w f) ∧ ¬ (Heoga w f x)))
    act := fun w (x, e, f) => ¬ (Yeondandansangdeungban w e x)
    exempt := fun w (x, e, f) => (∃ f : Entity, ((Uijangwiwonjang w f) ∧ (Heoga w f x))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bangcheongin w x)
    cond := fun w (x, i, e) => (Uian w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chanseongbandaepyomyeong3 w e x i) ∨ (Soranhaengwi3 w e x i))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e) => ((Bangcheongin w y) ∧ (Hoeuijangjilseobanghae w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Toejangmyeongryeong3 w e x y)) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e) => (Bangcheongin w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Gyeongchalgwanseoindo3 w e x y)) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A97.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Bangcheongseoksoran w b) ∧ (Bangcheongin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonwontoejang w e x y)) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A98"
    kind := .power
    subject := fun w (x, i, k, e) => (Jibanguihoe w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Jinggyesayu w y i) ∧ (Jibanguihoeuiwon w y)))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((Jinggyesimsa w c k) ∧ Sym.Object w c y ∧ Sym.Actor w c x ∧ (Jinggyeuigyeol2 w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A99.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jibanguihoeuijang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jinggyedaesanguiwon w y) ∧ (Jinggyeyogu w k y)))
    act := fun w (x, k) => (∃ e : Entity, ((Yunrihoebu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A99.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Moyokpihaeuiwon w y x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((Moyokhaengwi w x y) ∧ (Jinggyeyogu w e x) ∧ Sym.Actor w e y ∧ (Jinggyesayu w c e) ∧ (Yoguseo w d c)))
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Yoguseo w d c) ∧ (Jechul1 w d) ∧ (∃ auto41 : Entity, ((Jibanguihoeuijang w auto41) ∧ Sym.Recipient w d auto41)) ∧ Sym.Actor w d y)) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A99.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jibanguihoeuijang w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Jinggyeyogu w k y) ∧ (Yoguseo w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Yunrihoebu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A100.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Jaejeokuiwon w x b)
    cond := fun w (x, e, b) => (∃ c : Entity, ((Jemyeong w c) ∧ (Jinggyeuigyeol3 w e c b)))
    act := fun w (x, e, b) => (Jinggyeuigyeolchanseong w e b) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidouihoe w x)
    cond := fun w (x, y) => ((Joryewiimsamucheo w y) ∧ (Samucheo w y) ∧ (Samucheoseolchijorye w x y))
    act := fun w (x, y) => (Samucheodugi w x y) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Samucheojang w y) ∧ (Samucheojikwondugi w x y))) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P2"
    kind := .permission
    subject := fun w (x, y) => (Sigunjachiguuihoe w x)
    cond := fun w (x, y) => ((Joryewiimsamugukgwa w y) ∧ (Samugukgwaseolchijorye w x y))
    act := fun w (x, y) => (Samugukgwadugi w x y) }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A102.P2"
    kind := .permission
    subject := fun w (x, y) => (SamugukSamugwa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (((Samugukjang w y) ∨ (Samugwajang w y)) ∧ (Samugukgwajikwondugi w x y))) }

def A102.N5 : NormB (Entity) :=
  { src := "L001656.A102.P3"
    kind := .declaration
    subject := fun w x => (Samujikwon w x)
    cond := fun w x => True
    act := fun w x => (Jibanggongmuwonboham1 w x) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A103.P2"
    kind := .power
    subject := fun w (x, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Samujikwon w y) ∧ (Jibanguihoeeduneun w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Samucheori w e x) ∧ Sym.Actor w e x ∧ (Immyeongyoyukhunryeonbokmujinggye w e))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A104.P1"
    kind := .power
    subject := fun w (x, e) => (Samujikwon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Jibanguihoeuijang w m) ∧ (Uijangmyeong w e m)))
    act := fun w (x, e) => (∃ c : Entity, (Samucheori w e c)) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A104.P2"
    kind := .declaration
    subject := fun w (x, i) => (Samujikwon w x)
    cond := fun w (x, i) => ¬ (∃ r : Entity, (Beopryuleseojeongham2 w r i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeokyongjibanggongmuwonbeop w e c) ∧ (∃ auto42 : Entity, ((Jibanggongmuwonbeop w auto42) ∧ Sym.Actor w e auto42)))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A106"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Jibangjachidanchejangdugi3 w x y z) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A107"
    kind := .declaration
    subject := fun w (x, e, y) => (Jumin w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibangjachidancheuijang w y))) }

def A108.N1 : NormB (Entity) :=
  { src := "L001656.A108"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidanche w b) ∧ (Sosok w x b)))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 4 }) w x) }

def A108.N2 : NormB (Entity) :=
  { src := "L001656.A108"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidanche w b) ∧ (Sosok w x b)))
    cond := fun w x => True
    act := fun w x => (Gyesokjaeim3ginae w x) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A109.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jik w y)
    act := fun w (x, y) => (Gyeomim w x y)
    exempt := fun w (x, y) => False }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A109.P2"
    kind := .prohibition
    subject := fun w (x, i, b) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, b) => (Jaeimjung w x b)
    act := fun w (x, i, b) => ((Yeongrigeorae2 w x b) ∨ (∃ e : Entity, ((Yeongrisaeopjongsa w x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A110"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (∃ z : Entity, (((Jibangjachidanche w z) ∧ (Jangseonchulpilyo w z) ∧ (Jangseonchulwanryo w z)) → False))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e y : Entity, ((Jijeonghada w e x y) ∧ (Jikmudaehaengjajijeong w x y z))))
    exempt := fun w (x, i, e) => (∃ z : Entity, ((Tongpyehapseolchi w z) ∧ (∃ w' : Entity, (Jongjeonjangjikmudaehaeng w w' z)))) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A111.P1"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e, d) => (∃ b : Entity, ((Jibanguihoe w b) ∧ (Uijang w y) ∧ (Jiksaim w e x)))
    act := fun w (x, y, e, d) => (∃ s d : Entity, ((Saimtongjiseo w s) ∧ (Saimil w d) ∧ (Alrida w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A111.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => (∃ s : Entity, ((Saimtongjiseo w s) ∧ (Saimil w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jiksaim w e x) ∧ (Saimildorae w d)))
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((Uijang w y) ∧ (Saimtongji3 w e x y) ∧ (Saimtongjiil w e d)))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A112"
    kind := .declaration
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => (∃ e : Entity, (((Gyeomimgeumjijikchwiim w e j) ∧ Sym.Actor w e x) ∨ (Piseongeogwonsangsil w x) ∨ (∃ e : Entity, ((Guyeokoejumindeungrokijeon w e x) ∧ Sym.Actor w e x)) ∨ (Jiksangsil w x j)))
    act := fun w (x, j) => (∃ e : Entity, ((Toejik2 w e x) ∧ Sym.Object w e j)) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Susagigwanuijang w x)
    cond := fun w (x, y, c, e) => ((Chepodoeda w y) ∧ (Jibangjachidancheuijang w y) ∧ (Yeongjangsaboncheombu w e c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e f))) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tongjireulbateunjibangjachidanche w x)
    cond := fun w (x, k) => (Sasil w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Haengjeonganjeonbujanggwan w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Object w e k ∧ (Jeuksi w e))) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sigunjachigu w x)
    cond := fun w (x, e) => ((Tongjireulbateunjibangjachidanche w x) ∧ (Haengjeonganjeonbujanggwanegebogo w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Geochim w e b) ∧ Sym.Actor w e x)) }

def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gakgeupbeopwonjang w x)
    cond := fun w (x, y, e) => ((Jibangjachidancheuijang w y) ∧ (Hyeongsagongsopangyeolhwakjeong w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e f))) }

def A113.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    subject := fun w (x, k) => (Tongjireulbateunjibangjachidanche w x)
    cond := fun w (x, k) => (Sasil w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Haengjeonganjeonbujanggwan w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e k ∧ (Jeuksi w e))) }

def A113.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A113.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sigunjachigu w x)
    cond := fun w (x, e) => ((Tongjireulbateunjibangjachidanche w x) ∧ (Haengjeonganjeonbujanggwanegebogo w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Geochim w e b) ∧ Sym.Actor w e x)) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A114"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A114"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Samu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A115"
    kind := .constitutive
    subject := fun w (x, t) => ((Gukgasamu w t) ∧ (Sihaeng w x t))
    cond := fun w (x, t) => ¬ (Beopryeonggyujeongiteum w t)
    act := fun w (x, t) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e t))
    exempt := fun w (x, t) => (Beopryeonggyujeongiteum w t) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A116"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Jibangjachidanchesamu1 w c) ∨ (Wiimsamu w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jiphaengsageon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Wiimganeungsamu w y) ∧ (Gwonhansok w y x) ∧ (∃ w' : Entity, ((Joryegyuchikjeongham w w') ∧ (Bangsik w w'))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Samuilbuwiim w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Wiimganeungsamu w y) ∧ (Gwonhansok w y x) ∧ (∃ w' : Entity, ((Joryegyuchikjeongham w w') ∧ (Bangsik w w'))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiimsamuwitak w x y z))) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A117.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Wiimganeungsamu w y) ∧ (Gwonhansok w y x) ∧ (∃ w' : Entity, ((Joryegyuchikjeongham w w') ∧ (Bangsik w w') ∧ (OT.evaluative "주민의 권리ㆍ의무와 직접 관련되지 아니하는" "L001656.A117.P3" w y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Samuwitak w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A117.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A117.P4"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z, w') => (∃ v : Entity, ((Wiimbatgeonawitakbateum w x y v) ∧ (Samu w y) ∧ (Ilbu w y)))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Seungin2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ (OT.evaluative "미리" "L001656.A148" w e))) }

def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A118"
    kind := .power
    subject := fun w (x, e, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y, c) => ((Sosokjikwon w y) ∧ ¬ (Samujikwonjeoe w y) ∧ (Immyeondeungsahang1 w c) ∧ (Beopryeongjoryegyuchikjeongham w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheori1 w e) ∧ Sym.Content w e c)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A119"
    kind := .obligation
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => ((Toejik w x) ∧ (Sogwansamu w i x) ∧ (Huimja w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Samuingye w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A120.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, a) => ((Jibanguihoejiuigyeol w i) ∧ (Uigyeolsahangisong w a c) ∧ ((Wolgwon w i) ∨ (Beopryeongwibanuigyeol w i) ∨ (Gongikhyeonjeochimhae w i)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jaeuiyogu3 w e x i) ∧ (Iyucheombu w e))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A120.P2"
    kind := .constitutive
    subject := fun w (b, x, c) => (Jibanguihoe w b)
    cond := fun w (b, x, c) => (∃ e i : Entity, ((Jaeuiyogu3 w c x i) ∧ (Jaeuigyeol3 w e b i) ∧ (Jaejeokchulseokchanseongyogeon w e) ∧ (Jeongwagateunuigyeol w e)))
    act := fun w (b, x, c) => (∃ i : Entity, (Uigyeolhwakjeong w i)) }

def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A120.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaeuigyeolhwakjeong1 w i) ∧ (Beopryeongwibanuigyeol w i))
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto45 : Entity, ((So w auto45) ∧ (Daebeopwonsojegi3 w e x auto45)))) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A121.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c, a) => ((Jibanguihoeuigyeolyesanjiphaengbulga w e c) ∧ (IsongilQ (.bound .le (.period { days := 20 })) w a e))
    act := fun w (x, e, c, a) => (∃ r : Entity, ((Jaeuiyogu2 w r c) ∧ (Iyubugi w r c) ∧ Sym.Actor w r x)) }

def A121.N2 : NormB (Unit) :=
  { src := "L001656.A121.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A122.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Jibanguihoe w i) ∧ ((Jibanguihoeuiwongusok w i) ∨ (Uigyeoljeongjoksumidal w i) ∨ ((Gingeuppilyouigyeolsahang w c i) ∧ ((OT.evaluative "지방의회를 소집할 시간적 여유가 없을 때" "L001656.A122.P1" w i) ∨ (OT.evaluative "지방의회에서 의결이 지체되어 의결되지 아니할 때" "L001656.A122.P1" w i)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seongyeolcheobun w e c) ∧ Sym.Actor w e x)) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A122.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Seongyeolcheobun w a c) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bogoseungin w e a) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Jibanguihoe w auto46) ∧ Sym.Recipient w e auto46)) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

def A122.N3 : NormB (Entity) :=
  { src := "L001656.A122.P3"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ c : Entity, ((Seongyeolcheobun w a c) ∧ ¬ (Seungin w a)))
    act := fun w a => (Hyoryeoksangsil w a) }

def A122.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A122.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w c e))) }

def A123.N1 : NormB (Entity) :=
  { src := "L001656.A123.P1"
    kind := .declaration
    subject := fun w x => ((Teukbyeolsi w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x) ∨ (Si w x) ∨ (Gun w x) ∨ (Jachigu w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Busijang w c))) }

def A123.N2 : NormB (Entity) :=
  { src := "L001656.A123.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Su w c) ∧ (Gubun1 w c) ∧ (Daeumgakho w c))) }

def A123.N4 : NormB (Entity) :=
  { src := "L001656.A123.P1.I2"
    kind := .constitutive
    subject := fun w x => (Tonghapteukbyeolsi w x)
    cond := fun w x => True
    act := fun w x => (∃ auto47 : Entity, ((Su4 w auto47) ∧ (Tonghapteukbyeolsibusijangsu w x auto47))) }

def A123.N6 : NormB (Entity) :=
  { src := "L001656.A123.P1.I4"
    kind := .constitutive
    subject := fun w x => ((Si w x) ∨ (Gun w x) ∨ (Jachigu w x))
    cond := fun w x => True
    act := fun w x => (∃ auto48 : Entity, ((Su1 w auto48) ∧ (Sigungubusu w x auto48))) }

def A123.N7 : NormB (Entity) :=
  { src := "L001656.A123.P2"
    kind := .declaration
    subject := fun w x => ((Teukbyeolsi w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Boham w e) ∧ Sym.Actor w e x ∧ (Jeongmujikgukgagongmuwon w e x)))
    exempt := fun w x => ((Boksubaechi w x) ∧ (Jibanggongmuwonboham1 w x)) }

def A123.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jecheong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Immyeong w e b))) }

def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A123.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Daetongryeong w x)
    cond := fun w (x, e, a) => ((Jecheong w e x) ∧ ¬ (Beopjeokgyeolgyeoksayu w x) ∧ (Immyeonggihan w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Immyeong w f x) ∧ Sym.Actor w f x)) }

def A123.N10 : NormB (Entity) :=
  { src := "L001656.A123.P4"
    kind := .declaration
    subject := fun w x => ((Si w x) ∨ (Gun w x) ∨ (Jachigu w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Boham w e) ∧ Sym.Actor w e x ∧ (Ilbanjikjibanggongmuwon w x) ∧ (Jikgeup w e x))) }

def A123.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P5"
    kind := .power
    subject := fun w (x, e) => (Sidobusijangbujisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Jibangjachidanchejang w auto49) ∧ Sym.Object w e auto49)))) }

def A123.N12 : NormB (Entity) :=
  { src := "L001656.A123.P5"
    kind := .declaration
    subject := fun w x => (Sidobusijangbujisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Jikwon1 w auto50) ∧ Sym.Object w e auto50)))) }

def A123.N14 : NormB (Entity × Entity) :=
  { src := "L001656.A123.P6"
    kind := .permission
    subject := fun w (x, e) => (Boksubaechi w x)
    cond := fun w (x, e) => ((Boksubaechi w x) ∧ (Quantity.denotes w x (.bound .ge (.count 3 "명"))))
    act := fun w (x, e) => (∃ f y : Entity, ((Teukjeongjiyeoksamudamdang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto51 : Entity, ((Samu w auto51) ∧ Sym.Object w f auto51)))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((OT.evaluative "궐위된 경우" "L001656.A124.P1.I1" w x) ∨ (OT.evaluative "공소 제기된 후 구금상태에 있는 경우" "L001656.A124.P1.I2" w x) ∨ (OT.evaluative "60일 이상 계속하여 입원한 경우" "L001656.A124.P1.I3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhandaehaeng w e y x) ∧ Sym.Actor w e y ∧ (Budanchejang w y))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A124.P2"
    kind := .constitutive
    subject := fun w (x, y, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, d) => ((Iphubo w x) ∧ ((Deungrok1 w x) ∨ (Yebihuboja w x) ∨ (Huboja w x)) ∧ (Seongeoil w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gwonhandaehaeng w e y x) ∧ Sym.Actor w e y ∧ (Budanchejang w y))) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((OT.evaluative "출장ㆍ휴가 등 일시적 사유" "L001656.A124.P3" w x) ∧ ¬ (Jikmusuhaengganeung w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaeri w e y x) ∧ Sym.Actor w e y ∧ (Budanchejang w y))) }

def A124.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A124.P5"
    kind := .declaration
    subject := fun w (x, y) => (Budanchejang w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없으면" "L001656.A124.P5" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhandaehaeng w e y x) ∨ (Jikmudaeri w e y x))) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Samubunjangpilyo w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A125.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P3"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwongosahang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A125.P5"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgagongmuwon w y))) }

def A125.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A125.P6"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukgagongmuwon w x)
    cond := fun w (x, y, z) => (T5geupisangttoneungowigongmuwondan w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (Jecheong w e y))) }

def A125.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A125.P6"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukgagongmuwon w x)
    cond := fun w (x, y, z) => (T6geupiha w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ (Jecheong w e y))) }

def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A126"
    kind := .permission
    subject := fun w (x, s, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, s, e, c) => ((Sogwansamu w s x) ∧ (Sym.evaluative2 "필요하면" "L001656.A126" w s x))
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((Jiksokgigwanseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ ((Jachigyeongchalgigwan w c) ∨ (Sobanggigwan w c) ∨ (Gyoyukhunryeongigwan w c) ∨ (Bogeonjinryogigwan w c) ∨ (Siheomyeongugigwan w c) ∨ (Jungsogieopjidogigwan w c)))) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A127"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Teukjeongeopmu w y) ∧ (Sym.evaluative2 "필요하면" "L001656.A127" w x y) ∧ (Saeopsobeomwi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Joryeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopso w y))) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A128"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((∃ auto52 : Entity, ((OT.evaluative "외진 곳의 주민의 편의" "L001656.A128" w auto52) ∧ (OT.evaluative "필요하면" "L001656.A126" w auto52))) ∨ ((∃ auto53 : Entity, ((OT.evaluative "특정지역의 개발 촉진" "L001656.A128" w auto53) ∧ (OT.evaluative "필요하면" "L001656.A126" w auto53))) ∧ (Chuljangsobeomwi w y)))
    act := fun w (x, y) => (∃ c : Entity, ((Jorye w c) ∧ Sym.Actor w c x ∧ (Seolchi2 w x y))) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A129.P1"
    kind := .permission
    subject := fun w (x, s, e, b) => (Jibangjachidanche w x)
    cond := fun w (x, s, e, b) => ((Sogwansamu1 w s) ∧ Sym.Actor w s x ∧ (OT.evaluative "독립하여 수행할 필요가 있으면" "L001656.A129.P1" w s))
    act := fun w (x, s, e, b) => (∃ b : Entity, ((Hapuijehaengjeonggigwan w b) ∧ (Seolchi2 w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A131"
    kind := .constitutive
    subject := fun w (x, y) => (Jachiguaningu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gucheongjang w y))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A132.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jachiguaningucheongjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongsageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sijang w y) ∧ (Jibanggongmuwon w x))) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A132.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Eupmyeondongjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongsageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sijanggunsugucheongjang w y) ∧ (Jibanggongmuwon w x))) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A133"
    kind := .power
    subject := fun w (x, y) => (Jachiguaningucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Samucheori w x y) ∧ (Samu w y)) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A133"
    kind := .declaration
    subject := fun w (x, y) => (Jachiguaningucheongjang w x)
    cond := fun w (x, y) => (Sosokjikwon2 w x y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A134"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => ((Joryewiim w x) ∧ (Haengjeonggigu w g) ∧ Sym.Object w g x)
    act := fun w (x, g) => (Haengjeonggigudum w x) }

def A134_2.N1 : NormB (Entity) :=
  { src := "L001656.A134_2.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeongdong w x)
    cond := fun w x => (Haengjeongdong w x)
    act := fun w x => (∃ y : Entity, ((Tongjang w y) ∧ (Dugi w x y))) }

def A134_2.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A134_2.P2"
    kind := .power
    subject := fun w (x, c) => ((Tongjang w x) ∨ (Ijang w x))
    cond := fun w (x, c) => (Immu w x c)
    act := fun w (x, c) => (Suhaeng w x c) }

def A134_2.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A134_2.P4"
    kind := .permission
    subject := fun w (z, y) => (Jibangjachidancheuijang w z)
    cond := fun w (z, y) => ((Tongjang w y) ∨ (Ijang w y))
    act := fun w (z, y) => (∃ e : Entity, ((Hwaldongsudangjigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A135.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Gyoyukgigwan w g) ∧ (Samubunjang w g x))) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A136"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jaejeongbulgyunhyeong w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jaejeongjojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Sym.evaluative2 "노력하여야 한다" "L001656.A136" w x e))) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A137.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Jaejeong w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jaejeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "건전하게 운영" "L001656.A137.P1" w c e) ∧ (Sujigyunhyeongwonchik w c))) }

def A137.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A137.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jibangjaejeong w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jajuseongjangryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "건전하게 운영" "L001656.A137.P1" w c e))) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Gukgabudam w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Budamjeonga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto54 : Entity, ((Jibangjachidanche w auto54) ∧ Sym.Recipient w e2 auto54)))) }

def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((QGigwan (.ref "L001656.A137.P3") w c) ∧ (Gigwansinseolunyeongbiyong1 w c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Biyongbudam1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto55 : Entity, ((Jibangjachidanche w auto55) ∧ Sym.Recipient w e2 auto55)))) }

def A137.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A137.P4"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gukga w x)
    cond := fun w (x, e, i) => ((QGigwan (.ref "L001656.A137.P3") w i) ∧ (Ipjiseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => ¬ (∃ e2 : Entity, (((Ipjijogeonhwa1 w e2) ∨ (Ipjijeokhapseonghangmokhwa1 w e2)) ∧ Sym.Actor w e2 x ∧ (∃ auto56 : Entity, ((Jaejeongjeokbudam w auto56) ∧ Sym.Content w e2 auto56)))) }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A138.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Gukgasichaek w i)
    act := fun w (x, i) => (Gukgasichaekdalseongnoryeok w x i) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A139.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang2 w x b)))
    cond := fun w (x, c) => ((Jibangchae w c) ∧ (∃ auto57 : Entity, ((Balhaeng w auto57) ∧ (Beopryuljeongham w auto57))))
    act := fun w (x, c) => (∃ e : Entity, ((Jibangchaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A139.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang2 w x b)))
    cond := fun w (x, c) => (∃ auto58 : Entity, ((Haengwi w auto58) ∧ (Beopryuljeongham w auto58)))
    act := fun w (x, c) => (∃ e : Entity, ((Chaemubudamhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A139.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A139.P3"
    kind := .permission
    subject := fun w (x, i, e0, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, e0, c) => ((Sym.evaluative2 "공익을 위하여 필요하다고 인정하면" "L001656.A139.P3" w x i) ∧ (∃ e0 y : Entity, ((Uigyeolbateum w e0 x y) ∧ (Jibanguihoe w y))))
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((Bojeungchaemubudamhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A139.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A139.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Chaemu w c) ∧ ¬ (Joryegyeyakgeungeo w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Chaemuihaengjiche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A139.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A139.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ ¬ (Beopryeongjoryegeungeomyeonje w x c) ∧ ¬ (∃ y : Entity, (Jibanguihoegyeoljeong w y c)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Chaemumyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (Hyoryeokbyeongyeong3 w e x c))) }

def A140.N1 : NormB (Entity) :=
  { src := "L001656.A140"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Hoegyeyeondo w p) ∧ (∃ auto59 : Entity, ((MaenyeonQ (.dayOfYear 1 1) w auto59) ∧ (Sijak w p auto59))) ∧ (∃ auto60 : Entity, ((MaenyeonQ (.dayOfYear 12 31) w auto60) ∧ (Kkeutnam w p auto60))))) }

def A141.N1 : NormB (Entity) :=
  { src := "L001656.A141.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Hoegye w r) ∧ Sym.Actor w r x) → ((Ilbanhoegye w r) ∨ (Teukbyeolhoegye w r)))) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A141.P2"
    kind := .permission
    subject := fun w (x, w', l) => (Jibangjachidanche w x)
    cond := fun w (x, w', l) => ((Teukbyeolhoegye w w') ∧ Sym.Actor w w' x ∧ (Beopryulinajorye w l x))
    act := fun w (x, w', l) => (Seolchi3 w x l w') }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A142.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Hoegyeyeondomada w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesananpyeonseong w e c) ∧ Sym.Actor w e x ∧ (∃ e2 b : Entity, ((Jibanguihoejechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sym.timely "회계연도 시작 50일 전까지 / 40일 전까지" "L001656.A142.P1" w e2 c))))) }

def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Jibanguihoe w b)
    cond := fun w (x, b, c) => (Yesanan w c)
    act := fun w (x, b, c) => (∃ e : Entity, ((Uigyeol2 w e c) ∧ Sym.Actor w e b ∧ (Sym.timely "회계연도 시작 15일 전까지 / 10일 전까지" "L001656.A142.P2" w e c))) }

def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P3"
    kind := .prohibition
    subject := fun w (b, x, e) => (Jibanguihoe w b)
    cond := fun w (b, x, e) => ¬ (Jangdongui w x e)
    act := fun w (b, x, e) => ¬ ((Jichulyesanjeungaek w e b) ∨ (Biyonghangmokseolchi w e b)) }

def A142.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A142.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Yesanan w c) ∧ (OT.evaluative "부득이한 사유" "L001656.A142.P4" w e))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Sujeongyesananjakseong w e2 d) ∧ Sym.Actor w e2 x ∧ (∃ e3 b : Entity, ((Jibanguihoejechul w e3 d) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b)))) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A143"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => ((Gyesokgyeongbi w c) ∧ (Sym.evaluative2 "경비를 지출할 필요가 있으면" "L001656.A143" w x c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Chongaekyeondobyeolgeumaekhwakjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Jibanguihoe w b) ∧ Sym.Recipient w e b)))) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A144.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Yecheukbulgajichul w f) ∧ (Chungdangmokjeok w e f)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yebibigyesang w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A144.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yebibijichul w x c)
    cond := fun w (x, c, e) => ((Yebibi w c) ∧ (Jichul w x c))
    act := fun w (x, c, e) => (∃ b e : Entity, ((Jibanguihoe w b) ∧ (Seungin3 w e b c) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Daeumhae w e))) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A145.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, a) => ((Yesanbyeongyeongpilyo w x) ∧ (Chugagyeongjeongyesanan w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (∃ e2 b : Entity, ((Chugagyeongjeongyesananpyeonseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (Uigyeolsuryeong w e x) ∧ Sym.Recipient w e b ∧ (Jibanguihoe w b))) }

def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A146"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c, e) => ((Jibanguihoe w y) ∧ (Yesanmiuigyeol w y) ∧ (Mokjeokgyeongbi w c e) ∧ ((Gigwansiseolyujiunyeong w c) ∨ (Jichuluimuihaeng w c) ∨ (Seunginsaeopgyesok w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonnyeondoyesanjunyong w e c))) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A147.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidanche w x) ∧ (Sinseoljibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ d : Entity, ((Pyeji2 w d x) ∨ (Seolchi2 w d x) ∨ (Nanum w d x) ∨ (Hapchim w d x)))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e c : Entity, ((Yesanpyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w d e)))) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A147.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jibangjachidanche w x) ∧ (Sinseoljibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (((Pyeji2 w d x) ∨ (Seolchi2 w d x) ∨ (Nanum w d x) ∨ (Hapchim w d x)) ∧ (OT.evaluative "예산이 성립될 때까지" "L001656.A147.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongsangjichul w e x) ∧ Sym.Actor w e x)) }

def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A147.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jibangjachidanche w x) ∧ (Sinseoljibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Gyeongsangjichul w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sinyesanpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A148"
    kind := .obligation
    subject := fun w (x, c, a) => (Jibanguihoe w x)
    cond := fun w (x, c, a) => ((Jaejeongbudamjorye w c) ∧ (Uigyeoljeolcha w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e b : Entity, ((Jibangjachidancheuijang w b) ∧ (Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L001656.A148" w e a))) }

def A149.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A149.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibanguihoeuijang w x)
    cond := fun w (x, i, a, e) => ((Yesananuigyeol w i) ∧ (Uigyeolil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "그날부터 3일 이내에" "L001656.A149.P1" w a e))) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A149.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Yesanisongbateum w j) ∧ Sym.Actor w j x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesan w c) ∧ (Bogosangdae w e y)))) }

def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A149.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Yesanisongbateum w j) ∧ Sym.Actor w j x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ r : Entity, ((Jaeuiyogu w r) ∧ Sym.Actor w r x)) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (ChulnappyeswaehuQ (.bound .le (.period { days := 80 })) w e)
    act := fun w (x, e) => (Gyeolsanseojechul w x) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .declaration
    subject := fun w (x, b, c) => (Jibanguihoe w b)
    cond := fun w (x, b, c) => (Wibeopbudangsahang w c)
    act := fun w (x, b, c) => (∃ e : Entity, (Sijeongyogu w e c)) }

def A150.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Wibeopbudangsahang w c)
    act := fun w (x, c) => (∃ e e2 : Entity, ((Sijeongyogucheori w e c) ∧ (Cheorigyeolgwabogo w e2 c))) }

def A150.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ a : Entity, (Seungin2 w a x))
    act := fun w (x, i) => (∃ e : Entity, (Seunginhubogo w e x)) }

def A150.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A150.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ a : Entity, (Seungin2 w a x))
    act := fun w (x, i) => (∃ e : Entity, (Gyeolsangosi w e x)) }

def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A151.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jangieotdeonja w x k)
    cond := fun w (x, k) => (Eopeojinjibangjachidanche w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeolsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Suipjichul w k k))) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A151.P2"
    kind := .obligation
    subject := fun w (r, x, k) => (Jangieotdeonja w x k)
    cond := fun w (r, x, k) => (∃ e : Entity, ((Gyeolsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (r, x, k) => (∃ e s : Entity, ((Uihoeseungin1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e r ∧ (Samuinsujachidanche w s k))) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A152"
    kind := .power
    subject := fun w (x, y) => ((Jibangjachidanche w x) ∧ (Jibangse w y))
    cond := fun w (x, y) => (Beopryuljeongham w x)
    act := fun w (x, y) => (Jibangsebugwajingsu w x y) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A153"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Gonggongsiseoliyong w y) ∨ (Jaesansayong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Samu w s) ∧ (Teukjeonginwisamu w s))
    act := fun w (x, s) => (Susuryojingsuganeung w x s) }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P2"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Wiimsamu1 w s) ∧ (Teukjeonginwisamu w s))
    act := fun w (x, s) => (Susuryojingsuganeung w x s) }

def A154.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A154.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Susuryo w c) ∧ (QSusuryo (.ref "L001656.A154.P2") w c b)))
    act := fun w (x, c) => (Suipgwisok w x c)
    exempt := fun w (x, c) => (∃ d : Entity, (OT.evaluative "법령에 달리 정해진 경우" "L001656.A154.P3" w d)) }

def A155.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A155"
    kind := .permission
    subject := fun w (x, c, y, b, e, m) => (Jibangjachidanche w x)
    cond := fun w (x, c, y, b, e, m) => ((Jaesangonggongsiseolseolchi w c x) ∧ (Teukiiksuhye w y c) ∧ (Iikbeomwi w b y))
    act := fun w (x, c, y, b, e, m) => (∃ e m : Entity, ((Bundamgeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Bundamgeum1 w m) ∧ (Iikbeomwi w b y))) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A156.P1"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonghada2 w x y) }

def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A156.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Sagi1 w b) ∧ Sym.Actor w b y ∧ (Jingsumyeonje w b y)))
    act := fun w (x, y) => (Jeonghada2 w x y) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A157.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, a) => (Sayongryosusuryobundamgeum w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Bugwa w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "공평한 방법으로" "L001656.A157.P1" w e))) }

def A157.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A157.P2"
    kind := .permission
    subject := fun w (x, c, e1) => (Sayongryosusuryobundamgeum w c)
    cond := fun w (x, c, e1) => (∃ a : Entity, ((Iuiiteum w x c) ∧ (Cheobuntongji w e1 c) ∧ (Gigan w a)))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Iuisincheong w e x) ∧ Sym.Object w e c ∧ (∃ auto61 : Entity, ((Jibangjachidancheuijang w auto61) ∧ Sym.Recipient w e auto61)))) }

def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P3"
    kind := .obligation
    subject := fun w (x, e2) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e2) => (∃ e2 : Entity, (Iuisincheongjeopsu w e2 x))
    act := fun w (x, e2) => (∃ e : Entity, ((Gyeoljeong2 w e x) ∧ (Gyeoljeongtongji w e x))) }

def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P4"
    kind := .obligation
    subject := fun w (x, e3) => (Haengjeongsosongjegijuche w x)
    cond := fun w (x, e3) => (∃ e3 : Entity, (Gyeoljeongtongji w e3 x))
    act := fun w (x, e3) => (∃ y : Entity, (∃ e : Entity, ((Haengjeongsosongjegi w e x) ∧ (Cheobuncheongdangsaja w e y)))) }

def A157.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P5"
    kind := .permission
    subject := fun w (x, e4) => (Haengjeongsosongjegijuche w x)
    cond := fun w (x, e4) => (Gyeoljeonggigangyeonggwatongjieopeum w x)
    act := fun w (x, e4) => (∃ e : Entity, (Jegi2 w e x)) }

def A157.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A157.P7"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sayongryosusuryobundamgeum w c) ∧ (Napbugihanminap w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w e x) ∧ (Chenapcheobun1 w e))) }

def A158.N1 : NormB (Entity) :=
  { src := "L001656.A158"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jachisamu w c) ∨ (Wiimdoensamu w c)) → (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))
    exempt := fun w x => (∃ c : Entity, (∃ k : Entity, ((Samuwiim1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k c ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ Sym.Actor w k z))))) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A159.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((OT.evaluative "행정목적을 달성하기 위한 경우" "L001656.A159.P1" w x) ∨ (OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w x))
    act := fun w (x, e, c) => (∃ e c : Entity, (((Jaesanboyu w x c) ∨ ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x)) ∧ Sym.Object w e c)) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A160"
    kind := .prohibition
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Jaesan w c) ∧ (Soyu w x c))
    act := fun w (x, c) => ((Gyohwanyangyeodaeyeo w x c) ∨ (Chuljajigeupsudansayong w x c))
    exempt := fun w (x, c) => (Sym.evaluative2 "법령이나 조례에 따르지 아니하고는" "L001656.A160" w x c) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A161.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Juminbokjijeungjin w p) ∧ (Mokjeok2 w e p)))
    act := fun w (x, e) => (∃ c : Entity, ((Gonggongsiseol w c) ∧ (Gonggongsiseolseolchi w c x) ∧ (Bokjijeungjinmokjeok w e x))) }

def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A161.P3"
    kind := .permission
    subject := fun w (x, c, b) => (Jibangjachidanche w x)
    cond := fun w (x, c, b) => ((Gonggongsiseol w c) ∧ (Seolchijuche w c x))
    act := fun w (x, c, b) => (∃ b : Entity, ((Gwangyejachidanchedongui w b c) ∧ (Guyeokbakseolchi w c x))) }

def A162.N1 : NormB (Entity) :=
  { src := "L001656.A162"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaejeongsahang w x) ∧ ¬ (Ibeopjeongham w x))
    act := fun w x => ((Pilyosahang w x) → (Beopryuljeongham w x)) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A163.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((OT.evaluative "주민의 복리증진" "L001656.A163" w i) ∧ (OT.evaluative "사업의 효율적 수행" "L001656.A163" w i))
    act := fun w (x, i) => (Jibanggonggieopseolchiunyeong w x i) }

def A164.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A164.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Jibangjachidanche w y) ∧ (Samugongdongcheoriyocheong w e y)) ∨ (Hyeopuijojeongseunginjiwonyocheong w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeok w c x) ∧ (Beopryeongbeomwi w c) ∧ Sym.Object w c e)) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A164.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeokhwalseonghwajiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 지원" "L001656.A164.P2" w e))) }

def A164_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (Gongdongsamu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggonghyeopyak w c x)))
    exempt := fun w (x, y, c) => (Dareunbeopryulteukbyeolgyujeong w y) }

def A164_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, a) => (Hyeopyakchegyeol w a x)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopyakan w y))) }

def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ a : Entity, (Hyeopyakchegyeol w a x))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbogosi w x) ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e)))) }

def A164_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A164_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c) => (Gosi2 w c x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sido w x) → ((Haengjeonganjeonbujanggwan w y) ∨ (Junganghaengjeonggigwanjang w y))) ∧ ((Sigungu w x) → (Gwanhalsidojisa w y x)))) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P1"
    kind := .permission
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e0 p q : Entity, ((Jibangjachidanche w p) ∧ (Jibangjachidanche w q) ∧ (Samucheori w p c) ∧ (Bunjaeng w c) ∧ (Sincheong w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jojeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Jikgwon w e0)))
    act := fun w (x, c) => (∀ y : Entity, ((Dangsaja w y c) → (∃ e : Entity, ((Chwijitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Bunjaeng w c) ∧ (Jojeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e0 : Entity, (∃ e d : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui1 w e) ∧ Sym.Object w e c ∧ (Jungangbunjaengjojeongwiwonhoeuigyeol1 w d) ∧ Sym.Object w d c ∧ (Jojeong1 w e0) ∧ Sym.Object w e0 c))) }

def A165.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A165.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jojeonggyeoljeong w c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((Jojeonggyeoljeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w e0 e) ∧ (Jibangjachidanchejang w y)))) }

def A165.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P4"
    kind := .obligation
    subject := fun w (y, c) => (Jibangjachidanchejang w y)
    cond := fun w (y, c) => (Tongbobateum w y c)
    act := fun w (y, c) => (∃ e : Entity, ((Jojeonggyeoljeongihaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A165.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P5"
    kind := .obligation
    subject := fun w (p, c) => (Jibangjachidanche w p)
    cond := fun w (p, c) => ((Jojeonggyeoljeong w c) ∧ (Yesanpilyo w c))
    act := fun w (p, c) => (∃ e b : Entity, ((Yesanuseonpyeonseong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e b ∧ Sym.Content w b c)) }

def A165.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P5"
    kind := .obligation
    subject := fun w (p, c) => (Jibangjachidanche w p)
    cond := fun w (p, c) => ((Yesanpilyo w c) ∧ (Yeonchachujin w c))
    act := fun w (p, c) => (∃ x : Entity, (∃ e : Entity, (((Yeondobyeolchujingyehoekbogo1 w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Haengjeonganjeonbujanggwan w x)) ∨ (Sidojisa w x)))) }

def A165.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A165.P6"
    kind := .permission
    subject := fun w (x, p, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, c) => ((Jojeonggyeoljeong w c) ∧ (Iik w p) ∧ (Wonin w p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Siseolbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c)) }

def A165.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A165.P7"
    kind := .permission
    subject := fun w (x, p) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => ((Jibangjachidanche w p) ∧ (Jojeonggyeoljeongihaengbulihaeng w p))
    act := fun w (x, p) => (∃ e : Entity, ((Ihaengjunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A167.N1 : NormB (Entity) :=
  { src := "L001656.A167.P1"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x ∧ (Chulseok w e x))) }

def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A167.P1"
    kind := .power
    subject := fun w (x, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e) => ((Gaeui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol w d) ∧ Sym.Actor w d x ∧ (Chanseong w d e))) }

def A167.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A167.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonjang w x)
    cond := fun w (x, k, y) => ((Bunjaeng w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001656.A167.P2" w x k) ∧ (Bunjaengjojeongwiwonhoe w x))
    act := fun w (x, k, y) => (∃ e : Entity, (((Chulseok w e y) ∧ Sym.Actor w e x ∧ (Gwangyegongmuwon w y)) ∨ (Johapjikwon w y) ∨ (Gwangyejeonmunga w y)))
    alt := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwandanche w z) ∧ (∃ auto62 : Entity, ((Jaryo1 w auto62) ∧ Sym.Content w e auto62))))) }

def A167.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A167.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y) => ((Bunjaeng w k) ∧ (Dangsaja w y k) ∧ (Chulseokyogu w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A170.N1 : NormB (Entity) :=
  { src := "L001656.A170.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((Hoejang w y x) ∧ (Wiwon2 w z x) ∧ (Guseong w x y))) }

def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A170.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Hoejang w x y) ∨ (Wiwon2 w x y))
    cond := fun w (x, y) => (∃ w' z : Entity, ((Gyuyak w z) ∧ (Jibangjachidanche w w')))
    act := fun w (x, y) => (∃ e w' : Entity, ((Seonim w e x) ∧ (Jikwon w x w'))) }

def A170.N3 : NormB (Entity) :=
  { src := "L001656.A170.P3"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Hoejang w x y))
    cond := fun w x => (∃ y : Entity, (Hyeopuihoe w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Daepyo3 w e x y))) }

def A170.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A170.P3"
    kind := .power
    subject := fun w (x, y, z) => (Hoejang w x y)
    cond := fun w (x, y, z) => (Hyeopuihoe w y)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Sojip3 w e x z) ∧ (Hoeui w z) ∧ (∃ f : Entity, ((Chonggwal3 w f x w') ∧ (Samu w w')))))) }

def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Hyeopuihoemyeongching1 w c)) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Guseongjijache1 w c)) }

def A171.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Cheorisamu1 w c)) }

def A171.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Jojikseonimbangbeop1 w c)) }

def A171.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Gyeongbibudamjichulbangbeop1 w c)) }

def A171.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A171.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoegyuyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyuyakpoham w x c) ∧ (Guseongunyeongsahang1 w c)) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A172"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => ((Gwangyejibangjachidancheuijang w y) ∧ (Sym.evaluative2 "사무를 처리하기 위하여 필요하다고 인정하면" "L001656.A172" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∨ (Uigyeonjesiyogu1 w e) ∨ (Hyeopjoyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A173.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Hyeopuihoehapuiandoem w i) ∧ (Jojeongyocheong w e i))
    act := fun w (x, i, e) => (Jojeong w e i)
    exempt := fun w (x, i, e) => ¬ ((Sidogansahang w i) ∨ (Sigungugansahang w i)) }

def A173.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A173.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Jojeong w e i)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Junganghaengjeonggigwanjanghyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Bunjaengjojeongwiwonhoeuigyeol1 w e2) ∧ Sym.Object w e2 i)) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A174.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Guseongdoeda w x)
    cond := fun w (x, c, s) => ((Hyeopuihoegyeoljeong w c x) ∧ (Samu w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Samucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A175.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A175"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Hyeopuihoe w y) ∧ (Hyeopuihoegyuyakbyeongyeonguisa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopuihoebyeongyeong3 w e x y) ∧ (Je169jo1hang2hangjunyong w e))) }

def A177.N1 : NormB (Entity) :=
  { src := "L001656.A177.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanchejohap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jibangjachidanchejohaphoeui w b) ∧ (Duda w x b) ∧ (∃ c : Entity, ((Jibangjachidanchejohapjang w c) ∧ (Duda w x c) ∧ (∃ d : Entity, ((Samujikwonjohap w d) ∧ (Duda w x d))))))) }

def A177.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A177.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jibangjachidanchejohaphoeuiwiwon w x) ∨ (Jibangjachidanchejohapjang w x) ∨ (Samujikwonjohap w x))
    cond := fun w (x, y) => (Jibangjachidanchejohapgyuyak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyuyakjeongham w e x) ∧ (Seonim w e x) ∧ Sym.Object w e y)) }

def A177.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A177.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gwangyejibanguihoeuiwon w x) ∨ (Gwangyejibangjachidanchejang w x))
    cond := fun w (x, y) => ((QGyeomjikgeumji (.ref "L001656.A43.P1") w y) ∨ (QGyeomimgeumji (.ref "L001656.A109.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeomhada w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A178.P1"
    kind := .power
    subject := fun w (x, e, c) => (Jibangjachidanchejohaphoeui w x)
    cond := fun w (x, e, c) => ((Jungyosamu w c) ∧ (Gyuyakjeongham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A178.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejohaphoeui w x)
    cond := fun w (x, e, c) => ((Seobiseudaega w c) ∧ (Joryebeomwi1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sayongryojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A178.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A178.P3"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanchejohapjang w x)
    cond := fun w (x, y) => (Johapsamu w y)
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Chonggwal w x y)) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Myeongching w c x) ∧ Sym.Content w e c)) }

def A179.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyuyakpoham w e x) ∧ (∀ y : Entity, ((Guseongjibangjachidanche2 w y x) → Sym.Content w e y)))) }

def A179.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Samusowichi w c x) ∧ Sym.Content w e c)) }

def A179.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Johapsamu2 w c x) ∧ Sym.Content w e c)) }

def A179.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Johaphoejojikseonim w c x) ∧ Sym.Content w e c)) }

def A179.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Jiphaenggigwanjojikseonim w c x) ∧ Sym.Content w e c)) }

def A179.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Gyeongbibudamjichul w c x) ∧ Sym.Content w e c)) }

def A179.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A179.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyuyakpoham w e x) ∧ (Guseongunyeongsahang w c x) ∧ Sym.Content w e c)) }

def A180.N1 : NormB (Unit) :=
  { src := "L001656.A180.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ z : Entity, ((Sidoguseongjohap w z) ∨ (Idogeolchimjohap w z)))
    act := fun w () => (∃ z : Entity, (∃ b : Entity, ((Sidoguseongjohap w z) ∧ (Ilchajidogamdok2 w b z)))) }

def A180.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A180.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w b) ∧ (Haengjeonganjeonbujanggwan w x)))
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "공익상 필요한 경우" "L001656.A159.P1" w b))
    act := fun w (x, y) => (∃ e : Entity, (Seolriphaesangyuyakbyeongyeongmyeongryeong w e x y)) }

def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A181.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => ((Jibangjachidanchejohap w b) ∧ (Johapwon w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jibangjachidanchejohapgyuyakbyeongyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, b, e) => False }

def A181.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A181.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Gwangyejibangjachidanche w x)
    cond := fun w (x, b, c) => ((Jibangjachidanchejohaphaesan1 w b) ∧ (Jaesan2 w c b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jaesancheobun w e c) ∧ (Gwangyejibangjachidanchehyeopui w e x))) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A183.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Gonggongseobiseujegong w i) ∧ (Gyunhyeongbaljeon w i))
    act := fun w (x, y, i) => (Hyeopryeok w x y) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A183.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "특정 사무의 공동 추진을 위하여 필요한 경우" "L001656.A183.P2.I1" w c) ∨ (OT.evaluative "국가의 주요 시책 또는 균형성장 정책의 효율적인 추진을 위하여 지방자치단체의 협력이 특히 필요한 경우" "L001656.A183.P2.I2" w c) ∨ (OT.evaluative "국가의 지원이 특히 필요한 사무를 추진하는 경우" "L001656.A183.P2.I3" w c) ∨ (Hyeopryeokgwangyeganghwamokjeok w c))
    act := fun w (x, y, c) => (Hyeopyakchegyeol w x y)
    exempt := fun w (x, y, c) => (Dareunbeopryulteukbyeolgyujeong w x) }

def A183.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A183.P3.I1"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Hyeopyak w c)
    act := fun w (c, k) => (Hyeopyakpohamsahang w c k) }

def A183.N4 : NormB (Entity) :=
  { src := "L001656.A183.P3.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A183.N5 : NormB (Entity) :=
  { src := "L001656.A183.P3.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A183.N6 : NormB (Entity) :=
  { src := "L001656.A183.P3.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A183.N7 : NormB (Entity) :=
  { src := "L001656.A183.P3.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A183.N8 : NormB (Entity) :=
  { src := "L001656.A183.P3.I6"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A183.N9 : NormB (Entity) :=
  { src := "L001656.A183.P3.I7"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeopyak w c)
    act := fun w c => (∃ k : Entity, (Hyeopyakpohamsahang w c k)) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Jibangjachidancheuisamu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Joeongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Jaryojechulpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, y, z) => (Sym.evaluative2 "그 지방자치단체의 사무를 처리하는 데 필요하다고 인정" "L001656.A184.P2" w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaejeonggisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A184.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Joeongwongojidogwanryeon1 w z) ∧ Sym.Actor w z x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A185.P1"
    kind := .declaration
    subject := fun w (x, s) => ((Jibangjachidanche w x) ∨ (Geujang w x))
    cond := fun w (x, s) => ((Wiimcheorigukgasamu w s) ∧ (Wiim2 w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Jidogamdokbatda w e x) ∧ Sym.Object w e s)) }

def A185.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A185.P2"
    kind := .declaration
    subject := fun w (x, s) => (Sigungu w x)
    cond := fun w (x, s) => ((Wiimcheorisidosamu w s) ∧ (Wiim2 w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Jidogamdokbatda w e x) ∧ Sym.Object w e s)) }

def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A186.P1"
    kind := .constitutive
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Jungangjibanghyeopryeokhoeui w c) ∧ (Seolchi2 w x c))) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A187.P1"
    kind := .constitutive
    subject := fun w (x, s, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, s, e) => (Sym.evaluative2 "사무를 처리할 때 의견을 달리하는 경우" "L001656.A187.P1" w e s)
    act := fun w (x, s, e) => (∃ b y : Entity, ((Haengjeonghyeopuijojeongwiwonhoe w b) ∧ (Gukmuchongrisosok w b y) ∧ (Hyeopuijojeong w e b))) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A187.P2"
    kind := .declaration
    subject := fun w (b, n) => (Haengjeonghyeopuijojeongwiwonhoe w b)
    cond := fun w (b, n) => True
    act := fun w (b, n) => (Wiwonguseong w b n) }

def A187.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A187.P3"
    kind := .constitutive
    subject := fun w (w', b) => (Haengjeonghyeopuijojeongwiwonhoe w b)
    cond := fun w (w', b) => True
    act := fun w (w', b) => (∀ w' : Entity, ((Wiwon2 w w' b) → ((Jaejeonggyeongjebujanggwan w w') ∨ (Haengjeonganjeonbujanggwan w w') ∨ (Gihoekyesancheojanggwan w w') ∨ (Gukmujojeongsiljang w w') ∨ (Beopjecheojang w w') ∨ (Jeongukjeokhyeopuichechucheon w w') ∨ (Wichokwiwon w w')))) }

def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A187.P3"
    kind := .declaration
    subject := fun w (x, w', e) => (Gukmuchongri w x)
    cond := fun w (x, w', e) => (Wichokwiwon w w')
    act := fun w (x, w', e) => (∃ e : Entity, ((Wichok3 w e x w') ∧ (Wiwonjang w w'))) }

def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P1"
    kind := .declaration
    subject := fun w (x, y, c, k) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, k) => ((Jachisamumyeongryeongcheobun w c) ∧ (Wibeopbudang w c) ∧ (OT.evaluative "공익을 해친다고 인정되면" "L001656.A188.P1" w c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A188.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P1"
    kind := .power
    subject := fun w (x, c, k, i) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, k, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Ihaenghajianiham w i k)))
    act := fun w (x, c, k, i) => (∃ e : Entity, ((Chwisojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A188.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A188.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jumubujanggwan w x)
    cond := fun w (x, y, c) => ((Sigungujang w y) ∧ (Jachisamumyeongryeongcheobun w c) ∧ (Wibeopbudang w c) ∧ (OT.evaluative "공익을 해친다고 인정되면" "L001656.A188.P1" w c) ∧ ¬ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A188.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P3"
    kind := .declaration
    subject := fun w (x, y, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((Sijeongmyeongryeongyogu1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jikjeopsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A188.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P3"
    kind := .power
    subject := fun w (x, y, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((Jikjeopsijeongmyeongryeong1 w e1) ∧ Sym.Recipient w e1 y ∧ (Ihaenghajianiham w y k)))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Chwisojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A188.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P4"
    kind := .declaration
    subject := fun w (x, y, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((Sijeongmyeongryeong1 w e1) ∧ Sym.Actor w e1 y ∧ (Ihaenghajianiham w y k) ∧ ¬ (∃ e : Entity, ((Chwisojeongji1 w e) ∧ Sym.Actor w e x))))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Chwisojeongjimyeongryeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A188.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A188.P4"
    kind := .power
    subject := fun w (x, y, c, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, c, k) => (∃ e1 : Entity, ((Chwisojeongjimyeongryeongyogu1 w e1) ∧ Sym.Recipient w e1 y ∧ (Ihaenghajianiham w y k)))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Chwisojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A188.N8 : NormB (Entity) :=
  { src := "L001656.A188.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jachisamusijeongchwisojeongji w e)
    act := fun w e => (Beopryeongwibanhanjeong w e) }

def A188.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A188.P6"
    kind := .power
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Chwisojeongjicheobuntongbo1 w e1) ∧ Sym.Object w e1 c ∧ (Iuijegi w x c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Daebeopwonsojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, k) => ((Uimusokgukgawiimsamu w c) ∧ (Geeulriham w x c) ∧ (Sym.evaluative2 "명백히 게을리하고 있다고 인정되면" "L001656.A189.P1" w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Ihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigan2 w e k))) }

def A189.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (((Jumubujanggwan w b) ∨ (Sidojisa w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (Ihaengmyeongryeongbulihaeng1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Daejiphaengdeung1 w f) ∧ Sym.Actor w f x)) }

def A189.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P3"
    kind := .permission
    subject := fun w (x, y, k) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k) => (Sidojisaihaengmyeongryeongmisilsi w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Ihaengmyeongryeongdohadorokmyeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigan2 w e k))) }

def A189.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k) => (Sidojisaihaengmyeongryeongmisilsi w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jikjeopihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigan2 w e k))) }

def A189.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (Ihaengmyeongryeongbulihaeng1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Daejiphaengdeung1 w f) ∧ Sym.Actor w f x)) }

def A189.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A189.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k) => (Ihaengmyeongryeongbulihaeng1 w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Daejiphaengdeungmyeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigan2 w e k))) }

def A189.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P5"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (Ihaengmyeongryeongbulihaeng1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Daejiphaengdeung1 w f) ∧ Sym.Actor w f x)) }

def A189.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P6"
    kind := .permission
    subject := fun w (x, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a) => ((OT.evaluative "이의가 있으면" "L001656.A189.P6" w x) ∧ (Ihaengmyeongryeongseojeopsu w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Sojegi w e x) ∧ (∃ auto63 : Entity, ((Beopwon w auto63) ∧ Sym.Object w e auto63)))) }

def A189.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A189.P6"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (Ihaengmyeongryeong1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiphaengjeongjigyeoljeongsincheong1 w f) ∧ Sym.Actor w f x)) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A191.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Jumubujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a) => ((Gamsawongamsasilsi w a) ∧ ¬ ((Saesasilbalgyeon w a) ∨ (Jungyosahangnurak w a)))
    act := fun w (x, a) => (¬ (Gamsadaesang1 w a) ∧ (∃ e : Entity, ((Jongjeongyeolgwahwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    exempt := fun w (x, a) => (Jeoesayu w a) }

def A191.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A191.P2"
    kind := .permission
    subject := fun w (x, a, e) => ((Jumubujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, a, e) => ((Gamsa1 w a) ∧ ((Wiimsamugamsa w a) ∨ (Jachisamugamsa w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gongdonggamsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P1"
    kind := .permission
    subject := fun w (x, y, d) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d) => ((Jibanguihoeuigyeol1 w d) ∧ ((Beopryeongwiban w d) ∨ (Gongikhyeonjeochimhae w d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaeuiyogujisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A192.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P1"
    kind := .obligation
    subject := fun w (y, d, a) => (Haedangjang w y)
    cond := fun w (y, d, a) => ((Jaeuiyogujisi1 w a) ∧ Sym.Object w a d ∧ (Isongbateunnal1 w a))
    act := fun w (y, d, a) => (∃ e : Entity, ((Jaeuiyogu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Iyubugi1 w e) ∧ (JaeuiyogugihanQ (.period { days := 20 }) w e a))) }

def A192.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Jumubujanggwan w x)
    cond := fun w (x, y, d) => ((Jibanguihoeuigyeol1 w d) ∧ ((Beopryeongwiban w d) ∨ (Gongikhyeonjeochimhae w d)) ∧ ¬ (Jaeuiyogu2 w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaeuiyogujisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A192.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P2"
    kind := .obligation
    subject := fun w (y, d, a) => (Haedangjang w y)
    cond := fun w (y, d, a) => ((Jaeuiyogujisi1 w a) ∧ Sym.Object w a d ∧ (Isongbateunnal1 w a))
    act := fun w (y, d, a) => (∃ e : Entity, ((Jaeuiyogu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Iyubugi1 w e) ∧ (JaeuiyogugihanQ (.period { days := 20 }) w e a))) }

def A192.N5 : NormB (Entity) :=
  { src := "L001656.A192.P3"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => ((Jaeuigyeolhwakjeong1 w d) ∧ (JaejeokgwabanchulseokQChanseong (.ratio (mkRat 2 3)) w d d))
    act := fun w d => (Jaeuigyeolhwakjeong w d d) }

def A192.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P4"
    kind := .permission
    subject := fun w (x, d, a) => (Haedangjang w x)
    cond := fun w (x, d, a) => ((Jaeuigyeolnal w a d) ∧ (Beopryeongwiban w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaeuigyeolnal w a d))) }

def A192.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P4"
    kind := .permission
    subject := fun w (x, d) => (Haedangjang w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Sojegi w e x) ∧ Sym.Object w e d ∧ (OT.evaluative "필요하다고 인정하면" "L001656.A167.P2" w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jiphaengjeongjisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A192.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A192.P5"
    kind := .permission
    subject := fun w (x, y, d, a) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d, a) => ((Jaeuigyeolnal w a d) ∧ (Beopryeongwiban w d) ∧ ¬ (Sojegi w y d))
    act := fun w (x, y, d, a) => (∃ e : Entity, (((Jesojisi w e x y) ∧ Sym.Object w e d) ∨ (∃ e : Entity, ((Jikjeopjeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A192.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A192.P6"
    kind := .declaration
    subject := fun w (x, y, d, a) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d, a) => ((Jaeuigyeolnal w a d) ∧ (Beopryeongwiban w d))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Jesojisi w e x y) ∧ (Gihan w e a) ∧ Sym.Object w e d)) }

def A192.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P6"
    kind := .obligation
    subject := fun w (y, d, a) => (Haedangjang w y)
    cond := fun w (y, d, a) => (Jesojisi w a y d)
    act := fun w (y, d, a) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (JesogihanQ (.period { days := 7 }) w e a))) }

def A192.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P7"
    kind := .permission
    subject := fun w (x, d) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => ((JesogihanQ (.period { days := 7 }) w d d) ∧ (Beopryeongwiban w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jikjeopjeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiphaengjeongjisincheong w e d))) }

def A192.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A192.P8"
    kind := .permission
    subject := fun w (x, y, d) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d) => ((Jaeuiyogubulihaeng w y) ∧ (Jibanguihoeuigyeol1 w d) ∧ (Beopryeongwiban w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jikjeopjeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiphaengjeongjisincheong w e d))) }

def A192.N13 : NormB (Entity × Entity) :=
  { src := "L001656.A192.P9"
    kind := .permission
    subject := fun w (x, d) => ((Jumubujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => ((Dulisangbucheogwanryeon w d) ∨ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, d) => (∃ e : Entity, ((Jesojisi w e x d) ∨ (∃ e : Entity, ((Jikjeopjeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiphaengjeongjisincheong w e d))))) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A193"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (OT.evaluative "국가의 외교·통상 정책과 배치되지 아니하는 범위에서" "L001656.A193" w e)
    act := fun w (x, e, y) => ((Hyeopryeokchujin w e x) ∧ Sym.Recipient w e y ∧ ((Oegukjijache w y) ∨ (Mingangigwan w y) ∨ (Gukjegigu w y)) ∧ ((Gukjegyoryuhyeopryeok w e y) ∨ (Tongsangtujayuchi w e y))) }

def A194.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A194"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((Gukjegigu w z) ∧ (Gukjegigujiwon w k z)))
    act := fun w (x, k, e, c) => (∃ y z : Entity, (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Gongmuwon w y))))
    alt := fun w (x, k, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Pilyobiyong w c)))) }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A195.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Jibangjachidanche w x)
    cond := fun w (x, s, e) => ((Gukjegyoryuhyeopryeokeopmu w s) ∧ (OT.evaluative "원활히 수행하기 위하여" "L001656.A195.P1" w s) ∧ (OT.evaluative "필요한 곳" "L001656.A195.P1" w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gongdongseolchi w e x))) }

def A195.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A195.P2"
    kind := .obligation
    subject := fun w (x, o, e) => (Jibangjachidanche w x)
    cond := fun w (x, o, e) => ((Haeoesamuso w o) ∧ (Seolchi w o))
    act := fun w (x, o, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (OT.evaluative "효율적으로 운영될 수 있도록" "L001656.A195.P2" w e))) }

def A196.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A196"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Teukbyeolsijang w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Gwanhalguyeokjachigu w y x) ∧ (Jaewon w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaewonjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jibangjaejeongbeopjeongham w e))) }

def A197.N1 : NormB (Entity) :=
  { src := "L001656.A197.P1"
    kind := .permission
    subject := fun w x => (Seoulteukbyeolsi w x)
    cond := fun w x => (Sudoteuksuseong w x)
    act := fun w x => (∃ e : Entity, ((Teukryeseoljeong w x) ∧ Sym.Actor w e x)) }

def A197.N2 : NormB (Entity) :=
  { src := "L001656.A197.P2"
    kind := .permission
    subject := fun w x => ((Sejongteukbyeoljachisi w x) ∨ (Jejuteukbyeoljachido w x))
    cond := fun w x => (Haengjeongchejeteuksuseong w x)
    act := fun w x => (∃ e : Entity, ((Teukryeseoljeong w x) ∧ Sym.Actor w e x)) }

def A197.N3 : NormB (Entity) :=
  { src := "L001656.A197.P3"
    kind := .permission
    subject := fun w x => (Jeonnamgwangjutonghapteukbyeolsi w x)
    cond := fun w x => (Gwangyeoksiwadotonghapteuksuseong w x)
    act := fun w x => (∃ e : Entity, ((Teukryeseoljeong w x) ∧ Sym.Actor w e x)) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A198.P1"
    kind := .permission
    subject := fun w (x, c) => ((Si w x) ∧ (Inguisangdaedosi w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Teukryedugi w e x))
    exempt := fun w (x, c) => ((Seoulteukbyeolsi w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x)) }

def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A198.P2"
    kind := .permission
    subject := fun w (x, i) => ((Si w x) ∨ (Gun w x) ∨ (Gu w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (((Teukryechugadugi w e x) ∧ (Teukryesi w x)) ∨ (∃ e2 : Entity, ((Jijeongdaesangsigungu w x) ∧ (Haengjeonganjeonbujanggwanjijeong w e2 x)))))
    exempt := fun w (x, i) => ((Seoulteukbyeolsi w x) ∨ (Tonghapteukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x)) }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A199.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (OT.evaluative "공동으로 특정한 목적을 위하여 광역적으로 사무를 처리할 필요가 있을 때" "L001656.A199.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Teukbyeoljibangjachidanche w s))) }

def A199.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A199.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guseongjibangjachidanche w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Seolchi w s) ∧ (Guseong w x s)))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeol w y))) }

def A199.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P2"
    kind := .obligation
    subject := fun w (m, x, k) => (Haengjeonganjeonbujanggwan w m)
    cond := fun w (m, x, k) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e m ∧ Sym.Object w e k ∧ (Gyuyak w k)))
    act := fun w (m, x, k) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))) }

def A199.N4 : NormB (Entity) :=
  { src := "L001656.A199.P3"
    kind := .constitutive
    subject := fun w s => (Teukbyeoljibangjachidanche w s)
    cond := fun w s => True
    act := fun w s => (Beopin w s) }

def A199.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Guseongjibangjachidancheuijang w x)
    cond := fun w (x, y, z) => (OT.evaluative "특별지방자치단체를 설치하기 위하여 이관이 필요할 때" "L001656.A199.P4" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A199.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P5"
    kind := .obligation
    subject := fun w (m, y, k) => (Haengjeonganjeonbujanggwan w m)
    cond := fun w (m, y, k) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e m ∧ Sym.Object w e k ∧ (Igwanpohamgyuyak w k)))
    act := fun w (m, y, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e k)) }

def A199.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Guseongjibangjachidancheuijang w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seunginbateum1 w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001656.A199.P6" w a e))) }

def A199.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Guseongjibangjachidancheuijang w x)
    cond := fun w (x, y, k) => ((Sijanggunsugucheongjang w x) ∧ (Seunginsahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Content w e k)) }

def A199_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_2.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, i, m) => (∃ e0 : Entity, (Samuigwanyocheong4 w e0 x i m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Igwanganeung w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e x)) }

def A199_2.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A199_2.P2"
    kind := .declaration
    subject := fun w (x, m) => (Sidosamu w m)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e c : Entity, ((Beopjeokjochimaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A199_2.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A199_2.P2"
    kind := .obligation
    subject := fun w (x, m) => (Sidosamu w m)
    cond := fun w (x, m) => (∃ e0 : Entity, (Igwanganeung w e0 m))
    act := fun w (x, m) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "원활히 처리될 수 있도록" "L001656.A199_2.P2" w m))) }

def A199_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgasamuigwanbateum w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A199_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A199_3.P1"
    kind := .permission
    subject := fun w (x, m, k, c) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, m, k, c) => ((Igwandoensamu w m) ∧ (Igwan2 w x m) ∧ (∃ j : Entity, ((Guseongjibangjachidanchebyeongyeong w k j) ∨ (Teukbyeoljibangjachidanchehaesan w k j))) ∧ Sym.Actor w c x ∧ Sym.Object w c m)
    act := fun w (x, m, k, c) => (∃ e : Entity, ((Samuhwanwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, k, c) => False }

def A199_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A199_3.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Teukbyeoljibangjachidanchejang w x)
    cond := fun w (x, e, m) => (((Hwanwonyesang w m x) ∧ (Hyeopuiseongrip w e)) ∨ ¬ (Hyeopuiseongrip w e))
    act := fun w (x, e, m) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Object w e m ∧ (OT.evaluative "미리" "L001656.A199_3.P2" w e)))
    alt := fun w (x, e, m) => (∃ e : Entity, ((Jojeong1 w e) ∧ (∃ auto65 : Entity, ((Haengjeonganjeonbujanggwan w auto65) ∧ Sym.Actor w e auto65)) ∧ Sym.Object w e m ∧ ¬ (Hyeopuiseongrip w e))) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A200"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공익상 필요하다고 인정할 때" "L001656.A200" w x) ∧ (Jibangjachidanche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeoljibangjachidancheseolchigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A200.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A200"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gukgasidosamupohamgwongo w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Sajeonhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A201"
    kind := .constitutive
    subject := fun w (p, r) => (Teukbyeoljibangjachidanche w p)
    cond := fun w (p, r) => True
    act := fun w (p, r) => (∀ c : Entity, ((Guseongguyeok w c p) → ((Guyeok w r) ∧ (Guseongyoso w c r))))
    exempt := fun w (p, r) => (∃ s : Entity, ((Samugwangye w s r) ∧ (OT.evaluative "특별한 사정이 있을 때" "L001656.A201" w p)))
    alt := fun w (p, r) => True }

def A202.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto66 : Entity, ((Mokjeok w auto66) ∧ (Poham w e auto66))) }

def A202.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto67 : Entity, ((Myeongching1 w auto67) ∧ (Poham w e auto67))) }

def A202.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto68 : Entity, ((Guseongjibangjachidanchejang w auto68) ∧ (Poham w e auto68))) }

def A202.N4 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto69 : Entity, ((Gwanhalguyeok w auto69) ∧ (Poham w e auto69))) }

def A202.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto70 : Entity, ((Samusowichi1 w auto70) ∧ (Poham w e auto70))) }

def A202.N6 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto71 : Entity, ((Samu w auto71) ∧ (Poham w e auto71))) }

def A202.N7 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto72 : Entity, ((Gibongyehoeksahang w auto72) ∧ (Poham w e auto72))) }

def A202.N8 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto73 : Entity, ((Jibanguihoeguseongsahang w auto73) ∧ (Poham w e auto73))) }

def A202.N9 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto74 : Entity, ((Jiphaenggigwanguseongsahang w auto74) ∧ (Poham w e auto74))) }

def A202.N10 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto75 : Entity, ((Gyeongbibudamjichulsahang w auto75) ∧ (Poham w e auto75))) }

def A202.N11 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I11"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto76 : Entity, ((Samucheorigaesiil w auto76) ∧ (Poham w e auto76))) }

def A202.N12 : NormB (Entity × Entity) :=
  { src := "L001656.A202.P1.I12"
    kind := .obligation
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ auto77 : Entity, ((Guseongunyeongpilyosahang w auto77) ∧ (Poham w e auto77))) }

def A202.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A202.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, c, a, e) => (∃ b : Entity, ((Gyuyakbyeongyeong w e x) ∧ (Gyuyak w c) ∧ (Jibanguihoeuigyeol w a b) ∧ Sym.Actor w e x))
    act := fun w (x, c, a, e) => (∃ g : Entity, ((Seunginbateum1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A202.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001656.A202.P3"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e, c, t) => ((Seunginsasil w c) ∧ Sym.Actor w t x)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A202.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A202.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Sijanggunsugucheongjang w x) ∧ (Seunginsahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seunginsahangalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto78 : Entity, ((Sidojisa w auto78) ∧ Sym.Recipient w e auto78)))) }

def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A203.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Teukbyeoljibangjachidancheuijang w x)
    cond := fun w (x, a, c) => ((Sogwansamu1 w c) ∧ (Teukbyeoljibangjachidancheuijang w x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeol w f) ∧ (∃ auto79 : Entity, ((Teukbyeoljibangjachidancheuihoe w auto79) ∧ Sym.Actor w f auto79)) ∧ Sym.Object w f c)))) }

def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A203.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeoljibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Byeongyeong w c))
    act := fun w (x, c) => True }

def A203.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A203.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljibangjachidanche w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Samucheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A203.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A203.P3"
    kind := .power
    subject := fun w (x, y, c) => (Teukbyeoljibangjachidancheuijang w x)
    cond := fun w (x, y, c) => ((Guseongjibangjachidanche w y) ∧ (Jijang w c) ∧ (Uryeoiteum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyocheong w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (Uigyeol w c) }

def A204.N1 : NormB (Entity) :=
  { src := "L001656.A204.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseonguiwon w y x) ↔ (∃ b : Entity, ((Teukbyeoljibangjachidancheuihoe w b) ∧ (Guseong w b y))))) }

def A204.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A204.P2"
    kind := .permission
    subject := fun w (x, y) => (Guseonguiwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeomjikganeung w x y)
    exempt := fun w (x, y) => False }

def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Teukbyeoljibangjachidancheuihoe w x)
    cond := fun w (x, i, y) => ((Jungyosahang w i) ∧ (Uigyeoldaesang w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (Miritongji4 w e x y i)) }

def A204.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Teukbyeoljibangjachidanchejang w x)
    cond := fun w (x, i, z) => ((Jungyosahang w i) ∧ (∃ w' : Entity, ((Teukbyeoljibangjachidancheuihoe w w') ∧ (Uigyeoldaesang w w' i))))
    act := fun w (x, i, z) => (∀ z : Entity, ((Guseongjijachejang w z) → (∃ e : Entity, (Tongji4 w e x z i)))) }

def A204.N5 : NormB (Entity × Entity) :=
  { src := "L001656.A204.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jungyosahang w i)
    act := fun w (x, i) => ((Uigyeolgyeolgwa w x) → (Gateum w x)) }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P1"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeoljibangjachidancheuihoe w x)
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukbyeoljibangjachidanchejang w c))) }

def A205.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P2"
    kind := .permission
    subject := fun w (x, e) => (Guseongjibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ auto80 : Entity, ((Teukbyeoljibangjachidanchejang w auto80) ∧ (QGyeomimjehan (.ref "L001656.A109") w x auto80)))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto81 : Entity, ((Teukbyeoljibangjachidanchejang w auto81) ∧ Sym.Object w e auto81))))
    exempt := fun w (x, e) => ¬ (∃ auto82 : Entity, ((Teukbyeoljibangjachidanchejang w auto82) ∧ (QGyeomimjehan (.ref "L001656.A109") w x auto82))) }

def A205.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A205.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Teukbyeoljibangjachidancheuihoe w x) ∨ (Jiphaenggigwan w x))
    cond := fun w (x, e) => (Gyuyak w e)
    act := fun w (x, e) => (∀ y : Entity, (((Teukbyeoljibangjachidanchesosokjibanggongmuwon w y) ∨ (Guseongjibangjachidanchepagyeongongmuwon w y) ∨ (Junganghaengjeonggigwanpagyeongukgagongmuwon w y)) → (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Guseong1 w b) ∧ (Jibangjachidanche w b) ∧ (Guseonggwangye w b x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bundam w x c) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Guseong1 w b) ∧ (Jibangjachidanche w b) ∧ (Guseonggwangye w b x)))
    cond := fun w (x, c) => (Bundam w x c)
    act := fun w (x, c) => ((Teukbyeolhoegyeseolchi w x c) ∧ (Teukbyeolhoegyeunyeong w x c)) }

def A206.N3 : NormB (Entity × Entity) :=
  { src := "L001656.A206.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∨ (Sido w b)))
    cond := fun w (x, c) => (∃ b : Entity, (Samuwiimjuche w b c))
    act := fun w (x, c) => (Budamhada w x c) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A207"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Samucheorisanghwang w i) ∧ (Tongjibangbeopdaetongryeongryeong w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Guseongjibangjachidanchejang w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ Sym.Recipient w e z)) ∧ ((Sigunjachiguguseong w x) → (∃ w' : Entity, ((Sidojisa w w') ∧ Sym.Recipient w e w'))))) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A208.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((Teukbyeoljibangjachidanche w y) ∧ (Gaipharyeoneunuisa w x y))
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Sincheonghada1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A208.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001656.A208.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Sincheongbateum w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Uigyeonjonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L001656.A208.P2" w i) }

def A209.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A209.P1"
    kind := .obligation
    subject := fun w (x, k, a, e1, e2) => (Guseongjibangjachidanche w x)
    cond := fun w (x, k, a, e1, e2) => ((Teukbyeoljibangjachidanche w k) ∧ (Guseong w x k) ∧ (Haesayu w a k) ∧ (OT.evaluative "설치 목적을 달성하는 등 해산의 사유" "L001656.A209.P1" w a))
    act := fun w (x, k, a, e1, e2) => (∃ e1 y : Entity, ((Jibanguihoe w y) ∧ (Uigyeol2 w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 k ∧ (∃ e2 z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Seungin2 w e2 z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 k ∧ (Haesan2 w e2 k))))) }

def A209.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001656.A209.P2"
    kind := .obligation
    subject := fun w (x, k, i, e1, e2) => (Guseongjibangjachidanche w x)
    cond := fun w (x, k, i, e1, e2) => ((Teukbyeoljibangjachidanche w k) ∧ (Guseong w x k) ∧ (∃ a : Entity, ((Haesan2 w a k) ∧ Sym.Actor w a x)))
    act := fun w (x, k, i, e1, e2) => (∃ e1 c : Entity, ((Jaesancheobun w e1 c) ∧ Sym.Actor w e1 x ∧ (Sanghohyeopui w e1 x) ∧ Sym.Object w e1 c ∧ (Jaesan w c) ∧ (∃ e2 d : Entity, ((Jaebaechi w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Samujikwon w d))))) }

def A210.N1 : NormB (Entity) :=
  { src := "L001656.A210"
    kind := .permission
    subject := fun w x => (Sidoteukbyeoljibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r x) ∧ (Sidogyujeong w r)))
    exempt := fun w x => (∃ y : Entity, (Junyongjeoe w y x)) }

def A73.P2 : Deeming :=
  { src := "L001656"
    who := fun w x => (∃ y : Entity, (Uigyeol w y))
    scopeUids := ["L001656.A73.P2"] }

def A187_2.P1 : Deeming :=
  { src := "L001656.A187_2"
    who := fun w x => ((Bunjaengjojeongwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A211.P1 : Deeming :=
  { src := "L001656.A211.P1"
    who := fun w x => True
    scopeUids := ["L001656.A211.P1"] }

def A211.P2 : Deeming :=
  { src := "L001656.A211.P2"
    who := fun w x => True
    scopeUids := ["L001656.A211.P2"] }

def A211.P3 : Deeming :=
  { src := "L001656.A211.P3"
    who := fun w x => True
    scopeUids := ["L001656.A211.P3"] }

end Lawlean.Sym.L001656
