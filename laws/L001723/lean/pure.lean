-- law: 국민투표법 | 법령ID: 001723 | MST: 288595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001723
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Prop
opaque Gakgeupseongeogwanriwiwonhoewiwonjikwon : World → Entity → Prop
opaque Gateunuigyeon : World → Entity → Prop
opaque Gaechoe : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeoljeongtongbo3 : World → Entity → Entity → Entity → Prop
opaque Gyeomim3 : World → Entity → Entity → Entity → Prop
opaque Gongpo1 : World → Entity → Prop
opaque Gwanhalsusagigwan : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobusincheong1 : World → Entity → Prop
opaque Gusigunseongwanwitupyogwonjaseonjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gusigunuijang : World → Entity → Prop
opaque Gukmintupyogwanripilyo : World → Entity → Prop
opaque Gukmintupyodaesangsahang1 : World → Entity → Prop
opaque Gukmintupyobeop : World → Entity → Prop
opaque Gukmintupyoangwahamkke : World → Entity → Entity → Prop
opaque Gukmintupyoegwanhan : World → Entity → Prop
opaque Gukmintupyoil1 : World → Entity → Prop
opaque Gukmintupyoilgonggo1 : World → Entity → Prop
opaque Gukmintupyojeonbumuhyopangyeolhwakjeong : World → Entity → Prop
opaque Gukoebujaejasingoinmyeongbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Gyugyeokjeokhap1 : World → Entity → Prop
opaque Gyuchikjeongham : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigandorae : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbuttoneunjingsudoen : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daeumnal : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Dongsisilsi2 : World → Entity → Entity → Prop
opaque Deunggiupyeoncheori3 : World → Entity → Entity → Entity → Prop
opaque Deungrokgijunji : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Banhwangeumaek : World → Entity → Entity → Prop
opaque Banhwangeumaek1 : World → Entity → Prop
opaque Banhwannapbu1 : World → Entity → Prop
opaque Banhwantongji1 : World → Entity → Prop
opaque Banhwantongjibateum : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baejeonghu : World → Entity → Prop
opaque Beomjoehaengwisingo : World → Entity → Entity → Prop
opaque Beopjeokyong : World → Entity → Entity → Prop
opaque Byeongyeoksojipyuye : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwangigan2 : World → Entity → Entity → Prop
opaque Butida : World → Entity → Prop
opaque Biyongnapbu1 : World → Entity → Prop
opaque Sajeonginji : World → Entity → Entity → Prop
opaque Sakjeyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sakjeyocheongttoneunchwigeupyocheongeungdap : World → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongjilebanham : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sosonggwanryeon : World → Entity → Entity → Prop
opaque Sopum : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Susauiroegobal4 : World → Entity → Entity → Entity → Entity → Prop
opaque SiDoseongeogwanriwiwonhoe : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singogigan1 : World → Entity → Prop
opaque Singoja2 : World → Entity → Entity → Prop
opaque Sinbunchwideuk1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdodaeyeo1 : World → Entity → Prop
opaque Yeonseoldaedam1 : World → Entity → Prop
opaque Yeolda1 : World → Entity → Prop
opaque Oknaemoim1 : World → Entity → Prop
opaque Oegyogukbangtongilgitagukgaanwiegwanhanjeongchaek : World → Entity → Prop
opaque Oeguktupyoharyeoneuntupyogwonja : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Upyeongwanseo : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhaengwibalgyeon3 : World → Entity → Entity → Entity → Prop
opaque Wijo2 : World → Entity → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Iuisincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iiksuryeongja : World → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Injijeon : World → Entity → Prop
opaque Ipda : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaeoesamuganseop1 : World → Entity → Prop
opaque Jaeoetupyoindeungroksincheonggaesiil : World → Entity → Prop
opaque Jaeoetupyoinmyeongbubanyeong3 : World → Entity → Entity → Entity → Prop
opaque Jaeoetupyoinmyeongbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaeoetupyochamgwaningyeomim1 : World → Entity → Prop
opaque Jaetupyo1 : World → Entity → Prop
opaque Jaetupyogonggo1 : World → Entity → Prop
opaque Jaetupyosilsi1 : World → Entity → Prop
opaque Jaetupyojeolchagihan3 : World → Entity → Entity → Entity → Prop
opaque Jeonsanjohoe3 : World → Entity → Entity → Entity → Prop
opaque Jeonhwaiyong1 : World → Entity → Prop
opaque Jeongdangsingoeopeum : World → Entity → Prop
opaque Jeongbogesija1 : World → Entity → Prop
opaque Jeongbogwanrigigwanjang : World → Entity → Prop
opaque Jeonghwak : World → Entity → Prop
opaque Je3jahaengwibosang1 : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechulbangsikheoyong1 : World → Entity → Prop
opaque Jumindeungrok3 : World → Entity → Entity → Entity → Prop
opaque Jusoji : World → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyongbulga : World → Entity → Prop
opaque Junggyebangsong3 : World → Entity → Entity → Entity → Prop
opaque Jungangseongeobangsongtoronwiwonhoe : World → Entity → Prop
opaque Jungangseongeobangsongtoronwiwonhoewiwonjang : World → Entity → Prop
opaque Jungyojeongchaekgukmintupyoyettareum : World → Entity → Prop
opaque Jigeupbateun : World → Entity → Entity → Prop
opaque Jigeuphu : World → Entity → Prop
opaque Jinida : World → Entity → Prop
opaque Jikmusuhaengjung : World → Entity → Prop
opaque Jipgye1 : World → Entity → Prop
opaque Jiphap1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Entity → Prop
opaque Jingsuwitak1 : World → Entity → Prop
opaque Chamseok : World → Entity → Entity → Prop
opaque Chocheong3 : World → Entity → Entity → Entity → Prop
opaque Chugainwon1 : World → Entity → Prop
opaque Chwigeupgeobujeongjijehanyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwisogyeoljeong : World → Entity → Prop
opaque Chwisosasil : World → Entity → Prop
opaque Telrebijeonjunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Toronhoegaechoe1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Tupyo1 : World → Entity → Prop
opaque Tupyogyeolgwa : World → Entity → Prop
opaque Tupyorokjakseong1 : World → Entity → Prop
opaque Tupyomuleunnik3 : World → Entity → Entity → Entity → Prop
opaque Tupyomulhweson3 : World → Entity → Entity → Entity → Prop
opaque Tupyobanghaehaengwi21 : World → Entity → Prop
opaque Tupyoundong2 : World → Entity → Entity → Prop
opaque Tupyoundongeulhalsuitneunsaram : World → Entity → Prop
opaque Tupyoundongpilyosahang : World → Entity → Prop
opaque Tupyoundongheoyonggyujeong : World → Entity → Prop
opaque Tupyoinmyeongbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Tupyohamyeolgi3 : World → Entity → Entity → Entity → Prop
opaque Tupyohamtalchwi3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolgyujeongiteum : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Posanggeumjigeupgyeoljeong : World → Entity → Prop
opaque Posanggeumjigeupsimsa : World → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Haedanggukmintupyogwanryeon : World → Entity → Prop
opaque Haedangjeongbogesija : World → Entity → Prop
opaque Haengwihageham3 : World → Entity → Entity → Entity → Prop
opaque Hompeijigwanriunyeongja1 : World → Entity → Prop
opaque Hongbo : World → Entity → Prop
opaque Hwakseongjangchiseolchi1 : World → Entity → Prop
opaque Hyoryeoksosonggyesok : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QIhagigwandanche : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedanggigwan : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi11 : Quantity.Value → World → Entity → Prop
opaque GukmintupyoilQHu : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque NapbugihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingoinwonQ : Quantity.Value → World → Entity → Prop
opaque SingojeongdangsuQ : Quantity.Value → World → Entity → Prop
opaque SingojeongdangsuQMidal : Quantity.Value → World → Entity → Prop
opaque HaesanmyeongryeongQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Tupyogwon : World → Entity → Prop

opaque Tupyoinmyeongbudeungjae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gukmintupyoangonggo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukmintupyosamu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Ingutonggye : World → Entity → Prop

opaque Jumindeungrokpyo : World → Entity → Prop

opaque Gongjeonggukmintupyojiwondan : World → Entity → Prop

opaque Saibeogongjeonggukmintupyojiwondan : World → Entity → Prop

opaque Gongjeongseongeojiwondan : World → Entity → Prop

opaque Saibeogongjeongseongeojiwondan : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Sinbunchwideuk : World → Entity → Entity → Prop

opaque Gaepyowanryo : World → Entity → Prop

opaque Tupyochamgwanin : World → Entity → Prop

opaque Jungjoebeomjoe : World → Entity → Prop

opaque Jeoejoe : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Prop

opaque Sinbunbojanggigan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tonghalgwanri : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Cheobunbyeongyeong : World → Entity → Entity → Prop

opaque Hageupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaeoegukmintupyogwanriwiwonhoe : World → Entity → Prop

opaque Jaeoetupyogwanrigwan : World → Entity → Prop

opaque Wibeopbudangcheobun : World → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Gusigunjikmudaehaeng : World → Entity → Entity → Prop

opaque Eupmyeondongseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L001723.A8.P3", instrument := "중앙선거관리위원회규칙", what := "구·시·군선거관리위원회가 직무대행을 시키는 바와 방법" }

opaque Sejongteukbyeoljachisiseongeogwanriwiwonhoe : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Tupyogwonjanai : World → Entity → Prop

opaque Hyeonjaesanjeong : World → Entity → Entity → Prop

opaque Tupyogwoneopeum : World → Entity → Prop

opaque Seongeogwoneopeumsayu : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gukmintupyodanwi : World → Entity → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Tupyogu : World → Entity → Prop

opaque Tupyoinmyeongbujakseonggijunil : World → Entity → Prop

opaque Tupyogumyeongchingguyeok : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Tupyoguguyeokbyeongyeong : World → Entity → Prop

opaque Guyeokbyeongyeongeopeum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmintupyoil : World → Entity → Entity → Prop

opaque Gukmintupyosilsi : World → Entity → Entity → Prop

opaque Heonbeopgaejeonganuigyeol : World → Entity → Entity → Prop

opaque Heonbeopgaejeongangonggo : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Tupyoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Tupyogubyeoljosa : World → Entity → Entity → Prop

opaque Jumindeungrok : World → Entity → Entity → Prop

opaque Tupyoinmyeongbueoreuljagyeok : World → Entity → Prop

opaque Geosotupyosingo : World → Entity → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Deunggiupyeoncheori : World → Entity → Entity → Prop

opaque Geosotupyoupyeonsingo : World → Entity → Prop

opaque Upyeonyogeumgukgabudam : World → Entity → Prop

opaque Seonsangtupyosingo : World → Entity → Entity → Entity → Prop

opaque Seonbakseungseonyejeong : World → Entity → Prop

opaque Annaemunsingoseobalsong : World → Entity → Entity → Entity → Prop

opaque Gukmintupyoilgonggoil : World → Entity → Prop

opaque Jangaeindeungrok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gusigunjang : World → Entity → Prop

opaque Jeongdangbojogeumbaebundaesang : World → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Myeongbusabon : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gyobusincheong : World → Entity → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Sabonjakseongbiyong : World → Entity → Nat

opaque Biyongnapbu : World → Entity → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchik : World → Entity → Prop

opaque Gyobujeolchagyujeong : World → Entity → Prop
def Gyobujeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001723.A17.P5", instrument := "중앙선거관리위원회규칙", what := "명부사본 교부신청과 비용납부 및 그 밖에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Myeongbujunyongdaesang : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gukmintupyojeongbo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gukmintupyogongbo : World → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Gusigunseongwanwi : World → Entity → Prop

opaque Maesedae : World → Entity → Prop

opaque Balsongsincheongja : World → Entity → Prop

opaque Geosotupyosingoinmyeongbudeungjaetupyoin : World → Entity → Prop

opaque Tupyoannaemundongbongbalsong : World → Entity → Entity → Prop

opaque Upyeonbalsonggihan : World → Entity → Entity → Prop

opaque Geosotupyoyongjidongbongbalsong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Chanbanyudo : World → Entity → Prop

opaque Jijiyudo : World → Entity → Prop

opaque Dansunuigyeongaejin : World → Entity → Prop

opaque Tupyoundongbojianim : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Tupyoundong : World → Entity → Prop

opaque Munjamesijijeonsong : World → Entity → Entity → Prop

opaque Jadongdongbotongsin : World → Entity → Entity → Prop

opaque Gesihaengwi : World → Entity → Entity → Prop

opaque Jeonjaupyeonjeonsong : World → Entity → Entity → Prop

opaque Jeonjaupyeonjeonsongdaehaengwitak : World → Entity → Entity → Prop

opaque Gongjikseongeobeopwibanhaengwi : World → Entity → Entity → Prop

opaque Tupyoundonggihoe : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Tupyogwoniteum : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Jeongdangwonjagyeokiteum : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwon : World → Entity → Prop

opaque Gyoyukuiwon : World → Entity → Prop

opaque Gongmuwonsinbun : World → Entity → Prop

opaque Gonggonggigwansanggeunimwon : World → Entity → Prop

opaque Johapsanggeunimjikwon : World → Entity → Prop

opaque Jibanggonggieopsanggeunimwon : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Yebigunganbu : World → Entity → Prop

opaque Juminjachiwiwon : World → Entity → Prop

opaque Bosudancheimjikwon : World → Entity → Prop

opaque Seonsangtupyosingoseonjang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Donghoinsajeokmoim : World → Entity → Prop

opaque Sahoeundongjojik : World → Entity → Prop

opaque Jeongchihwaldonggeumji : World → Entity → Prop

opaque Tupyoundongbulgaguseong : World → Entity → Prop

opaque Tupyoundonghaengwi : World → Entity → Prop

opaque Jeonhwaiyong : World → Entity → Entity → Prop

opaque Jadongsongsinjangchijeonhwa : World → Entity → Prop

opaque Jikjeopmal : World → Entity → Prop

opaque Hwakseongjangchisayong : World → Entity → Prop

opaque Okoedajungdaesang : World → Entity → Prop

opaque Gyugyeokjeokhap : World → Entity → Entity → Prop

opaque Oknaemoim : World → Entity → Entity → Prop

opaque Hwakseongjangchiseolchi : World → Entity → Entity → Prop

opaque Yeonseoldaedam : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jeongdangtupyoundongsamuso : World → Entity → Prop

