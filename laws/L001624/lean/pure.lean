-- law: 군형법 | 법령ID: 001624 | MST: 235555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001624
open Lawlean Lawlean.Sym

opaque Gajung1 : World → Entity → Prop
opaque Gancheop : World → Entity → Prop
opaque Gongdongbeomhaeng1 : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Gunsagimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Gunindeung : World → Entity → Prop
opaque Gunindeungjangsopokhaenghyeopbak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guninejunhayeojeokyong : World → Entity → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Daehanmingukgunin : World → Entity → Prop
opaque Dojuhageham3 : World → Entity → Entity → Entity → Prop
opaque Dongmaenggukhaengwi1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Misubeom22 : World → Entity → Prop
opaque Misubeom23 : World → Entity → Prop
opaque Bangim3 : World → Entity → Entity → Entity → Prop
opaque Beomjoehaengwi : World → Entity → Entity → Prop
opaque Bunsil3 : World → Entity → Entity → Entity → Prop
opaque Sanghae3 : World → Entity → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Amhobalsin3 : World → Entity → Entity → Entity → Prop
opaque Yeettareum : World → Entity → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Eungdap : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakdang : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonsijunham : World → Entity → Prop
opaque Jeontujunbigeeulri : World → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jipdanbeomhaeng1 : World → Entity → Prop
opaque Cheobeol2 : World → Entity → Entity → Prop
opaque Cheohada1 : World → Entity → Prop
opaque Chuhaengdaesangja1 : World → Entity → Prop
opaque Chuhaenghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Chulbyeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Porodojuwonjo3 : World → Entity → Entity → Entity → Prop
opaque Halba : World → Entity → Prop

opaque QQQBeomjoe : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQQJoebeomham : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QQHaengwi : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMulgeon : Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QYecheobeol : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QYugijingyeok : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongjoe : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QJoebeomham : Quantity.Value → World → Entity → Entity → Prop
opaque QJingyeok : Quantity.Value → World → Entity → Prop
opaque QHyeong : Quantity.Value → World → Entity → Prop
opaque GongsosihyoQ : Quantity.Value → World → Entity → Prop
opaque MugittoneunQJingyeok : Quantity.Value → World → Entity → Prop
opaque YugijingyeokQ : Quantity.Value → World → Entity → Prop
opaque YugijingyeokQCheoham : Quantity.Value → World → Entity → Prop
opaque JingyeokQQCheohada : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque CheobeolQJingyeokgeumgo : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hangjoe : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Junsagwan : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Byeong : World → Entity → Prop

opaque Jeonhwanbokmujung : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gunjeokhaksaeng : World → Entity → Prop

opaque Sojipbokmugunin : World → Entity → Prop

opaque Naegukinoegukin : World → Entity → Prop

opaque Gunbokmujungjaehakjung : World → Entity → Prop

opaque Ibeopgyujeongjoe : World → Entity → Prop

opaque Daehanmingukguninjoe : World → Entity → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Jeonyeokdeunghu : World → Entity → Entity → Prop

opaque Yeongyeokoebeomhaeng : World → Entity → Entity → Prop

opaque Guseongjoe : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeonggwon : World → Entity → Prop

opaque Myeongryeongbokjonggwangye : World → Entity → Prop

opaque Sangwigyegeupja : World → Entity → Prop

opaque Sangwiseoyeolja : World → Entity → Prop

opaque Jungdaeisangdanwibudaejang : World → Entity → Prop

opaque Hamseonbudaejang : World → Entity → Prop

opaque Hamjeong : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gyeonggyeimmu : World → Entity → Prop

opaque Chaekimbeomwi : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Gundae : World → Entity → Prop

opaque Gungigwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Teukbyeolseolchi : World → Entity → Prop

opaque Jeontugaesijeonhu : World → Entity → Prop

opaque Jeokjikjeopdaechi : World → Entity → Prop

opaque Daejeokhaengwi : World → Entity → Prop

opaque Hyujeonhyeopjeongseongrip : World → Entity → Prop

opaque Dongransangtae : World → Entity → Prop

opaque Gyeeomseonpo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Chongsal : World → Entity → Prop

opaque Sahyeongjiphaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Entity → Prop

opaque Banranmokjeokjakdang : World → Entity → Prop

opaque Gunyongmul : World → Entity → Prop

opaque Talchwi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Yebimokjeokjoesilhaeng : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Seondongseonjeon : World → Entity → Prop

opaque Banranjoe : World → Entity → Prop

opaque Jasusilhaengjeon : World → Entity → Entity → Prop

opaque Janggyujeongjeokyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gundaeyosae : World → Entity → Prop

opaque Jinyeong : World → Entity → Prop

opaque Gunyonghamseon : World → Entity → Prop

opaque Gunyonghanggonggi : World → Entity → Prop

opaque Gunyongjangsoseolbigeonjomul : World → Entity → Prop

opaque Byeonggi : World → Entity → Prop

opaque Tanyak : World → Entity → Prop

opaque Gunyongmulgeon : World → Entity → Prop

opaque Jeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jeokeulwihanpagoe : World → Entity → Entity → Prop

opaque Sayongbulneung : World → Entity → Prop

opaque Gancheophaengwi : World → Entity → Prop

opaque Gancheopbangjo : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jijeongjiyeokgigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Ijeokhaengwi : World → Entity → Prop

opaque Jinroindo : World → Entity → Entity → Prop

opaque Jirialrim : World → Entity → Entity → Prop

opaque Hangbokgangyo : World → Entity → Entity → Prop

opaque Eunnikbiho : World → Entity → Entity → Prop

opaque Gyotongsiseolsongoe : World → Entity → Entity → Prop

opaque Wangraebanghae : World → Entity → Entity → Prop

opaque Amhosinhosayong : World → Entity → Entity → Prop

opaque Naeyongbyeongyeongjeondal : World → Entity → Entity → Prop

opaque Jeondalhaetae : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Budaehaesanhonran : World → Entity → Entity → Prop

opaque Yeonrakjiphapbanghae : World → Entity → Entity → Prop

opaque Gunyongbulgongbyeonggijegong : World → Entity → Entity → Prop

opaque Gunsasangiikhae : World → Entity → Entity → Prop

opaque Gunsasangiikjegong : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Dongmaengguk : World → Entity → Prop

opaque Dongmaenggukhaengwi : World → Entity → Entity → Prop

opaque Ijeokjoejeokyong : World → Entity → Prop

opaque Oegukjeontugaesi : World → Entity → Entity → Entity → Prop

opaque Hyujeongojibateum : World → Entity → Entity → Prop

opaque Jeontugyesok : World → Entity → Entity → Prop

opaque Sahyeongcheoham : World → Entity → Prop

opaque Sabyeonsi : World → Entity → Prop

opaque Gyeeomjiyeok : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Jintoe : World → Entity → Entity → Prop

opaque Hamseon : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Jangmisubeom : World → Entity → Prop

opaque Dopi : World → Entity → Entity → Prop

opaque Halbadahajianiham : World → Entity → Entity → Prop

opaque Insol : World → Entity → Entity → Prop

opaque Jikmusuhaenggeobu : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

opaque Sahyeonghyeong : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Yebieummomokjeokjoe : World → Entity → Prop

opaque Susoital : World → Entity → Entity → Prop

opaque Baechiguyeokmiim : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gunmuital : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Italdoensaram : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Hoepimokjeokital : World → Entity → Entity → Prop

opaque Gunmuitalcheobeol : World → Entity → Prop

opaque Sumgimbiho : World → Entity → Prop

opaque Italjabeomjoe : World → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Jeokjin : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geunmugeeulri : World → Entity → Prop

opaque Jeontujunbi : World → Entity → Prop

opaque Gyojeonyecheuk : World → Entity → Prop

opaque Jihwigwanjunjanggyo : World → Entity → Prop

opaque Byeongwon : World → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Winan : World → Entity → Prop

opaque Gonggyeok : World → Entity → Entity → Prop

opaque Jikmusanggonggyeokuimu : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Jikmusanggamdanguimu : World → Entity → Entity → Prop

opaque Gunsagimilmunseomulgeon : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Wigeup : World → Entity → Prop

opaque Bangim : World → Entity → Entity → Prop

