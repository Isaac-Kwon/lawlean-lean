-- law: 국제사법 | 법령ID: 001236 | MST: 238791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001236
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Geosojibeop : World → Entity → Entity → Prop
opaque Gyesok1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gongdongpigo : World → Entity → Prop
opaque Gukjeokalsueopeum : World → Entity → Prop
opaque Gukjejaepangwanhaliteum1 : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nampyeonbongukbeop : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daerihaengwi : World → Entity → Prop
opaque Daehanmingukbeopjeokyong2 : World → Entity → Entity → Prop
opaque Deunggi2 : World → Entity → Entity → Prop
opaque Miseongnyeonjanyeo1 : World → Entity → Prop
opaque Bansojegi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopryulgwangye1 : World → Entity → Prop
opaque Beopseontaekgyujeongjijeong : World → Entity → Entity → Prop
opaque Beopjeokyong : World → Entity → Entity → Prop
opaque Beopjeokyongja : World → Entity → Prop
opaque Byeongyeongttoneuncheolhoe : World → Entity → Entity → Prop
opaque Byeonronjunbijinsul1 : World → Entity → Prop
opaque Bongukbeop2 : World → Entity → Entity → Prop
opaque Bongukbeopin : World → Entity → Entity → Prop
opaque Bonanbyeonron1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bonindaerigwangye : World → Entity → Prop
opaque Bumojanyeogwangyeseongrip1 : World → Entity → Prop
opaque Bubu1 : World → Entity → Prop
opaque Bunjaeng : World → Entity → Prop
opaque Sagobalsaengji2 : World → Entity → Entity → Prop
opaque Sangsokyueonsageon : World → Entity → Prop
opaque SanghoMiljeopgwanryeon : World → Entity → Prop
opaque Seonbakchaekimjehansageon : World → Entity → Prop
opaque Seonjeokgukbeop2 : World → Entity → Entity → Prop
opaque Seonjeoksojae1 : World → Entity → Prop
opaque Seontaekhyoryeok1 : World → Entity → Prop
opaque Sobijagyeyak1 : World → Entity → Prop
opaque Sobijagyeyakdangsajahapui : World → Entity → Entity → Prop
opaque Sojegi3 : World → Entity → Entity → Entity → Prop
opaque Supyojigeupin : World → Entity → Prop
opaque Siljongseongodeungsageon : World → Entity → Prop
opaque Yueonsageon : World → Entity → Prop
opaque Yueonja1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Ilbangwanhalwonin1 : World → Entity → Prop
opaque Ilsanggeoso2 : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyongbaejedoejianiham : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je1hanggwanhaliteum : World → Entity → Prop
opaque Je24jo : World → Entity → Prop
opaque Je2jo : World → Entity → Prop
opaque Je2jobuteoje14jo : World → Entity → Prop
opaque Je35jojeokyong : World → Entity → Prop
opaque Je3jo : World → Entity → Prop
opaque Je44jo : World → Entity → Prop
opaque Je56jobuteoje61jo : World → Entity → Prop
opaque Je64jo : World → Entity → Prop
opaque Je6joje1hang : World → Entity → Prop
opaque Je76jo : World → Entity → Prop
opaque Je7jo : World → Entity → Prop
opaque Je89jo : World → Entity → Prop
opaque Je8johapui : World → Entity → Prop
opaque Je9jo : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jegiganeung3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeonggwangye : World → Entity → Entity → Prop
opaque Jujang1 : World → Entity → Prop
opaque Jungeobeop1 : World → Entity → Prop
opaque Jungeobeopseontaek1 : World → Entity → Prop
opaque Jungeobeopseontaek2 : World → Entity → Entity → Prop
opaque Jungeobeopjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jungeobeopjeongham2 : World → Entity → Entity → Prop
opaque Jungeobeopjijeong1 : World → Entity → Prop
opaque Jungjigyeoljeong1 : World → Entity → Prop
opaque Jungjiyeobugyeoljeong : World → Entity → Prop
opaque Jigeupjibeopjungeo : World → Entity → Prop
opaque Jiyeokbeop : World → Entity → Entity → Prop
opaque Jinsulgihoe1 : World → Entity → Prop
opaque Chaegwonuiyangdoingwayangsuin : World → Entity → Prop
opaque Choechodochakji3 : World → Entity → Entity → Entity → Prop
opaque Chinjokgwangyesageon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pihugyeonin : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hapuihyoryeok1 : World → Entity → Prop
opaque Haengwijibeop1 : World → Entity → Prop
opaque Hyeopryeokyogu1 : World → Entity → Prop
opaque Hwaneoeumbangsik : World → Entity → Prop
opaque Hyoryeok : World → Entity → Entity → Prop
opaque Hugyeon : World → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Oegukgwanryeonbeopryulgwangye : World → Entity → Prop

opaque Gukjejaepangwanhaljeongham : World → Entity → Prop

opaque Jungeobeopjeongham : World → Entity → Prop

opaque Ipbeopmokjeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gukjejaepangwanhalgwon : World → Entity → Prop

opaque Guknaegwanhalgyujeong : World → Entity → Prop

opaque Yumupandan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Ilsanggeoso : World → Entity → Prop

opaque Daehanmingukeilsanggeoso : World → Entity → Prop

opaque Daehanmingukegeoso : World → Entity → Prop

opaque Eoneunaraedoilsanggeosoeopeum : World → Entity → Prop

opaque Ilsanggeosoalsueopeum : World → Entity → Prop

opaque Daehanmingukjaepangwonmyeonjegukmin : World → Entity → Prop

opaque Daehanmingukbeopin : World → Entity → Prop

opaque Gukjejaepangwanhaliteum : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Samusosojae : World → Entity → Entity → Prop

opaque Yeongeopsosojae : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Saeopyeongeophwaldonggwanryeon : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesansojae : World → Entity → Entity → Prop

opaque Apryuganeungpigojaesan : World → Entity → Entity → Prop

opaque Jaesangwonso : World → Entity → Prop

opaque Guknaebeopwon : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque CheongguMiljeopgwanryeon : World → Entity → Prop

opaque Gukjejaepangwanhal : World → Entity → Entity → Prop

opaque Hanauiso : World → Entity → Entity → Prop

opaque GongdongpigoMiljeopgwanryeon : World → Entity → Entity → Prop

opaque Je3joIlbangwanhal : World → Entity → Entity → Prop

opaque Judoencheonggu : World → Entity → Prop

opaque Busujeokcheonggu : World → Entity → Entity → Prop

opaque Je56jo61joGwanhal : World → Entity → Entity → Prop

opaque Busujeokcheonggumangwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Banso : World → Entity → Prop

opaque Bonso : World → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Bansojegi : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Byeonrongwanhal : World → Entity → Entity → Prop

opaque Iljeongbeopryulgwangyeso : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Hapuiyuhyo : World → Entity → Prop

opaque Hapuineungryeok : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Oegukbeopwonjeonsokhapui : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Byeonrongwanhalbalsaeng : World → Entity → Entity → Prop

opaque Simrihajiangiroham : World → Entity → Entity → Prop

opaque Gyeyakjohangdokrip : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Bonanbyeonron : World → Entity → Entity → Prop

opaque Byeonronjunbijinsul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonsokgwanhalsahang : World → Entity → Prop

opaque Gongjeokjangbudeunggideungrokso : World → Entity → Prop

opaque Gyeyakijeonihaengso : World → Entity → Prop

opaque Beopindancheso : World → Entity → Prop

opaque Budongsanmulgwonso : World → Entity → Prop

opaque Jisikjaesangwonso : World → Entity → Prop

opaque Jaepanjiphaengso : World → Entity → Prop

opaque Oegukjeonsokgukjegwanhalwonchik : World → Entity → Prop

opaque Seongyeolmunje : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Dongilso : World → Entity → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Entity → Prop

opaque Jeonsokhapuigwanhal : World → Entity → Prop

opaque Seunginyogeongubijaepan : World → Entity → Prop

opaque Seonhu : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Bonanbyeonrongiil : World → Entity → Prop

opaque Hapuigwanhal : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Pigosincheong : World → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Jungjigakhajeon : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Je8jojeokyong : World → Entity → Prop

opaque Je9jojeokyong : World → Entity → Prop

opaque Teukbyeolgwanhalsageon : World → Entity → Prop

opaque Bojeoncheobun : World → Entity → Prop

opaque Bonan : World → Entity → Entity → Prop

opaque Bojeondaesangjaesan : World → Entity → Entity → Prop

opaque Jaesansojaedaehanminguk : World → Entity → Prop

opaque Daehanmingukhanjeonghyoryeok : World → Entity → Prop

opaque Bisongsageongukjegwanhal : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gaebyeolgwanhalgyujeong : World → Entity → Prop

opaque Gukjeok : World → Entity → Entity → Prop

opaque Jiyeokbyeolbeop : World → Entity → Prop

opaque Beopseontaekgyujeong : World → Entity → Entity → Prop

opaque Ilsanggeosojibeopjeokyong : World → Entity → Entity → Prop

opaque Geosogukgabeop : World → Entity → Entity → Prop

opaque Oegukbeop : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokyogu : World → Entity → Entity → Entity → Prop

opaque Jungeobeopjijeong : World → Entity → Entity → Prop

opaque Gongbeopjeokseonggyeok : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Oegukbeopjungeobeopjijeong : World → Entity → Entity → Prop

opaque Beopryulgwangyejeokyong : World → Entity → Entity → Prop

opaque Jijeongjungeobeop : World → Entity → Entity → Prop

opaque Geunsogwanryeon : World → Entity → Entity → Prop

opaque Myeongbaekjonjae : World → Entity → Prop

opaque Jungeobeopseontaekhapui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Oegukbeopjungeo : World → Entity → Prop

opaque Daehanmingukbeopjeokyong : World → Entity → Prop

opaque Jungeobeopjijeonggyujeong : World → Entity → Prop

opaque Hapuijungeobeopseontaek : World → Entity → Prop

opaque Gyeyakjungeobeopjijeong : World → Entity → Prop

opaque Buyangjungeobeopjijeong : World → Entity → Prop

opaque Yueonbangsikjungeobeopjijeong : World → Entity → Prop

opaque Seonjeokgukbeopjijeong : World → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Oegukbeopjeokyong : World → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bujaeja : World → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Siljongseongosageon : World → Entity → Prop

opaque Bujaejajaesangwanrisageon : World → Entity → Prop

opaque Majimakilsanggeoso : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Prop

opaque Jaesanbeopryulgwangyehanjeong : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sojegiganeung : World → Entity → Entity → Prop

opaque Sawonjagyeokso : World → Entity → Entity → Prop

opaque Sawongwangye : World → Entity → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gwonrineungryeok : World → Entity → Prop

opaque Bongukbeop : World → Entity → Prop

opaque Jungeobeopjeokyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jungeobeopttareum : World → Entity → Entity → Prop

opaque Siljongja : World → Entity → Prop

opaque Jaepandaesang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Honinhwakdae : World → Entity → Entity → Prop

opaque Gukjeokbyeongyeong : World → Entity → Prop

opaque Chwideukhaengwineungryeok : World → Entity → Entity → Prop

opaque Sangsiljehan : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Seolripjungeobeop : World → Entity → Entity → Prop

opaque Oegukseolrip : World → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Daehanmingukjudoensaeop : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Haengwijibeop : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Yuhyo : World → Entity → Prop

opaque Gyeyakchegyeoljiguk : World → Entity → Entity → Prop

opaque Bangsikseontaek : World → Entity → Entity → Prop

opaque Daeriingukga : World → Entity → Entity → Prop

opaque Haengwijigyeoljeong : World → Entity → Entity → Prop

opaque Deunggipilyogwonri : World → Entity → Prop

opaque Seoljeongcheobunhaengwi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Yeongeopsoiteum : World → Entity → Entity → Prop

opaque Je3jainjiganeung : World → Entity → Entity → Prop

opaque Siljedaerihaengwiguk : World → Entity → Entity → Prop

opaque Geunrogyeyakgwangye : World → Entity → Entity → Prop

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Jungeobeopseontaek : World → Entity → Entity → Entity → Prop

opaque Seontaekhyoryeok : World → Entity → Entity → Prop

opaque Daerigwoneopneundaeriingwangye : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwongwangye : World → Entity → Prop

opaque Sojaejibeopjeokyong : World → Entity → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Woninhaengwi : World → Entity → Entity → Prop