opaque Tupyoundongseolchi : World → Entity → Entity → Prop

opaque Tupyoundongsamusosojang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daedamtoronhoe : World → Entity → Prop

opaque Eonrongigwan : World → Entity → Prop

opaque Tupyoundongja : World → Entity → Prop

opaque Daedamtoronja : World → Entity → Prop

opaque Chocheong : World → Entity → Entity → Prop

opaque Oknaegaechoe : World → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Toronja : World → Entity → Prop

opaque Gongjeongjinhaeng : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Toronhoegaechoe : World → Entity → Entity → Prop

opaque Toronjachocheong : World → Entity → Entity → Entity → Prop

opaque Toronjajimyeong : World → Entity → Entity → Prop

opaque Tupyoundongganeung : World → Entity → Prop

opaque Gonggoilhyeonjaebojogeumjeongdang : World → Entity → Prop

opaque Gongjeonggaechoe : World → Entity → Entity → Prop

opaque Balpyowibeop : World → Entity → Entity → Prop

opaque Siganchogwabaleon : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Entity → Prop

opaque Jamakannae : World → Entity → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Toejang : World → Entity → Entity → Entity → Prop

opaque Gongyeongbangsongsa : World → Entity → Prop

opaque Jisangpabangsongsa : World → Entity → Prop

opaque Telrebijeonjunggye : World → Entity → Entity → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Junggyeyuseonbangsongsaeopja : World → Entity → Prop

opaque Inteoneteonronsa : World → Entity → Prop

opaque Pyeonjipeopi : World → Entity → Prop

opaque Cheonggakjangaetupyoin : World → Entity → Prop

opaque Jamakbangsong : World → Entity → Entity → Entity → Prop

opaque Hanguksueotongyeok : World → Entity → Entity → Entity → Prop

opaque Toronhoeunyeonggyuchikjeongham : World → Entity → Prop
def Toronhoeunyeonggyuchikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "국민투표토론회의 토론자 선정, 운영, 진행절차, 개최홍보, 그 밖에 필요한 사항" }

opaque Jeongchijungripuimuja : World → Entity → Prop

opaque Gukmintupyoyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Tupyoundongjiwihaengwi : World → Entity → Entity → Prop

opaque Guseongwontupyoundong : World → Entity → Entity → Prop

opaque Gyoyukgwangyetupyoundong : World → Entity → Entity → Prop

opaque Gongmuwontupyoundongganju : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Siseolmulgwanggomulseolchi : World → Entity → Entity → Prop

opaque Siseolmulgwanggomuljinyeol : World → Entity → Entity → Prop

opaque Siseolmulgwanggomulgesi : World → Entity → Entity → Prop

opaque Siseolmulgwanggomulbaebu : World → Entity → Entity → Prop

opaque Inswaemulbaepo : World → Entity → Entity → Prop

opaque Jeongdangsamuso : World → Entity → Prop

opaque Tupyoundongganpanseolchi : World → Entity → Entity → Prop

opaque Tongsangjeongdanghwaldong : World → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Jilseomunran : World → Entity → Entity → Prop

opaque Jinhaengbanghae : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Gipyobangbeop : World → Entity → Prop

opaque Jikjeoptupyo : World → Entity → Prop

opaque Upyeontupyo : World → Entity → Prop

opaque Tupyoinchujeongpyosi : World → Entity → Entity → Prop

opaque Pyosigijae : World → Entity → Entity → Prop

opaque Tupyoso : World → Entity → Prop

opaque Sajeontupyoso : World → Entity → Prop

opaque Tupyosigan : World → Entity → Prop

opaque Yeolda : World → Entity → Entity → Prop

opaque Datda : World → Entity → Entity → Prop

opaque Magamsigak : World → Entity → Entity → Prop

opaque Daegi : World → Entity → Entity → Prop

opaque Beonhopyogyobu : World → Entity → Entity → Prop

opaque Beonhopyo : World → Entity → Prop

opaque Bogwolseongeodeung : World → Entity → Prop

opaque Tupyosigangyujeongjeokyong : World → Entity → Entity → Prop

opaque Tupyoyongji : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Ilryeonbeonhopoham : World → Entity → Prop

opaque Sidoseongwanwi : World → Entity → Prop

opaque Uisapyosihyeongsik : World → Entity → Prop

opaque Tupyochamgwanindeung : World → Entity → Prop

opaque Gukmintupyoilgonggoilhyeonjae : World → Entity → Prop

opaque Tupyochamgwaninseonjeongsingo : World → Entity → Prop

opaque Tupyochamgwaninseonjeongsingogihan : World → Entity → Prop

opaque Tupyochamgwaninchucheomjijeong : World → Entity → Entity → Prop

opaque Tupyochamgwaninsingoeopeum : World → Entity → Prop

opaque Gusigunseongwanwitupyogwonjaseonjeong : World → Entity → Entity → Entity → Prop

opaque Junyongdaesanggongjikseongeogyujeong : World → Entity → Prop

opaque Junyongikgibyeongyeong : World → Entity → Entity → Prop

opaque Bojogeumbaebundaesangjeongdang : World → Entity → Prop

opaque Gaepyosamu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gaepyo : World → Entity → Prop

opaque Gaepyoso : World → Entity → Prop

opaque Tupyoham : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Gaesiganeung : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Tupyomuhyo : World → Entity → Prop

opaque Jeonggyutupyoyongji : World → Entity → Prop

opaque Sayongtupyoji : World → Entity → Entity → Prop

opaque Gipyo : World → Entity → Entity → Prop

opaque Gipyokan : World → Entity → Entity → Prop

opaque Sikbyeolbulga : World → Entity → Entity → Prop

opaque Munjamulhyeonggiip : World → Entity → Prop

opaque Dareunsahanggiip : World → Entity → Prop

opaque Gipyoyonggu : World → Entity → Prop

opaque Gipyoyonggusayong : World → Entity → Entity → Prop

opaque Hoesongbongtu : World → Entity → Prop

opaque Bongham : World → Entity → Prop

opaque Sajeongeosotupyo : World → Entity → Prop

opaque Seonsangtupyo : World → Entity → Prop

opaque Jeongsangsusin : World → Entity → Entity → Prop

opaque Seomyeongnurak : World → Entity → Entity → Prop

opaque Chanbanpyosi : World → Entity → Prop

opaque Ilbupyosi : World → Entity → Prop

opaque Myeonghwakgipyo : World → Entity → Entity → Prop

opaque Samangtupyoin : World → Entity → Prop

opaque Jipgyegongpyo : World → Entity → Prop

opaque Jipgyerok : World → Entity → Prop

opaque Gukmintupyorok : World → Entity → Prop

opaque Jipgyehangmok : World → Entity → Prop

opaque Gimyeongseomyeongnalin : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Seomyeongnalingeobu : World → Entity → Prop

opaque Gwonhanpogi : World → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Seosiksahanggyuchik : World → Entity → Prop
def Seosiksahanggyuchik.delegated : Delegated Unit :=
  { src := "L001723.A47.P5", instrument := "중앙선거관리위원회규칙", what := "개표록·집계록·국민투표록의 서식 및 그 밖에 필요한 사항" }

opaque Jungangseongwanwi : World → Entity → Prop

opaque Gaepyogyeolgwa : World → Entity → Prop

opaque Gaepyorok : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Prop

opaque Hyoryeoksosong : World → Entity → Entity → Prop

opaque Tupyogwonja : World → Entity → Prop

opaque Gwabansutupyo : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Heonbeopgaejeonghwakjeong : World → Entity → Prop

opaque Jipgyejongryo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gukmintupyogyeolgwa : World → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jungyojeongchaekgukmintupyo : World → Entity → Entity → Prop

opaque Heonbeopgaejeongangukmintupyo : World → Entity → Entity → Prop

opaque Gukmintupyoilgonggo : World → Entity → Entity → Prop

opaque Jaeoeseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaeoeseongeogwanriwiwonhoeunyeongjung : World → Entity → Entity → Prop

opaque Seolchisayubalsaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Seolchigihan : World → Entity → Entity → Prop

opaque Unyeonggihan : World → Entity → Entity → Prop

opaque Jaeoegukmintupyogwanriwiwonhoerobonda : World → Entity → Entity → Prop

opaque Gongjeonggwanri : World → Entity → Entity → Prop

opaque Byeoldoseolchi : World → Entity → Entity → Prop

opaque Jaeoetupyoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Jaeoetupyoindeungroksincheonggiganmanryoil : World → Entity → Prop

opaque Jaeoetupyoinmyeongbubanyeong : World → Entity → Entity → Prop

opaque Jaeoeseongeoinmyeongbudeungjaeja : World → Entity → Prop

opaque Jeonsanjohoe : World → Entity → Entity → Prop

opaque Gukoebujaejasingoinmyeongbujakseong : World → Entity → Entity → Prop

opaque Gukoebujaejasingogiganmanryoil : World → Entity → Prop

opaque Jaeoetupyoinmyeongbudeung : World → Entity → Prop

opaque Yeolramdeung : World → Entity → Entity → Prop

opaque Junyonggongjikseongeobeop : World → Entity → Prop

opaque Jakseonggiganmanryoil : World → Entity → Entity → Prop

opaque Yeolramgiganbujae : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Hyoryeokhanjeong : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Jaeoetupyogwonja : World → Entity → Prop

opaque Jaeoetupyoindeung : World → Entity → Prop

opaque Bangsongsiseolgwanriunyeong : World → Entity → Prop

opaque Wiseongbangsongsiseol : World → Entity → Prop

opaque Heoyongbangbeop : World → Entity → Prop

opaque Bangsongyeonseol : World → Entity → Prop

opaque Junggyebangsong : World → Entity → Entity → Prop

opaque Gukmintupyotoronhoe : World → Entity → Prop

opaque Gongjikseongeobeopsangimjikwon : World → Entity → Prop

opaque Myeonguitupyoundong : World → Entity → Entity → Prop

opaque Gukmintupyogongbojegong : World → Entity → Entity → Entity → Prop

opaque Gonggwangesipangesi : World → Entity → Prop

opaque Inteonethompeijigesi : World → Entity → Prop

opaque Susinhuimang : World → Entity → Prop

opaque Jaeoetupyososeolchi : World → Entity → Entity → Prop

opaque Jaeoetupyosounyeong : World → Entity → Entity → Prop

opaque Jaeoetupyosodaecheseolchi : World → Entity → Entity → Prop

opaque Gonggwan : World → Entity → Prop

opaque Daechesiseol : World → Entity → Prop

opaque Jaeoetupyochamgwaninsingo : World → Entity → Entity → Prop

opaque Jaeoetupyochamgwaninseonjeong : World → Entity → Entity → Prop

opaque Guninanim : World → Entity → Prop

opaque Useonseonjeong : World → Entity → Entity → Prop

opaque Jaeoetupyo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gukoebeom : World → Entity → Prop

opaque Gwanhalteukjeongbulneung : World → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Seouljungangjibangbeopwon : World → Entity → Prop

opaque Jaeoegukmintupyosamu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gonggwansosokjikwon : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Jaeoegukmintupyo : World → Entity → Prop

opaque Gongjikseongeobeopjunyong : World → Entity → Entity → Prop

opaque Gongjikseongeo : World → Entity → Prop

opaque Gyoyukgamseongeo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Saibeojiwondan : World → Entity → Prop

opaque Chugainwon : World → Entity → Entity → Prop

opaque Tupyoinmyeongbu : World → Entity → Prop

opaque Seongeoinmyeongbu : World → Entity → Prop

opaque Seongeoinmyeongbudeung : World → Entity → Prop

opaque Dongsisilsimyeongbujakseong : World → Entity → Entity → Prop

opaque Myeongbujakseongbangsik : World → Entity → Prop

opaque Myeongbujakseongjeolcha : World → Entity → Prop

opaque Ibeopjungeo : World → Entity → Entity → Prop

opaque Geosotupyoannaemun : World → Entity → Prop

opaque Geosotupyosingoseo : World → Entity → Prop

opaque Balsonggihan : World → Entity → Prop

opaque Tongiljakseong : World → Entity → Entity → Prop

opaque Pyojiseosik : World → Entity → Prop

opaque Jungangseongwanwigyuchikjeongham : World → Entity → Entity → Prop
def Jungangseongwanwigyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001723.A65.P4", instrument := "중앙선거관리위원회규칙", what := "선거인명부등의 표지 서식 및 그 밖의 필요한 사항" }

opaque Gongjikseongeogwonyubangbeop : World → Entity → Entity → Prop

opaque Tupyochamyeogwonyu : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sigakjangaetupyoin : World → Entity → Prop

opaque Sedaeju : World → Entity → Entity → Prop

opaque Seongmyeongjuso : World → Entity → Entity → Prop

opaque Gubuneopijakseongganeung : World → Entity → Entity → Prop

opaque Hanarojakseong : World → Entity → Prop

opaque Sajeontupyorok : World → Entity → Prop

opaque Tupyorok : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Tupyochamgwaninjik : World → Entity → Prop

opaque Sajeontupyochamgwaninjik : World → Entity → Prop

opaque Gaepyochamgwaninjik : World → Entity → Prop

opaque Seongeochamgwaninjik : World → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Myeongbutonghap : World → Entity → Prop

opaque Gongjikseongeobeopjeokyong : World → Entity → Prop

opaque Manryoil : World → Entity → Entity → Prop

opaque Neuteum : World → Entity → Entity → Prop

opaque Myeongbujeolcha : World → Entity → Prop

opaque Jaeoetupyoso : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hoesongyongbongtu : World → Entity → Prop

opaque Jaeoetupyohoesong : World → Entity → Entity → Prop

opaque Jaeoetupyochamgwanin : World → Entity → Prop

opaque Jaeoetupyochamgwaningyeomim : World → Entity → Entity → Prop

opaque Jaeoetupyorok : World → Entity → Prop

opaque Jaeoeseongeogwanrirok : World → Entity → Prop

opaque Tupyorokjakseong : World → Entity → Entity → Prop