opaque Unbangonggeup : World → Entity → Entity → Prop

opaque Eopaemmojaram : World → Entity → Entity → Prop

opaque Cheobeolmugijingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jojong : World → Entity → Entity → Prop

opaque Munran : World → Entity → Entity → Prop

opaque Bihaenggungi : World → Entity → Prop

opaque Wiheombalsaeng : World → Entity → Entity → Prop

opaque Geojitsinho : World → Entity → Entity → Prop

opaque Gunyonghamseonhanggonggi : World → Entity → Prop

opaque Hanghaeng : World → Entity → Prop

opaque Jeondalja : World → Entity → Prop

opaque Gunsabogo : World → Entity → Prop

opaque Geojitjeondal : World → Entity → Entity → Prop

opaque Mijeondal : World → Entity → Entity → Prop

opaque Chobyeonggyoche : World → Entity → Entity → Prop

opaque Jeonghayeojingyuchik : World → Entity → Prop

opaque Gyuchikjunsu : World → Entity → Entity → Prop

opaque Jamjam : World → Entity → Entity → Prop

opaque Eumju : World → Entity → Entity → Prop

opaque Geunmugipimokjeok : World → Entity → Entity → Prop

opaque Jilbyeonggajang : World → Entity → Entity → Prop

opaque Wigye : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Dokseongeumsikmul : World → Entity → Prop

opaque Gungonggeup : World → Entity → Entity → Prop

opaque Samangttoneunsanghae : World → Entity → Entity → Prop

opaque Jeokiropgeham : World → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Chulbyeongyogugwonhan : World → Entity → Entity → Prop

opaque Chulbyeongyogu : World → Entity → Entity → Prop

opaque Jipdanhangmyeong : World → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Jejibulbokjong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeongryeongjunsuuimu : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Jeongdangmyeongryeong : World → Entity → Prop

opaque Jipdanbeomjoe : World → Entity → Entity → Prop

opaque Gongdongbeomjoe : World → Entity → Entity → Prop

opaque Hyunggihyudae : World → Entity → Prop

opaque Sanggwansamang : World → Entity → Entity → Prop

opaque Sanggwansanghae : World → Entity → Entity → Prop

opaque Sanggwanpokhaengjoebeom : World → Entity → Entity → Entity → Prop

opaque Sugoe : World → Entity → Prop

opaque Sahyeongseongo : World → Entity → Prop

opaque Mugihyeong : World → Entity → Prop

opaque Janggijingyeokseongo : World → Entity → Entity → Prop

opaque Janggiyugijingyeokseongo : World → Entity → Entity → Prop

opaque Sanghaejoe : World → Entity → Prop

opaque Jipdanirum : World → Entity → Prop

opaque Sanggwansanghaejoebeom : World → Entity → Entity → Prop

opaque Jipdangongdong : World → Entity → Prop

opaque Sanggwansanghaejoe : World → Entity → Entity → Prop

opaque Sanggwansanghaejungsanghae : World → Entity → Prop

opaque Sugoejungjoebeom : World → Entity → Prop

opaque Sanggwansalhae : World → Entity → Prop

opaque Salhaehaengwi : World → Entity → Entity → Prop

opaque Sanggwansalhaeyebieummo : World → Entity → Prop

opaque Chobyeong : World → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Jipdanbeomhaeng : World → Entity → Entity → Prop

opaque Gongdongbeomhaeng : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Wiheommulgeon : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Chobyeongedaehanpokhaenghyeopbak : World → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Entity → Prop

opaque Sahyeongseongoganeung : World → Entity → Prop

opaque Mugijingyeokhyeong : World → Entity → Prop

opaque Geubakuigyeongu : World → Entity → Prop

opaque Jipdansanghaejoe : World → Entity → Entity → Prop

opaque Chobyeongsaengmyeongwiheombalsaeng : World → Entity → Entity → Prop

opaque Chobyeongjungsanghae : World → Entity → Entity → Prop

opaque Chobyeongsamangchisa : World → Entity → Prop

opaque Je58joui3to5joe : World → Entity → Prop

opaque Chobyeongsalhae : World → Entity → Prop

opaque Chobyeongsalhaeyebieummo : World → Entity → Prop

opaque Sahyeongmugijingyeokcheoham : World → Entity → Prop

opaque Jikmusuhaengjunggunin : World → Entity → Prop

opaque Sinchesanghae : World → Entity → Entity → Prop

opaque Sanggwanttoneunchobyeong : World → Entity → Prop

opaque Samangchoraesageon : World → Entity → Entity → Prop

opaque Jikmusuhaenggunindeung : World → Entity → Prop

opaque Je60joui3ttoneun4joebeomham : World → Entity → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Hyeopbakjoe : World → Entity → Prop

opaque Teukryejeokyongbaeje : World → Entity → Prop

opaque Gunindeungjangsopokhaenghyeopbak : World → Entity → Entity → Entity → Prop

opaque Gunsagiji : World → Entity → Prop

opaque Gunsasiseol : World → Entity → Prop

opaque Gunyonghanggonggijangso : World → Entity → Prop

opaque Jipdan : World → Entity → Prop

opaque Hyunggiwiheommul : World → Entity → Prop

opaque Pokhaenghyeopbaksongoehaengwi : World → Entity → Entity → Prop

opaque Teuksusoyojoebeom : World → Entity → Prop

opaque Jihwisolseon : World → Entity → Prop

opaque Buhwanoedong : World → Entity → Prop

opaque Chobyeongmoyok : World → Entity → Prop

opaque Banghwasohwe : World → Entity → Entity → Prop

opaque Gunyonggongmul : World → Entity → Prop

opaque Gunyongmuljeojangchanggo : World → Entity → Prop

opaque Hyeonjon : World → Entity → Prop

opaque Bihyeonjon : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Sohwe : World → Entity → Entity → Prop

opaque Banghwaja : World → Entity → Prop

opaque Jeonsisabyeongyeeom : World → Entity → Prop

opaque Gunyongmulpayeol : World → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Gunyongsiseol : World → Entity → Prop

opaque Nojeokgunyongmul : World → Entity → Prop

opaque Gunyongsiseolsongoe : World → Entity → Entity → Prop

opaque Hyoyonghaeham : World → Entity → Entity → Prop

opaque Gunyongcheoldojeonseonsiseolmulgeon : World → Entity → Prop

opaque Nohoekmul : World → Entity → Prop

opaque Hoengryeong : World → Entity → Entity → Prop

opaque Chwiyeokjung : World → Entity → Prop

opaque Bokmolttoneunsongoe : World → Entity → Entity → Prop

opaque Chungdoljwachohanghaeng : World → Entity → Entity → Prop

opaque Churaksongoe : World → Entity → Entity → Prop

opaque Misubeomcheobeoldaesang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bogwanchaekim : World → Entity → Prop

opaque Bunsil : World → Entity → Entity → Prop

opaque Gunyongmulbeomjoe : World → Entity → Prop

opaque Chongpotanyakpokbalmul : World → Entity → Prop

opaque Gunyongmulgeubakui : World → Entity → Prop

opaque Hyeongbeopbigyojunghyeong : World → Entity → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Entity → Prop

opaque Mokjeokjoeyebieummo : World → Entity → Prop

opaque Mokjeokjoejasu : World → Entity → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Oegukgungunyongsiseol : World → Entity → Prop

opaque Oegukgungunyongmul : World → Entity → Prop

opaque Je11jangjeokyongdaesang : World → Entity → Prop

opaque Chobyeongsokim : World → Entity → Entity → Prop

opaque Chosotonggwa : World → Entity → Entity → Prop

opaque Jejibuleung : World → Entity → Entity → Prop

opaque Choso : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Mudanital : World → Entity → Prop

opaque Jejae : World → Entity → Entity → Prop

opaque Gunsagimilnuseol : World → Entity → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Eopmusanggwasiljunggwasil : World → Entity → Entity → Prop

opaque Amhobalsin : World → Entity → Entity → Prop

opaque Amhosusin : World → Entity → Entity → Prop

opaque Amhosusinjagyeok : World → Entity → Entity → Prop

opaque Amhojeondal : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Amho : World → Entity → Prop

opaque Yaktaljoe : World → Entity → Prop