opaque Wanseongsijeom : World → Entity → Entity → Prop

opaque Mugimyeongjeunggwon : World → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Prop

opaque Sojaejibeop : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Idongjungmulgeon : World → Entity → Prop

opaque Mulgwonbyeondong : World → Entity → Entity → Prop

opaque Mokjeokji : World → Entity → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Yakjeongdambomulgwon : World → Entity → Prop

opaque Dambodaesanggwonri : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Damboseoljeong : World → Entity → Entity → Prop

opaque Sayongheorak : World → Entity → Entity → Prop

opaque Gyeyakgwanryeonso : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sayonghaengsa : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Gukjejaepangwanhaljeokyong : World → Entity → Entity → Prop

opaque Je41jojeokyong : World → Entity → Prop

opaque Jisikjaesangwonchimhaeso : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Chimhaegyeolgwa : World → Entity → Prop

opaque Guknaebalsaeng : World → Entity → Entity → Prop

opaque Guknaehaengwi : World → Entity → Entity → Prop

opaque Guknaejihyang : World → Entity → Entity → Prop

opaque Judoenchimhaehaengwi : World → Entity → Prop

opaque Jegiganeung : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Chimhaejibeop : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyakegwanhanso : World → Entity → Prop

opaque Mulpumgonggeupgyeyak : World → Entity → Prop

opaque Yongyeokjegonggyeyak : World → Entity → Prop

opaque Mulpumindoji : World → Entity → Entity → Prop

opaque Yongyeokjegongji : World → Entity → Entity → Prop

opaque Uimujudoenbubunihaengji : World → Entity → Entity → Prop

opaque Daehanminguksojae : World → Entity → Prop

opaque Cheonggugeungeouimuihaengji : World → Entity → Entity → Prop

opaque Hapuiihaengji : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ilsanggeosoiteum : World → Entity → Entity → Prop

opaque Je42jo1hangyogeon : World → Entity → Entity → Prop

opaque Gwanggogeoraegwonyu : World → Entity → Entity → Prop

opaque Hyangham : World → Entity → Entity → Prop

opaque Jumunsuryeong : World → Entity → Entity → Prop

opaque Jumunyudo : World → Entity → Entity → Prop

opaque Yeongeopbeomwisokham : World → Entity → Entity → Prop

opaque Sobijasojegi : World → Entity → Entity → Prop

opaque Hapuihyoryeok : World → Entity → Entity → Prop

opaque Bunjaengbalsaenghuhapui : World → Entity → Prop

opaque Oegukbeopwonjesoheoyong : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Bulbeophaengwiegwanhanso : World → Entity → Prop

opaque Daehanmingukhaengwi : World → Entity → Entity → Prop

opaque Daehanmingukgyeolgwa : World → Entity → Entity → Prop

opaque Jaepangwanhal : World → Entity → Entity → Prop

opaque Ilbujungeobeopseontaek : World → Entity → Entity → Prop

opaque Jungeobeopbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeolhubyeongyeong : World → Entity → Entity → Prop

opaque Bangsikyuhyoyeonghyangeopeum : World → Entity → Entity → Prop

opaque Je3jagwonriyeonghyangeopeum : World → Entity → Entity → Prop

opaque Gwanryeongukganghaenggyujeong : World → Entity → Entity → Prop

opaque Je49jojunyong : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Jikeopyeongeopchegyeol : World → Entity → Prop

opaque Ihaengyuhyeong : World → Entity → Entity → Prop

opaque Budongsangwonrigyeyak : World → Entity → Prop

opaque Sojaeguk : World → Entity → Entity → Prop

opaque Ganghaenggyujeong : World → Entity → Entity → Prop

opaque Baktal : World → Entity → Entity → Prop

opaque Jungeobeopmiseontaek : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Bohobuyeo : World → Entity → Entity → Entity → Prop

opaque Ilsangnomugukga : World → Entity → Entity → Prop

opaque Nomujegong : World → Entity → Entity → Prop

opaque Goyongyeongeopso : World → Entity → Entity → Prop

opaque Yeongeopsosojaeguk : World → Entity → Entity → Prop

opaque Jungeobeopgukga : World → Entity → Entity → Prop

opaque Seongripyuhyo : World → Entity → Prop

opaque Jungeobeoppandan : World → Entity → Entity → Prop

opaque Yuhyoseongjungeo : World → Entity → Entity → Prop

opaque Ilsanggeosojibeopwonyong : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Budangideukbalsaengjibeop : World → Entity → Prop

opaque Dangsajaganbeopryulgwangyegeungeoihaengbalsaeng : World → Entity → Entity → Prop

opaque Jungeobeopgyeoljeong : World → Entity → Entity → Prop

opaque Beopryulgwangyejungeobeop : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Bulbeophaengwiji : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Ilsanggeosodongil : World → Entity → Entity → Prop

opaque Jeokjeolbaesang : World → Entity → Prop

opaque Baesangjeongdochogwa : World → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Samugwanribalsaeng : World → Entity → Prop

opaque Budangideukbalsaeng : World → Entity → Prop

opaque Bulbeophaengwibalsaeng : World → Entity → Prop

opaque Sahu : World → Entity → Entity → Prop

opaque Jungeobeophapui : World → Entity → Entity → Entity → Prop

opaque Daehanmingukbeop : World → Entity → Prop

opaque Je3jagwonriyeonghyang : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque Gyeyakjungeobeop : World → Entity → Entity → Prop

opaque Yangdoganeungseong : World → Entity → Prop

opaque Yangdohyoryeok : World → Entity → Entity → Prop

opaque Yangdochaegwonjungeobeop : World → Entity → Entity → Prop

opaque Chaemuinsujunyong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Beopryulettareunchaegwonijeon : World → Entity → Prop

opaque Ijeonwoninbeopryulgwangye : World → Entity → Entity → Prop

opaque Ijeonchaegwonjungeobeop : World → Entity → Entity → Prop

opaque Chaemujabohogyujeong : World → Entity → Entity → Prop

opaque Je1hangbeopryulgwangyejonjae : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bubu : World → Entity → Entity → Prop

opaque Majimakgongdonggeoso : World → Entity → Entity → Prop

opaque Honingwangyesageon : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Entity → Prop

opaque Honingwangyehaesomokjeok : World → Entity → Prop

opaque Bubusangdaesageon : World → Entity → Prop

opaque Samangsijeom : World → Entity → Prop

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Chinsaengjagwangyesageon : World → Entity → Prop

opaque Bumo : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Payang : World → Entity → Prop

opaque Ipyangseongripsageon : World → Entity → Prop

opaque Yangjahuimangja : World → Entity → Entity → Prop

opaque Yangchinhuimangja : World → Entity → Entity → Prop

opaque Chinjagwangyeteukbyeolgwanhal : World → Entity → Entity → Prop

opaque Yangchinjagwangyesageon : World → Entity → Prop

opaque Chingwonyangyukmyeonjeopsageon : World → Entity → Prop

opaque Ilsanggeosodaehanminguk : World → Entity → Entity → Prop

opaque Bumojanyeogukmin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Buyangsageon : World → Entity → Prop

opaque Buyanggwonrija : World → Entity → Prop

opaque Hapuigukgwanryeon : World → Entity → Entity → Prop

opaque Yeoesojegi : World → Entity → Entity → Prop

opaque Hugyeonsageon : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Honinseongripyogeon : World → Entity → Prop

opaque Bongukbeopttareum : World → Entity → Entity → Prop

opaque Honinbangsik : World → Entity → Prop

opaque Honinjangsobeop : World → Entity → Entity → Prop

opaque Daehanmingukeseohonin : World → Entity → Prop

opaque Hanjjokdaehanmingukgukmin : World → Entity → Prop

opaque Honinilbanhyoryeok : World → Entity → Prop

opaque Jungeobeopsunwi : World → Entity → Entity → Prop

opaque Bubudongilbongukbeop : World → Entity → Prop

opaque Bubudongililsanggeosojibeop : World → Entity → Prop

opaque Bubumiljeopgwanryeonbeop : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bubujaesanje : World → Entity → Prop

opaque Hapuiseontaekbeop : World → Entity → Entity → Prop

opaque Gukjeokbeop : World → Entity → Entity → Prop

opaque Ilsanggeosojibeop : World → Entity → Entity → Prop

opaque Budongsansojaejibeop : World → Entity → Entity → Prop

opaque Seomyeonhapui : World → Entity → Prop

opaque Oegukbeopbubujaesanje : World → Entity → Prop

opaque Daehanmingukhaengwijaesan : World → Entity → Prop

opaque Seonuijesamja : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Oegukbeopjeokyongbulneung : World → Entity → Prop

opaque Bubujaesangyeyak : World → Entity → Prop

opaque Je64jojunyong : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ihonjungeobeop : World → Entity → Entity → Prop

opaque Honinjungbumojanyeogwangyeseongrip : World → Entity → Prop

opaque Chulsaengdangsibongukbeop : World → Entity → Entity → Entity → Prop

opaque Nampyeonsamangjeonchulsaeng : World → Entity → Entity → Prop

opaque Honinoechulsaeng : World → Entity → Prop

opaque Eomeoni : World → Entity → Entity → Prop

opaque Abeoji : World → Entity → Entity → Prop

opaque Bumojanyeogwangyeseongrip : World → Entity → Entity → Prop

opaque Chulsaeng : World → Entity → Entity → Prop

opaque Chulsaengdangsi : World → Entity → Entity → Prop

opaque Injija : World → Entity → Entity → Prop

opaque Injidangsi : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Chulsaengjeonsamang : World → Entity → Prop

opaque Injijeonsamang : World → Entity → Prop

opaque Honinoechulsaengja : World → Entity → Prop

opaque Jiwibyeondong : World → Entity → Entity → Prop

opaque Yogeonsasilwanseong : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Ipyangdangsiyangbumo : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Bongukbeopyogeon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Bumojanyeobeopryulgwangye : World → Entity → Prop

opaque Bongukbeopdongil : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Bongukbeopjeokyong : World → Entity → Prop

opaque Hugyeonsageonjaepan : World → Entity → Entity → Prop

opaque Hugyeonsamusuhaengjaiteum : World → Entity → Prop

opaque Hugyeonsamusuhaengbulneung : World → Entity → Prop

opaque Daehanmingukhugyeongaesisimpan : World → Entity → Prop

opaque Jaesandaehanminguksojae : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Yueonja : World → Entity → Entity → Prop

opaque Pisangsokinilsanggeoso : World → Entity → Prop

opaque Majimakgeosodaehanminguk : World → Entity → Prop

opaque Ilsanggeosobulmyeong : World → Entity → Prop

opaque Sangsokjaesangaaekhyeonjeososo : World → Entity → Prop

opaque Hapuihyoryeokeopeum : World → Entity → Entity → Prop

opaque Hapuijijeonggukmugwanryeon : World → Entity → Prop

opaque Je9jobaejesaan : World → Entity → Prop

opaque Yueonilsanggeosodaehanminguk : World → Entity → Prop

opaque Yueondaesangjaesandaehanminguk : World → Entity → Prop

opaque Je9jomijeokyongsayu : World → Entity → Prop

opaque Samangdangsi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Yueonbangsik : World → Entity → Prop

opaque Eoeumsupyoso : World → Entity → Prop

opaque Jigeupjidaehanminguk : World → Entity → Prop

opaque Eoeumsupyogwanryeon : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Chaemubudamneungryeok : World → Entity → Prop

opaque Bongukbeopneungryeok : World → Entity → Entity → Prop

opaque Bongukbeopjijeong : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seomyeonggukneungryeok : World → Entity → Entity → Prop

opaque Je1hangneungryeokeopeum : World → Entity → Prop

opaque Supyojigeupinjagyeok : World → Entity → Entity → Prop

opaque Jigeupjibeopettareumyeonjigeupinbulga : World → Entity → Entity → Prop

opaque Supyomuhyo : World → Entity → Prop

opaque Seomyeongchaemu : World → Entity → Entity → Prop

opaque Seomyeongjidareungukga : World → Entity → Entity → Prop

opaque Chaemuhyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Hwaneoeumeoeumhaengwibangsik : World → Entity → Prop

opaque Seomyeongjibeop : World → Entity → Prop

opaque Jigeupjibeop : World → Entity → Prop

opaque Bangsikttareum : World → Entity → Entity → Prop