opaque Seosikwiim : World → Prop
def Seosikwiim.delegated : Delegated Unit :=
  { src := "L001723.A72.P5", instrument := "중앙선거관리위원회규칙", what := "재외투표소투표록과 재외선거관리록의 명칭, 서식, 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Nat

opaque Bosangjigeup : World → Entity → Entity → Entity → Prop

opaque Dongsisilsieopmusuhaeng : World → Entity → Entity → Prop

opaque Bosanggyujeong : World → Entity → Prop

opaque Gongjikseongeobeopje14jang : World → Entity → Prop

opaque Cheorihangeot : World → Entity → Entity → Prop

opaque Cheorigihangyeonggwa : World → Entity → Entity → Prop

opaque Sayuhwakjeong : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Seomyeongsu : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Jungangwiwonjang : World → Entity → Prop

opaque Jungangwiwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Sinsokjaepan : World → Entity → Entity → Prop

opaque Dareunsosong : World → Entity → Prop

opaque Haengjeongsosongjunyong : World → Entity → Prop
def Haengjeongsosongjunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "「행정소송법」 제8조제2항과 제26조의 준용 대상 규정" }

opaque Minsasosongjunyongjeoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gukmintupyososong : World → Entity → Prop

opaque Sosongjegi : World → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gukoebujaejasingottoneunjaeoetupyoindeungrok : World → Entity → Prop

opaque Jaetupyosilsi : World → Entity → Entity → Prop

opaque Jaetupyoilgonggo : World → Entity → Entity → Prop

opaque Pangyeolmyeongsisahangeopeum : World → Entity → Prop

opaque Tupyoinmyeongbusayong : World → Entity → Entity → Prop

opaque Jaegongpo : World → Entity → Entity → Prop

opaque Jaetupyopilyosahang : World → Entity → Prop
def Jaetupyopilyosahang.delegated : Delegated Unit :=
  { src := "L001723.A81.P5", instrument := "중앙선거관리위원회규칙", what := "재투표 시의 투표운동과 그 밖에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Silsibulneung : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Giganjehanmyeonje : World → Entity → Entity → Prop

opaque Jeolchajaejinhaeng : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Prop

opaque Yeongihanttae : World → Entity → Prop

opaque Ilmanjaejijeong : World → Entity → Prop

opaque Tupyosilsi : World → Entity → Entity → Prop

opaque Jaetupyo : World → Entity → Entity → Prop

opaque Jipgye : World → Entity → Entity → Prop

opaque Jaetupyoil : World → Entity → Prop

opaque Woninjegeo : World → Entity → Entity → Prop

opaque Jaetupyogonggo : World → Entity → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Gukmintupyojoe : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Entity → Prop

opaque Gunsabeopwonjaepangwon : World → Entity → Entity → Prop

opaque Gongbeomgwangye : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhaengwibalgyeon : World → Entity → Entity → Prop

opaque Jungjigyeonggosijeong : World → Entity → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Susauiroegobal : World → Entity → Entity → Entity → Prop

opaque Ibeopwibanjeongbo : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Jeongbotongsinmangjeonsong : World → Entity → Entity → Prop

opaque Jeongbogesija : World → Entity → Entity → Prop

opaque Hompeijigwanriunyeongja : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Chwigeupgwanrija : World → Entity → Entity → Prop

opaque Sakjeyocheong : World → Entity → Entity → Entity → Prop

opaque Chwigeupgeobujeongjijehanyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Entity → Prop

opaque Sakjettoneunchwigeupjeongji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Samilinae : World → Entity → Entity → Prop

opaque Sakjechwigeupjochi : World → Entity → Entity → Prop

opaque Yocheongiteoteumtongjinaeyong : World → Entity → Prop

opaque Iuisincheongganeungtongjinaeyong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Seongwanwijikwon : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeolramyocheongjaryo : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Gobalsusauiroe : World → Entity → Prop

opaque Bulsongchigyeoljeong : World → Entity → Prop

opaque Giso : World → Entity → Prop

opaque Daejangbichi : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Iyongjatongji : World → Entity → Prop

opaque Singojechuldaesang : World → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Jechulbangsikheoyong : World → Entity → Entity → Prop

opaque Gyeongbigwanri : World → Entity → Prop

opaque Gukmintupyogwanrigyeongbi : World → Entity → Prop

opaque Gukgabudam : World → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Chugabaejeong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Gukmintupyoeopmu : World → Entity → Prop

opaque Bosanggeumsugeupgwonja : World → Entity → Prop

opaque Jaehaebosangjunbigeumgyesang : World → Entity → Entity → Prop

opaque Je3jahaengwibosang : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwonchwideuk : World → Entity → Entity → Prop

opaque Gongmusuhaenggongmuwon : World → Entity → Prop

opaque Sonhaebaesangcheonggugwonhaengsajeoe : World → Entity → Entity → Prop

opaque Dongilsayubaesang : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Bosanggeumgamaekgijun : World → Entity → Prop
def Bosanggeumgamaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "고의 또는 중대한 과실에 의한 보상금의 감액, 중대한 과실의 적용 범위, 그 밖에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Samujeonsanhwa : World → Entity → Prop

opaque Tupyosamugwanrijeonsanhwa : World → Entity → Prop

opaque Gaepyosamugwanrijeonsanhwa : World → Entity → Prop

opaque Tupyobimil : World → Entity → Prop

opaque Chamgwan : World → Entity → Entity → Prop

opaque Tupyogyeolgwageomjeung : World → Entity → Entity → Prop

opaque Jeonsanhwasilsi : World → Entity → Prop

opaque Jeonjagukmintupyochujinhyeopuihoe : World → Entity → Prop

opaque Gyoseopdanchejeongdang : World → Entity → Prop

opaque Boninhwakinyeoe : World → Entity → Prop

opaque Gyuchikwiim : World → Entity → Prop
def Gyuchikwiim.delegated : Delegated Unit :=
  { src := "L001723.A93.P6", instrument := "중앙선거관리위원회규칙", what := "투표·개표 절차, 전산전문가 위촉, 운영프로그램, 협의회 구성·운영 등" }

opaque Geumjeon : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Maesumokjeok : World → Entity → Entity → Prop

opaque Tupyohaengwijegong : World → Entity → Entity → Prop

opaque Tupyogwangyeja : World → Entity → Prop

opaque Tupyoundongmokjeokjegong : World → Entity → Entity → Prop

opaque Gwonyuyogualseon : World → Entity → Entity → Prop

opaque Iiksususeungnak : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoejikwon : World → Entity → Prop

opaque Tupyosamugongmuwon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yeonseolwon : World → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Yuin : World → Entity → Entity → Prop

opaque Gamgeum : World → Entity → Entity → Prop

opaque Chepobulbeop : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jayubanghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Bohojihwigamdok : World → Entity → Entity → Prop

opaque Gukmintupyosahang : World → Entity → Prop

opaque Wiheommulgeontucheok : World → Entity → Entity → Prop

opaque Yeonseoldaedamjangso : World → Entity → Prop

opaque Jumoja : World → Entity → Prop

opaque Jihwiseondong : World → Entity → Prop

opaque Dongjohaengdong : World → Entity → Prop

opaque Geomsagyeongchal : World → Entity → Prop

opaque Haengwihageham : World → Entity → Entity → Prop

opaque Gukmintupyojayubanghae : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Tupyogwonbanghae : World → Entity → Entity → Prop

opaque Tupyoundongyeonghyang : World → Entity → Entity → Prop

opaque Seonjangttoneuniphoein : World → Entity → Prop

opaque Seonsangtupyobanghae : World → Entity → Entity → Prop

opaque Daeriseonsangtupyo : World → Entity → Entity → Prop

opaque Seonsangtupyoilsijangsomitongji : World → Entity → Entity → Prop

opaque Seonsangtupyosomiseolchittoneunseolbiwiban : World → Entity → Entity → Prop

opaque Iphoeinmiiphoe : World → Entity → Entity → Prop

opaque Bongtumibogwan : World → Entity → Entity → Prop

opaque Gwanrigirokbumijakseongttoneunmijechul : World → Entity → Entity → Prop

opaque Hwesoncheolgeo : World → Entity → Entity → Prop

opaque Hyeonsumakseonjeonsiseol : World → Entity → Prop

opaque Tupyosamugwangyegongmuwon : World → Entity → Prop

opaque Hageham : World → Entity → Entity → Prop

opaque Tupyobimilchimhae : World → Entity → Prop

opaque Tupyoyogu : World → Entity → Prop

opaque Tupyogyeolgwayesanggongpyo : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Tupyobanghaesinbunjeunginsu : World → Entity → Entity → Prop

opaque Tupyoganseop : World → Entity → Entity → Prop

opaque Tupyoyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Geosotupyoganseop : World → Entity → Entity → Prop

opaque Geosotupyoyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Tongsinseolbihweson : World → Entity → Entity → Prop

opaque Tupyobanghaehaengwi : World → Entity → Entity → Entity → Prop

opaque Geomsagyeongchalgunin : World → Entity → Prop

opaque Gongmuwonganseop : World → Entity → Prop

opaque Jaeoesamuganseop : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gukmintupyogyeolgwayeonghyangmokjeok : World → Entity → Entity → Prop

opaque Tupyohamyeolgi : World → Entity → Entity → Prop

opaque Tupyoji : World → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Tupyohamtalchwi : World → Entity → Entity → Prop

opaque Tupyomulhweson : World → Entity → Entity → Prop

opaque Tupyomuleunnik : World → Entity → Entity → Prop

opaque Geomsagyeongchaldeung : World → Entity → Prop

opaque Gukmintupyosamugwangyeja : World → Entity → Prop

opaque Pokhaenghyeopbakyuinchepogamgeum : World → Entity → Entity → Prop

opaque Soraneojireom : World → Entity → Entity → Prop

opaque Gukmintupyogwanrisiseol : World → Entity → Prop

opaque Pagoehwesoneunniktalchwi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jiphap : World → Entity → Entity → Prop

opaque Tupyobanghaehaengwi2 : World → Entity → Entity → Prop

opaque Haesanmokjeokjiphap : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Judojeokhaengwi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Bujaeja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sawideungjae : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Heowinalin : World → Entity → Entity → Prop

opaque Tupyoinmyeongbugwangyeja : World → Entity → Prop

opaque Gouimideungjae : World → Entity → Entity → Prop

opaque Seongmyeongsaching : World → Entity → Prop

opaque Sinbunjeungmyeongseowijobyeonjo : World → Entity → Prop

opaque Sinbunjeungmyeongseosayong : World → Entity → Prop

opaque Geojittupyo : World → Entity → Prop

opaque Tupyohageham : World → Entity → Entity → Prop

opaque Tupyosido : World → Entity → Prop

opaque Tupyosamugwangyeja : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Wijo : World → Entity → Prop

opaque Jeunggam : World → Entity → Prop

opaque Tupyosamuwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwonjikwon : World → Entity → Prop

opaque Tupyosamugwanryeongongmuwon : World → Entity → Prop

opaque Jongsawon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Bangsongsinmunbujeongiyong : World → Entity → Prop

opaque Bangsongsiseoliyong : World → Entity → Prop

opaque Junggyebujeongja : World → Entity → Prop

opaque Heowisasilgongpyo : World → Entity → Entity → Prop

opaque Seongeoyeonghyangmokjeok : World → Entity → Entity → Prop

opaque Gongpyosudan : World → Entity → Entity → Prop

opaque Gukmintupyodaesangsahang : World → Entity → Entity → Prop

opaque Seonjeonmunseobaepomokjeoksoji : World → Entity → Entity → Prop

opaque Heowisasilgejaeseonjeonmunseo : World → Entity → Prop

opaque Seondong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Danchedeung : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Tupyosiganbojang : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Hyeopjoyoguihaeng : World → Entity → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Seomyeonmisingo : World → Entity → Prop

opaque Donghaengyogubuleung : World → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Prop

opaque Yocheongbulihaeng88 : World → Entity → Prop

opaque Singojechulhaetae : World → Entity → Prop

opaque Gipyosomiseolchi : World → Entity → Prop

opaque Tupyoyongjimohyeonghweson : World → Entity → Prop

opaque Chamgwangeobu : World → Entity → Prop

opaque Jikmuyugi : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Prop

opaque Gwataeryojaepangoji : World → Entity → Prop

opaque Gyeoljeongtongbo : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Entity → Prop

opaque Heowiiikjeoe : World → Entity → Prop

opaque Jisibateunja : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Sinwonsahang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Posanggeumsimsawiwonhoe : World → Entity → Prop

opaque Simsaseolchi : World → Entity → Entity → Prop

opaque Simsaunyeong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Damhapgeojitsingo : World → Entity → Prop

opaque Bulsongchittoneunbulgiso : World → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Prop

opaque Banhwantongji : World → Entity → Entity → Entity → Prop

opaque Banhwannapbu : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Posanggeumgijunjeolchawiim : World → Prop
def Posanggeumgijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001723.A119.P7", instrument := "중앙선거관리위원회규칙", what := "포상금 지급 기준·절차, 심사위원회 구성·심의, 반환사유·납부절차" }

def Tupyoin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ l : Entity, ((Tupyogwon w x) ∧ (Tupyoinmyeongbudeungjae w x l))))

def Heonbeopgaejeongan : World → Entity → Prop :=
  fun w x => ((Gonggo w x) ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Actor w x auto1)))

def Gukmintupyoan : World → Entity → Prop :=
  fun w x => ((Gukmintupyoangonggo w x) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w x auto2)))

def Gukmintupyosamugwanrigijuningu : World → Entity → Prop :=
  fun w x => (Ingutonggye w x)

def Gukmintupyogwonja : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (∃ y : Entity, ((Gukhoeuiwon w y) ∧ (Seongeogwon w x))))

def Jungyojeongchaek : World → Entity → Prop :=
  fun w x => ((Oegyogukbangtongilgitagukgaanwiegwanhanjeongchaek w x) ∧ (QJeokyong (.ref "L001444.A72") w x))

def Gukmintupyoundong : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ t : Entity, (((Gukmintupyo w t) ∧ Sym.Object w x t ∧ (Chanbanyudo w x)) ∨ (Jijiyudo w x))))

def Daedamja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dapbyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukmintupyoan w auto3) ∧ Sym.Object w e auto3))))

def Dongsisilsigigan : World → Entity → Prop :=
  fun w t => ((Gigan w t) ∧ (∃ y : Entity, ((Gukmintupyoilgonggoil w y) ∧ (Sijeom w t))))

def Dongsisilsi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Object w e x))

def Dongsisilsijung : World → Entity → Prop :=
  fun w e => (Dongsisilsi w e)

def Gukmintupyobeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Gukmintupyojoe w x))

def Jibangbeopwonhapuibu : World → Entity → Prop :=
  fun w x => ((Beopwon w x) ∧ (Hapuibu w x))