opaque Sanghae : World → Entity → Entity → Prop

opaque Sanghaechorae : World → Entity → Entity → Prop

opaque Jeontujiyeokjeomryeongjiyeokganggan : World → Entity → Prop

opaque Gangganhaengwi : World → Entity → Entity → Prop

opaque Ijanguimisubeom : World → Entity → Prop

opaque Gwihwanganeung : World → Entity → Prop

opaque Gwihwanjeokjeolhaengdong : World → Entity → Entity → Prop

opaque Ugunporogwihwanbanghae : World → Entity → Entity → Prop

opaque Ugunporo : World → Entity → Prop

opaque Gansuhosongja : World → Entity → Prop

opaque Porodojuwonjo : World → Entity → Entity → Prop

opaque Dojujoe : World → Entity → Prop

opaque Poro : World → Entity → Prop

opaque Dojuhageham : World → Entity → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Dojuyongihaengwi : World → Entity → Entity → Prop

opaque Dojumokjeok : World → Entity → Entity → Prop

opaque Porotalchwi : World → Entity → Prop

opaque Dojuporobiho : World → Entity → Prop

opaque Ganggan : World → Entity → Entity → Prop

opaque Chuhaeng : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakjeap : World → Entity → Entity → Entity → Prop

opaque Jungangganjungangjechuhaenghaengwi : World → Entity → Prop

opaque Daesangja : World → Entity → Entity → Prop

opaque Junyongjoe : World → Entity → Prop

opaque Chuhaenghaengwi : World → Entity → Entity → Prop

opaque Chuhaengdaesangja : World → Entity → Entity → Prop

opaque Ganggandeungjoe : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Ganggansalin : World → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Guninpihaeja : World → Entity → Prop

opaque Ganggandeungbeomjoe : World → Entity → Prop

opaque Buha : World → Entity → Prop

opaque Dasugongdongjoebeomham : World → Entity → Entity → Prop

opaque Beomhaminji : World → Entity → Entity → Prop

opaque Jinjeongbangbeopdahajianiham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jagyeokjeongji_2 : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Jeongchiin : World → Entity → Prop

opaque Gyeolseongjiwonbanghae : World → Entity → Entity → Prop

opaque Jikwiiyongyeoron : World → Entity → Entity → Prop

opaque Gibugeummojipjiwon : World → Entity → Entity → Prop

opaque Gonggeumiyong : World → Entity → Entity → Prop

opaque Seongeoundonggwanyeo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjeongchihaengwi : World → Entity → Entity → Prop

opaque Haengwiyogubobok : World → Entity → Entity → Prop

def Gunin : World → Entity → Prop :=
  fun w x => ((Hyeonyeok w x) ∧ ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x) ∨ (Byeong w x)) ∧ ¬ (Jeonhwanbokmujung w x))

def Jungunin : World → Entity → Prop :=
  fun w x => ((Gunmuwon w x) ∨ (Gunjeokhaksaeng w x) ∨ (Sojipbokmugunin w x))

def Guninjeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Gunin w x) ∨ (Jungunin w x))

def Sanggwan : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Myeongryeonggwon w c) ∧ (Myeongryeongbokjonggwangye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))

def Jihwigwan : World → Entity → Prop :=
  fun w x => ((Jungdaeisangdanwibudaejang w x) ∨ (Hamseonbudaejang w x) ∨ (∃ y : Entity, (((Hamjeong w y) ∨ (Hanggonggi w y)) ∧ (Jihwi w x y))))

def Sabyeon : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ e : Entity, ((Dongransangtae w e) ∧ (Jeonsijunham w e) ∧ (Gyeeomseonpo w x) ∧ Sym.Object w e x)))

def Jeonsi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Daejeokhaengwi w e) ∧ (Gigan w x) ∧ Sym.Object w e x))

def Budae : World → Entity → Prop :=
  fun w x => ((Gundae w x) ∨ (Gungigwan w x) ∨ (Hakgyo w x) ∨ (∃ e : Entity, ((Teukbyeolseolchi w e) ∧ Sym.Object w e x ∧ ((Jeonsi w e) ∨ (Sabyeon w e)))))

def Teuksugunmuital : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hoepimokjeokital w x e) ∧ (OT.evaluative "위험하거나 중요한 임무" "L001624.A31" w e)))

def Je54jojoe : World → Entity → Prop :=
  fun w c => (Chobyeongedaehanpokhaenghyeopbak w c)

def Je66jogijun : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Songoe w x i) ∧ (Gunyongsiseol w i)))

def Je67jogijun : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Songoe w x i) ∧ (Nojeokgunyongmul w i)))

def Bogwanchaekimja : World → Entity → Prop :=
  fun w x => ((Bogwanchaekim w x) ∧ (Saram w x))

def Je1josaram : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Gunin w z) ∧ (Dongilin w y z)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A1.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daehanmingukgunin w x)
    cond := fun w (x, c) => ((Ibeopgyujeongjoe w c) ∧ (Beomham w x c))
    act := fun w (x, c) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 c))) }

def A1.N3 : NormB (Entity) :=
  { src := "L001624.A1.P3"
    kind := .declaration
    subject := fun w x => (Jungunin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Guninejunhayeojeokyong w auto2 x))) }

def A1.N4 : NormB (Entity × Entity) :=
  { src := "L001624.A1.P4"
    kind := .declaration
    subject := fun w (x, c) => (Naegukinoegukin w x)
    cond := fun w (x, c) => ((QJeokyongjoe (.ref "L001624.A1.P4") w c) ∧ (Beomham w x c))
    act := fun w (x, c) => (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Guninejunhayeojeokyong w auto3 x))) }

def A1.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A1.P5"
    kind := .declaration
    subject := fun w (x, c, a) => ((Gunin w x) ∨ (Jungunin w x))
    cond := fun w (x, c, a) => ((Ibeopgyujeongjoe w c) ∧ (Beomham w x c) ∧ (Gunbokmujungjaehakjung w x) ∧ (Jeonyeokdeunghu w x a))
    act := fun w (x, c, a) => (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Jeokyong w auto4 c))) }

def A1_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A1_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Guninjeokyongdaesang w x)
    cond := fun w (x, e, c) => ((Yeongyeokoebeomhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Guseongjoe w c x))
    act := fun w (x, e, c) => (Jeokyong1 w c) }