opaque Supyohaengwibangsik : World → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Jeokbeop : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyangeopeum : World → Entity → Entity → Prop

opaque Oegukeoeumhaengwi : World → Entity → Entity → Prop

opaque Daehanmingukbeopsanghyoryeok : World → Entity → Entity → Prop

opaque Balhaengjibeop : World → Entity → Prop

opaque Hwaneoeuminsuin : World → Entity → Prop

opaque Yaksokeoeumbalhaengin : World → Entity → Prop

opaque Supyoyuraechaemu : World → Entity → Prop

opaque Je1hanggyujeongja : World → Entity → Prop

opaque Eoeumchaemu : World → Entity → Prop

opaque Sanghwancheonggugwon : World → Entity → Prop

opaque Seomyeongja : World → Entity → Prop

opaque Haengsagigan : World → Entity → Prop

opaque Eoeumsojiin : World → Entity → Prop

opaque Woninchaegwon : World → Entity → Entity → Prop

opaque Eoeumbalhaeng : World → Entity → Entity → Prop

opaque Chwideukyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jigeupjibeopjeokyong : World → Entity → Prop

opaque Ilbuinsuganeung : World → Entity → Entity → Prop

opaque Ilbujigeupsurakuimu : World → Entity → Entity → Prop

opaque Yaksokeoeumjigeup : World → Entity → Prop

opaque Geojeoljeungseobangsik : World → Entity → Prop

opaque Geojeoljeungseojakseonggigan : World → Entity → Prop

opaque Gwonrihaengsabojeonbangsik : World → Entity → Prop

opaque Geojeoljeungseojakseongjangso : World → Entity → Prop

opaque Haengwijangso : World → Entity → Prop

opaque Sangsilttoneundonanjeolcha : World → Entity → Entity → Prop

opaque Eoeumsupyo : World → Entity → Prop

opaque Supyojigeupjibeop : World → Entity → Prop

opaque Supyosahang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Chaekimjehansageon : World → Entity → Prop

opaque Seonbaksoyujadeung : World → Entity → Prop

opaque Jehanchaegwon : World → Entity → Entity → Prop

opaque Seonjeoksojae : World → Entity → Entity → Prop

opaque Ilbangwanhalwonin : World → Entity → Entity → Prop

opaque Sagobalsaengji : World → Entity → Prop

opaque Sagoseonbakchoechodochakji : World → Entity → Prop

opaque Apryudeungdoengot : World → Entity → Prop

opaque Jehanchaegwongeungeosojegiji : World → Entity → Prop

opaque Seonbakttoneunhanghaeso : World → Entity → Prop

opaque Apryudeung : World → Entity → Entity → Prop

opaque Gongdonghaeson : World → Entity → Prop

opaque Gongdonghaesonegwanhanso : World → Entity → Prop

opaque Got : World → Entity → Prop

opaque Daehanmingukeiteum : World → Entity → Prop

opaque Seonbaksojaeji : World → Entity → Entity → Prop

opaque Choechodochakji : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Apryudeungji : World → Entity → Entity → Prop

opaque Seonbakchungdol : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Seonbakchungdolsago : World → Entity → Prop

opaque Seonjeokjisojaeji : World → Entity → Entity → Prop

opaque Daehanminguknae : World → Entity → Prop

opaque Haenangujo : World → Entity → Prop

opaque Haenangujosogwan : World → Entity → Prop

opaque Haenangujoji : World → Entity → Entity → Prop

opaque Gujoseondochakji : World → Entity → Entity → Prop

opaque Gujoseonapryuji : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonjeokgukbeop : World → Entity → Prop

opaque Seonbaksoyugwon : World → Entity → Prop

opaque Seonbakjeodanggwon : World → Entity → Prop

opaque Seonbakuseonteukgwon : World → Entity → Prop

opaque Seonbakmulgwon : World → Entity → Prop

opaque Seonbakdambomulgwonuseonsunwi : World → Entity → Prop

opaque Chaekimbeomwi : World → Entity → Entity → Prop

opaque Chaekimjehanganeung : World → Entity → Entity → Prop

opaque Chaekimjehanbeomwi : World → Entity → Prop

opaque Gongdonghaesonsahang : World → Entity → Prop

opaque Seonjangdaerigwon : World → Entity → Entity → Prop

opaque Gaehanghacheonyeonghaeseonbakchungdol : World → Entity → Prop

opaque Gonghaeseonbakchungdol : World → Entity → Prop

opaque Chungdolchaekim : World → Entity → Entity → Prop

opaque Chungdolji : World → Entity → Entity → Prop

opaque Seonjeokguk : World → Entity → Entity → Prop

opaque Gahaeseonbak : World → Entity → Entity → Prop

opaque Dongilseonjeokguk : World → Entity → Prop

opaque Chungdoljibeop : World → Entity → Entity → Prop

opaque Jeokyongbeop : World → Entity → Entity → Prop

opaque Bosucheonggugwon : World → Entity → Prop

opaque Gujohaengwi : World → Entity → Entity → Prop

opaque Yeonghae : World → Entity → Prop

opaque Gonghae : World → Entity → Prop

opaque Gujoseonbak : World → Entity → Prop

def Sobijagyeyak : World → Entity → Entity → Prop :=
  fun w e x => ((Gyeyak w e) ∧ (Je42jo1hangyogeon w e x))

def Je56jo72yogeon : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Beopwon w x) ∧ (Gukjejaepangwanhaliteum w x y) ∧ (Sageon w y) ∧ (Honingwangyesageon w y)))

def Je61joYogeon : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Beopwon w x) ∧ (Gukjejaepangwanhaliteum w x y) ∧ (Hugyeonsageon w y)))

def Samangdangsibongukbeop : World → Entity → Entity → Prop :=
  fun w x l => ((Samang w x) ∧ (Bongukbeop2 w l x))