def Tupyoinmyeongbujakseonggiganjung : World → Entity → Prop :=
  fun w e => (∃ t : Entity, ((Gigan w t) ∧ Sym.Object w e t))

def Tupyogaepyoganseopjoehaengwi : World → Entity → Entity → Prop :=
  fun w x a => (∃ i : Entity, (Tupyobanghaehaengwi w x i a))

def Jasuja : World → Entity → Prop :=
  fun w x => (Saram w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001723.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Gukmintupyosamu w r) ∧ (Hyeopjoyocheong w e x) ∧ (∃ auto4 : Entity, ((Seongeogwanriwiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e r))
    act := fun w (x, e) => (Sym.evaluative2 "우선적으로" "L001723.A3" w x e) }

def A5.N1 : NormB (Entity) :=
  { src := "L001723.A5"
    kind := .declaration
    subject := fun w x => (Gukmintupyosamugwanrigijuningu w x)
    cond := fun w x => True
    act := fun w x => (Ingutonggye w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A6.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, b) => ¬ (Eupmyeondongseongeogwanriwiwonhoe w x)
    act := fun w (x, b) => (∃ b : Entity, ((Gongjeonggukmintupyojiwondan w b) ∧ (Dum w x b))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A6.P2"
    kind := .constitutive
    subject := fun w (x, b) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Sidoseongeogwanriwiwonhoe w x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Saibeogongjeonggukmintupyojiwondan w b) ∧ (Dum w x b))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A7"
    kind := .constitutive
    subject := fun w (x, e, c) => (Tupyochamgwanin w x)
    cond := fun w (x, e, c) => ((Sinbunchwideuk w e x) ∧ (Sinbunbojanggigan w e x))
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((Jungjoebeomjoe w c) ∧ (Beomjoehaengwi w x c) ∧ ¬ (Jeoejoe w c)))
    exempt := fun w (x, e, c) => ((Hyeonhaengbeom w x) ∨ (∃ c : Entity, ((Beomjoehaengwi w x c) ∧ ((Jungjoebeomjoe w c) ∨ (Jeoejoe w c))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001723.A7"
    kind := .declaration
    subject := fun w x => (Tupyochamgwanin w x)
    cond := fun w x => (Sinbunchwideuk1 w x)
    act := fun w x => (∃ e : Entity, ((Byeongyeoksojipyuye w e) ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ¬ (Teukbyeolgyujeongiteum w i)
    act := fun w (x, i) => (∀ i : Entity, ((Gukmintupyosamu w i) → (Tonghalgwanri w x i)))
    exempt := fun w (x, i) => (Teukbyeolgyujeongiteum w i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ((Hageupseongeogwanriwiwonhoe w i) ∨ (Jaeoegukmintupyogwanriwiwonhoe w i) ∨ (Jaeoetupyogwanrigwan w i))
    act := fun w (x, i) => ((Cheobunchwiso w x i) ∧ (Cheobunbyeongyeong w x i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A8.P2"
    kind := .permission
    subject := fun w (x, i) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ((Hageupseongeogwanriwiwonhoe w i) ∧ (Haedanggukmintupyogwanryeon w i))
    act := fun w (x, i) => ((Cheobunchwiso w x i) ∧ (Cheobunbyeongyeong w x i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A8.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gusigunseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, i) => ((Gukmintupyogwanripilyo w x) ∧ (Eupmyeondongseongeogwanriwiwonhoe w y) ∧ (Haedanggukmintupyogwanryeon w i))
    act := fun w (x, y, i) => (Gusigunjikmudaehaeng w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L001723.A9"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (Seongeogwon w x)
    act := fun w x => (Tupyogwon w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A10"
    kind := .declaration
    subject := fun w (x, d) => (Tupyogwonjanai w x)
    cond := fun w (x, d) => (Gukmintupyoil1 w d)
    act := fun w (x, d) => (Hyeonjaesanjeong w x d) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A11"
    kind := .declaration
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Gukmintupyoil1 w d) ∧ (Seongeogwoneopeumsayu w x d))
    act := fun w (x, d) => (Tupyogwoneopeum w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A12"
    kind := .declaration
    subject := fun w (e, x) => (Gukmintupyo w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Object w e x ∧ (Gukmintupyodanwi w e x))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001723.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Tupyogu w p) ↔ (Tupyogu w p))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c, d) => ((Tupyoinmyeongbujakseonggijunil w d) ∧ (Tupyogumyeongchingguyeok w c))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonhaeng w e d))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A15.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Daetongryeong w x)
    cond := fun w (x, i, d) => (∃ p : Entity, ((Jungyojeongchaek w i) ∧ (Gukmintupyoan w p) ∧ (Gukmintupyoil1 w d)))
    act := fun w (x, i, d) => (∃ p : Entity, (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gukmintupyoangwahamkke w c p) ∧ (∃ auto5 : Entity, ((Su60 w auto5) ∧ (Gihannae w e d auto5)))))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A15.P2"
    kind := .obligation
    subject := fun w (x, i, d, e0) => (Daetongryeong w x)
    cond := fun w (x, i, d, e0) => ((Heonbeopgaejeongan w i) ∧ (Heonbeopgaejeonganuigyeol w e0 i) ∧ (Heonbeopgaejeongangonggo w i))
    act := fun w (x, i, d, e0) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (∃ auto6 : Entity, ((Daeumnal w auto6) ∧ (Gihannae w e auto6 e0))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P1"
    kind := .obligation
    subject := fun w (x, b, t) => (Gusigunjang w x)
    cond := fun w (x, b, t) => (∃ v : Entity, ((Tupyogwonja w v) ∧ (Jumindeungrok3 w v x t)))
    act := fun w (x, b, t) => (∃ e : Entity, ((Tupyogubyeoljosa w e x) ∧ (Tupyoinmyeongbujakseong3 w e x b))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Tupyoinmyeongbueoreuljagyeok w x)
    cond := fun w (x, y, e) => (Singogigan1 w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Geosotupyosingo w e x y))
    exempt := fun w (x, y, e) => ¬ (Tupyoinmyeongbueoreuljagyeok w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A16.P3"
    kind := .obligation
    subject := fun w (b, x) => (∃ u : Entity, (Upyeongwanseo w u))
    cond := fun w (b, x) => (Geosotupyoupyeonsingo w b)
    act := fun w (b, x) => (∃ u : Entity, (∃ e : Entity, (Deunggiupyeoncheori3 w e u b))) }

def A16.N4 : NormB (Entity) :=
  { src := "L001723.A16.P3"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => (Geosotupyoupyeonsingo w b)
    act := fun w b => (Upyeonyogeumgukgabudam w b) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Tupyoinmyeongbueoreuljagyeok w x) ∧ (Seonbakseungseonyejeong w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Seonsangtupyosingo w e x y)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A16.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gusigunjang w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Jangaeindeungrok w y) ∧ (Gukmintupyoilgonggoil w d) ∧ (Gihan w e d)))
    act := fun w (x, y, e) => (∃ e : Entity, (Annaemunsingoseobalsong w e x y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P1"
    kind := .obligation
    subject := fun w (x, b, c, e) => (Gusigunjang w x)
    cond := fun w (x, b, c, e) => (∃ y : Entity, ((Jeongdangbojogeumbaebundaesang w y) ∧ (Myeongbu w b) ∧ (Myeongbusabon w c b) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b))
    act := fun w (x, b, c, e) => (∃ y : Entity, (∃ a : Entity, ((Gyobu1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Content w a c ∧ (Sym.timely "24시간 이내에" "L001723.A17.P1" w a e)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeongdangbojogeumbaebundaesang w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Myeongbu w b) ∧ (Myeongbusabon w c b)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyobusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sincheonggihan w e x))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeongdangbojogeumbaebundaesang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Gyobusincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Biyongnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A17.P4"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saram w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Gyobu1 w a) ∧ Sym.Recipient w a x ∧ Sym.Content w a c))
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, (((Yangdodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ¬ (∃ e : Entity, ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001723.A18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L001723.A18" w x)
    act := fun w x => (∀ y : Entity, ((Myeongbujunyongdaesang w y) → (Junyong w x y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A19"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gakgeupseongeogwanriwiwonhoe w x) ∧ (Tupyogwonja w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukmintupyojeongbo w c))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001723.A21"
    kind := .declaration
    subject := fun w x => (Gusigunseongwanwi w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmintupyogongbo w y) → (∃ e : Entity, ((Balsong w e y) ∧ Sym.Actor w e x)))) }

def A22.N2 : NormB (Entity) :=
  { src := "L001723.A22.P2"
    kind := .constitutive
    subject := fun w x => (Haengwi w x)
    cond := fun w x => (Dansunuigyeongaejin w x)
    act := fun w x => ¬ (Gukmintupyoundong w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tupyoundong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "이 법 또는 다른 법률에 따라 금지되거나 제한되는 경우" "L001723.A23.P1" w e) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A23.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gukmin w x)
    cond := fun w (x, e, a) => ((Tupyoundonggihoe w e x) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, e, a) => (Gongjikseongeobeopwibanhaengwi w a x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A23.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Gukmintupyoil1 w e) ∧ (Tupyoundong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ m : Entity, (((Munjamesijijeonsong w m x) ∧ ¬ (Jadongdongbotongsin w m x)) ∨ (Gesihaengwi w m x) ∨ ((Jeonjaupyeonjeonsong w m x) ∧ ¬ (Jeonjaupyeonjeonsongdaehaengwitak w m x)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001723.A24"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ ((Tupyogwoneopeum w x) ∨ (Gukgagongmuwon w x) ∨ (Jibanggongmuwon w x) ∨ (Seongeogwanriwiwonhoewiwon w x) ∨ (Gyoyukuiwon w x) ∨ (Gongmuwonsinbun w x) ∨ (Gonggonggigwansanggeunimwon w x) ∨ (Johapsanggeunimjikwon w x) ∨ (Jibanggonggieopsanggeunimwon w x) ∨ (Sariphakgyogyowon w x) ∨ (Yebigunganbu w x) ∨ (Juminjachiwiwon w x) ∨ (Bosudancheimjikwon w x) ∨ (Seonsangtupyosingoseonjang w x)))
    cond := fun w x => True
    act := fun w x => (Tupyoundong w x)
    exempt := fun w x => (((Gukgagongmuwon w x) ∨ (Jibanggongmuwon w x)) ∧ (Jeongdangwonjagyeokiteum w x) ∧ ¬ (Jeongmujikgongmuwon w x) ∧ ¬ (Tupyogwoneopeum w x) ∧ ¬ (Seongeogwanriwiwonhoewiwon w x) ∧ ¬ (Gyoyukuiwon w x) ∧ ¬ (Gongmuwonsinbun w x) ∧ ¬ (Gonggonggigwansanggeunimwon w x) ∧ ¬ (Johapsanggeunimjikwon w x) ∧ ¬ (Jibanggonggieopsanggeunimwon w x) ∧ ¬ (Sariphakgyogyowon w x) ∧ ¬ (Yebigunganbu w x) ∧ ¬ (Juminjachiwiwon w x) ∧ ¬ (Bosudancheimjikwon w x) ∧ ¬ (Seonsangtupyosingoseonjang w x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A25"
    kind := .prohibition
    subject := fun w (x, e) => ((Gigwandanche w x) ∧ ((Gukgajibangjachidanche w x) ∨ (QIhagigwandanche (.ref "L001723.A24.I5") w x) ∨ (Donghoinsajeokmoim w x) ∨ (Sahoeundongjojik w x) ∨ (Jeongchihwaldonggeumji w x) ∨ (Tupyoundongbulgaguseong w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Tupyoundong2 w e x) → ¬ (Myeongui w e x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A26"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Tupyoundong w x)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Tupyoundonghaengwi w e) ∧ (((Jeonhwaiyong1 w e) ∧ ¬ (Jadongsongsinjangchijeonhwa w e)) ∨ ((Jikjeopmal w e) ∧ ¬ (Hwakseongjangchisayong w e) ∧ ¬ (Okoedajungdaesang w e))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A27"
    kind := .permission
    subject := fun w (x, e, c) => (Tupyoundongeulhalsuitneunsaram w x)
    cond := fun w (x, e, c) => ((Tupyoundong w e) ∧ Sym.Actor w e x ∧ (Sopum w c) ∧ (Gyugyeokjeokhap1 w c))
    act := fun w (x, e, c) => (((Butida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Ipda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Jinida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A28"
    kind := .permission
    subject := fun w (x, e, c) => (Tupyoundongja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gukmintupyoilgonggo1 w d) ∧ (Gigan w d) ∧ (Oknaemoim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwakseongjangchiseolchi1 w c)))
    act := fun w (x, e, c) => ((Yeonseoldaedam1 w e) ∧ Sym.Actor w e x ∧ (Tupyoundong w e)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Gukmintupyoilgonggo1 w e)
    act := fun w (x, e) => (∃ s : Entity, ((Jeongdangtupyoundongsamuso w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A29.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Jeongdang w x)
    cond := fun w (x, s, c) => ((Jeongdangtupyoundongsamuso w s) ∧ Sym.Object w s x)
    act := fun w (x, s, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tupyoundongpilyosahang w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P1"
    kind := .permission
    subject := fun w (x, y) => ((Tupyoundongja w y) ∧ ((Eonrongigwan w x) ∨ (QHaedanggigwan (.ref "L001723.A25") w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chocheong3 w e x y) ∧ (Oknaegaechoe w e))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Eonrongigwan w x) ∨ (QHaedanggigwan (.ref "L001723.A25") w x))
    cond := fun w (x, i) => ((Daedamtoronhoe w i) ∧ (Gaechoe w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongjeongjinhaeng w e i) ∧ Sym.Actor w e x)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A32.P4"
    kind := .constitutive
    subject := fun w (x, i) => ((Eonrongigwan w x) ∨ (QHaedanggigwan (.ref "L001723.A25") w x))
    cond := fun w (x, i) => ((Daedamtoronhoe w i) ∧ (Gaechoe w x i))
    act := fun w (x, i) => (∃ e : Entity, (Biyongbudam w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, t, c) => ((Gonggoilhyeonjaebojogeumjeongdang w c) ∧ (Tupyoundongganeung w c))
    act := fun w (x, t, c) => (∃ e : Entity, ((Toronhoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, c) => (∀ p : Entity, (((Jeongdang w p) ∧ (Chamseok w p c)) → (Gateunuigyeon w p)))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Toronhoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∀ p : Entity, (((Jeongdang w p) ∧ (Chamseok w p c)) → (Gateunuigyeon w p))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, c) => (Gukmintupyotoronhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongjeonggaechoe w e c) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangseongeobangsongtoronwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => (((Toronja w y) ∧ (Balpyowibeop w e y)) ∨ (Siganchogwabaleon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeji w f x y) ∨ (∃ g : Entity, (Jamakannae w g x y)))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungangseongeobangsongtoronwiwonhoewiwonjang w x)
    cond := fun w (x, y, e) => ((Jinhaengbanghae w e y) ∨ (Jilseomunran w e y))
    act := fun w (x, y, e) => (∃ f : Entity, (Jungjimyeongryeong w f x y)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P5"
    kind := .permission
    subject := fun w (x, y, f) => (Jungangseongeobangsongtoronwiwonhoewiwonjang w x)
    cond := fun w (x, y, f) => (∃ f : Entity, ((Jungjimyeongryeong w f x y) ∧ (Buleung w y f)))
    act := fun w (x, y, f) => (∃ g : Entity, (Toejang w g x y)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P6"
    kind := .obligation
    subject := fun w (x, c, t) => ((Gongyeongbangsongsa w x) ∨ (Jisangpabangsongsa w x))
    cond := fun w (x, c, t) => (Gukmintupyotoronhoe w c)
    act := fun w (x, c, t) => (∃ e : Entity, (Telrebijeonjunggye4 w e x c t)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P7"
    kind := .permission
    subject := fun w (x, c) => ((Bangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Inteoneteonronsa w x))
    cond := fun w (x, c) => (Gukmintupyotoronhoe w c)
    act := fun w (x, c) => (∃ e : Entity, (Junggyebangsong3 w e x c)) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A33.P7"
    kind := .obligation
    subject := fun w (x, c, e) => ((Bangsongsaeopja w x) ∨ (Junggyeyuseonbangsongsaeopja w x) ∨ (Inteoneteonronsa w x))
    cond := fun w (x, c, e) => (∃ e : Entity, (Junggyebangsong3 w e x c))
    act := fun w (x, c, e) => (Pyeonjipeopi w e) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001723.A33.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jungangseongeobangsongtoronwiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gukmintupyotoronhoe w c) ∧ (Cheonggakjangaetupyoin w y)))
    act := fun w (x, c) => (∃ f : Entity, ((Jamakbangsong w f x c) ∨ (∃ g : Entity, (Hanguksueotongyeok w g x c)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongchijungripuimuja w x)
    cond := fun w (x, c) => ((Jikmugwanryeon w c x) ∨ (Jiwiiyong w c x))
    act := fun w (x, c) => (Gukmintupyoyeonghyanghaengwi w c x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Jiwiiyong w c x)
    act := fun w (x, c) => ((Tupyoundong w c) ∧ (Tupyoundongjiwihaengwi w c x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Guseongwontupyoundong w c x)
    act := fun w (x, c) => (Tupyoundong w c) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A34.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Gyoyukgwangyetupyoundong w c x)
    act := fun w (x, c) => (Tupyoundong w c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A35.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => ¬ (Tupyoundongheoyonggyujeong w x)
    act := fun w (x, c, e) => (∃ e : Entity, (((Siseolmulgwanggomulseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Siseolmulgwanggomuljinyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Siseolmulgwanggomulgesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Siseolmulgwanggomulbaebu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Inswaemulbaepo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A35.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongdangsamuso w c)))
    act := fun w (x, e, c) => (∃ e : Entity, (((Tupyoundongganpanseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (Tongsangjeongdanghwaldong w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A36"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => ((Yeonseoldaedamjangso w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Pokhaenghyeopbak w e k) ∨ (Jilseomunran w e k) ∨ (Jinhaengbanghae w e k)))
    act := fun w (x, e, k) => False }

def A38.N1 : NormB (Entity) :=
  { src := "L001723.A38.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, (Gipyobangbeop w m)) }

def A38.N2 : NormB (Entity) :=
  { src := "L001723.A38.P2"
    kind := .constitutive
    subject := fun w x => (Tupyoin w x)
    cond := fun w x => True
    act := fun w x => ((Jikjeoptupyo w x) ∨ (Upyeontupyo w x)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A38.P3"
    kind := .prohibition
    subject := fun w (x, s, e) => (Tupyoin w x)
    cond := fun w (x, s, e) => (Tupyoinchujeongpyosi w s x)
    act := fun w (x, s, e) => (Pyosigijae w e s) }

def A39.N1 : NormB (Entity) :=
  { src := "L001723.A39.P1"
    kind := .declaration
    subject := fun w x => (Tupyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeolda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Tupyosigan w x)))
    exempt := fun w x => False }

def A39.N2 : NormB (Entity) :=
  { src := "L001723.A39.P2"
    kind := .declaration
    subject := fun w x => (Sajeontupyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeolda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Tupyosigan w x))) }

def A39.N4 : NormB (Entity) :=
  { src := "L001723.A39.P3"
    kind := .declaration
    subject := fun w x => (Bogwolseongeodeung w x)
    cond := fun w x => (∃ e : Entity, (Dongsisilsi2 w x e))
    act := fun w x => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001723.A39.P1")) ∧ (Tupyosigangyujeongjeokyong w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001723.A39.P2")) ∧ (Tupyosigangyujeongjeokyong w x auto8)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001723.A40.P1"
    kind := .declaration
    subject := fun w x => (Tupyoyongji w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (Uisapyosihyeongsik w x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidoseongwanwi w x) ∨ (Gusigunseongwanwi w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ilryeonbeonhopoham w y)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongdangbojogeumbaebundaesang w x)
    cond := fun w (x, e, c) => ((Gukmintupyoilgonggoilhyeonjae w x) ∧ (Tupyochamgwanindeung w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tupyochamgwaninseonjeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Tupyochamgwaninseonjeongsingogihan w e))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (SingoinwonQ (.bound .gt (.count 8 "명")) w c)
    act := fun w (x, e, c) => (Tupyochamgwaninchucheomjijeong w e x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongdangbojogeumbaebundaesang w x)
    cond := fun w (x, c) => (SingojeongdangsuQ (.bound .gt (.count 8 "개")) w c)
    act := fun w (x, c) => True }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A41.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongdangbojogeumbaebundaesang w x)
    cond := fun w (x, c) => ((SingojeongdangsuQMidal (.count 8 "개") w c) ∧ (SingoinwonQ (.bound .gt (.count 8 "명")) w c))
    act := fun w (x, c) => True }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A41.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (Tupyochamgwaninsingoeopeum w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Tupyogwonja w y) ∧ (Gusigunseongwanwitupyogwonjaseonjeong4 w e x y c) ∧ (Tupyochamgwanindeung w c))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001723.A42"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ¬ (Junyongbulga w x)
    act := fun w x => (∀ k : Entity, ((Junyongdaesanggongjikseongeogyujeong w k) → (Junyongikgibyeongyeong w x k)))
    exempt := fun w x => (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L001723.A18" w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A43"
    kind := .declaration
    subject := fun w (x, s) => (Gusigunseongwanwi w x)
    cond := fun w (x, s) => ((Gaepyosamu w s) ∧ (Gwanhal w x s))
    act := fun w (x, s) => (Gwanri w x s) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A44"
    kind := .permission
    subject := fun w (x, i, s) => (Gaepyo w x)
    cond := fun w (x, i, s) => ((Gaepyoso w s) ∧ (Tupyoham w i) ∧ (Dochak w i s))
    act := fun w (x, i, s) => (Gaesiganeung w x s) }

def A46.N1 : NormB (Entity) :=
  { src := "L001723.A46.P1"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => (Daeumgakhohaedang w v)
    act := fun w v => (Tupyomuhyo w v) }

def A46.N2 : NormB (Entity) :=
  { src := "L001723.A46.P2"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => ((Sajeongeosotupyo w v) ∧ (Daeumgakhohaedang w v))
    act := fun w v => (Tupyomuhyo w v) }

def A46.N3 : NormB (Entity) :=
  { src := "L001723.A46.P3"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => ((Seonsangtupyo w v) ∧ (Daeumgakhohaedang w v))
    act := fun w v => (Tupyomuhyo w v) }

def A46.N4 : NormB (Entity) :=
  { src := "L001723.A46.P4"
    kind := .constitutive
    subject := fun w v => True
    cond := fun w v => (Daeumgakhohaedang w v)
    act := fun w v => ¬ (Tupyomuhyo w v) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Gusigunseongwanwi w x)
    cond := fun w (x, c, a) => ((Gaepyowanryo w x) ∧ (Gaepyogyeolgwa w c))
    act := fun w (x, c, a) => (∃ p : Entity, ((Gongpyo w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Sym.timely "즉시" "L001723.A51" w a p))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P1"
    kind := .obligation
    subject := fun w (x, b, y) => (Gusigunseongwanwi w x)
    cond := fun w (x, b, y) => (Gaepyowanryo w x)
    act := fun w (x, b, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Gaepyorok w b) ∧ (∃ p : Entity, ((Songbu w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (Sidoseongwanwi w y) ∧ Sym.Content w p b)))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Sidoseongwanwi w x)
    cond := fun w (x, c, a) => (∃ b : Entity, ((Gaepyorok w b) ∧ (Songbubateum w x b)))
    act := fun w (x, c, a) => (∃ p : Entity, ((Jipgyegongpyo w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Jipgyehangmok w c) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w a p))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P2"
    kind := .obligation
    subject := fun w (x, b, y) => (Sidoseongwanwi w x)
    cond := fun w (x, b, y) => (∃ b : Entity, ((Gaepyorok w b) ∧ (Songbubateum w x b)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Jipgyerok w b) ∧ (∃ p : Entity, ((Songbu w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (Jungangseongwanwi w y) ∧ Sym.Content w p b)))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P3"
    kind := .declaration
    subject := fun w (x, c, a) => (Jungangseongwanwi w x)
    cond := fun w (x, c, a) => (∃ b : Entity, ((Jipgyerok w b) ∧ (Songbubateum w x b)))
    act := fun w (x, c, a) => (∃ p : Entity, ((Jipgye1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Jipgyehangmok w c))) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A47.P3"
    kind := .obligation
    subject := fun w (x, b) => (Jungangseongwanwi w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Jipgyerok w b) ∧ (Songbubateum w x b)))
    act := fun w (x, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Gukmintupyorok w b))) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A47.P4"
    kind := .obligation
    subject := fun w (x, b, w') => (Chulseokwiwon w x)
    cond := fun w (x, b, w') => True
    act := fun w (x, b, w') => (∃ e : Entity, ((Gimyeongseomyeongnalin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e b))
    exempt := fun w (x, b, w') => (∃ e : Entity, ((Seomyeongnalingeobu w x) ∧ (Gwonhanpogi w x) ∧ (∃ f : Entity, ((Sayugijae w f b) ∧ Sym.Actor w f x)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A48"
    kind := .obligation
    subject := fun w (x, i, t) => ((Gakgeupseongeogwanriwiwonhoe w x) ∧ ¬ (Eupmyeondongseongeogwanriwiwonhoe w x))
    cond := fun w (x, i, t) => ((Seoryu w i) ∧ (Gukmintupyoegwanhan w i) ∧ (Gukmintupyoil1 w t) ∧ (Gwanri w x i))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GiganQ (.period { years := 1 }) w c t)))
    exempt := fun w (x, i, t) => (∃ k : Entity, ((Hyoryeoksosonggyesok w k) ∧ (Sosonggwanryeon w k i) ∧ ¬ (Sosonggyesok w k))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A50.P1"
    kind := .constitutive
    subject := fun w (i, v) => (Heonbeopgaejeongan w i)
    cond := fun w (i, v) => ((Heonbeopgaejeongan w i) ∧ (∀ y : Entity, ((Tupyogwonja w y) → True)))
    act := fun w (i, v) => (((Gwabansutupyo w v i) ∧ (Gwabansuchanseong w v i)) → (Heonbeopgaejeonghwakjeong w i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A50.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, a, e) => (∃ r : Entity, ((Jungangseongeogwanriwiwonhoe w x) ∧ (Jipgyejongryo w a x) ∧ (Gukmintupyogyeolgwa w r)))
    act := fun w (x, a, e) => (∃ r : Entity, (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "즉시" "L001723.A51" w a e) ∧ (∃ f d : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ Sym.Object w f r ∧ ((Gukhoeuijang w d) ∨ (Daetongryeong w d))))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A51"
    kind := .obligation
    subject := fun w (x, r, e0) => (Daetongryeong w x)
    cond := fun w (x, r, e0) => ((Gukmintupyogyeolgwa w r) ∧ (∃ e0 : Entity, (Tongjibateum3 w e0 x r)))
    act := fun w (x, r, e0) => (∃ e : Entity, ((Gongpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "즉시" "L001723.A51" w e0 e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A52.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Gonggwan w i) ∧ (Jaeoegukmintupyo w k) ∧ (Nal w a) ∧ (Gukmintupyoilgonggo w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Jaeoegukmintupyogwanriwiwonhoe w auto9) ∧ Sym.Content w e auto9)) ∧ (Seolchigihan w a e) ∧ (Unyeonggihan w k e))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A52.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Jaeoeseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Jaeoeseongeogwanriwiwonhoeunyeongjung w x k) ∧ (Seolchisayubalsaeng w k e))
    act := fun w (x, k, e) => ¬ (Byeoldoseolchi w e x) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A52.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gonggwan w i)
    cond := fun w (x, i) => (∃ s : Entity, ((Samu w s) ∧ (Jaeoegukmintupyo w s)))
    act := fun w (x, i) => (∃ y : Entity, ((Jaeoetupyogwanrigwan w y) ∧ (Seolchi w i y))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Jaeoetupyoindeungroksincheonggiganmanryoil w d))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaeoetupyoinmyeongbujakseong3 w e x y) ∧ (∃ auto10 : Entity, ((Deungrokgijunji w auto10) ∧ (Gijun w e auto10))))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jaeoeseongeoinmyeongbudeungjaeja w c) ∧ (Jaeoetupyoindeungroksincheonggiganmanryoil w d)))
    act := fun w (x, e, c) => (∃ e : Entity, (Jaeoetupyoinmyeongbubanyeong3 w e x c)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbogwanrigigwanjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (Jaeoetupyoindeungroksincheonggaesiil w d))
    act := fun w (x, e, c) => (∃ e : Entity, (Jeonsanjohoe3 w e x c)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A54.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Gusigunuijang w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Gukoebujaejasingogiganmanryoil w d))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gukoebujaejasingoinmyeongbujakseong3 w e x y) ∧ (∃ auto11 : Entity, ((Jusoji w auto11) ∧ (Gijun w e auto11))))) }

def A55.N1 : NormB (Entity) :=
  { src := "L001723.A55.P1"
    kind := .power
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ r : Entity, ((Junyonggongjikseongeobeop w r) ∧ (Yeolramdeung w e x)))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P2"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Jakseonggiganmanryoil w t x) ∧ (GukmintupyoilQHu (.period { days := 34 }) w t))
    act := fun w (x, t) => (Yeolramgiganbujae w x) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P3"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Jaeoetupyoinmyeongbudeung w x) ∧ (Jakseonggiganmanryoil w t x))
    act := fun w (x, t) => (∃ s : Entity, ((Hwakjeong w s x) ∧ (Jakseonggiganmanryoil w s x)))
    exempt := fun w (x, t) => (GukmintupyoilQHu (.period { days := 34 }) w t) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaeoetupyoinmyeongbudeung w x)
    act := fun w (x, y) => (Hyoryeokhanjeong w x y) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A55.P5"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jaeoetupyoinmyeongbudeung w x)
    act := fun w (x, e) => (Sabongyobu w e x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Jaeoetupyogwonja w x)
    cond := fun w (x, e, m) => (Jaeoetupyogwonja w x)
    act := fun w (x, e, m) => (∃ e m : Entity, ((Tupyoundong2 w e x) ∧ Sym.Actor w e x ∧ (Bangbeop w e m) ∧ (Heoyongbangbeop w m))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A56.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiseongbangsongsiseol w x)
    cond := fun w (x, e) => (Wiseongbangsongsiseol w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bangsongyeonseol w e) ∧ Sym.Actor w e x)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A56.P3"
    kind := .permission
    subject := fun w (x, e) => (Bangsongsiseolgwanriunyeong w x)
    cond := fun w (x, e) => (Bangsongsiseolgwanriunyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((Gukmintupyotoronhoe w auto12) ∧ (Junggyebangsong w e auto12))) ∧ Sym.Actor w e x)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gongjikseongeobeopsangimjikwon w x)
    cond := fun w (x, e, y) => (Gongjikseongeobeopsangimjikwon w x)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((Tupyoundong2 w e y) ∧ Sym.Actor w e x ∧ (Jaeoetupyogwonja w y))) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A56.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Danche w x)
    cond := fun w (x, e, y) => (Danche w x)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((Myeonguitupyoundong w e x) ∧ (Tupyoundong2 w e y) ∧ (Jaeoetupyogwonja w y))) }