def A2.N2 : NormB (Entity) :=
  { src := "L001624.A2.I1"
    kind := .declaration
    subject := fun w x => (Sanggwan w x)
    cond := fun w x => (Myeongryeongbokjonggwangye w x)
    act := fun w x => (∃ y : Entity, ((Sangwigyegeupja w y) ∨ (Sangwiseoyeolja w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A3"
    kind := .declaration
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (Sahyeong w i)
    act := fun w (e, i) => (∃ e : Entity, ((Sahyeongjiphaeng w e i) ∧ (Jangso w e) ∧ (Jijeongjangso w e) ∧ (Chongsal w e) ∧ Sym.Actor w e i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A4"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Jeokyongdaesangja w x) ∧ (Beomjoe w c) ∧ Sym.Actor w c x ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r c)))
    act := fun w (c, x) => (∃ l : Entity, ((Beopryeong w l) ∧ (Dareunbeopryeongjeongham w l c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001624.A5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jakdang w x)
    act := fun w x => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A6"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Banranmokjeokjakdang w x) ∧ (Gunyongmul w c) ∧ (Talchwi w x c))
    act := fun w (x, c) => (QYecheobeol (.ref "L001624.A5") w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A7"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (((QJoe (.ref "L001624.A5") w c) ∨ (QJoe (.ref "L001624.A6") w c)) ∧ (Misubeom w x))
    act := fun w (x, c) => (Cheobeol w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L001624.A8.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yebimokjeokjoesilhaeng w x)
    act := fun w x => (∃ e : Entity, ((Cheohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => False }

def A8.N2 : NormB (Entity) :=
  { src := "L001624.A8.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seondongseonjeon w x)
    act := fun w x => (∃ e : Entity, ((Cheohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001624.A10"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Dongmaenggukhaengwi1 w e)
    act := fun w e => (Janggyujeongjeokyong w e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A11.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (((Gundaeyosae w y) ∨ (Jinyeong w y) ∨ (Gunyonghamseon w y) ∨ (Gunyonghanggonggi w y) ∨ (Gunyongjangsoseolbigeonjomul w y)) ∧ (Jeok w z) ∧ (Jegong w x y z))
    act := fun w (x, y, z) => True }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (((Gunyongmulgeon w y) ∧ (Byeonggi w y)) ∨ ((Tanyak w y) ∧ (Jeok w z) ∧ (Jegong w x y z)))
    act := fun w (x, y, z) => True }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A12"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Gunyongsiseol w i) ∧ (Jeokeulwihanpagoe w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokeulwihanpagoe w e x) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001624.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gancheophaengwi w x)
    act := fun w x => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gancheopbangjo w x) ∧ (Gancheop w i))
    act := fun w (x, i) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001624.A13.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gunsagimil w c) ∧ (∃ auto5 : Entity, ((Jeok w auto5) ∧ (Nuseol3 w x c auto5))))
    act := fun w (x, c) => False }

def A13.N4 : NormB (Entity) :=
  { src := "L001624.A13.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ l : Entity, ((Jijeongjiyeokgigwan w l) ∧ (Beomjoehaengwi w x l)))
    act := fun w x => False }

def A15.N1 : NormB (Entity) :=
  { src := "L001624.A15"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001624.A16.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yebieummo w x)
    act := fun w x => (Cheobeol w x)
    exempt := fun w x => (Gamgyeongganeung w x) }

def A16.N2 : NormB (Entity) :=
  { src := "L001624.A16.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seondongseonjeon w x)
    act := fun w x => (QHyeong (.ref "L001624.A16.P1") w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L001624.A17"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Dongmaengguk w y) ∧ Sym.Object w e y ∧ (Haengwi w e)))
    act := fun w e => (∃ x : Entity, (Ijeokjoejeokyong w x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A18"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jihwigwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Oeguk w b) ∧ Sym.Object w e b ∧ (Sym.evaluative2 "정당한 사유 없이" "L001624.A18" w e b)))
    act := fun w (x, e, y) => (Oegukjeontugaesi w e x y) }

def A21.N1 : NormB (Entity) :=
  { src := "L001624.A21"
    kind := .declaration
    subject := fun w x => (Jangmisubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A22"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jihwigwan w x)
    cond := fun w (x, i, y) => ((Hanggonggi w i) ∧ (Jeok w y) ∧ (Halba w x))
    act := fun w (x, i, y) => (Bangim3 w x i y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A23"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jihwigwan w x)
    cond := fun w (x, i, a) => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w a) ∧ (Budae w i) ∧ (Insol w x i) ∧ ¬ (Halbadahajianiham w x a))
    act := fun w (x, i, a) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A24"
    kind := .declaration
    subject := fun w (x, y) => (Jihwigwan w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => (Cheobeol2 w x y) }

def A25.N1 : NormB (Entity) :=
  { src := "L001624.A25"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => ((Misubeom w x) ∧ ((Misubeom22 w x) ∨ (Misubeom23 w x)))
    act := fun w x => (Cheobeoldaesang w x) }

def A27.N1 : NormB (Unit) :=
  { src := "L001624.A27"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A29.N1 : NormB (Entity) :=
  { src := "L001624.A29"
    kind := .declaration
    subject := fun w x => (Jangmisubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A30.N1 : NormB (Entity) :=
  { src := "L001624.A30.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gunmuital w x)
    act := fun w x => (Cheobeol w x) }

def A31.N1 : NormB (Entity) :=
  { src := "L001624.A31"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Teuksugunmuital w x)
    act := fun w x => (Gunmuitalcheobeol w x) }

def A34.N1 : NormB (Entity) :=
  { src := "L001624.A34"
    kind := .declaration
    subject := fun w x => (Ijanguimisubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A35.N1 : NormB (Entity) :=
  { src := "L001624.A35"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Geunmugeeulri w x)
    act := fun w x => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A36"
    kind := .declaration
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Hanggonggi w i) ∧ (Jojong w x i) ∧ (Wiban w x i) ∧ (Munran w e k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Cheobeol2 w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A37"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Geojitsinho w e x) ∨ (Wiheombalsaeng w e x))
    act := fun w (x, e) => (Cheobeol w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A39"
    kind := .declaration
    subject := fun w (x, c, e) => (Jeondalja w x)
    cond := fun w (x, c, e) => (((Jeonsi w e) ∨ (Sabyeonsi w e) ∨ (Gyeeomjiyeok w e)) ∧ (Gunsabogo w c) ∧ (Jeondalja w x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (((Geojitjeondal w e x) ∨ (Mijeondal w e x)) → (QJeokyong (.ref "L001624.A38") w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A40.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "정당한 사유 없이" "L001624.A40.P1" w x e) ∧ (Jeonghayeojingyuchik w e) ∧ ¬ (Gyuchikjunsu w x e))
    act := fun w (x, e) => (Chobyeonggyoche w x e) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A40.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Chobyeong w x)
    cond := fun w (x, e) => (Chobyeong w x)
    act := fun w (x, e) => ((Jamjam w x e) ∨ (Eumju w x e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A41.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Sinchesanghae w x y) ∧ (Geunmugipimokjeok w x y))
    act := fun w (x, y) => True }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A41.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (((Jilbyeonggajang w x y) ∧ (Geunmugipimokjeok w x y)) ∨ ((Wigye w x y) ∧ (Geunmugipimokjeok w x y)))
    act := fun w (x, y) => True }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A43"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jihwigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chulbyeongyogugwonhan w z x) ∧ (Chulbyeongyogu3 w e z x) ∧ ¬ (∃ f : Entity, (Eungdap w f x e))))
    act := fun w (x, y, e) => False }

def A45.N1 : NormB (Entity) :=
  { src := "L001624.A45"
    kind := .declaration
    subject := fun w x => (Jipdanhangmyeong w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A46"
    kind := .prohibition
    subject := fun w (x, e) => (Pokhaeng w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sanggwan w s) ∧ (Jeji w e s) ∧ (Jejibulbokjong w e x)))
    act := fun w (x, e) => False }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A47"
    kind := .prohibition
    subject := fun w (x, i) => (Myeongryeongjunsuuimu w x)
    cond := fun w (x, i) => ((Jeongdangmyeongryeong w i) ∧ (Myeongryeongjunsuuimu w x))
    act := fun w (x, i) => (Myeongryeongwiban w x i) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A49.P1"
    kind := .declaration
    subject := fun w (x, k) => (∃ c : Entity, (Jipdanbeomjoe w x c))
    cond := fun w (x, k) => (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k)
    act := fun w (x, k) => (Cheobeol w x) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A49.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdongbeomjoe w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => True }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A50"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Hyunggihyudae w x) ∧ (QWiban (.ref "L001624.A48") w x k))
    act := fun w (x, k) => True }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A52.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sanggwansamang w x y)
    act := fun w (x, y) => True }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A52.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sanggwansanghae w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Sugoe w x) }

def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A52_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jipdanirum w x)
    cond := fun w (x, e) => (Sanggwansanghaejoebeom w x e)
    act := fun w (x, e) => (((OT.evaluative "적전인 경우" "L001624.A54.I1" w e) → (((Sugoe w x) → ((Mugihyeong w x) ∨ (∃ auto6 : Entity, ((Su10 w auto6) ∧ (Janggijingyeokseongo w x auto6))))) ∧ (¬ (Sugoe w x) → ((Mugihyeong w x) ∨ (∃ auto7 : Entity, ((Su5 w auto7) ∧ (Janggijingyeokseongo w x auto7))))))) ∧ (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e) → (((Sugoe w x) → ((Mugihyeong w x) ∨ (∃ auto8 : Entity, ((Su7 w auto8) ∧ (Janggijingyeokseongo w x auto8))))) ∧ (¬ (Sugoe w x) → (∃ auto9 : Entity, ((Su3 w auto9) ∧ (Janggiyugijingyeokseongo w x auto9))))))) }

def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A52_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jipdangongdong w x)
    cond := fun w (x, e) => (Sanggwansanghaejoebeom w x e)
    act := fun w (x, e) => (Gajung1 w e) }

def A52_4.N1 : NormB (Entity) :=
  { src := "L001624.A52_4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Hyunggihyudae w x) ∧ (∃ i : Entity, (Sanggwansanghaejoe w x i)))
    act := fun w x => True }

def A52_5.N1 : NormB (Entity) :=
  { src := "L001624.A52_5"
    kind := .declaration
    subject := fun w x => (Sanggwansanghaejungsanghae w x)
    cond := fun w x => True
    act := fun w x => True }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A54"
    kind := .declaration
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Chobyeong w y) ∧ (Pokhaenghyeopbak w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Cheobeol2 w x y) }

def A55.N2 : NormB (Entity) :=
  { src := "L001624.A55.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gongdongbeomhaeng1 w e)
    act := fun w e => (∃ auto10 : Entity, ((QHyeong (.ref "L001624.A54") w auto10) ∧ (Gajung w e auto10))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001624.A56"
    kind := .declaration
    subject := fun w (x, i, c, k) => (Saram w x)
    cond := fun w (x, i, c, k) => ((Wiheommulgeon w i) ∧ (Hyudae w x i) ∧ (Je54jojoe w c) ∧ (Joebeomham w x c))
    act := fun w (x, i, c, k) => (∃ f : Entity, (((OT.evaluative "적전인 경우" "L001624.A54.I1" w k) ∧ ((Sahyeongseongoganeung w f) ∨ (Mugijingyeokhyeong w f) ∨ (QJingyeok (.bound .ge (.period { years := 3 })) w f)) ∧ (Cheobeolhyeong w x f)) ∨ (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k) ∧ (QYugijingyeok (.bound .ge (.period { years := 1 })) w f) ∧ (Cheobeolhyeong w x f)))) }

def A58_3.N1 : NormB (Entity) :=
  { src := "L001624.A58_3.P1"
    kind := .declaration
    subject := fun w x => (Jipdanirum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jipdansanghaejoe w x c)) }