def Jigeupjibeopettareum : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jigeupjibeop w b) ∧ (Ttareuda w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L001236.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukgwanryeonbeopryulgwangye w x)
    act := fun w x => ((Gukjejaepangwanhaljeongham w x) ∧ (Jungeobeopjeongham w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Dangsaja w z y) ∧ (Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y z)) ∨ ((Bunjaeng w y) ∧ (Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y y))))
    act := fun w (x, y) => (Gukjejaepangwanhalgwon w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "실질적 관련" "L001236.A2.P1" w y z) ∧ (Daehanminguk w z)))
    act := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "국제재판관할 배분의 이념" "L001236.A2.P1" w p) ∧ (Sym.evaluative2 "합리적인 원칙" "L001236.A2.P1" w p x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "국제재판관할에 관한 규정이 없는 경우" "L001236.A2.P2" w y) ∧ ¬ (∃ r : Entity, (Joyak w r)))
    act := fun w (x, y) => (∃ s : Entity, ((Guknaegwanhalgyujeong w s) ∧ (Sym.evaluative2 "참작하여" "L001236.A2.P2" w x s) ∧ ((Goryeo w x y) ∧ (OT.evaluative "국제재판관할의 특수성" "L001236.A2.P2" w y)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((So w y) ∧ (Daehanmingukeilsanggeoso w z)))
    act := fun w (x, y) => (Gukjejaepangwanhaliteum w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((So w y) ∧ (Eoneunaraedoilsanggeosoeopeum w z) ∧ (Daehanmingukegeoso w z)))
    act := fun w (x, y) => (Gukjejaepangwanhaliteum w x y)
    alt := fun w (x, y) => (∃ z : Entity, ((Ilsanggeosoalsueopeum w z) ∧ (Daehanmingukegeoso w z))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((So w y) ∧ (Daehanmingukjaepangwonmyeonjegukmin w z)))
    act := fun w (x, y) => (Gukjejaepangwanhaliteum w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((So w y) ∧ (Daehanmingukbeopin w z)))
    act := fun w (x, y) => (Gukjejaepangwanhaliteum w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Samuso w s) ∧ (∃ auto1 : Entity, ((Daehanminguk w auto1) ∧ (Samusosojae w x auto1))) ∧ (Eopmugwanryeon w e s)))
    act := fun w (x, e) => (∃ c : Entity, ((Sojegi w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∨ (Beopin w x))
    cond := fun w (x, e) => ((∃ auto2 : Entity, ((Daehanminguk w auto2) ∧ (Sym.evaluative2 "계속적이고 조직적인 사업 또는 영업활동을 하는" "L001236.A4.P2" w x auto2))) ∧ (Saeopyeongeophwaldonggwanryeon w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Sojegi w e x) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jaesangwonso w x)
    cond := fun w (x, e, y, c) => ((Jaesangwonso w x) ∧ ((Jaesansojae w c y) ∨ ((Apryuganeungpigojaesan w c y) ∧ ¬ ((OT.evaluative "아무런 관련이 없거나 근소한 관련만 있는 경우" "L001236.A5.I2" w x) ∨ (OT.evaluative "그 재산의 가액이 현저하게 적은 경우" "L001236.A5.I2" w c)))) ∧ Sym.Object w e x)
    act := fun w (x, e, y, c) => (∃ p : Entity, ((Beopwon w p) ∧ (Jegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e p))
    exempt := fun w (x, e, y, c) => ((OT.evaluative "아무런 관련이 없거나 근소한 관련만 있는 경우" "L001236.A5.I2" w x) ∨ (OT.evaluative "그 재산의 가액이 현저하게 적은 경우" "L001236.A5.I2" w c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (SanghoMiljeopgwanryeon w x)
    cond := fun w (x, y, c) => ((CheongguMiljeopgwanryeon w x) ∧ (∃ auto3 : Entity, ((Beopwon w auto3) ∧ (Gukjejaepangwanhal w auto3 c))) ∧ (Cheonggu w c))
    act := fun w (x, y, c) => (∃ s : Entity, ((Hanauiso w s x) ∧ (Jegi1 w s))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gongdongpigo w x)
    cond := fun w (x, y, k) => ((∃ auto4 : Entity, ((Beopwon w auto4) ∧ (∃ auto5 : Entity, ((Pigo1 w auto5) ∧ (Je3joIlbangwanhal w auto4 auto5))))) ∧ (∃ auto6 : Entity, ((Pigo1 w auto6) ∧ (GongdongpigoMiljeopgwanryeon w auto6 x))))
    act := fun w (x, y, k) => (∃ s : Entity, ((Hanauiso w s k) ∧ (Jegi1 w s))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Beopwon w x)
    cond := fun w (x, y, m) => ((Judoencheonggu w m) ∧ (Je56jo61joGwanhal w x m) ∧ (Busujeokcheonggu w y m))
    act := fun w (x, y, m) => (∃ s : Entity, ((Jegi1 w s) ∧ Sym.Object w s y)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A6.P4"
    kind := .prohibition
    subject := fun w (x, m, k) => (Beopwon w x)
    cond := fun w (x, m, k) => ((Judoencheonggu w m) ∧ (Busujeokcheonggumangwanhal w x k))
    act := fun w (x, m, k) => ¬ (∃ s : Entity, ((Jegi1 w s) ∧ Sym.Object w s m)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001236.A7"
    kind := .permission
    subject := fun w (x, e, y, z, b, w') => ((Pigo w x b) ∧ (Bonso w b))
    cond := fun w (x, e, y, z, b, w') => (∃ f : Entity, ((Gukjejaepangwanhal w f b) ∧ (Gyesok w z b) ∧ ¬ (Sym.evaluative2 "소송절차를 현저히 지연시키지 아니하는" "L001236.A7" w b z) ∧ (Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w y b)))
    act := fun w (x, e, y, z, b, w') => (∃ e : Entity, (Bansojegi4 w e x y z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Iljeongbeopryulgwangyeso w y)
    act := fun w (x, y) => (Hapui w x y)
    exempt := fun w (x, y) => ¬ ((OT.evaluative "합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우" "L001236.A8.P1.I1" w x) ∨ ¬ (Hapuineungryeok w x) ∨ (OT.evaluative "합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속" "L001236.A8.P1.I3" w x) ∨ (OT.evaluative "선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A8.P1.I4" w x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001236.A8.P2"
    kind := .obligation
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (∃ y : Entity, (Hapui w x y))
    act := fun w x => (Seomyeonhapui w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P3"
    kind := .presumption
    subject := fun w (x, y) => (Hapui1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonsokgwanhal w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeyak w x)
    cond := fun w (x, y) => (Hapui1 w y)
    act := fun w (x, y) => (Gyeyakjohangdokrip w x y) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A8.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Oegukbeopwonjeonsokhapui w z y) ∧ (Sojegi3 w z x y))
    act := fun w (x, y, z) => (Gakha w x y)
    exempt := fun w (x, y, z) => (¬ ((OT.evaluative "합의에 따라 국제재판관할을 가지는 국가의 법에 따를 때 그 합의가 효력이 없는 경우" "L001236.A8.P1.I1" w z) ∨ ¬ (Hapuineungryeok w z) ∨ (OT.evaluative "합의의 대상이 된 소가 합의로 정한 국가가 아닌 다른 국가의 국제재판관할에 전속" "L001236.A8.P1.I3" w z) ∨ (OT.evaluative "선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A8.P1.I4" w z)) ∨ (Byeonrongwanhalbalsaeng w x y) ∨ (Simrihajiangiroham w x y) ∨ (OT.evaluative "제대로 이행될 수 없는 명백한 사정" "L001236.A8.P5.I4" w z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A9"
    kind := .declaration
    subject := fun w (x, k, f) => (Pigo w x k)
    cond := fun w (x, k, f) => (((Sageon w k) ∧ (¬ (∃ e : Entity, ((Jujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∧ (∃ e : Entity, ((Bonanbyeonron1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) ∨ (∃ f : Entity, ((Byeonronjunbijinsul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))
    act := fun w (x, k, f) => (∃ c : Entity, ((Beopwon w c) ∧ (Gukjejaepangwanhal w c k))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001236.A10.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((Jeonsokgwanhalsahang w x) ∧ ¬ (Gyeyakijeonihaengso w x))
    act := fun w x => (∃ c : Entity, ((Jegi1 w x) ∧ (Beopwon w c))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001236.A10.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Oegukjeonsokgukjegwanhalwonchik w x)
    act := fun w x => (¬ (∃ auto7 : Entity, ((Je3jo w auto7) ∧ (Jeokyongbaeje w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((Je7jo w auto8) ∧ (Jeokyongbaeje w auto8 x))) ∧ ¬ (∃ auto9 : Entity, ((Je9jo w auto9) ∧ (Jeokyongbaeje w auto9 x)))) }

def A10.N3 : NormB (Entity) :=
  { src := "L001236.A10.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Seongyeolmunje w x)
    act := fun w x => ¬ (∃ auto10 : Entity, ((Je1hang w auto10) ∧ (Jeokyongbaeje w auto10 x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Beopwon w x)
    cond := fun w (x, s, c) => (∃ s2 c2 : Entity, ((Gyesokjung w c2) ∧ (Dongilso w s s2) ∧ (OT.evaluative "외국법원의 재판이 대한민국에서 승인될 것으로 예상되는 때" "L001236.A11.P1" w c2) ∧ ¬ ((Jeonsokhapuigwanhal w s) ∨ (OT.evaluative "법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우" "L001236.A11.P1" w s))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jungjigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, c) => ((Jeonsokhapuigwanhal w s) ∨ (OT.evaluative "법원에서 재판하는 것이 외국법원보다 더 적절함이 명백한 경우" "L001236.A11.P1" w s)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A11.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Jungjigyeoljeong1 w e) ∧ Sym.Object w e d))
    act := fun w (x, d) => (∃ e2 : Entity, ((Jeuksihanggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P3"
    kind := .obligation
    subject := fun w (x, s, j) => (Beopwon w x)
    cond := fun w (x, s, j) => ((Seunginyogeongubijaepan w j) ∧ (∃ s2 : Entity, ((Dongilso w s s2) ∧ (Jegi w s x))))
    act := fun w (x, s, j) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A11.P4"
    kind := .permission
    subject := fun w (x, d, c) => (Beopwon w x)
    cond := fun w (x, d, c) => (∃ s : Entity, ((Jungjigyeoljeong w s d) ∧ (OT.evaluative "외국법원이 합리적인 기간 내에 본안에 관하여 재판을 선고하지 아니하는 경우" "L001236.A11.P4" w c) ∧ (∃ p : Entity, ((Dangsaja w p d) ∧ (Sincheong w p)))))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gyesok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A11.P5"
    kind := .constitutive
    subject := fun w (s1, s2) => True
    cond := fun w (s1, s2) => (∃ c : Entity, ((Jungjiyeobugyeoljeong w c) ∧ Sym.Object w c s1))
    act := fun w (s1, s2) => (∃ e : Entity, ((Gijun w e) ∧ (Seonhu w s1 s2) ∧ Sym.Object w e s1)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gukjejaepangwanhaliteum1 w x) ∧ (Sym.evaluative2 "외국법원이 분쟁을 해결하기에 더 적절하다는 예외적인 사정이 명백히 존재할 때" "L001236.A12.P1" w x i) ∧ (Pigosincheong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jungjigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ auto11 : Entity, ((Dangsaja1 w auto11) ∧ (Hapuigwanhal w auto11 x)))
    alt := fun w (x, i) => (∃ e : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jungjigakhajeon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A12.P3"
    kind := .power
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (Jungjigyeoljeong1 w i)
    act := fun w (x, i) => (Jeuksihanggoganeung w x i) }

def A13.N1 : NormB (Entity) :=
  { src := "L001236.A13"
    kind := .constitutive
    subject := fun w x => (Sageon w x)
    cond := fun w x => (Teukbyeolgwanhalsageon w x)
    act := fun w x => (¬ (Je8jojeokyong w x) ∧ ¬ (Je9jojeokyong w x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Bojeoncheobun w y) ∧ (∃ e : Entity, ((Bonan w e y) ∨ (∃ z : Entity, ((Bojeondaesangjaesan w z y) ∧ (Jaesansojaedaehanminguk w z))))))
    act := fun w (x, y) => (Gukjejaepangwanhal w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "긴급히 필요한 경우" "L001236.A14.P2" w b) ∧ (Bojeoncheobun w y) ∧ (Daehanmingukhanjeonghyoryeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L001236.A15.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bisongsageongukjegwanhal w x)
    act := fun w x => ((∃ auto12 : Entity, ((Je2jobuteoje14jo w auto12) ∧ (Junyonggyujeong w x auto12))) ∧ ¬ (OT.evaluative "성질에 반하지 아니하는" "L001236.A15" w x))
    exempt := fun w x => (OT.evaluative "성질에 반하지 아니하는" "L001236.A15" w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A15.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Bisongsageongukjegwanhal w x)
    act := fun w (x, k) => (∀ k : Entity, ((Siljongseongodeungsageon w k) → (((∃ auto13 : Entity, ((Je24jo w auto13) ∧ (Ttareuda w x auto13))) ∧ (Chinjokgwangyesageon w k)) → (((∃ auto14 : Entity, ((Je56jobuteoje61jo w auto14) ∧ (Ttareuda w x auto14))) ∧ (Sangsokyueonsageon w k)) → (((∃ auto15 : Entity, ((Je76jo w auto15) ∧ (Ttareuda w x auto15))) ∧ (Seonbakchaekimjehansageon w k)) → (∃ auto16 : Entity, ((Je89jo w auto16) ∧ (Ttareuda w x auto16)))))))) }

def A15.N3 : NormB (Entity) :=
  { src := "L001236.A15.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bisongsageongukjegwanhal w x) ∧ ¬ (∃ z : Entity, (Gaebyeolgwanhalgyujeong w z)))
    act := fun w x => (∃ auto17 : Entity, ((Je2jo w auto17) ∧ (Ttareuda w x auto17))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukjeok w x z) ∧ (z ≠ y) ∧ (Gukjeok w x y)))
    act := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w z x) ∧ (Bongukbeop2 w z x)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gukjeok w x z) ∧ (Daehanminguk w z))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (¬ (∃ z : Entity, (Gukjeok w x z)) ∨ (Gukjeokalsueopeum w x))
    act := fun w (x, y) => (∃ z : Entity, ((Ilsanggeoso2 w x z) ∧ (Ilsanggeosojibeop w z x)))
    alt := fun w (x, y) => (∃ z : Entity, ((Geoso w x z) ∧ (Geosojibeop w z x))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukjeok w x z) ∧ (Jiyeokbyeolbeop w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ w' : Entity, (((Beopseontaekgyujeong w z w') ∧ (Beopseontaekgyujeongjijeong w w' x)) ∨ (∃ l : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w l x) ∧ (Jiyeokbeop w l x)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A17"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => ((Ilsanggeosojibeopjeokyong w x x) ∧ (Ilsanggeosoalsueopeum w x))
    act := fun w (x, c) => ((Geosogukgabeop w c x) ∧ (Ttareuda w x c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A18"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (∃ auto18 : Entity, ((Ibeop w auto18) ∧ (Jungeobeopjeongham2 w c auto18)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A18"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Dangsaja w y x) ∧ (Oegukbeop w c) ∧ (∃ auto19 : Entity, ((Ibeop w auto19) ∧ (Jungeobeopjeongham2 w c auto19)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001236.A19"
    kind := .constitutive
    subject := fun w c => (Jungeobeopjijeong1 w c)
    cond := fun w c => (Gongbeopjeokseonggyeok w c)
    act := fun w c => (∃ e : Entity, ¬ (Jeokyongbaeje w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A20"
    kind := .declaration
    subject := fun w (x, b) => (OT.evaluative "입법목적에 비추어 준거법에 관계없이 해당 법률관계에 적용되어야 하는" "L001236.A20" w x)
    cond := fun w (x, b) => (Oegukbeopjungeobeopjijeong w x b)
    act := fun w (x, b) => (Beopryulgwangyejeokyong w x b) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A21.P1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jijeongjungeobeop w c e) ∧ (Geunsogwanryeon w e c) ∧ (∃ d : Entity, ((Sym.evaluative2 "밀접한 관련이 있는" "L001236.A7" w e d) ∧ (Myeongbaekjonjae w d))))
    act := fun w (e, c) => (∃ d : Entity, (Beopjeokyong w e d)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A21.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dangsaja w x e)
    cond := fun w (x, e) => (∃ c : Entity, ((Jungeobeopseontaekhapui w x e) ∧ (Jijeongjungeobeop w c e)))
    act := fun w (x, e) => ¬ (Jeokyong1 w e)
    exempt := fun w (x, e) => ¬ (Jungeobeopseontaekhapui w x e) }

def A22.N1 : NormB (Entity) :=
  { src := "L001236.A22.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukbeopjungeo w x)
    act := fun w x => ((Daehanmingukbeopjeokyong w x) → ((Daehanmingukbeop w x) ∧ ¬ (Jungeobeopjijeonggyujeong w x))) }

def A22.N2 : NormB (Entity) :=
  { src := "L001236.A22.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Hapuijungeobeopseontaek w x) ∨ (Gyeyakjungeobeopjijeong w x) ∨ (Buyangjungeobeopjijeong w x) ∨ (Yueonbangsikjungeobeopjijeong w x) ∨ (Seonjeokgukbeopjijeong w x) ∨ (OT.evaluative "이 법의 준거법 지정 취지에 반하는 경우" "L001236.A22.P2.I6" w x))
    act := fun w x => ¬ (Je1hangjeokyong w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A23"
    kind := .prohibition
    subject := fun w (x, r) => (Beopjeokyongja w x)
    cond := fun w (x, r) => ((Oegukbeopjeokyong w x) ∧ (Gyujeong w r) ∧ (Sym.evaluative2 "대한민국의 선량한 풍속이나 그 밖의 사회질서에 명백히 위반" "L001236.A23" w r x))
    act := fun w (x, r) => ¬ (Gyujeongjeokyong w x r) }

def A24.N1 : NormB (Entity) :=
  { src := "L001236.A24.P1"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Beopwon w x))
    cond := fun w e => (∃ l y z : Entity, ((Siljongseongosageon w e) ∧ (((Bujaeja w y) ∧ (Gukmin w y)) ∨ ((Bujaeja w y) ∧ (Majimakilsanggeoso w z y) ∧ (Daehanminguk w z)) ∨ ((Bujaeja w y) ∧ (∃ w' : Entity, (((Jaesansojae w w' y) ∧ (Daehanminguk w w')) ∨ ((Daehanmingukbeopjeokyong w l) ∧ (Beopryulgwangye w l y))))) ∨ (OT.evaluative "정당한 사유" "L001236.A24.P1.I4" w e))))
    act := fun w e => (∃ x : Entity, (Gwanhal w x e)) }

def A24.N2 : NormB (Entity) :=
  { src := "L001236.A24.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Beopwon w x))
    cond := fun w e => (∃ w' z : Entity, ((Bujaejajaesangwanrisageon w e) ∧ (∃ y : Entity, (((Bujaeja w y) ∧ (Majimakilsanggeoso w z y) ∧ (Daehanminguk w z)) ∨ ((Jaesansojae w w' y) ∧ (Daehanminguk w w'))))))
    act := fun w e => (∃ x : Entity, (Gwanhal w x e)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A25"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Gukjejaepangwanhaliteum1 w x) ∧ (Sawonjagyeokso w s x))
    act := fun w (x, s) => (Sojegiganeung w x s) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A26"
    kind := .declaration
    subject := fun w (y, x) => (Saram w y)
    cond := fun w (y, x) => ((Bongukbeop w x) ∧ (Bongukbeopin w x y))
    act := fun w (y, x) => ((Gwonrineungryeok w y) ↔ (Jungeobeopjeokyong w x y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Siljongja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jungeobeopttareum w x i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A27.P2"
    kind := .declaration
    subject := fun w (k, r) => (Oegukin w k)
    cond := fun w (k, r) => ((Beopwon w r) ∧ (Jaepandaesang w r k))
    act := fun w (k, r) => (Daehanmingukbeopjeokyong2 w k r)
    exempt := fun w (k, r) => ¬ (Jaepandaesang w r k) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A28.P1"
    kind := .declaration
    subject := fun w (x, l) => (Saram w x)
    cond := fun w (x, l) => (Bongukbeop2 w l x)
    act := fun w (x, l) => ((Ttareuda w x l) ∧ (Haengwineungryeok w x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A28.P1"
    kind := .declaration
    subject := fun w (x, l, e) => (Saram w x)
    cond := fun w (x, l, e) => ((Bongukbeop2 w l x) ∧ (Honinhwakdae w e x))
    act := fun w (x, l, e) => ((Ttareuda w x l) ∧ (Haengwineungryeok w x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A28.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Chwideukhaengwineungryeok w x c) ∧ (Gukjeokbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ¬ (Sangsiljehan w e c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A30"
    kind := .declaration
    subject := fun w (x, c) => (Beopinttoneundanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seolripjungeobeop w x c)
    exempt := fun w (x, c) => (((Oegukseolrip w x) ∧ (∃ d : Entity, ((Daehanminguk w d) ∧ (Judoensamusosojae w x d)))) ∨ (Daehanmingukjudoensaeop w x)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001236.A31.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bangsik w x)
    act := fun w x => (∃ y : Entity, ((Jungeobeop w y x) ∧ (Jungeobeopttareum w x y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Haengwijibeop w x y)
    act := fun w (x, y) => (Yuhyo w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Gyeyakchegyeoljiguk w y x)
    act := fun w (x, y) => (Bangsikseontaek w x y) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Daeriingukga w y x)
    act := fun w (x, y) => (Haengwijigyeoljeong w x y) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A31.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Deunggipilyogwonri w y) ∧ (Seoljeongcheobunhaengwi w x y))
    act := fun w (x, y) => ¬ (Jeokyong1 w x) }

def A32.N1 : NormB (Entity) :=
  { src := "L001236.A32.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => True
    act := fun w r => (∀ r : Entity, ((Bonindaerigwangye w r) → (∃ z : Entity, ((Jungeobeop1 w z) ∧ (Jungeobeopjeokyong w r z))))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daeriin w i x)
    cond := fun w (x, i) => ((Daerihaengwi w x) ∧ (Yeongeopsoiteum w i x))
    act := fun w (x, i) => (∃ z : Entity, ((Gukga w z) ∧ (Jungeobeopjeokyong w x z))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daeriin w i x)
    cond := fun w (x, i) => ((Daerihaengwi w x) ∧ (¬ (Yeongeopsoiteum w i x) ∨ ¬ (Je3jainjiganeung w x i)))
    act := fun w (x, i) => (∃ z : Entity, ((Gukga w z) ∧ (Siljedaerihaengwiguk w z i) ∧ (Jungeobeopjeokyong w x z))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P3"
    kind := .declaration
    subject := fun w (i, x) => (Daeriin w x i)
    cond := fun w (i, x) => (Geunrogyeyakgwangye w i x)
    act := fun w (i, x) => True }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001236.A32.P4"
    kind := .permission
    subject := fun w (x, z) => (Bonin1 w x)
    cond := fun w (x, z) => (Jungeobeop1 w z)
    act := fun w (x, z) => (Jungeobeopseontaek2 w x z)
    exempt := fun w (x, z) => ¬ (∃ e : Entity, ((Seontaekhyoryeok1 w e) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A33.P1"
    kind := .declaration
    subject := fun w (x, m, l) => True
    cond := fun w (x, m, l) => ((Mulgwongwangye w x) ∧ (Sojaeji w m l))
    act := fun w (x, m, l) => (Sojaejibeopjeokyong w x m l) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A33.P2"
    kind := .declaration
    subject := fun w (x, e, m, l) => True
    cond := fun w (x, e, m, l) => ((Mulgwongwangye w x) ∧ (Gwonribyeondong w e x) ∧ (Woninhaengwi w e e) ∧ (Sojaeji w m l))
    act := fun w (x, e, m, l) => (Sojaejibeopjeokyong w e m l) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A35"
    kind := .declaration
    subject := fun w (x, b, e, l) => (Mugimyeongjeunggwon w x)
    cond := fun w (x, b, e, l) => ((Mugimyeongjeunggwon w x) ∧ (Woninhaengwi w b x) ∧ (Gwonrichwideuk w e x))
    act := fun w (x, b, e, l) => (∃ l : Entity, ((Sojaejibeop w l x) ∧ (Wanseongsijeom w b l) ∧ (Jungeobeop w l e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A36"
    kind := .declaration
    subject := fun w (x, e, c, l) => (Idongjungmulgeon w x)
    cond := fun w (x, e, c, l) => ((Mulgwonbyeondong w e x) ∧ (Mokjeokji w x c) ∧ (Gukga w c) ∧ (Jungeobeop w l c))
    act := fun w (x, e, c, l) => (Jungeobeopjeokyong w e l) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A37"
    kind := .declaration
    subject := fun w (x, c, l) => True
    cond := fun w (x, c, l) => ((Yakjeongdambomulgwon w x) ∧ (Dambodaesanggwonri w x c) ∧ ¬ (Mugimyeongjeunggwon w c))
    act := fun w (x, c, l) => (Jungeobeop w l c)
    exempt := fun w (x, c, l) => ((Mugimyeongjeunggwon w c) ∧ (Je35jojeokyong w x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A38.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Beopwon w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Gyeyakgwanryeonso w s c) ∧ (∃ e : Entity, ((Yangdo w e c) ∨ (Damboseoljeong w e c) ∨ (Sayongheorak w e c))) ∧ ((∃ r : Entity, ((Jisikjaesangwon w r) ∧ Sym.Object w e r ∧ (∃ auto20 : Entity, ((Daehanminguk w auto20) ∧ (Boho w r auto20))))) ∨ (∃ r : Entity, ((Jisikjaesangwon w r) ∧ Sym.Object w e r ∧ (∃ auto21 : Entity, ((Daehanminguk w auto21) ∧ (Sayonghaengsa w r auto21))))) ∨ (∃ r : Entity, ((Jisikjaesangwon w r) ∧ Sym.Object w e r ∧ (∃ auto22 : Entity, ((Daehanminguk w auto22) ∧ (Deungrok w r auto22))))))))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A38.P2"
    kind := .constitutive
    subject := fun w (s, y) => True
    cond := fun w (s, y) => (∃ c : Entity, ((Gukjejaepangwanhaljeokyong w y c) ∧ (So w s)))
    act := fun w (s, y) => ¬ (Je41jojeokyong w s) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A39.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Jisikjaesangwonchimhaeso w e) ∧ (Chimhaehaengwi w i) ∧ (((∃ auto23 : Entity, ((Daehanminguk w auto23) ∧ (Guknaehaengwi w i auto23))) ∨ (∃ r : Entity, (((Chimhaegyeolgwa w r) ∧ (∃ auto24 : Entity, ((Daehanminguk w auto24) ∧ (Guknaebalsaeng w r auto24)))) ∨ (∃ auto25 : Entity, ((Daehanminguk w auto25) ∧ (Guknaejihyang w i auto25)))))) ∧ (∃ auto26 : Entity, ((Daehanminguk w auto26) ∧ (Guknaebalsaeng w e auto26)))))
    act := fun w (x, e, i) => (Jegiganeung w e x)
    exempt := fun w (x, e, i) => False }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A39.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jisikjaesangwonchimhaeso w e) ∧ (Jegiganeung w e x))
    act := fun w (x, e) => ¬ (∃ auto27 : Entity, ((Je6joje1hang w auto27) ∧ (Jeokyong2 w auto27 e))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A39.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => ((Judoenchimhaehaengwi w i) ∧ (∃ auto28 : Entity, ((Daehanminguk w auto28) ∧ (Guknaehaengwi w i auto28))) ∧ (Jisikjaesangwonchimhaeso w e))
    act := fun w (x, e, i) => ((Jegiganeung w e x) ∧ (∀ r : Entity, ((Chimhaegyeolgwa w r) → (Poham w e r)))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A39.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jisikjaesangwonchimhaeso w e) ∧ (Jegiganeung w e x))
    act := fun w (x, e) => ¬ (∃ auto29 : Entity, ((Je44jo w auto29) ∧ (Jeokyong2 w auto29 e))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A40"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesangwonboho w x)
    cond := fun w (x, y) => (Chimhaejibeop w y)
    act := fun w (x, y) => (Jungeobeopjeokyong w x y) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A41.P1"
    kind := .permission
    subject := fun w (x, s, c, l) => (Beopwon w x)
    cond := fun w (x, s, c, l) => (((Gyeyakegwanhanso w s) ∧ Sym.Object w s c ∧ (∃ l1 : Entity, ((Mulpumindoji w l1 c) ∧ (Daehanminguksojae w l1)))) ∨ (∃ l2 : Entity, ((Yongyeokjegongji w l2 c) ∧ (Daehanminguksojae w l2))) ∨ (∃ l3 : Entity, ((Uimujudoenbubunihaengji w l3 c) ∧ (Daehanminguksojae w l3))))
    act := fun w (x, s, c, l) => (Jegi1 w s) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A41.P2"
    kind := .permission
    subject := fun w (x, s, c, l) => (Beopwon w x)
    cond := fun w (x, s, c, l) => ((Gyeyakegwanhanso w s) ∧ ¬ (∃ c0 : Entity, ((Mulpumgonggeupgyeyak w c0) ∧ Sym.Object w s c0)) ∧ Sym.Object w s c ∧ (∃ l : Entity, ((Daehanminguksojae w l) ∧ ((Cheonggugeungeouimuihaengji w l s) ∨ (Hapuiihaengji w l c)))))
    act := fun w (x, s, c, l) => (Jegi1 w s) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((∃ auto30 : Entity, ((Daehanminguk w auto30) ∧ (Ilsanggeosoiteum w x auto30))) ∧ (Sobija w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Sobijagyeyak w c x) ∧ ((Gwanggogeoraegwonyu w y c) ∨ (Jumunsuryeong w y c) ∨ (Jumunyudo w y c)) ∧ (Yeongeopbeomwisokham w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((So w e) ∧ (∃ auto31 : Entity, ((Beopwon w auto31) ∧ (Jegiganeung3 w x e auto31))))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A42.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saeopja w y) ∧ (Sobija w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Sobijagyeyak w c x) ∧ (∃ auto32 : Entity, ((Daehanminguk w auto32) ∧ (Ilsanggeosoiteum w x auto32)))))
    act := fun w (x, y, e) => (∀ s : Entity, (((Sobijasojegi w s x) ∧ Sym.Actor w s y) → (∃ auto33 : Entity, ((Beopwon w auto33) ∧ (Jegiganeung3 w y s auto33)))))
    exempt := fun w (x, y, e) => ¬ (∃ auto34 : Entity, ((Daehanminguk w auto34) ∧ (Ilsanggeosoiteum w x auto34))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A42.P3"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (∃ c : Entity, (Sobijagyeyakdangsajahapui w c x))
    act := fun w (c, x) => ((Hapuihyoryeok1 w c) ↔ ((Bunjaengbalsaenghuhapui w c) ∨ (Oegukbeopwonjesoheoyong w c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A44"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Beopwon w y))
    cond := fun w (x, e) => ((Bulbeophaengwiegwanhanso w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Beopwon w y) ∧ (Jaepangwanhal w x y)))
    exempt := fun w (x, e) => (¬ ((Daehanmingukhaengwi w e x) ∨ (Daehanmingukgyeolgwa w e x)) ∨ (Sym.evaluative2 "결과가 대한민국에서 발생할 것을 예견할 수 없었던 경우" "L001236.A44" w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A45.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (∃ z : Entity, ((Jungeobeopseontaek w x c z) ∧ (Ttareuda w c z)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A45.P2"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (Ilbujungeobeopseontaek w x c) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A45.P3"
    kind := .permission
    subject := fun w (x, c, z, e) => (Dangsaja1 w x)
    cond := fun w (x, c, z, e) => ((Gyeyak w c) ∧ (Jungeobeopseontaek w x c z))
    act := fun w (x, c, z, e) => (∃ w' : Entity, ((Jungeobeopbyeongyeong w x c w') ∧ (Hapui1 w e)))
    exempt := fun w (x, c, z, e) => (∃ e2 : Entity, ((Gyeyakchegyeolhubyeongyeong w e2 c) ∧ (Bangsikyuhyoyeonghyangeopeum w e2 c) ∧ (Je3jagwonriyeonghyangeopeum w e2 c)))
    alt := fun w (x, c, z, e) => False }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A45.P4"
    kind := .constitutive
    subject := fun w (x, c, k) => (Dangsaja1 w x)
    cond := fun w (x, c, k) => (Sym.evaluative2 "모든 요소가 오로지 한 국가와 관련이 있음" "L001236.A45.P4" w c k)
    act := fun w (x, c, k) => (∀ m : Entity, ((Gwanryeongukganghaenggyujeong w c m) → (Jeokyongbaejedoejianiham w m))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001236.A46.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyeyak w x) ∧ ¬ (Jungeobeopseontaek1 w x))
    act := fun w x => (∃ c : Entity, (Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A46.P2"
    kind := .presumption
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Gyeyak w x) ∧ (Ihaengyuhyeong w i x) ∧ (Ilsanggeoso2 w y x))
    act := fun w (x, i, y) => (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ (Ilsanggeoso2 w c y)))
    exempt := fun w (x, i, y) => ((Jikeopyeongeopchegyeol w x) ∧ (∃ z : Entity, ((Yeongeopso w z y) ∧ (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ (Sojaeguk w c z)))))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A46.P3"
    kind := .presumption
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Budongsangwonrigyeyak w x) ∧ (Sojaeguk w y x))
    act := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "가장 밀접한 관련이 있는" "L001236.A46.P1" w c x) ∧ (Sojaeguk w c x))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A47.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Dangsaja1 w x)
    cond := fun w (x, i, k) => (∃ c e y : Entity, ((Sobijagyeyak1 w i) ∧ (Dangsaja w x i) ∧ (Jungeobeopseontaek2 w e x) ∧ (Ilsanggeoso2 w i k) ∧ (Ganghaenggyujeong w c k) ∧ (Boho w c y)))
    act := fun w (x, i, k) => (∃ c : Entity, ¬ (∃ e : Entity, ((Baktal w e c) ∧ Sym.Actor w e x))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A47.P2"
    kind := .declaration
    subject := fun w (x, i) => (Dangsaja w x i)
    cond := fun w (x, i) => ((Sobijagyeyak1 w i) ∧ (Jungeobeopmiseontaek w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ l : Entity, ((Ttareuda w i l) ∧ (Ilsanggeoso2 w y l) ∧ (Sobija w y)))) }

def A47.N3 : NormB (Entity) :=
  { src := "L001236.A47.P3"
    kind := .declaration
    subject := fun w i => (Sobijagyeyak1 w i)
    cond := fun w i => True
    act := fun w i => (∃ y : Entity, (∃ l : Entity, (((Ttareuda w i l) ∧ (Bangsik w i)) ∧ (Ilsanggeoso2 w y l) ∧ (Sobija w y)))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A48.P1"
    kind := .prohibition
    subject := fun w (x, c, k, y) => (Geunrogyeyak w x)
    cond := fun w (x, c, k, y) => ((Jungeobeopseontaek2 w x c) ∧ (Jungeobeopgukga w c k) ∧ (Ganghaenggyujeong w c k))
    act := fun w (x, c, k, y) => (∀ y : Entity, ((Geunroja w y) ∧ (∃ z : Entity, (((Geunrogyeyak w z) ∧ (Dangsaja w x z)) → ¬ (Bohobuyeo w k c y))))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A48.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Geunrogyeyak w x)
    cond := fun w (x, y, k) => ((Geunroja w y) ∧ (Geunrogyeyak w x) ∧ ¬ (∃ c : Entity, ((Jungeobeopseontaek2 w x c) ∧ (Ilsangnomugukga w y k))))
    act := fun w (x, y, k) => (Jeokyongbeop w x k)
    exempt := fun w (x, y, k) => (∃ c : Entity, (Jungeobeopseontaek2 w x c)) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A48.P2"
    kind := .declaration
    subject := fun w (x, y, b, k) => (Geunrogyeyak w x)
    cond := fun w (x, y, b, k) => ((Geunroja w y) ∧ (Geunrogyeyak w x) ∧ ¬ (∃ c : Entity, ((Jungeobeopseontaek2 w x c) ∧ ¬ (∃ k : Entity, ((Ilsangnomugukga w y k) ∧ (Goyongyeongeopso w x b) ∧ (Yeongeopsosojaeguk w b k))))))
    act := fun w (x, y, b, k) => (Jeokyongbeop w x k)
    exempt := fun w (x, y, b, k) => (∃ c : Entity, (Jungeobeopseontaek2 w x c)) }

def A49.N1 : NormB (Entity) :=
  { src := "L001236.A49.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gyeyak w c) ∧ (Seongripyuhyo w c))
    act := fun w c => (∃ auto35 : Entity, ((Jungeobeop1 w auto35) ∧ (Jungeobeoppandan w c auto35))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A49.P2"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => ((Gyeyak w c) ∧ (Sym.evaluative2 "모든 사정에 비추어 명백히 부당한 경우" "L001236.A49.P2" w x c))
    act := fun w (x, c) => (Ilsanggeosojibeopwonyong w x c) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A51"
    kind := .declaration
    subject := fun w (x, y) => (Budangideuk w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Budangideukbalsaengjibeop w x) → (Jungeobeopgyeoljeong w x y))
    exempt := fun w (x, y) => ((Dangsajaganbeopryulgwangyegeungeoihaengbalsaeng w x y) ∧ (Beopryulgwangyejungeobeop w y x)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A52.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bulbeophaengwiji w c e) ∧ (Jungeobeop w c e))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P2"
    kind := .declaration
    subject := fun w (x, e, y) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => ((Ilsanggeosodongil w y e) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jungeobeop w c e) ∧ (Gukga w c)))
    exempt := fun w (x, e, y) => ¬ (Ilsanggeosodongil w y e) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P3"
    kind := .declaration
    subject := fun w (x, e, l) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, l) => ((Beopryulgwangye1 w l) ∧ (Chimhae w e l))
    act := fun w (x, e, l) => (∃ c : Entity, (Jungeobeop w c l)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A52.P4"
    kind := .constitutive
    subject := fun w (x, e, d) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, d) => ((Oegukbeop w d) ∧ (Jeokyong2 w d e) ∧ (¬ (Jeokjeolbaesang w d) ∨ (Baesangjeongdochogwa w d)))
    act := fun w (x, e, d) => ¬ (Injeong w d) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A53"
    kind := .permission
    subject := fun w (x, y, i, e) => (Dangsaja w x y)
    cond := fun w (x, y, i, e) => (((Sahu w e i) ∧ (Samugwanribalsaeng w i)) ∨ ((Sahu w e i) ∧ (Budangideukbalsaeng w i)) ∨ ((Sahu w e i) ∧ (Bulbeophaengwibalsaeng w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jungeobeophapui w e x y) ∧ (∃ auto36 : Entity, ((Daehanmingukbeop w auto36) ∧ (Jungeobeopjijeong w e auto36)))))
    exempt := fun w (x, y, i, e) => (∃ z : Entity, ((Je3ja w z) ∧ (Je3jagwonriyeonghyang w e z))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A54.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Chaegwonuiyangdoingwayangsuin w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Beopryulgwangye1 w x) → (∃ k : Entity, ((Gyeyak w k) ∧ (Dangsaja w k x) ∧ (Gyeyakjungeobeop w c k))))
    exempt := fun w (x, k, c) => ((Yangdoganeungseong w x) ∨ (Yangdohyoryeok w x c)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001236.A55.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Beopryulettareunchaegwonijeon w e)
    act := fun w e => (∀ l b c : Entity, (((Ijeonwoninbeopryulgwangye w e l) ∧ (Jungeobeopjijeong w l b)) → (Jungeobeopjijeong w l b)))
    exempt := fun w e => (∃ r b c : Entity, ((Ijeonchaegwonjungeobeop w b c) ∧ (Chaemujabohogyujeong w r b) ∧ (Jeokyong1 w r))) }

def A55.N2 : NormB (Entity) :=
  { src := "L001236.A55.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Beopryulettareunchaegwonijeon w e) ∧ ¬ (Je1hangbeopryulgwangyejonjae w e))
    act := fun w e => (∀ c b : Entity, ((Ijeonchaegwonjungeobeop w b c) → (Jungeobeopjijeong w c b))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A56.P1"
    kind := .declaration
    subject := fun w (c, x, y) => (Beopwon w x)
    cond := fun w (c, x, y) => ((Honingwangyesageon w c) ∧ (∃ h : Entity, ((Bubu w h y) ∧ (Ilsanggeoso2 w h y) ∧ (Majimakgongdonggeoso w h y))) ∧ (Gwanhal w x c))
    act := fun w (c, x, y) => True }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A56.P2"
    kind := .declaration
    subject := fun w (c, x, y) => (Beopwon w x)
    cond := fun w (c, x, y) => ((Bubusangdaesageon w c) ∧ (Honingwangyesageon w c) ∧ (∃ h : Entity, ((Bubu w h y) ∧ (Ilsanggeoso2 w h y))) ∧ (Gwanhal w x c))
    act := fun w (c, x, y) => True }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A57"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Chinsaengjagwangyesageon w c) ∧ (∃ y : Entity, ((Janyeo w y i) ∧ (∃ g : Entity, (((Daehanminguk w g) ∧ (Ilsanggeosoiteum w y g)) ∨ (∃ p : Entity, ((Bumo w p i) ∧ (Gukmin w p) ∧ (Pigo w p c))))))))
    act := fun w (c, i) => (∃ auto37 : Entity, ((Beopwon w auto37) ∧ (Gwanhal w auto37 c))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A58.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Ipyangseongripsageon w e) ∧ (∃ y : Entity, (((Yangjahuimangja w e y) ∨ (Yangchinhuimangja w e y)) ∧ (Ilsanggeoso w y) ∧ (Ilsanggeoso w y) ∧ (Daehanminguk w y))))
    act := fun w (x, e) => (Gukjejaepangwanhal w x e) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Yangchinjagwangyesageon w e)
    act := fun w (x, e) => (Chinjagwangyeteukbyeolgwanhal w x e) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A59"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Chingwonyangyukmyeonjeopsageon w y) ∧ (Miseongnyeonjanyeo1 w y) ∧ ((Ilsanggeosodaehanminguk w y y) ∨ (Bumojanyeogukmin w x y)))
    act := fun w (x, y) => (Gukjejaepangwanhal w x y) }

def A60.N1 : NormB (Entity) :=
  { src := "L001236.A60.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Buyangsageon w k) ∧ (∃ x : Entity, ((Buyanggwonrija w x) ∧ (∃ auto38 : Entity, ((Gukga w auto38) ∧ (Ilsanggeoso2 w x auto38))))))
    act := fun w k => (∃ c : Entity, ((Beopwon w c) ∧ (Gwanhal w c k))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A60.P2"
    kind := .declaration
    subject := fun w (k, x) => (Dangsaja w x k)
    cond := fun w (k, x) => ((Buyangsageon w k) ∧ (Hapui w x k))
    act := fun w (k, x) => ¬ (∃ auto39 : Entity, ((Hapui1 w auto39) ∧ (Hyoryeok w auto39 k)))
    exempt := fun w (k, x) => False
    alt := fun w (k, x) => False }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A61.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Seongnyeon w p) ∧ (Hugyeonsageon w k) ∧ Sym.Object w k p))
    act := fun w (x, k) => (∃ p y : Entity, (((Ilsanggeoso2 w p y) ∧ (Daehanminguk w y)) ∨ (Gukmin w p) ∨ ((Jaesansojae w p y) ∧ (Daehanminguk w y) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w p)))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A61.P2"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Miseongnyeonja w p) ∧ (Hugyeonsageon w k) ∧ Sym.Object w k p))
    act := fun w (x, k) => (∃ p y : Entity, (((Ilsanggeoso2 w p y) ∧ (Daehanminguk w y)) ∨ ((Jaesansojae w p y) ∧ (Daehanminguk w y) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w p)))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A62"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Jojeongsageon w y) ∧ ((Je56jo72yogeon w y) ∨ (Je61joYogeon w y)))
    act := fun w (x, y) => (Gukjejaepangwanhaliteum w x y) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A63.P1"
    kind := .declaration
    subject := fun w (x, y) => (Honinseongripyogeon w x)
    cond := fun w (x, y) => (Dangsaja w y x)
    act := fun w (x, y) => (Bongukbeopttareum w x y) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A63.P2"
    kind := .declaration
    subject := fun w (x, y) => (Honinbangsik w x)
    cond := fun w (x, y) => (Dangsaja w y x)
    act := fun w (x, y) => ((Honinjangsobeop w x y) ∨ (Bongukbeopttareum w x y))
    exempt := fun w (x, y) => ((Daehanmingukeseohonin w x) ∧ (∃ y : Entity, ((Dangsaja w y x) ∧ (Hanjjokdaehanmingukgukmin w y)))) }

def A64.N1 : NormB (Entity) :=
  { src := "L001236.A64"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (Honinilbanhyoryeok w h)
    act := fun w h => (∃ m : Entity, ((Bubudongilbongukbeop w m) ∧ (Jungeobeopsunwi w h m) ∧ (∃ m2 : Entity, ((Bubudongililsanggeosojibeop w m2) ∧ (Jungeobeopsunwi w h m2) ∧ (∃ m3 : Entity, ((Bubumiljeopgwanryeonbeop w m3) ∧ (Jungeobeopsunwi w h m3))))))) }

def A65.N1 : NormB (Entity) :=
  { src := "L001236.A65.P1"
    kind := .permission
    subject := fun w x => (Bubujaesanje w x)
    cond := fun w x => True
    act := fun w x => (∃ auto40 : Entity, ((Je64jo w auto40) ∧ (Jungeobeopjijeong w x auto40))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bubu1 w x)
    cond := fun w (x, y) => ((Hapuiseontaekbeop w x y) ∧ (Seomyeonhapui w x))
    act := fun w (x, y) => (Jungeobeopjijeong w x y)
    exempt := fun w (x, y) => ¬ (Seomyeonhapui w x) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Bubu1 w x)
    cond := fun w (x, y) => ((Oegukbeopbubujaesanje w y) ∧ (Daehanmingukhaengwijaesan w y) ∧ (Seonuijesamja w x))
    act := fun w (x, y) => ¬ (Daehang w y x) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bubu1 w x)
    cond := fun w (x, y) => (Oegukbeopjeokyongbulneung w y)
    act := fun w (x, y) => (∃ auto41 : Entity, ((Daehanmingukbeop w auto41) ∧ (Jungeobeopjijeong w y auto41))) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001236.A65.P4"
    kind := .permission
    subject := fun w (x, y) => (Bubu1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bubujaesangyeyak w y) ∧ (Deunggi2 w e y)))
    act := fun w (x, y) => (Daehang w y x) }

def A66.N1 : NormB (Entity) :=
  { src := "L001236.A66"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Ihon w e)
    act := fun w e => (∃ c : Entity, ((Ihonjungeobeop w e c) ∧ (Junyongdaesang w e)))
    exempt := fun w e => (∃ x y : Entity, ((Bubu w x y) ∧ (Gukmin w x) ∧ (Gukmin w y) ∧ (∃ auto42 : Entity, ((Daehanminguk w auto42) ∧ (Ilsanggeoso2 w x auto42))) ∧ (Ihon w e) ∧ Sym.Object w e x)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A67.P1"
    kind := .declaration
    subject := fun w (e, k, m) => True
    cond := fun w (e, k, m) => ((Honinjungbumojanyeogwangyeseongrip w e) ∧ (Janyeo w k m))
    act := fun w (e, k, m) => (∃ b : Entity, ((Bubu1 w b) ∧ (Bongukbeopttareum w e b))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A68.P1"
    kind := .declaration
    subject := fun w (c, m, l) => True
    cond := fun w (c, m, l) => (∃ t : Entity, ((Honinoechulsaeng w c) ∧ (Eomeoni w m c) ∧ (Chulsaengdangsi w c t) ∧ (Bongukbeop2 w l m)))
    act := fun w (c, m, l) => (∃ t : Entity, ((Jungeobeopjeokyong3 w l c t) ∧ (Bumojanyeogwangyeseongrip w m c))) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A68.P2"
    kind := .permission
    subject := fun w (x, c, t, l) => (Injija w x c)
    cond := fun w (x, c, t, l) => ((Honinoechulsaeng w c) ∧ (Abeoji w x c) ∧ (Chulsaengdangsi w c t) ∧ ((Bongukbeop2 w l x) ∨ (Ilsanggeosojibeop w l c)))
    act := fun w (x, c, t, l) => ((Jungeobeopjeokyong3 w l c t) ∧ (Bumojanyeogwangyeseongrip w x c)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A69.P1"
    kind := .declaration
    subject := fun w (x, e, l) => (Honinoechulsaengja w x)
    cond := fun w (x, e, l) => ((Jiwibyeondong w e x) ∧ (Yogeonsasilwanseong w e x))
    act := fun w (x, e, l) => (∃ f : Entity, ((Bongukbeop2 w l f) ∧ (Jeokyong2 w l e))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A70"
    kind := .declaration
    subject := fun w (e, y) => (Ipyang w e)
    cond := fun w (e, y) => (Ipyangdangsiyangbumo w e y)
    act := fun w (e, y) => ((Jungeobeopjijeong w e y) ∧ (Bongukbeop w y)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A71"
    kind := .obligation
    subject := fun w (x, c) => (Bumojanyeogwangyeseongrip1 w x)
    cond := fun w (x, c) => (Bongukbeopyogeon w x c)
    act := fun w (x, c) => (Yogeonchungjok w x c) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A72"
    kind := .declaration
    subject := fun w (r, p, c) => (Bumojanyeobeopryulgwangye w r)
    cond := fun w (r, p, c) => (∀ x : Entity, ((Bumo w x c) → (Bongukbeopdongil w x c)))
    act := fun w (r, p, c) => (Jungeobeopjeokyong w r c) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A74"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja w y x)
    cond := fun w (x, y) => ((Chinjokgwangye w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, y) => ((Jungeo w y x) ∧ (Bongukbeop w y)) }

def A75.N1 : NormB (Entity) :=
  { src := "L001236.A75.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hugyeon w x)
    act := fun w x => (Bongukbeopjeokyong w x) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A75.P2"
    kind := .declaration
    subject := fun w (x, k, r) => True
    cond := fun w (x, k, r) => ((Hugyeonsageonjaepan w r k) ∧ (Sageon w k) ∧ (Oegukin w x) ∧ (Hugyeon w x) ∧ ((Seongnyeon w x) ∨ (Miseongnyeonja w x)))
    act := fun w (x, k, r) => (((((Hugyeonsamusuhaengjaiteum w x) ∧ (Hugyeonsamusuhaengbulneung w x)) ∨ ¬ (Hugyeonsamusuhaengjaiteum w x)) ∨ (Daehanmingukhugyeongaesisimpan w x) ∨ ((Jaesandaehanminguksojae w x) ∧ (OT.evaluative "피후견인을 보호하여야 할 필요가 있는 경우" "L001236.A61" w x))) → (Daehanmingukbeopjeokyong w x))
    exempt := fun w (x, k, r) => (¬ (Bongukbeopjeokyong w x) ∨ True) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sageon w x)
    cond := fun w (x, i) => ((Sangsok w x) ∧ (∃ i : Entity, ((Pisangsokinilsanggeoso w i) ∨ (Majimakgeosodaehanminguk w i) ∨ (Sangsokjaesangaaekhyeonjeososo w i))))
    act := fun w (x, i) => (Gukjejaepangwanhaliteum1 w x) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P2"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sangsok w e) ∧ (Hapui1 w c) ∧ (Je8johapui w c)))
    act := fun w (x, c) => ¬ (Hapuihyoryeok1 w c)
    exempt := fun w (x, c) => (¬ ((Miseongnyeonja w x) ∨ (Pihugyeonin w x)) ∧ (Hapuijijeonggukmugwanryeon w c)) }

def A76.N3 : NormB (Entity) :=
  { src := "L001236.A76.P3"
    kind := .constitutive
    subject := fun w x => (Sageon w x)
    cond := fun w x => (Je9jomijeokyongsayu w x)
    act := fun w x => ¬ (∃ auto43 : Entity, ((Je9jo w auto43) ∧ (Jeokyong2 w auto43 x))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A76.P4"
    kind := .declaration
    subject := fun w (x, i) => (Yueonsageon w x)
    cond := fun w (x, i) => ((Yueonilsanggeosodaehanminguk w x) ∨ (Yueondaesangjaesandaehanminguk w x))
    act := fun w (x, i) => (Gukjejaepangwanhaliteum1 w x) }

def A76.N5 : NormB (Entity) :=
  { src := "L001236.A76.P5"
    kind := .declaration
    subject := fun w x => (Jojeongsageon w x)
    cond := fun w x => (∃ y : Entity, ((Je1hanggwanhaliteum w y) ∧ (Jojeonggwangye w x y)))
    act := fun w x => (Gukjejaepangwanhaliteum1 w x) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A77.P1"
    kind := .declaration
    subject := fun w (s, x, b) => ((Sangsok w s) ∧ (Pisangsokin w x s))
    cond := fun w (s, x, b) => (Samangdangsi w s x)
    act := fun w (s, x, b) => ((Bongukbeop2 w b x) → (Jungeobeopjeokyong w s b)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A77.P2"
    kind := .declaration
    subject := fun w (s, x, b) => ((Sangsok w s) ∧ (Pisangsokin w x s))
    cond := fun w (s, x, b) => (∃ e : Entity, (Jijeong w e x b))
    act := fun w (s, x, b) => (Jungeobeopjeokyong w s b)
    exempt := fun w (s, x, b) => ¬ (∃ e : Entity, (Jijeong w e x b)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A78.P1"
    kind := .declaration
    subject := fun w (u, t) => True
    cond := fun w (u, t) => ((Yueon w u) ∧ (Yueonja w t u))
    act := fun w (u, t) => (∃ e l : Entity, ((Jungeobeopjijeong w e l) ∧ (Bongukbeop2 w l t) ∧ Sym.Object w e u)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A78.P2"
    kind := .declaration
    subject := fun w (u, t, v) => True
    cond := fun w (u, t, v) => ((Yueon w u) ∧ (Yueonja w t u) ∧ (Byeongyeongttoneuncheolhoe w v u))
    act := fun w (u, t, v) => (∃ e l : Entity, ((Jungeobeopjijeong w e l) ∧ (Bongukbeop2 w l t) ∧ Sym.Object w e v)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A78.P3"
    kind := .declaration
    subject := fun w (u, l) => True
    cond := fun w (u, l) => ((Yueon w u) ∧ (Yueonbangsik w l))
    act := fun w (u, l) => (∃ e : Entity, ((Jungeobeopjijeong w e l) ∧ Sym.Object w e u ∧ ((∃ auto44 : Entity, ((Yueonja1 w auto44) ∧ (Gukjeokbeop w l auto44))) ∨ (∃ auto45 : Entity, ((Yueonja1 w auto45) ∧ (Ilsanggeosojibeop w l auto45))) ∨ (Haengwijibeop w l u) ∨ (Sojaejibeop w l u)))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A79"
    kind := .permission
    subject := fun w (x, y, s) => (Beopwon w y)
    cond := fun w (x, y, s) => ((Eoeumsupyoso w s) ∧ (∃ i : Entity, ((Eoeumsupyogwanryeon w s i) ∧ (Jigeupjidaehanminguk w i))))
    act := fun w (x, y, s) => (Jegi w x y) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A80.P1"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => ((Chaemubudamneungryeok w x) ∧ (Bongukbeopneungryeok w x m))
    act := fun w (x, m) => (Bongukbeopneungryeok w x m)
    exempt := fun w (x, m) => (∃ n : Entity, ((Bongukbeopjijeong w m n) ∧ (Bongukbeopneungryeok w x n))) }

def A81.N1 : NormB (Entity) :=
  { src := "L001236.A81.P1"
    kind := .declaration
    subject := fun w x => (Supyojigeupin w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jigeupjibeop w b) ∧ (Ttareuda w x b))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A81.P2"
    kind := .constitutive
    subject := fun w (x, i, e, c) => (Supyojigeupin w x)
    cond := fun w (x, i, e, c) => ((Supyomuhyo w i) ∧ (Jigeupjibeopettareumyeonjigeupinbulga w x i) ∧ (Seomyeongchaemu w e c) ∧ (Seomyeongjidareungukga w e c))
    act := fun w (x, i, e, c) => ¬ (Chaemuhyoryeokyeonghyang w e c) }

def A82.N1 : NormB (Entity) :=
  { src := "L001236.A82.P1"
    kind := .declaration
    subject := fun w x => (Hwaneoeumbangsik w x)
    cond := fun w x => True
    act := fun w x => (∃ auto46 : Entity, ((Seomyeongjibeop w auto46) ∧ (Bangsikttareum w x auto46)))
    exempt := fun w x => ((Supyohaengwibangsik w x) ∧ (∃ auto47 : Entity, ((Jigeupjibeop w auto47) ∧ (Bangsikttareum w x auto47)))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001236.A82.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Haengwi w x)
    cond := fun w (x, y) => ((Muhyohaengwi w x) ∧ (∃ auto48 : Entity, ((Haengwijibeop1 w auto48) ∧ (Jeokbeop w y auto48))) ∧ (Huhaeng w y x))
    act := fun w (x, y) => (Hyoryeokyeonghyangeopeum w x y) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001236.A82.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w y)
    cond := fun w (x, y) => ((Oegukeoeumhaengwi w x y) ∧ (Muhyohaengwi w x) ∧ (∃ auto49 : Entity, ((Daehanmingukbeop w auto49) ∧ (Jeokbeop w x auto49))))
    act := fun w (x, y) => (Daehanmingukbeopsanghyoryeok w x y) }

def A83.N1 : NormB (Entity) :=
  { src := "L001236.A83.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Hwaneoeuminsuin w c) ∨ (Yaksokeoeumbalhaengin w c))
    act := fun w c => (∀ d : Entity, (((Chaemu w d) ∧ (Gwisok w d c)) → (Jigeupjibeop w d))) }

def A83.N2 : NormB (Entity) :=
  { src := "L001236.A83.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (¬ (Je1hanggyujeongja w c) ∧ (Eoeumchaemu w c))
    act := fun w c => (∀ d : Entity, (((Chaemu w d) ∧ (Gwisok w d c)) → (Seomyeongjibeop w d))) }

def A83.N3 : NormB (Entity) :=
  { src := "L001236.A83.P3"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ s : Entity, ((Sanghwancheonggugwon w r) ∧ (Seomyeongja w s)))
    act := fun w r => (∀ s : Entity, ((Seomyeongja w s) → (∃ auto50 : Entity, ((Haengsagigan w auto50) ∧ (Balhaengjibeop w auto50))))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A84"
    kind := .declaration
    subject := fun w (x, c) => (Eoeumsojiin w x)
    cond := fun w (x, c) => (Woninchaegwon w c x)
    act := fun w (x, c) => ((Chwideukyeobugyeoljeong w x c) → (Balhaengjibeop w x)) }

def A85.N1 : NormB (Entity) :=
  { src := "L001236.A85.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jigeupjibeopjeokyong w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A86"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Geojeoljeungseobangsik w x) ∨ (Geojeoljeungseojakseonggigan w x) ∨ (Gwonrihaengsabojeonbangsik w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jungeobeop w e x) ∧ Sym.Object w e y ∧ ((Geojeoljeungseojakseongjangso w y) ∨ (Haengwijangso w y)))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A87"
    kind := .declaration
    subject := fun w (p, i) => True
    cond := fun w (p, i) => ((Eoeumsupyo w i) ∧ (Sangsilttoneundonanjeolcha w p i))
    act := fun w (p, i) => (Jigeupjibeopjungeo w p) }

def A88.N1 : NormB (Entity) :=
  { src := "L001236.A88.I1"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto51 : Entity, ((Supyojigeupjibeop w auto51) ∧ (Jungeo w x auto51))) }

def A88.N2 : NormB (Entity) :=
  { src := "L001236.A88.I2"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto52 : Entity, ((Supyojigeupjibeop w auto52) ∧ (Jungeo w x auto52))) }

def A88.N3 : NormB (Entity) :=
  { src := "L001236.A88.I3"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto53 : Entity, ((Supyojigeupjibeop w auto53) ∧ (Jungeo w x auto53))) }

def A88.N4 : NormB (Entity) :=
  { src := "L001236.A88.I4"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto54 : Entity, ((Supyojigeupjibeop w auto54) ∧ (Jungeo w x auto54))) }

def A88.N5 : NormB (Entity) :=
  { src := "L001236.A88.I5"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto55 : Entity, ((Supyojigeupjibeop w auto55) ∧ (Jungeo w x auto55))) }

def A88.N6 : NormB (Entity) :=
  { src := "L001236.A88.I6"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto56 : Entity, ((Supyojigeupjibeop w auto56) ∧ (Jungeo w x auto56))) }

def A88.N7 : NormB (Entity) :=
  { src := "L001236.A88.I7"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto57 : Entity, ((Supyojigeupjibeop w auto57) ∧ (Jungeo w x auto57))) }

def A88.N8 : NormB (Entity) :=
  { src := "L001236.A88.I8"
    kind := .declaration
    subject := fun w x => (Supyosahang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto58 : Entity, ((Supyojigeupjibeop w auto58) ∧ (Jungeo w x auto58))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001236.A89"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Chaekimjehansageon w k)
    act := fun w k => (∃ x : Entity, (∀ p : Entity, (((Ilbangwanhalwonin1 w p) ∨ (Sagobalsaengji w p) ∨ (Sagoseonbakchoechodochakji w p) ∨ (Apryudeungdoengot w p) ∨ (Jehanchaegwongeungeosojegiji w p) ∨ (Seonjeoksojae1 w p)) → ((Daehanminguksojae w p) → (Gukjejaepangwanhal w x k))))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001236.A90"
    kind := .permission
    subject := fun w (x, c, s, l, e, g) => (Seonbaksoyujadeung w x)
    cond := fun w (x, c, s, l, e, g) => ((Seonbakttoneunhanghaeso w c) ∧ Sym.Object w c s ∧ (Apryudeung w s l) ∧ (Daehanminguksojae w l))
    act := fun w (x, c, s, l, e, g) => (∃ e g : Entity, ((Beopwon w g) ∧ (Jegi w e g) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A91"
    kind := .permission
    subject := fun w (x, k, l) => (Beopwon w x)
    cond := fun w (x, k, l) => ((Gongdonghaesonegwanhanso w k) ∧ (∃ l : Entity, ((Got w l) ∧ (Daehanmingukeiteum w l) ∧ ((Seonbaksojaeji w l k) ∨ (Choechodochakji w l k) ∨ (Apryudeungji w l k)))))
    act := fun w (x, k, l) => (Jegi w x k) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001236.A92"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ v w' : Entity, ((Seonbakchungdolsago w k) ∧ (∃ p : Entity, (((Seonjeokjisojaeji w p v) ∨ (Sagobalsaengji2 w p k) ∨ (Choechodochakji3 w p k w') ∨ (Apryudeungji w p v)) ∧ (Daehanminguknae w p)))))
    act := fun w (x, k) => (Jegiganeung w x k) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A93"
    kind := .permission
    subject := fun w (x, y, c) => (Haenangujosogwan w x)
    cond := fun w (x, y, c) => (((Haenangujoji w c x) ∨ (Gujoseondochakji w c x) ∨ (Gujoseonapryuji w c x)) ∧ (Daehanminguksojae w c))
    act := fun w (x, y, c) => (Jegiganeung w x y) }

def A94.N1 : NormB (Entity) :=
  { src := "L001236.A94.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, (((Seonbaksoyugwon w c) ∨ (Seonbakjeodanggwon w c) ∨ (Seonbakuseonteukgwon w c) ∨ (Seonbakmulgwon w c)) → (Seonjeokgukbeop w c))) }

def A94.N2 : NormB (Entity) :=
  { src := "L001236.A94.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Seonbakdambomulgwonuseonsunwi w c) → (Seonjeokgukbeop w c))) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A94.I3"
    kind := .declaration
    subject := fun w (c, x, y) => (Seonbaksoyujadeung w y)
    cond := fun w (c, x, y) => True
    act := fun w (c, x, y) => (∀ c : Entity, ((Chaekimbeomwi w c y) → (Seonjeokgukbeop w c))) }

def A94.N4 : NormB (Entity × Entity) :=
  { src := "L001236.A94.I4"
    kind := .declaration
    subject := fun w (c, x) => (Seonbaksoyujadeung w x)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∀ c : Entity, (((Chaekimjehanganeung w x c) ∨ (Chaekimjehanbeomwi w c)) → (Seonjeokgukbeop w c))) }

def A94.N5 : NormB (Entity) :=
  { src := "L001236.A94.I5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Gongdonghaesonsahang w c) → (Seonjeokgukbeop w c))) }

def A94.N6 : NormB (Entity × Entity) :=
  { src := "L001236.A94.I6"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∀ c : Entity, ((Seonjangdaerigwon w x c) → (Seonjeokgukbeop w c))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A95.P1"
    kind := .declaration
    subject := fun w (x, l, g) => True
    cond := fun w (x, l, g) => ((Gaehanghacheonyeonghaeseonbakchungdol w x) ∧ (Chungdolji w x l))
    act := fun w (x, l, g) => (∀ c : Entity, ((Chungdolchaekim w x c) → ((Jeokyongbeop w c g) ∧ (Chungdoljibeop w l g)))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001236.A95.P2"
    kind := .declaration
    subject := fun w (x, s, k, g) => True
    cond := fun w (x, s, k, g) => ((Gonghaeseonbakchungdol w x) ∧ (Gahaeseonbak w s x) ∧ (Seonjeokguk w s k) ∧ (((Dongilseonjeokguk w x) ∧ (Seonjeokgukbeop2 w k g)) ∨ (¬ (Dongilseonjeokguk w x) ∧ (Seonjeokgukbeop2 w k g))))
    act := fun w (x, s, k, g) => (∀ c : Entity, ((Chungdolchaekim w x c) → (Jeokyongbeop w c g))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001236.A96"
    kind := .declaration
    subject := fun w (x, e, l) => True
    cond := fun w (x, e, l) => ((Bosucheonggugwon w x) ∧ (Gujohaengwi w e x) ∧ (Yeonghae w x))
    act := fun w (x, e, l) => (∃ auto59 : Entity, ((Haengwijibeop1 w auto59) ∧ (Jungeobeop w x auto59))) }

def A32.P3 : Deeming :=
  { src := "L001236.A32.P3"
    who := fun w x => (Daeriin1 w x)
    scopeUids := ["L001236.A32.P3"] }

def A67.P2 : Deeming :=
  { src := "L001236.A67.P2"
    who := fun w x => (Nampyeonbongukbeop w x)
    scopeUids := ["L001236.A67.P2"] }

def A69.P2 : Deeming :=
  { src := "L001236.A69"
    who := fun w x => (∃ l y : Entity, (Bongukbeop2 w l y))
    scopeUids := ["L001236.A69.P2"] }

def A80.P2 : Deeming :=
  { src := "L001236.A80"
    who := fun w x => (∃ y : Entity, ((Je1hangneungryeokeopeum w x) ∧ (Seomyeong w x y) ∧ (Seomyeonggukneungryeok w x y)))
    scopeUids := ["L001236.A80"] }

end Lawlean.Sym.L001236