def A56.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A56.P6"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gukmintupyogongbo w c) ∧ (Jaeoetupyoindeung w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gukmintupyogongbojegong w e x c) ∧ Sym.Recipient w e y ∧ ((Gonggwangesipangesi w e) ∨ (Inteonethompeijigesi w e) ∨ ((Jeonjaupyeonjeonsong w e c) ∧ (Susinhuimang w y))))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A57"
    kind := .obligation
    subject := fun w (x, y) => (Jaeoegukmintupyogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Gonggwan w y) ∧ (OT.evaluative "국민투표일 전 14일부터 국민투표일 전 9일까지의 기간 중 6일 이내의 기간" "L001723.A57" w y))
    act := fun w (x, y) => ((Jaeoetupyososeolchi w x y) ∧ (Jaeoetupyosounyeong w x y)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A57"
    kind := .permission
    subject := fun w (x, z, y) => (Jaeoegukmintupyogwanriwiwonhoe w x)
    cond := fun w (x, z, y) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001723.A57" w y) ∧ (Daechesiseol w z))
    act := fun w (x, z, y) => (Jaeoetupyosodaecheseolchi w x z)
    exempt := fun w (x, z, y) => ((OT.evaluative "공관의 협소 등의 사유로 부득이" "L001723.A57" w y) ∧ ¬ (Ganeung w y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A58.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => ((Bojogeumbaebundaesangjeongdang w x) ∧ (Jaeoetupyoso w e))
    act := fun w (x, e) => (∃ a : Entity, ((Jaeoetupyochamgwaninsingo w a x) ∧ Sym.Object w a e)) }

def A58.N2 : NormB (Entity) :=
  { src := "L001723.A58.P2"
    kind := .declaration
    subject := fun w x => (Jaeoegukmintupyogwanriwiwonhoe w x)
    cond := fun w x => (∀ z : Entity, ((Jeongdangsingoeopeum w z) → True))
    act := fun w x => (∃ e : Entity, (Jaeoetupyochamgwaninseonjeong w e x)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaeoegukmintupyogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Jaeoetupyochamgwaninseonjeong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Guninanim w y) → (∃ f : Entity, ((Useonseonjeong w f y) ∧ Sym.Actor w f x)))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001723.A60"
    kind := .constitutive
    subject := fun w x => ((Gukoebeom w x) ∧ (Gwanhalteukjeongbulneung w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seouljungangjibangbeopwon w c) ∧ (Je1simgwanhal w x c))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A61"
    kind := .permission
    subject := fun w (x, i) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Beopmubu w x) ∨ (Gyeongchalcheong w x))
    cond := fun w (x, i) => (Sym.evaluative2 "위법행위 예방 및 자료수집 등을 위하여 필요한 경우" "L001723.A61" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Gonggwansosokjikwon w auto13) ∧ Sym.Content w e auto13)))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A62"
    kind := .obligation
    subject := fun w (x, y) => (Jaeoegukmintupyo w x)
    cond := fun w (x, y) => ((Jaeoegukmintupyo w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w (x, y) => (Gongjikseongeobeopjunyong w x y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A64"
    kind := .permission
    subject := fun w (x, e, t) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, t) => ((Dongsisilsi w t) ∧ (Dongsisilsigigan w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Chugainwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saibeojiwondan w auto14) ∧ Sym.Object w e auto14)))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A65.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tupyoinmyeongbu w x)
    cond := fun w (x, y) => (Dongsisilsi w y)
    act := fun w (x, y) => (Myeongbujakseongbangsik w x) }