def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A58_3.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gongdongbeomhaeng w e x)
    act := fun w (x, e) => True }

def A58_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A58_5"
    kind := .declaration
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (((QQQJoebeomham (.ref "L001624.A58.P2") (.ref "L001624.A58_2") (.ref "L001624.A58_3.P2") w x e) ∧ (Chobyeongsaengmyeongwiheombalsaeng w e y)) ∨ (Chobyeongjungsanghae w e y))
    act := fun w (x, e, y) => True }

def A59.N1 : NormB (Entity) :=
  { src := "L001624.A59.P1"
    kind := .obligation
    subject := fun w x => (Chobyeongsalhae w x)
    cond := fun w x => True
    act := fun w x => (Sahyeongmugijingyeokcheoham w x) }

def A59.N2 : NormB (Entity) :=
  { src := "L001624.A59.P2"
    kind := .obligation
    subject := fun w x => (Chobyeongsalhaeyebieummo w x)
    cond := fun w x => True
    act := fun w x => (YugijingyeokQCheoham (.bound .le (.period { years := 10 })) w x) }

def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A60_2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jikmusuhaengjunggunin w y) ∧ ¬ (Sanggwanttoneunchobyeong w y) ∧ (Sinchesanghae w x y))
    act := fun w (x, y, e) => True }

def A60_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001624.A60_6"
    kind := .constitutive
    subject := fun w (x, y, e, p) => (Gunindeung w x)
    cond := fun w (x, y, e, p) => ((Gunindeung w y) ∧ (Jangso w p) ∧ ((Gunsagiji w p) ∨ (Gunsasiseol w p) ∨ (Gunyonghanggonggijangso w p) ∨ (Gunyonghamseon w p)) ∧ (Gunindeungjangsopokhaenghyeopbak4 w e x y p))
    act := fun w (x, y, e, p) => (Teukryejeokyongbaeje w e) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A61"
    kind := .declaration
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => ((Jipdan w y) ∧ (Hyudae w x y) ∧ (Hyunggiwiheommul w y) ∧ (Pokhaenghyeopbaksongoehaengwi w x a))
    act := fun w (x, y, a) => (∃ b : Entity, (Cheobeol2 w b x)) }

def A63.N1 : NormB (Entity) :=
  { src := "L001624.A63"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeoldaesang w x) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A66.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Banghwasohwe w e i) ∧ Sym.Actor w e x ∧ (Gunyongsiseol w i))
    act := fun w (x, e, i) => ((∃ auto11 : Entity, ((Sahyeong w auto11) ∧ (Cheobeolhyeong w x auto11))) ∨ (∃ auto12 : Entity, ((Mugijingyeok w auto12) ∧ (Cheobeolhyeong w x auto12))) ∨ (∃ auto13 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 10 })) w auto13) ∧ (Cheobeolhyeong w x auto13)))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A66.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => ((Banghwasohwe w e k) ∧ Sym.Actor w e x ∧ (Gunyongmuljeojangchanggo w k))
    act := fun w (x, e, k) => (∃ j : Entity, (((Hyeonjon w j) ∧ ((∃ auto14 : Entity, ((Sahyeong w auto14) ∧ (Cheobeolhyeong w x auto14))) ∨ (∃ auto15 : Entity, ((Mugijingyeok w auto15) ∧ (Cheobeolhyeong w x auto15))) ∨ (∃ auto16 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 7 })) w auto16) ∧ (Cheobeolhyeong w x auto16))))) ∨ (∃ j : Entity, ((Bihyeonjon w j) ∧ ((∃ auto17 : Entity, ((Mugijingyeok w auto17) ∧ (Cheobeolhyeong w x auto17))) ∨ (∃ auto18 : Entity, ((YugijingyeokQ (.bound .ge (.period { years := 5 })) w auto18) ∧ (Cheobeolhyeong w x auto18)))))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A67"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Nojeokgunyongmul w i) ∧ (Banghwaja w x) ∧ (Sohwe w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobeol w e) ∧ Sym.Actor w e x)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A68"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gunyongmulpayeol w x) ∧ (Mulgeon w i) ∧ (Songoe w x i))
    act := fun w (x, i) => ((Je66jogijun w x) ∨ (Je67jogijun w x)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A69"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ i : Entity, (((QMulgeon (.ref "L001624.A66") w i) ∨ (Gunyongcheoldojeonseonsiseolmulgeon w i)) ∧ ((Gunyongsiseolsongoe w e i) ∨ (Hyoyonghaeham w e i))))
    act := fun w (x, i, e) => (MugittoneunQJingyeok (.bound .ge (.period { years := 2 })) w x) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A70"
    kind := .obligation
    subject := fun w (x, y, a) => ((Nohoekmul w y) ∧ (Mulgeon w y))
    cond := fun w (x, y, a) => (∃ b : Entity, ((Hoengryeong w x y) ∨ (Sohwe w x y) ∨ (Songoe w x y)))
    act := fun w (x, y, a) => (JingyeokQQCheohada (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 10 })) w x a) }

def A72.N1 : NormB (Entity) :=
  { src := "L001624.A72"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => ((Misubeom w x) ∧ ((QButeoQKkaji (.ref "L001624.A66") (.ref "L001624.A70") w x) ∨ (Quantity.denotes w x (.ref "L001624.A71.P1")) ∨ (Quantity.denotes w x (.ref "L001624.A71.P2"))))
    act := fun w x => (Misubeomcheobeoldaesang w x) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A74"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bogwanchaekimja w x)
    cond := fun w (x, i, e) => ((Gunyongmulgeon w i) ∧ (Bogwanchaekim w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Bunsil3 w e x i)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gunyongmulbeomjoe w c)
    cond := fun w (x, c) => (Beomham w x c)
    act := fun w (x, c) => (Cheobeol2 w x c) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gunyongmulbeomjoe w c)
    cond := fun w (x, c) => (Beomham w x c)
    act := fun w (x, c) => (∃ f : Entity, (Hyeongbeopbigyojunghyeong w x f)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001624.A75.P3"
    kind := .permission
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Gunyongmulbeomjoe w c) ∧ (Beomham w x c)))
    act := fun w (x, m) => (Beolgeumbyeonggwa w x m) }