def A65.N2 : NormB (Entity) :=
  { src := "L001723.A65.P2"
    kind := .declaration
    subject := fun w x => (Seongeoinmyeongbudeung w x)
    cond := fun w x => True
    act := fun w x => (Ibeopjungeo w x x) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A65.P3"
    kind := .permission
    subject := fun w (x, y) => (Geosotupyoannaemun w x)
    cond := fun w (x, y) => (Dongsisilsi w y)
    act := fun w (x, y) => (Tongiljakseong w x y) }

def A65.N4 : NormB (Entity) :=
  { src := "L001723.A65.P3"
    kind := .declaration
    subject := fun w x => (Balsonggihan w x)
    cond := fun w x => True
    act := fun w x => (Ibeopjungeo w x x) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A66"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Dongsisilsi w c) ∧ (Tupyochamyeogwonyu w e c) ∧ Sym.Actor w e x ∧ (Gongjikseongeogwonyubangbeop w e c))
    act := fun w (x, e, c) => False }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A69.P1"
    kind := .permission
    subject := fun w (x, b) => (∃ b : Entity, (Dongsisilsi w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Gubuneopijakseongganeung w x b) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A69.P2"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Hanarojakseong w x)
    act := fun w (x, b) => (Bogwangigan2 w x b) }

def A70.N1 : NormB (Entity) :=
  { src := "L001723.A70"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Dongsisilsi w e)
    act := fun w e => (∀ x : Entity, (((Tupyochamgwaninjik w x) ∨ (Sajeontupyochamgwaninjik w x) ∨ (Gaepyochamgwaninjik w x)) → (∃ y : Entity, ((Seongeochamgwaninjik w y) ∧ (Gyeomim3 w e x y))))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Dongsisilsijung w x)
    act := fun w (x, c) => ((Myeongbujakseong w x c) ∧ (Myeongbu w c) ∧ (Myeongbutonghap w c)) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Myeongbujakseong w x k)
    act := fun w (x, k) => ((Myeongbujeolcha w k) → (∃ auto15 : Entity, ((Gukmintupyobeop w auto15) ∧ (Beopjeokyong w k auto15)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A71.P3"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ d e : Entity, ((Myeongbujeolcha w k) ∧ (Neuteum w e d)))
    act := fun w (x, k) => (Gongjikseongeobeopjeokyong w k) }

def A72.N1 : NormB (Entity) :=
  { src := "L001723.A72.P1"
    kind := .declaration
    subject := fun w x => (Jaeoetupyoso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A72.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaeoetupyoso w x)
    cond := fun w (x, i, e) => ((Tupyoin w i) ∧ (Jaeoetupyohoesong w e i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Hoesongyongbongtu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A72.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jaeoetupyochamgwanin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaeoetupyochamgwaningyeomim1 w e) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ c : Entity, ((Jaeoetupyochamgwaningyeomim1 w c) ∧ Sym.Object w c x)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A72.P4"
    kind := .permission
    subject := fun w (x, e) => (Jaeoetupyorok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tupyorokjakseong1 w e) ∧ Sym.Object w e x)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A73"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((Dongsisilsi w i) ∧ (Dongsisilsieopmusuhaeng w p i) ∧ (Sym.evaluative2 "질병ㆍ부상 또는 사망" "L001723.A73" w c p) ∧ (Bosanggyujeong w i)))
    act := fun w (x, i, e, c) => (∃ p : Entity, (∃ e : Entity, ((Bosangjigeup w e p c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e p ∧ Sym.Content w e c))) }

def A74.N1 : NormB (Entity) :=
  { src := "L001723.A74.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dongsisilsi w x)
    act := fun w x => (∃ r : Entity, ((Junyong3 w x r r) ∧ (Gongjikseongeobeopje14jang w r)))
    exempt := fun w x => ¬ (Seongjilebanham w x) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001723.A75.P1"
    kind := .permission
    subject := fun w (x, e, s, e2, c) => ((Tupyoin w x) ∧ (Iuiiteum w x))
    cond := fun w (x, e, s, e2, c) => (∃ e s : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seomyeongsu w s)))
    act := fun w (x, e, s, e2, c) => (∃ e2 c : Entity, ((Jegi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (So w c) ∧ (∃ auto16 : Entity, ((Jungangwiwonjang w auto16) ∧ (Pigo w c auto16))) ∧ (Gihannae1 w e2))) }

def A75.N2 : NormB (Entity) :=
  { src := "L001723.A75.P2"
    kind := .constitutive
    subject := fun w w' => (Jungangwiwonjang w w')
    cond := fun w w' => (OT.evaluative "궐위된 때" "L001723.A75.P2" w w')
    act := fun w w' => (∀ y : Entity, ((Jungangwiwon w y) → (Pigo1 w y))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A77"
    kind := .obligation
    subject := fun w (x, e) => ((Jaepan w e) ∧ (Beopwon w x))
    cond := fun w (x, e) => (Gukmintupyososong w e)
    act := fun w (x, e) => (∃ j : Entity, ((Dareunsosong w j) ∧ (Useoncheori w e j))) }

def A78.N1 : NormB (Entity) :=
  { src := "L001723.A78"
    kind := .declaration
    subject := fun w x => (Gukmintupyososong w x)
    cond := fun w x => True
    act := fun w x => ((Haengjeongsosongjunyong w x) ∧ ¬ (Minsasosongjunyongjeoe w x))
    exempt := fun w x => (Minsasosongjunyongjeoe w x) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001723.A79"
    kind := .obligation
    subject := fun w (x, s, a, e, y) => (Daebeopwonjang w x)
    cond := fun w (x, s, a, e, y) => ((Sosongjegi w s) ∧ (Beopwon w x) ∧ (Gukmintupyososong w s) ∧ (Daebeopwonjang w x))
    act := fun w (x, s, a, e, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ y : Entity, (((Daetongryeong w y) ∨ (Gukhoeuijang w y) ∨ (Jungangseongeogwanriwiwonhoewiwonjang w y)) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))))))
    alt := fun w (x, s, a, e, y) => False }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, d, a) => (Gukmintupyojeonbumuhyopangyeolhwakjeong w a)
    act := fun w (x, d, a) => (∃ e : Entity, ((Jaetupyosilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jaetupyo1 w auto17) ∧ Sym.Object w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ (Gigannae w e a auto18))))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Daetongryeong w x)
    cond := fun w (x, d, a) => (Gukmintupyojeonbumuhyopangyeolhwakjeong w a)
    act := fun w (x, d, a) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jaetupyoil w auto19) ∧ Sym.Object w e auto19)) ∧ (∃ auto20 : Entity, ((Jaetupyoil w auto20) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 50 })) ∧ (Gihan3 w e auto20 auto21))))))) }

def A80.N3 : NormB (Entity) :=
  { src := "L001723.A80.P2"
    kind := .declaration
    subject := fun w x => (Jaeoetupyo w x)
    cond := fun w x => (Jaetupyosilsi1 w x)
    act := fun w x => (Jungyojeongchaekgukmintupyoyettareum w x) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A80.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, a) => (Gukmintupyojeonbumuhyopangyeolhwakjeong w a)
    act := fun w (x, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jaeoegukmintupyogwanriwiwonhoe w auto22) ∧ Sym.Object w e auto22)) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 10 })) ∧ (Gigannae w e a auto23))))) }

def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A80.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Tupyogwonja w x)
    cond := fun w (x, a, d) => ((Oeguktupyoharyeoneuntupyogwonja w x) ∧ (Gukmintupyojeonbumuhyopangyeolhwakjeong w a))
    act := fun w (x, a, d) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukoebujaejasingottoneunjaeoetupyoindeungrok w y) ∧ Sym.Object w e y ∧ (Jaetupyojeolchagihan3 w e a d))))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P2"
    kind := .obligation
    subject := fun w (x, k, d) => True
    cond := fun w (x, k, d) => (Pangyeolhwakjeong w k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Jaetupyoilgonggo w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, d) => True }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P3"
    kind := .declaration
    subject := fun w (x, b, l) => True
    cond := fun w (x, b, l) => (Pangyeolmyeongsisahangeopeum w b)
    act := fun w (x, b, l) => (∃ e : Entity, ((Tupyoinmyeongbusayong w e l) ∧ Sym.Actor w e x)) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A81.P4"
    kind := .obligation
    subject := fun w (x, r, k) => True
    cond := fun w (x, r, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, r, k) => (∃ e2 : Entity, ((Jaegongpo w e2 r) ∧ Sym.Actor w e2 x)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Daetongryeong w x)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001723.A82.P1" w i) ∧ (Silsibulneung w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Yeongi w e2 e) ∨ (Jaejijeong w e2 e)) ∧ Sym.Actor w e2 x)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A82.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukmintupyo w x)
    cond := fun w (x, e) => (∃ e2 : Entity, (Yeongi w e2 x))
    act := fun w (x, e) => (Giganjehanmyeonje w e x) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeongihanttae w e0) ∧ (Yeongi w e0 y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeolchajaejinhaeng w e2 y) ∧ Sym.Actor w e2 x)) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A82.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => ((Ilmanjaejijeong w e) ∧ (Jaejijeong w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jeolchagyesok w e2 y) ∧ Sym.Actor w e2 x)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (Tupyogu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jipgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Tupyogu w k) ∧ (Jaetupyo1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Daetongryeong w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e k)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A83.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Jaetupyo1 w k) ∧ (OT.evaluative "국민투표의 결과에 영향을 미칠 우려" "L001723.A83.P2" w k))
    act := fun w (x, k) => ¬ (Jaetupyosilsi w x k) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A83.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ d : Entity, ((Jaetupyoil w d) ∧ (Woninjegeo w a k)))
    act := fun w (x, k, a) => (∃ d : Entity, (∃ e : Entity, ((Jaetupyogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "20일 이내" "L001723.A83.P3" w a e)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A84"
    kind := .constitutive
    subject := fun w (c, x, r) => ((Gukmintupyobeomjoe w c) ∧ Sym.Actor w c x)
    cond := fun w (c, x, r) => (∃ j : Entity, ((Jaepan w r) ∧ Sym.Object w r x ∧ (Je1simjaepan w r x) ∧ (Gongbeomgwangye w x c)))
    act := fun w (c, x, r) => (∃ j : Entity, ((Gwanhal w j r) ∧ (Jibangbeopwonhapuibu w j)))
    exempt := fun w (c, x, r) => (∃ g : Entity, ((Gunsabeopwonjaepangwon w g c) ∧ (Gwanhal w g r))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A86"
    kind := .obligation
    subject := fun w (x, i, a) => (Gakgeupseongeogwanriwiwonhoewiwonjikwon w x)
    cond := fun w (x, i, a) => ((Jikmusuhaengjung w x) ∧ (Wibanhaengwi1 w i) ∧ (Wibanhaengwibalgyeon3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, (Jungjigyeonggosijeong w e x i)) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A86"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gakgeupseongeogwanriwiwonhoewiwonjikwon w x)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((Jikmusuhaengjung w x) ∧ (Wibanhaengwi1 w i) ∧ (Wibanhaengwibalgyeon3 w a x i) ∧ ((OT.evaluative "국민투표의 공정을 뚜렷하게 해치는" "L001723.A86" w i) ∨ (Ihaengbulihaeng w e i))))
    act := fun w (x, i, k, e) => (∃ y e2 : Entity, ((Gwanhalsusagigwan w y) ∧ (Susauiroegobal4 w e2 x y i))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A87.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, y) => ((Ibeopwibanjeongbo w i) ∧ ((Gesi w i y) ∨ (Jeongbotongsinmangjeonsong w i y)) ∧ (Inji w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, (((Sakjeyocheong4 w e x y c) ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Chwigeupgeobujeongjijehanyocheong4 w e x y c) ∧ Sym.Object w e i)))) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Haedangjeongbogesija w x) ∨ (Hompeijigwanriunyeongja1 w x) ∨ (Jeongbotongsinseobiseujegongja w x))
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, ((Yocheongbateum w e0 x c0) ∧ Sym.Object w c0 i))
    act := fun w (x, i, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Sakjeyocheongttoneunchwigeupyocheongeungdap w e x) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e0 e)))) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P3"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Hompeijigwanriunyeongja1 w x) ∨ (Jeongbotongsinseobiseujegongja w x) ∨ (Jeongbogesija1 w x))
    cond := fun w (x, i, a, e) => (∃ c y : Entity, (∃ e0 : Entity, ((Yocheongbateum w e0 y c) ∧ Sym.Object w e0 i ∧ ((Sakjettoneunchwigeupjeongji w a i) ∨ (Yocheongbateum w a x c)))))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e0 c : Entity, ((Iuisincheong4 w e x y c) ∧ (Samilinae w a e)))) }

def A87.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A87.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Hompeijigwanriunyeongja1 w x) ∨ (Jeongbotongsinseobiseujegongja w x))
    cond := fun w (x, y, e, c) => (∃ e0 c0 : Entity, ((Yocheongbateum w e0 x c0) ∧ ((Sakjechwigeupjochi w e0 x) ∨ (Sakjechwigeupjochi w e0 x))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Yocheongiteoteumtongjinaeyong w c) ∨ (Iuisincheongganeungtongjinaeyong w c)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P1"
    kind := .power
    subject := fun w (x, y, c) => (Seongwanwijikwon w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sym.evaluative2 "정보통신망을 이용한 이 법 위반행위의 혐의가 있다고 인정되는 상당한 이유가 있는 때" "L001723.A88.P1" w k x) ∧ (Jeongbotongsinseobiseujegongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramyocheongjaryo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P2"
    kind := .power
    subject := fun w (x, y, c) => (Seongwanwijikwon w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sym.evaluative2 "정보통신망을 이용한 이 법 위반행위의 혐의가 있다고 인정되는 상당한 이유가 있는 때" "L001723.A88.P1" w k x) ∧ (Jeongbotongsinseobiseujegongja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramyocheongjaryo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P3"
    kind := .declaration
    subject := fun w (x, c) => (Seongwanwijikwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Object w e c))
    act := fun w (x, c) => ¬ (∃ j : Entity, (Seungin w x j)) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jeongbotongsinseobiseujegongja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e e) }

def A88.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A88.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Seongwanwijikwon w x)
    cond := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => (∃ e : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f k ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w e f))))
    exempt := fun w (x, y, k) => (∃ d : Entity, ((Gobalsusauiroe w d) ∧ (Bulsongchigyeoljeong w d)))
    alt := fun w (x, y, k) => False }

def A88.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P6"
    kind := .obligation
    subject := fun w (x, c) => (Seongwanwijikwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ j : Entity, ((Daejangbichi w j c) ∧ Sym.Actor w j x)) }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Seongwanwijikwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Mokjeokoesayong w x c) }

def A88.N8 : NormB (Entity × Entity) :=
  { src := "L001723.A88.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Seongwanwijikwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Gonggae w x c)
    exempt := fun w (x, c) => (∃ d : Entity, ((Gobalsusauiroe w d) ∧ Sym.Actor w d x)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A90.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, i) => ((Singojechuldaesang w i) ∧ (∃ e : Entity, ((Singohaengwi w e x) ∧ Sym.Object w e i)))
    act := fun w (x, e, i) => (∃ t : Entity, ((Tupyoinmyeongbujakseonggiganjung w t) ∧ Sym.Object w e t ∧ (Gigan w t))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A90.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, i) => (Singojechuldaesang w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jechulbangsikheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A91.N1 : NormB (Entity) :=
  { src := "L001723.A91.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyeongbigwanri w x)
    act := fun w x => (Gukgabudam w x) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A91.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gukmintupyogwanrigyeongbi w c) ∧ (Gigandorae w e c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Jungangseongeogwanriwiwonhoe w z) ∧ (Baejeong w c z))) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A91.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukga w x)
    cond := fun w (x, k, a) => ((Bujokaek w k) ∧ (Balsaeng w a k) ∧ (Baejeonghu w a) ∧ (Yogu w a))
    act := fun w (x, k, a) => (∃ c z : Entity, ((Jungangseongeogwanriwiwonhoe w z) ∧ (Chugabaejeong w c k) ∧ (Baejeong w c z) ∧ (Sym.evaluative2 "지체 없이" "L001723.A87.P2" w a c))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A92.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gukmintupyoeopmu w i) ∧ (OT.evaluative "질병ㆍ부상 또는 사망" "L001723.A73" w k) ∧ (Bosanggeumsugeupgwonja w y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Bosanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A92.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaehaebosangjunbigeumgyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001723.A92.P3"
    kind := .declaration
    subject := fun w (x, k, y, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Je3jahaengwibosang1 w k) ∧ (Bosanggeumsugeupgwonja w y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Sonhaebaesangcheonggugwonchwideuk w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, k, y, c) => (∀ z : Entity, ((Gongmusuhaenggongmuwon w z) → (Sonhaebaesangcheonggugwonhaengsajeoe w x c))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A92.P4"
    kind := .constitutive
    subject := fun w (x, y, k) => (Bosanggeumsugeupgwonja w x)
    cond := fun w (x, y, k) => (∃ c : Entity, (Dongilsayubaesang w x c))
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, ((Bosanggeumjigeup w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A92.N5 : NormB (Entity × Entity) :=
  { src := "L001723.A92.P5"
    kind := .permission
    subject := fun w (x, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, (Gouijungdaegwasil w y k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bosanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, k) => True }

def A93.N1 : NormB (Entity) :=
  { src := "L001723.A93.P1"
    kind := .obligation
    subject := fun w x => (Seongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samujeonsanhwa w x) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P2"
    kind := .permission
    subject := fun w (x, i) => (Tupyobimil w x)
    cond := fun w (x, i) => (Tupyosamugwanrijeonsanhwa w x)
    act := fun w (x, i) => True }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Tupyobimil w x)
    cond := fun w (x, y) => (Tupyosamugwanrijeonsanhwa w x)
    act := fun w (x, y) => (∃ p : Entity, (Chamgwan w x p)) }

def A93.N4 : NormB (Entity) :=
  { src := "L001723.A93.P2"
    kind := .obligation
    subject := fun w x => (Seongeogwanriwiwonhoe w x)
    cond := fun w x => (Tupyosamugwanrijeonsanhwa w x)
    act := fun w x => (Jeonghwak w x) }

def A93.N5 : NormB (Entity) :=
  { src := "L001723.A93.P3"
    kind := .declaration
    subject := fun w x => (Seongeogwanriwiwonhoe w x)
    cond := fun w x => (Gaepyosamugwanrijeonsanhwa w x)
    act := fun w x => True }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P3"
    kind := .obligation
    subject := fun w (x, c) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, c) => ((Gaepyosamugwanrijeonsanhwa w x) ∧ (Tupyogyeolgwa w c))
    act := fun w (x, c) => (Tupyogyeolgwageomjeung w c x) }

def A93.N7 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P3"
    kind := .obligation
    subject := fun w (x, p) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, p) => (Gaepyosamugwanrijeonsanhwa w x)
    act := fun w (x, p) => (∃ p : Entity, (Chamgwan w x p)) }

def A93.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A93.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, y, k) => ((Jeonsanhwasilsi w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∀ y : Entity, ((Tupyoin w y) → (∃ e : Entity, ((Hongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A93.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A93.P4"
    kind := .obligation
    subject := fun w (x, p, k) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, p, k) => ((Jeonsanhwasilsi w k) ∧ Sym.Actor w k x ∧ (Gyoseopdanchejeongdang w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k))
    exempt := fun w (x, p, k) => (Boninhwakinyeoe w k) }

def A93.N10 : NormB (Entity × Entity) :=
  { src := "L001723.A93.P5"
    kind := .power
    subject := fun w (x, j) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, j) => (Gyoseopdanchejeongdang w j)
    act := fun w (x, j) => (∃ j : Entity, ((Jeonjagukmintupyochujinhyeopuihoe w j) ∧ (Seolchiunyeong w x j))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A96.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gukmintupyojayubanghae w x)
    act := fun w (x, e) => False }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A96.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geomsagyeongchal w x)
    cond := fun w (x, e) => (∃ e : Entity, (Haengwihageham w e x))
    act := fun w (x, e) => False }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A100.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Hyeonsumakseonjeonsiseol w i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L001723.A100.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Banghae w e x) ∧ Sym.Object w e i) ∨ ((Hwesoncheolgeo w e x) ∧ Sym.Object w e i))) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A100.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tupyosamugwangyegongmuwon w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((QHaengwi (.ref "L001723.A100.P1") w e x) ∨ (Hageham w e x)))
    act := fun w (x, i, e) => False }

def A101.N1 : NormB (Entity) :=
  { src := "L001723.A101.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Tupyobimilchimhae w x) ∨ (Tupyoyogu w x) ∨ (Tupyogyeolgwayesanggongpyo w x))
    act := fun w x => False }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A102.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Tupyo1 w b) ∧ (Haengwi w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, a) => (Tupyobanghaehaengwi w x i a)
    exempt := fun w (x, i, a) => (Sym.evaluative2 "정당한 사유 없이" "L001723.A100.P1" w a a) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A102.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (∃ d : Entity, ((Gaepyo w d) ∧ (Haengwi w a) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (Tongsinseolbihweson w x a) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A104.P1"
    kind := .prohibition
    subject := fun w (x, k, i) => (Saram w x)
    cond := fun w (x, k, i) => ((Tupyoham w k) ∧ (Tupyoji w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Tupyohamtalchwi3 w e x i) ∨ (Tupyomulhweson3 w e x i) ∨ (Tupyomuleunnik3 w e x i) ∨ (Tupyohamyeolgi3 w e x k)))
    exempt := fun w (x, k, i) => (∃ e : Entity, (Beopryeongjunsu w e x)) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A104.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geomsagyeongchaldeung w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((QHaengwi (.ref "L001723.A104.P1") w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Actor w e1 x))
    act := fun w (x, y, e) => ((QHaengwi (.ref "L001723.A104.P1") w e x) ∨ (Haengwihageham3 w e x y)) }