def A76.N1 : NormB (Entity) :=
  { src := "L001624.A76"
    kind := .prohibition
    subject := fun w x => (Mokjeokjoeyebieummo w x)
    cond := fun w x => True
    act := fun w x => (CheobeolQJingyeokgeumgo (.bound .le (.period { years := 7 })) w x x)
    exempt := fun w x => (∃ a : Entity, (Mokjeokjoejasu w a x)) }

def A77.N1 : NormB (Entity) :=
  { src := "L001624.A77"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gunyongsiseol w x) ∨ (Gunyongmul w x))
    act := fun w x => (Je11jangjeokyongdaesang w x) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A78"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Chobyeong w y) ∧ (Choso w z) ∧ (Chobyeongsokim w e x) ∧ (Jejibuleung w e x)))
    act := fun w (x, e) => True }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A80.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Gunsagimil w c) ∧ (Gunsagimilnuseol3 w e x c))
    act := fun w (x, e, c) => False }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A80.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Gunsagimil w c) ∧ (Gunsagimilnuseol3 w e x c) ∧ (Eopmusanggwasiljunggwasil w x e))
    act := fun w (x, e, c) => False }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A83.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Yaktaljoe w x) ∧ ((Salhae w e y) ∨ (Samangchorae w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => True }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A83.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Yaktaljoe w x) ∧ ((Sanghae w e y) ∨ (Sanghaechorae w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => True }

def A84.N1 : NormB (Entity) :=
  { src := "L001624.A84.P1"
    kind := .constitutive
    subject := fun w x => (Jeontujiyeokjeomryeongjiyeokganggan w x)
    cond := fun w x => (∃ e : Entity, (Gangganhaengwi w e x))
    act := fun w x => (∃ e : Entity, ((Cheohada w e x) ∧ (Hyeong w e) ∧ (Sahyeong w e))) }

def A85.N1 : NormB (Entity) :=
  { src := "L001624.A85"
    kind := .declaration
    subject := fun w x => (Ijanguimisubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol2 w x x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A86"
    kind := .prohibition
    subject := fun w (x, e) => (Poro w x)
    cond := fun w (x, e) => (Gwihwanganeung w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Gwihwanjeokjeolhaengdong w e x)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A88.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Poro w p) ∧ (Dojuhageham3 w e x p)))
    act := fun w (x, e) => True }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A88.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ g p : Entity, ((Poro w p) ∧ (Dojumokjeok w x p) ∧ (Gigu w g) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Dojuyongihaengwi w e p)))
    act := fun w (x, e) => True }

def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A92_3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Pokhaenghyeopbakjeap w e x y))
    act := fun w (x, y, e) => (Chuhaeng w x y) }

def A92_4.N1 : NormB (Entity) :=
  { src := "L001624.A92_4"
    kind := .declaration
    subject := fun w x => (Jungangganjungangjechuhaenghaengwi w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongjoe w c) → (Yeettareum w x c))) }

def A92_5.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A92_5"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (QQQBeomjoe (.ref "L001624.A92") (.ref "L001624.A92_2") (.ref "L001624.A92_4") w c)
    act := fun w (x, c) => (∀ x : Entity, (Misubeomcheobeoldaesang w x)) }

def A92_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001624.A92_6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Guninjeokyongdaesang w x)
    cond := fun w (x, y, e) => ((Chuhaengdaesangja1 w y) ∧ (Chuhaenghaengwi3 w e x y))
    act := fun w (x, y, e) => False }

def A92_8.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A92_8"
    kind := .constitutive
    subject := fun w (x, y) => (Ganggandeungbeomjoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Guninpihaeja w y) ∧ (Salhae w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => True }

def A92_8.N2 : NormB (Entity × Entity) :=
  { src := "L001624.A92_8"
    kind := .constitutive
    subject := fun w (x, y) => (Ganggandeungbeomjoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Guninpihaeja w y) ∧ (Samangchorae w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => True }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A93"
    kind := .obligation
    subject := fun w (x, k) => (Buha w x)
    cond := fun w (x, k) => ((Dasugongdongjoebeomham w x k) ∧ (Beomhaminji w x k))
    act := fun w (x, k) => (Jinjeongbangbeopdahajianiham w x k) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001624.A94.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jeongchigwanyeo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeolseongjiwonbanghae w e x) ∨ (Jikwiiyongyeoron w e x) ∨ (Gibugeummojipjiwon w e x) ∨ (Gonggeumiyong w e x) ∨ (Seongeoundonggwanyeo w e x) ∨ (Jeongbotongsinmangjeongchihaengwi w e x) ∨ (Haengwiyogubobok w e x))) }

def A94.N2 : NormB (Entity) :=
  { src := "L001624.A94.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Jeongchigwanyeo w x) ∧ Sym.Actor w e x))
    act := fun w x => (GongsosihyoQ (.period { years := 10 }) w x) }

def A5.I1 : SanctionB :=
  { src := "L001624.A5.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Banranmokjeokjakdang w x)
    capOk := fun w x m => True
    violates := [] }

def A5.I2 : SanctionB :=
  { src := "L001624.A5.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Banranmokjeokjakdang w x)
    capOk := fun w x m => True
    violates := [] }

def A5.I3 : SanctionB :=
  { src := "L001624.A5.I3", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Banranmokjeokjakdang w x)
    capOk := fun w x m => True
    violates := [] }