def A107.N1 : NormB (Entity) :=
  { src := "L001723.A107.P1"
    kind := .declaration
    subject := fun w x => (Jiphap1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A107.N2 : NormB (Entity) :=
  { src := "L001723.A107.P2"
    kind := .obligation
    subject := fun w x => (Jumoja w x)
    cond := fun w x => (∃ e : Entity, ((Jiphap w x e) ∧ (Tupyobanghaehaengwi21 w e)))
    act := fun w x => True }

def A107.N3 : NormB (Entity) :=
  { src := "L001723.A107.P2"
    kind := .obligation
    subject := fun w x => ((Jihwiseondong w x) ∨ (Dongjohaengdong w x))
    cond := fun w x => (∃ e : Entity, ((Jiphap w x e) ∧ (Tupyobanghaehaengwi21 w e)))
    act := fun w x => True }

def A109.N1 : NormB (Entity) :=
  { src := "L001723.A109.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Seongmyeongsaching w x) ∨ (Sinbunjeungmyeongseowijobyeonjo w x) ∨ (Sinbunjeungmyeongseosayong w x) ∨ (Geojittupyo w x) ∨ (Tupyosido w x)) }

def A109.N2 : NormB (Entity) :=
  { src := "L001723.A109.P2"
    kind := .prohibition
    subject := fun w x => (Tupyosamugwangyeja w x)
    cond := fun w x => (QHaengwi11 (.ref "L001723.A109.P1") w x)
    act := fun w x => (QHaengwi11 (.ref "L001723.A109.P1") w x) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A110.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => ((Tupyo1 w t) ∧ (Wijo2 w x t))
    act := fun w (x, t) => True }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A110.P2"
    kind := .prohibition
    subject := fun w (x, t) => ((Tupyosamuwon w x) ∨ (Seongeogwanriwiwonhoewiwonjikwon w x) ∨ (Tupyosamugwanryeongongmuwon w x) ∨ (Jongsawon w x))
    cond := fun w (x, t) => ((Tupyo1 w t) ∧ (Wijo2 w x t))
    act := fun w (x, t) => True }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A112"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Gukmintupyodaesangsahang1 w c) ∧ (Seongeoyeonghyangmokjeok w e c) ∧ (Gongpyosudan w e c))
    act := fun w (x, e, c) => (Heowisasilgongpyo w e c) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A115.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Danchedeung w x)
    cond := fun w (x, k, c) => ((Wibanhaengwi w c k) ∧ (Daepyoja w x k))
    act := fun w (x, k, c) => (Beolgeumhyeongbugwa w x c)
    exempt := fun w (x, k, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001723.A115.P1" w x c) }

def A116.N13 : NormB (Entity) :=
  { src := "L001723.A116.P6"
    kind := .obligation
    subject := fun w x => (Semuseojang w x)
    cond := fun w x => (∃ y : Entity, ((Wibanja w y) ∧ ¬ (Napbu w y)))
    act := fun w x => (∃ e y : Entity, (Jingsu w e x y)) }

def A116.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A116.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => (Gwataeryojaepangoji w x)
    act := fun w (x, y, e) => (Gyeoljeongtongbo3 w e x y) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001723.A117.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jasuja w x)
    cond := fun w (x, y) => (((Jasuja w x) ∧ ((QWiban (.ref "L001723.A94.P1") w x) ∧ (Iiksuryeongja w x) ∧ (Heowiiikjeoe w x))) ∨ ((Jisibateunja w x y) ∧ (QWiban (.ref "L001723.A94.P1") w x)))
    act := fun w (x, y) => (Gamgyeongttoneunmyeonje w x y) }

def A118.N1 : NormB (Entity) :=
  { src := "L001723.A118.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A118.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => ((Bohodaesang w y) ∧ (Sinwonsahang w c y) ∧ Sym.Actor w x x ∧ (Sajeonginji w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, k, i) => ((Gukmintupyobeomjoe w k) ∧ (Injijeon w k) ∧ (Singo w i) ∧ (Singoja2 w i x) ∧ (Beomjoehaengwisingo w i k))
    act := fun w (x, k, i) => (∃ e : Entity, (∃ p : Entity, ((Posanggeumjigeup w p) ∧ Sym.Object w e p ∧ Sym.Recipient w e i))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001723.A119.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (SiDoseongeogwanriwiwonhoe w x))
    cond := fun w (x, y) => ((Posanggeumjigeupsimsa w y) ∧ (Gyuchikjeongham w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Simsaseolchi w e z) ∧ Sym.Actor w e x ∧ (Posanggeumsimsawiwonhoe w z) ∧ Sym.Object w e z))
    alt := fun w (x, y) => (∃ e z : Entity, ((Simsaunyeong w e z) ∧ Sym.Actor w e x ∧ (Posanggeumsimsawiwonhoe w z))) }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P3"
    kind := .declaration
    subject := fun w (x, p, k) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, p, k) => ((Posanggeumjigeupgyeoljeong w p) ∧ (Jigeuphu w p) ∧ ((Damhapgeojitsingo w k) ∨ (Bulsongchittoneunbulgiso w k) ∨ (Mujoehwakjeong w k)))
    act := fun w (x, p, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, k) => (Yujoehwakjeong w k) }

def A119.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P4"
    kind := .obligation
    subject := fun w (x, p, s) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, p, s) => ((Chwisogyeoljeong w p) ∧ (Jigeupbateun w s p))
    act := fun w (x, p, s) => (∃ e c : Entity, ((Banhwantongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Chwisosasil w c) ∧ (Banhwangeumaek w c p))) }

def A119.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P4"
    kind := .obligation
    subject := fun w (s, e0, p) => (Singoja w s)
    cond := fun w (s, e0, p) => (Banhwantongjibateum w s e0)
    act := fun w (s, e0, p) => (∃ e : Entity, ((Banhwannapbu1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e p ∧ (NapbugihanQ (.period { days := 30 }) w e0 e))) }

def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001723.A119.P5"
    kind := .constitutive
    subject := fun w (x, s, p) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, s, p) => ((Singoja w s) ∧ (Napbugihanminap w s) ∧ (Banhwangeumaek1 w p))
    act := fun w (x, s, p) => (∃ e : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Guksegangjejingsu w e p))) }

def A119.N7 : NormB (Entity) :=
  { src := "L001723.A119.P6"
    kind := .constitutive
    subject := fun w p => (∃ x : Entity, (Gukga w x))
    cond := fun w p => (Napbuttoneunjingsudoen w p)
    act := fun w p => (Gukgagwisok w p) }

def A94.P1 : SanctionB :=
  { src := "L001723.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Tupyogwangyeja w x) ∧ (Maesumokjeok w x y) ∧ (Tupyohaengwijegong w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A94.P2 : SanctionB :=
  { src := "L001723.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Seongeogwanriwiwonhoejikwon w x) ∨ (Tupyosamugongmuwon w x))
    trigger := fun w x => (∃ y : Entity, (QHaengwi (.ref "L001723.A94.P1") w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A96.P1 : SanctionB :=
  { src := "L001723.A96.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Gukmintupyojayubanghae w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A96.P2 : SanctionB :=
  { src := "L001723.A96.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsagyeongchal w x)
    trigger := fun w x => (∃ e : Entity, (Haengwihageham w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A97 : SanctionB :=
  { src := "L001723.A97", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gunin w x)
    trigger := fun w x => (∃ e i : Entity, (((QHaengwi11 (.ref "L001723.A96") w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e y : Entity, ((Tupyogwonbanghae w e y) ∧ Sym.Actor w e x ∧ (Tupyoundongyeonghyang w y x)))))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A99.P1 : SanctionB :=
  { src := "L001723.A99.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjangttoneuniphoein w x)
    trigger := fun w x => (∃ e : Entity, ((Seonsangtupyobanghae w e x) ∨ (Daeriseonsangtupyo w e x) ∨ (Sym.evaluative2 "위계ㆍ속임수, 그 밖의 부정한 방법" "L001723.A96.P1.I2" w e x)))
    capOk := fun w x m => True
    violates := [] }

def A99.P2 : SanctionB :=
  { src := "L001723.A99.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seonjang1 w x)
    trigger := fun w x => (∃ e : Entity, ((Seonsangtupyoilsijangsomitongji w e x) ∨ (Seonsangtupyosomiseolchittoneunseolbiwiban w e x) ∨ (Iphoeinmiiphoe w e x) ∨ (Bongtumibogwan w e x) ∨ (Gwanrigirokbumijakseongttoneunmijechul w e x)))
    capOk := fun w x m => True
    violates := [] }

def A100.P1 : SanctionB :=
  { src := "L001723.A100.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A100.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 4000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A100.P2 : SanctionB :=
  { src := "L001723.A100.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tupyosamugwangyegongmuwon w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A100.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A101.P1 : SanctionB :=
  { src := "L001723.A101.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A101.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A101.P2 : SanctionB :=
  { src := "L001723.A101.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Sym.NormB.violatedBy A101.N1 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A102.P1 : SanctionB :=
  { src := "L001723.A102.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A102.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A102.P2 : SanctionB :=
  { src := "L001723.A102.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A102.N2 w (x, a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A102.P3 : SanctionB :=
  { src := "L001723.A102.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsagyeongchalgunin w x)
    trigger := fun w x => (∃ a : Entity, (∃ i : Entity, (Tupyobanghaehaengwi w x i a)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A103.P1 : SanctionB :=
  { src := "L001723.A103.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongmuwon w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Jaeoesamuganseop1 w e) ∧ Sym.Actor w e x ∧ (Gukmintupyogyeolgwayeonghyangmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A103.P2 : SanctionB :=
  { src := "L001723.A103.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongmuwon w x) → True))
    trigger := fun w x => (∃ e y : Entity, ((Jaeoesamuganseop1 w e) ∧ Sym.Actor w e x ∧ (Jihwigamdok w x y) ∧ (Gongmuwon w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A104.P1 : SanctionB :=
  { src := "L001723.A104.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A104.N1 w (x, k, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A104.P2 : SanctionB :=
  { src := "L001723.A104.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geomsagyeongchaldeung w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A104.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A105 : SanctionB :=
  { src := "L001723.A105", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e k y z : Entity, (((Gukmintupyosamugwangyeja w y) ∧ (Pokhaenghyeopbakyuinchepogamgeum w e y)) ∨ (Soraneojireom w e k) ∨ ((Gukmintupyogwanrisiseol w z) ∧ (Pagoehwesoneunniktalchwi w e z))))
    capOk := fun w x m => True
    violates := [] }

def A107.P2 : SanctionB :=
  { src := "L001723.A107.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Judojeokhaengwi w x k))
    trigger := fun w x => (∃ e k : Entity, ((Haesanmokjeokjiphap w k e) ∧ (HaesanmyeongryeongQ (.bound .ge (.count 3 "회")) w k) ∧ ¬ (Haesan w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 5 }))), ("징역", (.bound .le (.period { years := 1 })))] }

def A108.P1 : SanctionB :=
  { src := "L001723.A108.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i k : Entity, ((Sawideungjae w x) ∨ (Geojitsingo w x k) ∨ (Heowinalin w x i)))
    trigger := fun w x => (∃ i k : Entity, ((Sawideungjae w x) ∨ (Geojitsingo w x k) ∨ (Heowinalin w x i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A108.P2 : SanctionB :=
  { src := "L001723.A108.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Tupyoinmyeongbugwangyeja w x) ∧ (Gouimideungjae w x y)))
    trigger := fun w x => (∃ y : Entity, ((Tupyoinmyeongbugwangyeja w x) ∧ (Gouimideungjae w x y)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A110.P1 : SanctionB :=
  { src := "L001723.A110.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ t : Entity, (Sym.NormB.violatedBy A110.N1 w (x, t)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

def A110.P2 : SanctionB :=
  { src := "L001723.A110.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Tupyosamuwon w x) ∨ (Seongeogwanriwiwonhoewiwonjikwon w x) ∨ (Tupyosamugwanryeongongmuwon w x) ∨ (Jongsawon w x))
    trigger := fun w x => (∃ t : Entity, (Sym.NormB.violatedBy A110.N2 w (x, t)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A112.N1_2 : SanctionB :=
  { src := "L001723.A112", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A112.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A113.P1 : SanctionB :=
  { src := "L001723.A113", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e k : Entity, ((Seondong w e x) ∧ Sym.Actor w e x ∧ (Gukmintupyobeomjoe w k) ∧ Sym.Content w e k))
    capOk := fun w x m => (True → m ≤ 600)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 6000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A115.P2 : SanctionB :=
  { src := "L001723.A115.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Danchedeung w x)
    trigger := fun w x => (∃ c k : Entity, (Wibanhaengwi w c k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

def A6.P3 : Deeming :=
  { src := "L001723"
    who := fun w x => (∀ x : Entity, (((Gongjeongseongeojiwondan w x) ∨ (Saibeogongjeongseongeojiwondan w x)) → ((Gongjeonggukmintupyojiwondan w x) ∨ (Saibeogongjeonggukmintupyojiwondan w x))))
    scopeUids := ["L001725.A10_2", "L001725.A10_3"] }

def A8.P4 : Deeming :=
  { src := "L001723"
    who := fun w x => (Sejongteukbyeoljachisiseongeogwanriwiwonhoe w x)
    scopeUids := ["L001723"] }

def A14 : Deeming :=
  { src := "L001723.A14"
    who := fun w x => (∀ x : Entity, ((Tupyoguguyeokbyeongyeong w x) → (Guyeokbyeongyeongeopeum w x)))
    scopeUids := ["L001723.A16.P1"] }

def A34.P2 : Deeming :=
  { src := "L001723"
    who := fun w x => (Gongmuwon w x)
    scopeUids := ["L001723.A34.P2"] }

def A52.P2 : Deeming :=
  { src := "L001723"
    who := fun w x => (Jaeoeseongeogwanriwiwonhoe w x)
    scopeUids := ["L001723.A52"] }

def A55.P1 : Deeming :=
  { src := "L001723"
    who := fun w x => (Jaeoetupyoinmyeongbudeung w x)
    scopeUids := ["L001723.A55.P1"] }

def A68 : Deeming :=
  { src := "L001723.A68"
    who := fun w x => (∃ e y : Entity, (Tongji2 w e y))
    scopeUids := ["L001725.A65.P7"] }

def A74.P2 : Deeming :=
  { src := "L001723"
    who := fun w x => (∃ d : Entity, (∀ w' : Entity, ((Cheorigihangyeonggwa w w' d) → (Cheorihangeot w w' d))))
    scopeUids := ["L001723.A74.P2"] }

def A117.P2 : Deeming :=
  { src := "L001723"
    who := fun w x => (∃ y : Entity, (Singowanryo w x y))
    scopeUids := ["L001723.A117.P1"] }

end Lawlean.Sym.L001723