def A8.P1 : SanctionB :=
  { src := "L001624.A8.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Yebimokjeokjoesilhaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A8.P2 : SanctionB :=
  { src := "L001624.A8.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Seondongseonjeon w x)
    capOk := fun w x m => True
    violates := [] }

def A11.P1 : SanctionB :=
  { src := "L001624.A11.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A11.N1 w (x, y, z)))
    capOk := fun w x m => True
    violates := [] }

def A11.P2 : SanctionB :=
  { src := "L001624.A11.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A11.N2 w (x, y, z)))
    capOk := fun w x m => True
    violates := [] }

def A12.N1_2 : SanctionB :=
  { src := "L001624.A12", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

def A14.P1 : SanctionB :=
  { src := "L001624.A14", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Ijeokhaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (QQHaengwi (.ref "L001624.A11") (.ref "L001624.A13") w e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A16.P1 : SanctionB :=
  { src := "L001624.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Yebieummo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A16.P2 : SanctionB :=
  { src := "L001624.A16.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Seondongseonjeon w x)
    capOk := fun w x m => True
    violates := [] }

def A18 : SanctionB :=
  { src := "L001624.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A18.N1 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

def A19 : SanctionB :=
  { src := "L001624.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ a e : Entity, ((Hyujeongojibateum w a x) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w a e) ∧ (Jeontugyesok w e x)))
    capOk := fun w x m => True
    violates := [] }

def A20 : SanctionB :=
  { src := "L001624.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ i k : Entity, ((Budae w i) ∧ (Jintoe w k i) ∧ (Gwonhannamyong w k x) ∧ ¬ (OT.evaluative "부득이한 사유" "L001624.A20" w k) ∧ ((Jeonsi w k) ∨ (Sabyeonsi w k) ∨ (Gyeeomjiyeok w k))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A22 : SanctionB :=
  { src := "L001624.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i, y)))
    capOk := fun w x m => True
    violates := [] }

def A23 : SanctionB :=
  { src := "L001624.A23", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, a)))
    capOk := fun w x m => True
    violates := [] }

def A26.N1 : SanctionB :=
  { src := "L001624.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummomokjeokjoe w x)
    trigger := fun w x => (Yebieummomokjeokjoe w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A27.I1 : SanctionB :=
  { src := "L001624.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ (Susoital w e x) ∧ (∃ k : Entity, (OT.evaluative "적전인 경우" "L001624.A54.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

def A27.I2 : SanctionB :=
  { src := "L001624.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ (Susoital w e x) ∧ (∃ k : Entity, (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w k))))
    capOk := fun w x m => True
    violates := [] }

def A27.I3 : SanctionB :=
  { src := "L001624.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001624.A19" w e x) ∧ (Susoital w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A30.P2 : SanctionB :=
  { src := "L001624.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Italdoensaram w b)))
    trigger := fun w x => (Sym.NormB.violatedBy A30.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A32.I1 : SanctionB :=
  { src := "L001624.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Sumgimbiho w x)
    trigger := fun w x => (∃ k : Entity, (∃ y : Entity, ((Italjabeomjoe w y) ∧ (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w k))))
    capOk := fun w x m => True
    violates := [] }

def A32.I2 : SanctionB :=
  { src := "L001624.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Sumgimbiho w x)
    trigger := fun w x => (∃ y : Entity, (Italjabeomjoe w y))
    capOk := fun w x m => True
    violates := [] }

def A33 : SanctionB :=
  { src := "L001624.A33", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Sahyeong w y))
    trigger := fun w x => (∃ e : Entity, (Doju w e))
    capOk := fun w x m => True
    violates := [] }

def A35.P1 : SanctionB :=
  { src := "L001624.A35", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Geunmugeeulri w x) ∧ (Jihwigwanjunjanggyo w x) ∧ (Gyojeonyecheuk w i) ∧ (Jeontujunbigeeulri w x i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A36.I1 : SanctionB :=
  { src := "L001624.A36.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k s : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

def A36.I2 : SanctionB :=
  { src := "L001624.A36.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k s : Entity, ((Jeonsisabyeongyeeom w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

def A36.I3 : SanctionB :=
  { src := "L001624.A36.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k s : Entity, (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w s) ∧ ¬ (Jeonsisabyeongyeeom w s) ∧ (Sym.NormB.violatedBy A36.N1 w (x, i, k))))
    capOk := fun w x m => True
    violates := [] }

def A37.I1 : SanctionB :=
  { src := "L001624.A37.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Jeonsi w k) ∨ (Sabyeonsi w k) ∨ (Gyeeomjiyeok w k)))
    capOk := fun w x m => True
    violates := [] }

def A37.I2 : SanctionB :=
  { src := "L001624.A37.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A40.P1 : SanctionB :=
  { src := "L001624.A40.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A40.P2 : SanctionB :=
  { src := "L001624.A40.P2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Chobyeong w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A41.P1.I1 : SanctionB :=
  { src := "L001624.A41.P1.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A41.P1.I2 : SanctionB :=
  { src := "L001624.A41.P1.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A41.P2.I1 : SanctionB :=
  { src := "L001624.A41.P2.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A41.P2.I2 : SanctionB :=
  { src := "L001624.A41.P2.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A41.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A42.P1 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Je1hangjoe w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A42.P2 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Je1hangjoe w x) ∧ (Samangttoneunsanghae w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A42.P3 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Je1hangjoe w x) ∧ (Gwasil1 w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A42.P4 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Je1hangjoe w x) ∧ (Jeokiropgeham w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A43.N1_2 : SanctionB :=
  { src := "L001624.A43", sort := "징역|금고", imposer := "법원", mandatory := true
    subject := fun w x => (Jihwigwan w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A43.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A46 : SanctionB :=
  { src := "L001624.A46", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Pokhaeng w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A46.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A47.P1 : SanctionB :=
  { src := "L001624.A47", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongjunsuuimu w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

def A49.P1.I1 : SanctionB :=
  { src := "L001624.A49.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sugoe w x)
    trigger := fun w x => (∃ c k : Entity, (∀ x : Entity, ((Jipdanbeomjoe w x c) → (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

def A49.P1.I2 : SanctionB :=
  { src := "L001624.A49.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sugoe w x)
    trigger := fun w x => (∃ c k : Entity, (∀ x : Entity, ((Jipdanbeomjoe w x c) → ¬ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k))))
    capOk := fun w x m => True
    violates := [] }

def A50.I1 : SanctionB :=
  { src := "L001624.A50.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Hyunggihyudae w x) ∧ (QWiban (.ref "L001624.A48") w x k) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

def A50.I2 : SanctionB :=
  { src := "L001624.A50.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Hyunggihyudae w x) ∧ (QWiban (.ref "L001624.A48") w x k) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

def A52.P1.I1 : SanctionB :=
  { src := "L001624.A52.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ (Sanggwansamang w x y)))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 10)
    violates := [] }

def A52.P1.I2 : SanctionB :=
  { src := "L001624.A52.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Jeonsisabyeongyeeom w x) ∧ (Sanggwansamang w x y)))
    capOk := fun w x m => ((Jeonsisabyeongyeeom w x) → m ≤ 5)
    violates := [] }

def A52.P1.I3 : SanctionB :=
  { src := "L001624.A52.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sanggwansamang w x y))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A52.P2.I1 : SanctionB :=
  { src := "L001624.A52.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ (Sanggwansanghae w x y) ∧ ¬ (Sugoe w x)))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 3)
    violates := [] }

def A52.P2.I2 : SanctionB :=
  { src := "L001624.A52.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ (Sanggwansanghae w x y) ∧ ¬ (Sugoe w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A52_2.I1 : SanctionB :=
  { src := "L001624.A52_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i a : Entity, ((Sanggwansanghaejoe w x i) → ((OT.evaluative "적전인 경우" "L001624.A54.I1" w a) → (∃ f : Entity, ((Mugijingyeok w f) ∨ (QJingyeok (.bound .ge (.period { years := 3 })) w f))))))
    capOk := fun w x m => True
    violates := [] }

def A52_2.I2 : SanctionB :=
  { src := "L001624.A52_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x i a : Entity, ((Sanggwansanghaejoe w x i) → (¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w a) → (∃ f : Entity, (QYugijingyeok (.bound .ge (.period { years := 1 })) w f)))))
    capOk := fun w x m => True
    violates := [] }

def A52_5.I1 : SanctionB :=
  { src := "L001624.A52_5.I1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Sanggwansanghaejungsanghae w x)
    trigger := fun w x => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) ∧ (Sanggwansanghaejungsanghae w x))
    capOk := fun w x m => ((OT.evaluative "적전인 경우" "L001624.A54.I1" w x) → m ≤ 10)
    violates := [] }

def A52_5.I2 : SanctionB :=
  { src := "L001624.A52_5.I2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Sanggwansanghaejungsanghae w x)
    trigger := fun w x => ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) ∧ (Sanggwansanghaejungsanghae w x))
    capOk := fun w x m => ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → m ≤ 3)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A52_5.I3 : SanctionB :=
  { src := "L001624.A52_5.I3", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Sanggwansanghaejungsanghae w x)
    trigger := fun w x => (Sanggwansanghaejungsanghae w x)
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A52_6.I1 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Sanggwan w y) ∧ (Samang w y) ∧ (Sanghae w y x)))
    capOk := fun w x m => True
    violates := [] }

def A52_6.I2 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Sanggwan w y) ∧ (Samang w y) ∧ (Sanghae w y x)))
    capOk := fun w x m => True
    violates := [] }

def A52_6.I3 : SanctionB :=
  { src := "L001624.A52_6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Sanggwan w y) ∧ (Samang w y) ∧ (Sanghae w y x)))
    capOk := fun w x m => True
    violates := [] }

def A54.I1 : SanctionB :=
  { src := "L001624.A54.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sym.NormB.violatedBy A54.N1 w (x, e, y)) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A54.I2 : SanctionB :=
  { src := "L001624.A54.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sym.NormB.violatedBy A54.N1 w (x, e, y)) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A55.P1 : SanctionB :=
  { src := "L001624.A55.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jipdanbeomhaeng1 w x) → (Sugoe w x)))
    trigger := fun w x => (∀ x : Entity, ((Jipdanbeomhaeng1 w x) → True))
    capOk := fun w x m => True
    violates := [] }

def A58_3.P1.I1 : SanctionB :=
  { src := "L001624.A58_3.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jipdanirum w x)
    trigger := fun w x => (∃ c : Entity, (Jipdansanghaejoe w x c))
    capOk := fun w x m => True
    violates := [] }

def A58_3.P1.I2 : SanctionB :=
  { src := "L001624.A58_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jipdanirum w x)
    trigger := fun w x => (∃ c : Entity, (Jipdansanghaejoe w x c))
    capOk := fun w x m => True
    violates := [] }

def A58_6.I1 : SanctionB :=
  { src := "L001624.A58_6.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Chobyeongsamangchisa w x) → ((OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w x) → ((Sahyeong w x) ∨ (Mugijingyeok w x) ∨ (QJingyeok (.bound .ge (.period { years := 5 })) w x)))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A58_6.I2 : SanctionB :=
  { src := "L001624.A58_6.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Chobyeongsamangchisa w x) → ((OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → (((QJoe (.ref "L001624.A58_2") w x) → ((Sahyeong w x) ∨ (Mugijingyeok w x) ∨ (QJingyeok (.bound .ge (.period { years := 3 })) w x))) ∧ ((Je58joui3to5joe w x) → ((Sahyeong w x) ∨ (Mugijingyeok w x) ∨ (QJingyeok (.bound .ge (.period { years := 5 })) w x)))))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A58_6.I3 : SanctionB :=
  { src := "L001624.A58_6.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Chobyeongsamangchisa w x) → (¬ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w x) → (¬ (OT.evaluative "전시, 사변 시 또는 계엄지역인 경우" "L001624.A44.I2" w x) → (((QJoe (.ref "L001624.A58_2") w x) → ((Mugijingyeok w x) ∨ (QJingyeok (.bound .ge (.period { years := 3 })) w x))) ∧ ((Je58joui3to5joe w x) → ((Mugijingyeok w x) ∨ (QJingyeok (.bound .ge (.period { years := 5 })) w x))))))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A59.P1 : SanctionB :=
  { src := "L001624.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chobyeongsalhae w x)
    trigger := fun w x => (Sym.NormB.violatedBy A59.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A59.P2 : SanctionB :=
  { src := "L001624.A59.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chobyeongsalhaeyebieummo w x)
    trigger := fun w x => (Sym.NormB.violatedBy A59.N2 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A60_2.I1 : SanctionB :=
  { src := "L001624.A60_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sinchesanghae w x y) ∧ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => True
    violates := [] }

def A60_2.I2 : SanctionB :=
  { src := "L001624.A60_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Sinchesanghae w x y) ∧ ¬ (OT.evaluative "적전인 경우" "L001624.A54.I1" w e)))
    capOk := fun w x m => True
    violates := [] }

def A60_5.I1 : SanctionB :=
  { src := "L001624", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jikmusuhaenggunindeung w x))
    trigger := fun w x => (∃ e y : Entity, ((Samangchoraesageon w e y) ∧ (QJoebeomham (.ref "L001624.A60_2") w e x)))
    capOk := fun w x m => True
    violates := [] }

def A61.I1 : SanctionB :=
  { src := "L001624.A61.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Sugoe w x) ∧ (Teuksusoyojoebeom w x))
    capOk := fun w x m => True
    violates := [] }

def A61.I2 : SanctionB :=
  { src := "L001624.A61.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Jihwisolseon w x) ∧ (Teuksusoyojoebeom w x))
    capOk := fun w x m => True
    violates := [] }

def A61.I3 : SanctionB :=
  { src := "L001624.A61.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Buhwanoedong w x) ∧ (Teuksusoyojoebeom w x))
    capOk := fun w x m => True
    violates := [] }

def A65.N1 : SanctionB :=
  { src := "L001624.A65", sort := "징역|금고", imposer := "법원", mandatory := true
    subject := fun w x => (Chobyeongmoyok w x)
    trigger := fun w x => (Chobyeongmoyok w x)
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 })))] }

def A67.I1 : SanctionB :=
  { src := "L001624.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, ((Banghwaja w x) ∧ (Nojeokgunyongmul w i) ∧ (Jeonsisabyeongyeeom w k)))
    capOk := fun w x m => True
    violates := [] }

def A67.I2 : SanctionB :=
  { src := "L001624.A67.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, ((Banghwaja w x) ∧ (Nojeokgunyongmul w i) ∧ ¬ (Jeonsisabyeongyeeom w k)))
    capOk := fun w x m => True
    violates := [] }

def A70 : SanctionB :=
  { src := "L001624.A70", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Nohoekmul w y) ∧ ((Hoengryeong w x y) ∨ (Sohwe w x y) ∨ (Songoe w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A71.P1 : SanctionB :=
  { src := "L001624.A71.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hamseon w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Bokmolttoneunsongoe w e c) ∧ (Hamseon w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A71.P2 : SanctionB :=
  { src := "L001624.A71.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hanggonggi w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Churaksongoe w e c) ∧ (Hanggonggi w c)))
    capOk := fun w x m => True
    violates := [] }

def A71.P3 : SanctionB :=
  { src := "L001624.A71.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Samangttoneunsanghae w e c) ∧ (Saram w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A74.S1 : SanctionB :=
  { src := "L001624.A74", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bogwanchaekimja w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A74.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A78.N1.I1 : SanctionB :=
  { src := "L001624.A78.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e k : Entity, ((Chobyeongsokim w e x) ∧ (OT.evaluative "적전인 경우" "L001624.A49.P1.I1" w k)))
    capOk := fun w x m => True
    violates := [] }

def A78.N1.I2 : SanctionB :=
  { src := "L001624.A78.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e k : Entity, ((Chobyeongsokim w e x) ∧ (Jeonsisabyeongyeeom w k)))
    capOk := fun w x m => True
    violates := [] }

def A78.N1.I3 : SanctionB :=
  { src := "L001624.A78.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e k : Entity, ((Chobyeongsokim w e x) ∧ (Geubakuigyeongu w k)))
    capOk := fun w x m => True
    violates := [] }

def A79 : SanctionB :=
  { src := "L001624.A79", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mudanital w x)
    trigger := fun w x => (Mudanital w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A80.P1 : SanctionB :=
  { src := "L001624.A80.P1", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A80.N1 w (x, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A80.P2 : SanctionB :=
  { src := "L001624.A80.P2", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A80.N2 w (x, e, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 7000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A81 : SanctionB :=
  { src := "L001624.A81", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ e : Entity, ((Amhobalsin3 w e x c) ∧ (Sym.evaluative2 "허가 없이" "L001624.A81" w e x))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A83.P1 : SanctionB :=
  { src := "L001624.A83.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A83.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A83.P2 : SanctionB :=
  { src := "L001624.A83.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A83.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A86.S1 : SanctionB :=
  { src := "L001624.A86", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Poro w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A86.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

def A87 : SanctionB :=
  { src := "L001624.A87", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Gansuhosongja w x)
    trigger := fun w x => (∃ y e : Entity, (Porodojuwonjo3 w e x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A88.P1 : SanctionB :=
  { src := "L001624.A88.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A88.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A88.P2 : SanctionB :=
  { src := "L001624.A88.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A88.N2 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A89.N1 : SanctionB :=
  { src := "L001624.A89", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Porotalchwi w x)
    trigger := fun w x => (Porotalchwi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A90.N1 : SanctionB :=
  { src := "L001624", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Dojuporobiho w x)
    trigger := fun w x => (Dojuporobiho w x)
    capOk := fun w x m => True
    violates := [] }

def A92 : SanctionB :=
  { src := "L001624.A92", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Saram w y) → ¬ (Gunin w y)))
    trigger := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Ganggan w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A92_3.N1_2 : SanctionB :=
  { src := "L001624.A92_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A92_3.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A92_6.P1 : SanctionB :=
  { src := "L001624.A92_6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Guninjeokyongdaesang w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A92_6.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 2 })))] }

def A92_7 : SanctionB :=
  { src := "L001624.A92_7", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Ganggandeungjoe w x)
    trigger := fun w x => (∃ e y : Entity, ((Sanghae3 w e x y) ∧ (Je1josaram w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A92_8.P1 : SanctionB :=
  { src := "L001624.A92_8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ganggandeungbeomjoe w x)
    trigger := fun w x => (∃ e y : Entity, ((Salhae w e y) ∧ Sym.Actor w e x ∧ (Guninpihaeja w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A92_8.P2 : SanctionB :=
  { src := "L001624.A92_8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ganggandeungbeomjoe w x)
    trigger := fun w x => (∃ e y : Entity, ((Samangchorae w e y) ∧ Sym.Actor w e x ∧ (Guninpihaeja w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A93 : SanctionB :=
  { src := "L001624.A93", sort := "형벌", imposer := "군사법원", mandatory := true
    subject := fun w x => (Buha w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A93.N1 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A94.P1 : SanctionB :=
  { src := "L001624.A94.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A94.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A94.P1.Jagyeokjeongji : SanctionB :=
  { src := "L001624.A94.P1", sort := "자격정지", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A94.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001624
