-- law: 노동조합 및 노동관계조정법 | 법령ID: 000143 | MST: 273667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000143
open Lawlean Lawlean.Sym

opaque Gaesi1 : World → Entity → Prop
opaque Gyeonhaeyocheong3 : World → Entity → Entity → Entity → Prop
opaque Gyeonhaeyocheongjeopsu : World → Entity → Entity → Prop
opaque Gyeonhaejesi1 : World → Entity → Prop
opaque Gyeolseontupyosilsi : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjesahoenodongwiwonhoewiwonjang : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongikdaepyowiwon2 : World → Entity → Entity → Prop
opaque Gongikwiwon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwaban : World → Entity → Prop
opaque Gwangyedangsaja1 : World → Entity → Prop
opaque Gwangyeeopeum : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gyoseop1 : World → Entity → Prop
opaque Gyoseopdaepyogyeoljeong : World → Entity → Prop
opaque Gyoseopyogudanseohaedang : World → Entity → Prop
opaque Gyoseopjuseon1 : World → Entity → Prop
opaque Gyoseopchanggudanilhwajeolchachamyeo : World → Entity → Prop
opaque Gyoseopchanggujeolchachamyeo1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongdanchesahang : World → Entity → Prop
opaque Gusok2 : World → Entity → Entity → Prop
opaque Gujemyeongryeongttoneungigakgyeoljeong : World → Entity → Prop
opaque Gujesincheong1 : World → Entity → Prop
opaque Gwonhanwiim2 : World → Entity → Entity → Prop
opaque Gyuyak1 : World → Entity → Prop
opaque Gyuyakbyeongyeongsahang : World → Entity → Prop
opaque Gyuyakjejeongbyeongyeong : World → Entity → Prop
opaque Gyuyultongjesahang : World → Entity → Prop
opaque Geunrogyeyakchegyeoldangsaja : World → Entity → Prop
opaque Geunrosiganmyeonjehando1 : World → Entity → Prop
opaque Geumjicheobun : World → Entity → Prop
opaque Gigakgyeoljeongttoneunjaesimpanjeong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihanyeonjang : World → Entity → Entity → Prop
opaque Gingeupjojeonggyeoljeong1 : World → Entity → Prop
opaque Nodongwiwonhoegyeoljeong1 : World → Entity → Prop
opaque Nodongwiwonhoewiwon1 : World → Entity → Prop
opaque Nodongwiwonhoewiwonjang : World → Entity → Prop
opaque Nodongwiwonhoeuiwiwonjang : World → Entity → Prop
opaque Nodongjaenguihaegyeol1 : World → Entity → Prop
opaque Nodongjohapdaepyoja : World → Entity → Prop
opaque Nodongjohapboksu : World → Entity → Prop
opaque Nodongjohapsayongjadanche : World → Entity → Prop
opaque Nodongjohapseolripja : World → Entity → Prop
opaque Nodongjohaphwaldong2 : World → Entity → Entity → Prop
opaque Daeumgakhogyujeong : World → Entity → Prop
opaque Danchehyeopyakhyoryeok1 : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeuiwon1 : World → Entity → Prop
opaque Daeuiwonhoesahang : World → Entity → Prop
opaque Daepyoimwonsahang : World → Entity → Prop
opaque Dogeup2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttarojeongham : World → Entity → Entity → Prop
opaque Ttareunda : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Myeongdanjechulgihan : World → Entity → Entity → Prop
opaque Myeongdanjechuleopeum : World → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeoksaeop : World → Entity → Prop
opaque Banryeo3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Banghaehaengwi1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bohobuinhaeseok1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeopjangnae : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjadaepyo : World → Entity → Prop
opaque Sajeokjojeongdeungsuhaeng : World → Entity → Prop
opaque Sajeokjojeongdeungsuhaengja : World → Entity → Prop
opaque Sahuseungin1 : World → Entity → Prop
opaque Seomyeonchegyeol1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seongeojeolchasahang : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchulwon : World → Entity → Entity → Prop
opaque Seolripsingo1 : World → Entity → Prop
opaque Seolriphagojahaneun : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Songdalbateum : World → Entity → Entity → Prop
opaque Surakgeobu3 : World → Entity → Entity → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop
opaque Sijeongyocheong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simmunjongryo1 : World → Entity → Prop
opaque Yeonhapdanchemyeongching : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangdugi2 : World → Entity → Entity → Prop
opaque Wiimbateunja : World → Entity → Prop
opaque Uigyeonbulilchi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolihu : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imgichogwabulga1 : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Imwonseongeo : World → Entity → Prop
opaque Imwonseongeohaeim : World → Entity → Prop
opaque Jayul : World → Entity → Prop
opaque Jayulgyeoljeonggihannae : World → Entity → Prop
opaque Jajuhaegyeoljiwon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesimsincheong1 : World → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jaenguigigan1 : World → Entity → Prop
opaque Jaenguihaegyeol : World → Entity → Entity → Prop
opaque Jaenguihaengwi2 : World → Entity → Entity → Prop
opaque Jaenguihaengwi3 : World → Entity → Entity → Entity → Prop
opaque Jaenguihaengwigigan1 : World → Entity → Prop
opaque Jaenguihaengwija : World → Entity → Prop
opaque Jaenguihaengwijaegae1 : World → Entity → Prop
opaque Jaenguihaengwijungji1 : World → Entity → Prop
opaque Jeonnyeondobyeongyeongsingo1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeongsangeopmu1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jesija : World → Entity → Entity → Prop
opaque Josebugwa1 : World → Entity → Prop
opaque Jojeonggigwan : World → Entity → Prop
opaque Jojeongttoneunjungjae : World → Entity → Prop
opaque Jojeongttoneunjungjaeirueojim : World → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongwiwon1 : World → Entity → Prop
opaque Jojeongwiwonjeonwonttoneundandokjojeongin : World → Entity → Entity → Prop
opaque Jojeongwiwonhoettoneundandokjojeongin : World → Entity → Prop
opaque Jojeongjeolcha : World → Entity → Prop
opaque Jojeongjongryo1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonsahang : World → Entity → Prop
opaque Jusamusosojaeji : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungangnodongwiwonhoe : World → Entity → Prop
opaque Jungjaewiwonhoedongui : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeongdaesang : World → Entity → Entity → Prop
opaque Jikjeopbimilmugimyeongtupyo1 : World → Entity → Prop
opaque Chabyeolsayu1 : World → Entity → Prop
opaque Chabyeolinjeong : World → Entity → Entity → Prop
opaque Chabyeolhaengwi : World → Entity → Prop
opaque Chanbantupyosahang : World → Entity → Prop
opaque Chamgahoso1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Tanhaeksahang : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobulihaeng2 : World → Entity → Entity → Prop
opaque Teukbyeoljojeongwiwon1 : World → Entity → Prop
opaque Teukbyeoljojeongwiwonhoe2 : World → Entity → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Haprijeokiyu : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haesansahang : World → Entity → Prop
opaque Haejitonggo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyegamsasilsi23 : World → Entity → Entity → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoeuisahang : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGakmokhaedang : Quantity.Value → World → Entity → Prop
opaque QWiwonhoe : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QTonggo : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GongikdaepyowiwonQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQGihan : Quantity.Value → World → Entity → Entity → Prop
opaque IhaenggihanQ : Quantity.Value → World → Entity → Prop
opaque JicheeopeumQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeongbeop20jojeokyong : World → Entity → Entity → Prop

opaque Geunro3gwon : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Yebanghaegyeol : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saenghwalsuipuijon : World → Entity → Entity → Prop

opaque Iikdaepyohaengdong : World → Entity → Entity → Prop

opaque Nodonggwangyegyujegwonhan : World → Entity → Entity → Prop

opaque Jajudangyeol : World → Entity → Entity → Prop

opaque Geunrojogeonhyangsangmokjeok : World → Entity → Entity → Prop

opaque Sayongjachamgaheoyong : World → Entity → Prop

opaque Sayongjawonjo : World → Entity → Prop

opaque Bokrisaeopjeonyong : World → Entity → Prop

opaque Jeongchiundongjumokjeok : World → Entity → Prop

opaque Danchehyeopyakwiban : World → Entity → Entity → Prop

opaque Eopmujeongsangunyeongjeohae : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Nodongjohaphwaldong : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Sayongjachaekim : World → Entity → Prop

opaque Danchegyoseopjaenguigitahaengwi : World → Entity → Prop

opaque Pokryeokpagoehaengwi : World → Entity → Prop

opaque Jeongdanghaengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jojik : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Saeopjangnaenojohwaldongheoyong : World → Entity → Entity → Prop

opaque Saeopjanggeunroja : World → Entity → Prop

opaque Haegobudangnodonghaengwigujesincheong : World → Entity → Entity → Prop

opaque Jongsageunrojaganju : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Beopineurohagojaham : World → Entity → Prop

opaque Sadanbeopingyujeongjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Nodongwiwonhoesincheong : World → Entity → Entity → Prop

opaque Ibeopseolrip : World → Entity → Prop

opaque Nodongjaenguijojeongsincheong : World → Entity → Prop

opaque Budangnodonghaengwigujesincheong : World → Entity → Prop

opaque Bohobuinhaeseok : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Nodongjohapmyeongching : World → Entity → Prop

opaque Saeopche : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L000143.A8", instrument := "세법", what := "조세 부과의 구체적 방법과 범위" }

opaque Josebugwa : World → Entity → Entity → Prop

opaque Chabyeoldaeubatda : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Gyuyakcheombu : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jechulgwancheong : World → Entity → Entity → Prop

opaque Saneopbyeolyeonhapdanche : World → Entity → Prop

opaque Chongyeonhapdanche : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyuyakgijae : World → Entity → Entity → Prop

opaque Gyuyaksahang : World → Entity → Prop

opaque Gyuyakjohang : World → Entity → Entity → Prop

opaque Yeonhapdanchesosok : World → Entity → Prop

opaque Yeonhapdancheguseong : World → Entity → Prop

opaque Singojeung : World → Entity → Prop

opaque Seolripsingoseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gijaesahangnurak : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Seolriphagojahaneunnodongjohap : World → Entity → Prop

opaque Gigannaebowananham : World → Entity → Entity → Prop

opaque Singojeunggyobubateum : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Seolripsingosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Jeonnyeondobyeongyeongsingo : World → Entity → Entity → Prop

opaque Jeonnyeondobyeongyeong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Johapseolripil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jaejeongjangbuseoryu : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Jaejeokjohapwon : World → Entity → Entity → Prop

opaque Chulseokjohapwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jungyoteukbyeoluigyeol : World → Entity → Prop

opaque Gyeolseontupyoganeung : World → Entity → Prop

opaque Jikjeopbimilmugimyeongtupyo : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Saeopjangjongsa : World → Entity → Entity → Prop

opaque Saeopdaesangjojik : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Chonghoejunyong : World → Entity → Entity → Prop

opaque Chonghoegyujeong : World → Entity → Prop

opaque Daeuiwonhoeseolchi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Buuisahang : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Sojipgwonja : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Uigyeolyocheong : World → Entity → Entity → Prop

opaque Nodongwiwonhoeuigyeol : World → Entity → Prop

opaque Sojipgipi : World → Entity → Entity → Prop

opaque Sojiphaetae : World → Entity → Entity → Prop

opaque Chonghoettoneundaeuiwonhoesojipgwonjabujae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gonggogigandanchuk : World → Entity → Entity → Prop

opaque Saeopjangdongilgeunroja : World → Entity → Prop

opaque Teukjeongjohapwonsahang : World → Entity → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Nodongwiuigyeol : World → Entity → Prop

opaque Gyuyakwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gyeoluicheobunwiban : World → Entity → Prop

opaque Ihaegwangyeinsincheong : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Nodongjohapwon : World → Entity → Entity → Prop

opaque Munjechamyeo : World → Entity → Entity → Prop

opaque Johapbinapbubulihaeng : World → Entity → Prop

opaque Gyuyak : World → Entity → Entity → Prop

opaque Johapwongwonrijehan : World → Entity → Entity → Entity → Prop

opaque Saeopjangimwonseonchul : World → Entity → Entity → Prop

opaque Imgichogwabulga : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Danchehyeopyakjeongham : World → Entity → Prop

opaque Sayongjadongui : World → Entity → Entity → Prop

opaque Geunrogyeyaksojeonggeunro : World → Entity → Entity → Prop

opaque Nodongjohapeopmu : World → Entity → Entity → Prop

opaque Geunrosiganmyeonjehando : World → Entity → Entity → Prop

opaque Myeonjeeopmu : World → Entity → Entity → Prop

opaque Geupyeojigeupbatneungeunroja : World → Entity → Prop

opaque Myeonjehandochogwa : World → Entity → Entity → Prop

opaque Geububunmuhyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gyeongjesahoenodongwiwonhoe : World → Entity → Prop

opaque Geunrosiganmyeonjesimuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Geunrojadaepyowiwon : World → Entity → Prop

opaque Sayongjadaepyowiwon : World → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jeokjeongseongyeobu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000143.A24_2.P8", instrument := "대통령령", what := "위원의 자격, 위촉과 위원회의 운영 등에 필요한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hoegyegamsawon : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Jaewonyongdogibujagyeongri : World → Entity → Entity → Prop

opaque Hoegyegamsasilsi : World → Entity → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Jeonchejohapwon : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hoegyegamsasilsi2 : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Haengjeonggwancheongyogu : World → Entity → Prop

opaque Gyeolsangyeolgwa : World → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Danchehyeopyakchegyeolgwon : World → Entity → Prop

opaque Gyoseopdaepyonodongjohap : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Wiimsasiltongbo : World → Entity → Entity → Prop

opaque Sayongjadanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyoseopyogu : World → Entity → Entity → Prop

opaque Gyoseopchanggudanilhwagyeongu : World → Entity → Prop

opaque Seongsilgyoseop : World → Entity → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Gyoseopchanggujeolchachamyeo : World → Entity → Entity → Prop

opaque Jayulgyeoljeonggihan : World → Entity → Entity → Prop
def Jayulgyeoljeonggihan.delegated : Delegated Unit :=
  { src := "L000143.A29_2.P3", instrument := "대통령령", what := "교섭대표노동조합 자율 결정 기한" }

opaque Gwabansujohap : World → Entity → Prop

opaque Gongdonggyoseopdaepyodanguseong : World → Entity → Entity → Prop

opaque Gongdonggyoseopchamyeojagyeok : World → Entity → Prop

opaque Hapuibulseongrip : World → Entity → Prop

opaque Nodongwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Entity → Prop

opaque Bulbokjunyong : World → Prop

opaque Gyoseopjeolchajeongham : World → Prop
def Gyoseopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000143.A29_2.P9", instrument := "대통령령", what := "교섭요구·참여 방법, 조합원 수 산정 기준, 단일화 절차 세부" }

opaque Johapwonsusanjeonggijun : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Bunrigyeoljeong : World → Entity → Entity → Prop

opaque Bulbokjeolcha : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gyeoljeonggijunjeolcha : World → Entity → Prop
def Gyeoljeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000143.A29_3.P4", instrument := "대통령령", what := "교섭단위 분리·통합 신청 및 노동위원회 결정 기준·절차" }

opaque Chabyeol : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Haetae : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gyoseopbangsik : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Chegyeolil : World → Entity → Entity → Prop

opaque Wibeopnaeyong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Danchehyeopyakdangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Hyoryeokmanryo : World → Entity → Entity → Prop

opaque Hyoryeokjisok : World → Entity → Entity → Prop

opaque Saehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gyoseopgyesok : World → Entity → Entity → Prop

opaque Byeoldoyakjeong : World → Entity → Entity → Prop

opaque Haejitonggo : World → Entity → Entity → Entity → Prop

opaque T3wol : World → Entity → Prop

opaque T6wol : World → Entity → Prop

opaque Yuhyogiganmijeong : World → Entity → Prop

opaque Saehyeopyakmichegyeol : World → Entity → Prop

opaque Chwieopgyuchikwibanbubun : World → Entity → Prop

opaque Muhyobubun : World → Entity → Prop

opaque Danchehyeopyakgijun : World → Entity → Prop

opaque Geunrogyeyakgyujeongoesahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyeonhaejesi : World → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Gyeonhaehyoryeok : World → Entity → Prop

opaque Sangsisayong : World → Entity → Entity → Prop

opaque Dongjonggeunroja : World → Entity → Prop

opaque Danchehyeopyakjeokyong : World → Entity → Entity → Prop

opaque Gusokjeokjeokyong : World → Entity → Entity → Prop

opaque Bansuisang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Judo : World → Entity → Entity → Prop

opaque Joeopbanghae : World → Entity → Entity → Prop

opaque Jeomyubaeje : World → Entity → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Jeongsangeopmu : World → Entity → Entity → Prop

opaque Chamgahoso : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Bohomokjeokjakeop : World → Entity → Prop

opaque Jaenguigigan : World → Entity → Entity → Prop

opaque Jeongsangsuhaeng : World → Entity → Entity → Prop

opaque Jidogwanritongjechaekim : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Gusoksayuibeopwiban : World → Entity → Entity → Prop

opaque Johapwontupyo : World → Entity → Entity → Prop

opaque Johapwonsusanjeong : World → Entity → Entity → Prop

opaque Bangwisaneopchegeunroja : World → Entity → Prop

opaque Bangsanmuljasaengsaneopmu : World → Entity → Entity → Prop
def Bangsanmuljasaengsaneopmu.delegated : Delegated Unit :=
  { src := "L000143.A41.P2", instrument := "대통령령", what := "주로 방산물자를 생산하는 업무에 종사하는 자의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Prop

opaque Jeomgeo : World → Entity → Entity → Prop

opaque Juyosiseol : World → Entity → Prop
def Juyosiseol.delegated : Delegated Unit :=
  { src := "L000143.A42.P1", instrument := "대통령령", what := "폭력·파괴행위 또는 생산 기타 주요업무에 관련되는 시설과 이에 준하는 시설" }

opaque Anjeonbohosiseol : World → Entity → Prop

opaque Jeongsangunyeongbanghae : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Nodongwiwonhoe : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sahuseungin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Tongbohyoryeok : World → Entity → Entity → Prop

opaque Pilsugongiksaeopeopmu : World → Entity → Prop

opaque Jeongjipyejisiwitae : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L000143.A42_2.P1", instrument := "대통령령", what := "필수유지업무에 해당하는 업무의 범위" }

opaque Pilsuyujieopmujeongdangyujiunyeong : World → Entity → Entity → Prop

opaque Seomyeonchegyeol : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Nodonggwangyedangsaja : World → Entity → Prop

opaque Pilsuyujieopmuhyeopjeongssangbang : World → Entity → Entity → Prop

opaque Pilsuyujieopmuhyeopjeongchegyeol : World → Entity → Prop

opaque Yujiunyeongsujungyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Saeopteukseonggoryeo : World → Entity → Entity → Prop

opaque Bulbokjeolchahyoryeok : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Jeongdanghageyujiunyeong : World → Entity → Entity → Prop

opaque Jaenguihaengwihangeoteurobonda : World → Entity → Entity → Prop

opaque Pilsuyujieopmuhyeopjeong : World → Entity → Prop

opaque Jaenguihaengwigigan : World → Entity → Entity → Prop

opaque Pilsuyujieopmugeunmu : World → Entity → Entity → Prop

opaque Geunmupilyo : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Jimyeongsageon : World → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Johapwonbiyul : World → Entity → Entity → Entity → Prop

opaque Tongbojimyeongsi : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Danghaesaeopgwangyeeopeum : World → Entity → Prop

opaque Jungdaneopmu : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Pilsugongiksaeopsayongja : World → Entity → Prop

opaque Paeopchamgaja : World → Entity → Entity → Prop

opaque Paeopchamgajasusanjeong : World → Prop
def Paeopchamgajasusanjeong.delegated : Delegated Unit :=
  { src := "L000143.A43.P4", instrument := "대통령령", what := "파업참가자 수의 산정 방법 등" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jaenguihaengwichamga : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Imgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Imgeumjigeupyogu : World → Entity → Entity → Entity → Prop

opaque Jaenguihaengwisilhaeng : World → Entity → Entity → Prop

opaque Gwancheolmokjeok : World → Entity → Entity → Prop

opaque Seomyeontongbo : World → Entity → Entity → Entity → Prop

opaque Jojeongjeolchageochim : World → Entity → Entity → Prop

opaque Jungjaejaejeongirueojim : World → Entity → Prop

opaque Jikjangpyeswae : World → Entity → Entity → Prop

opaque Jaenguihaengwigaesi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jikjeopgyoseop : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Bulilchijojeong : World → Entity → Entity → Prop

opaque Jajunoryeok : World → Entity → Entity → Prop

opaque Janggyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Nodonggwangyejojeong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongiksaeopnodongjaengui : World → Entity → Prop

opaque Nodongjaenguijojeong : World → Entity → Prop

opaque Useonchwigeup : World → Entity → Entity → Prop

opaque Gukgongyeonggieopche : World → Entity → Prop

opaque Bangwisaneopche : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Nodongjaenguihaegyeol : World → Entity → Entity → Prop

opaque Haegyeolhapui : World → Entity → Entity → Prop

opaque Danchehyeopyakhyoryeok : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeonggigangisan : World → Entity → Entity → Prop

opaque Jaenguihaengwigeumjigigangisan : World → Entity → Entity → Prop

opaque Sajeokjojeongsuhaengjajagyeok : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Jojeongjongryogigan : World → Entity → Prop

opaque Nodongjaengui : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Seongsilim : World → Entity → Entity → Prop

opaque Gyoseopjuseon : World → Entity → Entity → Prop

opaque Jajuhaegyeoljiwon : World → Entity → Entity → Prop

opaque Jojeongjongryo : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Yeonjanghapui : World → Entity → Entity → Prop

opaque Jojeongwiwonhoedugi : World → Entity → Prop

opaque Jojeongwiwonhoeguseonginwon : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Entity → Prop

opaque Jimyeonggwonja : World → Entity → Entity → Prop

opaque Chucheongwonja : World → Entity → Entity → Prop

opaque Myeongdanjechul : World → Entity → Entity → Prop

opaque Guseonggonran : World → Entity → Prop

opaque Ssangbanghapuiseonjeong : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Gongikdaepyojojeongwiwon : World → Entity → Prop

opaque Ssangbangsincheong : World → Entity → Prop

opaque Ssangbangdongui : World → Entity → Prop

opaque Dandokjojeongin : World → Entity → Prop

opaque Nodongwiwon : World → Entity → Entity → Prop

opaque Hapuiseonjeong : World → Entity → Prop

opaque Jujangyojeom : World → Entity → Entity → Prop

opaque Jujanghwakin : World → Entity → Entity → Prop

opaque Jojeongjuche : World → Entity → Prop

opaque Chulseokgeumjigwonhan : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Jojeongwiwonjangttoneundandokjojeongin : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Entity → Prop

opaque Surakgwongo : World → Entity → Entity → Entity → Prop

opaque Iyugongpyo : World → Entity → Entity → Prop

opaque Bodohyeopjoyocheong : World → Entity → Entity → Prop

opaque Surakgeobu : World → Entity → Entity → Prop

opaque Jongryotongbo : World → Entity → Entity → Entity → Prop

opaque Gyeonhaeyocheong : World → Entity → Entity → Prop

opaque Gyeonhaejesiwanryo : World → Entity → Prop

opaque Jaenguihaengwigeumji : World → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Jojeongansurak : World → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Jungjaejaejeonghyoryeok : World → Entity → Prop

opaque Gyeonhaeihaengbangbeop : World → Entity → Prop

opaque Jojeongjongryogyeoljeong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jungjaehaengwi : World → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Jungjaehoebu : World → Entity → Prop

opaque Nodongjaenguijungjaettoneunjaesim : World → Entity → Prop

opaque Jungjaewiwonhoe : World → Entity → Prop

opaque Jungjaewiwon : World → Entity → Entity → Prop

opaque Wiwonjangdugi : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Giiljeongham : World → Entity → Entity → Prop

opaque Jujangyojeomhwakin : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Chulseokgeumji : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jungjaewiwonhoewiwonjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jungjaejaejeong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaenggiil : World → Entity → Entity → Prop

opaque Uigyeonbulilchi : World → Entity → Entity → Prop

opaque Danghaejungjaewiwonhoe : World → Entity → Prop

opaque Haeseok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Wibeopinjungjaejaejeong : World → Entity → Prop

opaque Jaesimsincheong : World → Entity → Entity → Prop

opaque Jaesimgihannae : World → Entity → Entity → Prop

opaque Wibeopinjaesimgyeoljeong : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Sosonggihannae : World → Entity → Entity → Prop

opaque Jaesimmisincheong : World → Entity → Entity → Prop

opaque Sosongmijegi : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hwakjeongdoenjungjaejaejeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Jaesimgyeoljeong : World → Entity → Prop

opaque Nodongwiwonhoejungjaejaejeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongginoseonyeogaekunsusaeop : World → Entity → Prop

opaque Hanggongunsusaeop : World → Entity → Prop

opaque Sudosaeop : World → Entity → Prop

opaque Jeongisaeop : World → Entity → Prop

opaque Gaseusaeop : World → Entity → Prop

opaque Seokyujeongjesaeop : World → Entity → Prop

opaque Seokyugonggeupsaeop : World → Entity → Prop

opaque Gongjungwisaengsaeop : World → Entity → Prop

opaque Uiryosaeop : World → Entity → Prop

opaque Hyeolaekgonggeupsaeop : World → Entity → Prop

opaque Eunhaengsaeop : World → Entity → Prop

opaque Jopyesaeop : World → Entity → Prop

opaque Bangsongsaeop : World → Entity → Prop

opaque Tongsinsaeop : World → Entity → Prop

opaque Cheoldosaeop : World → Entity → Prop

opaque Dosicheoldosaeop : World → Entity → Prop

opaque Byeongwonsaeop : World → Entity → Prop

opaque Hangukeunhaengsaeop : World → Entity → Prop

opaque Teukbyeoljojeongwiwon : World → Entity → Entity → Prop

opaque Nodongwiwonhoewiwon : World → Entity → Entity → Prop

opaque Jimyeonghubo : World → Entity → Prop

opaque Chucheonja : World → Entity → Entity → Prop

opaque Hapuichucheon : World → Entity → Entity → Prop

opaque Teukbyeoljojeongwiwonhoe : World → Entity → Prop

opaque Danghaenodongwiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Teukbyeoljojeongwiwonguseong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gingeupjojeonggyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gingeupjojeonggyeoljeongyejeong : World → Entity → Prop

opaque Jungangnodongwiwonhoewiwonjang : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gingeupjojeonggyeoljeongwanryo : World → Entity → Entity → Prop

opaque Gongpyoil : World → Entity → Entity → Prop

opaque Jaenguihaengwijungji : World → Entity → Entity → Prop

opaque Jaenguihaengwijaegae : World → Entity → Entity → Prop

opaque Tonggobateum : World → Entity → Entity → Prop

opaque Gongikwiwonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tonggoilihu : World → Entity → Entity → Prop

opaque Jungjaehoebugyeoljeong : World → Entity → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Danghaegwangyedangsaja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Haegobuliik : World → Entity → Entity → Prop

opaque Jeongdanghannojohaengwi : World → Entity → Entity → Prop

opaque Gaipsido : World → Entity → Entity → Prop

opaque Jeongdanghandanchehaengwichamga : World → Entity → Entity → Prop

opaque Nowisingojeungeonjeunggeo : World → Entity → Entity → Prop

opaque Goyongjogeongaipyogu : World → Entity → Entity → Prop

opaque Danchegyoseopgeobu : World → Entity → Entity → Prop

opaque Jibaegaeip : World → Entity → Entity → Prop

opaque Unyeongbiwonjo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wonjomokjeokgyeongwi : World → Entity → Prop

opaque Wonjohoetsugigan : World → Entity → Prop

opaque Wonjogeumaekbangbeop : World → Entity → Prop

opaque Chongsuipbiyul : World → Entity → Prop

opaque Gwanrisayongcheo : World → Entity → Prop

opaque Geunrosiganmyeonjehwaldongheoyong : World → Entity → Entity → Prop

opaque Husaenggigeumgibusamusojegong : World → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chimhaedangham : World → Entity → Entity → Prop

opaque Gujesincheong : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gujemyeongryeong : World → Entity → Prop

opaque Budangnodonghaengwiseongrip : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Seomyeonpanjeong : World → Entity → Prop

opaque Simmunjongryo : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gujemyeongryeongdaesang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Dangsajasincheong : World → Entity → Prop

opaque Jaesimpanjeong : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Hyoryeokjeongjisayu : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L000143.A87", instrument := "대통령령", what := "고용노동부장관 권한 중 지방고용노동관서장에게 위임할 일부의 범위와 방식" }

opaque Juyobangwisaneopchejongsaja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Wibangyujeong : World → Entity → Entity → Prop

opaque Nojomyeongchingsayong : World → Entity → Prop

opaque Seolripnojo : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jongsageunroja : World → Entity → Prop :=
  fun w x => (Saeopjanggeunroja w x)

def Yeonhapdanche : World → Entity → Prop :=
  fun w x => ((Saneopbyeolyeonhapdanche w x) ∨ (Chongyeonhapdanche w x))

def Je1hangje4hoje5hoseoryu : World → Entity → Prop :=
  fun w s => ((Seoryu w s) ∧ ((Hoeuirok w s) ∨ (Jaejeongjangbuseoryu w s)))

def Geunrosiganmyeonjeja : World → Entity → Prop :=
  fun w x => (Geupyeojigeupbatneungeunroja w x)

def Gyoseopdaepyonodongjohapdaepyoja : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Gyoseopdaepyonodongjohap w u) ∧ (Daepyoja w x u)))

def Gyoseopdanwi : World → Entity → Prop :=
  fun w x => (Saeopjang w x)

def Je2hanghaengwi : World → Entity → Entity → Prop :=
  fun w e x => (Jeongsangunyeongbanghae w e x)

def Pilsuyujieopmu : World → Entity → Prop :=
  fun w x => ((Pilsugongiksaeopeopmu w x) ∧ (Jeongjipyejisiwitae w x) ∧ (Daetongryeongryeongeopmu w x))

def Sajeokjojeongdeung : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Jaenguihaegyeol w e c) ∧ (Juche w e x)))

def Pilsugongiksaeop : World → Entity → Prop :=
  fun w x => ((Gongiksaeop w x) ∧ (OT.evaluative "업무의 정지 또는 폐지가 공중의 일상생활을 현저히 위태롭게 하거나 국민경제를 현저히 저해한다" "L000143.A71" w x))

def Budangnodonghaengwi : World → Entity → Prop :=
  fun w e => ((Haengwi w e) ∧ (∃ x : Entity, ((Sayongja1 w x) ∧ Sym.Actor w e x)))

def Je41joje2hangwiban : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Juyobangwisaneopchejongsaja w y) ∧ (Jaenguihaengwi w y) ∧ (Wiban w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L000143.A1"
    kind := .declaration
    subject := fun w x => (Ibeopmokjeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A3_2"
    kind := .permission
    subject := fun w (x, y, a) => (Sayongja1 w x)
    cond := fun w (x, y, a) => ((Sayongjachaekim w y) ∧ (Nodongjohaphwaldong w a) ∧ (Wonin w a y))
    act := fun w (x, y, a) => (Chaekimmyeonje w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A4"
    kind := .constitutive
    subject := fun w (e, c) => (Nodongjohap w e)
    cond := fun w (e, c) => ((Haengwi w c) ∧ (Danchegyoseopjaenguigitahaengwi w c))
    act := fun w (e, c) => (Hyeongbeop20jojeokyong w e c)
    exempt := fun w (e, c) => (Pokryeokpagoehaengwi w c) }

def A5.N1 : NormB (Entity) :=
  { src := "L000143.A5.P1"
    kind := .permission
    subject := fun w x => (Geunroja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jojik w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ c : Entity, ((Gongmuwon w x) ∧ (Beopryul w c) ∧ (Ttarojeongham w c x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Johapwon w x y)
    cond := fun w (x, y, i) => (∃ e : Entity, (¬ (Saeopjanggeunroja w x) ∧ (Nodongjohaphwaldong2 w e x) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Nodongjohaphwaldong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000143.A6.P1"
    kind := .permission
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "규약으로 정하되" "L000143.A17" w e x) ∧ Sym.Actor w e x ∧ (Beopinseolrip w e x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000143.A6.P2"
    kind := .obligation
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => (Beopineurohagojaham w x)
    act := fun w x => (∃ e : Entity, ((Deunggisincheong w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A7.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nodongjohap w x)
    cond := fun w (x, k, e) => (¬ (Ibeopseolrip w x) ∧ (Nodongjaenguijojeongsincheong w k) ∧ (∃ e : Entity, (Nodongwiwonhoesincheong w e x)))
    act := fun w (x, k, e) => False }

def A7.N2 : NormB (Entity) :=
  { src := "L000143.A7.P2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Bohobuinhaeseok1 w c)
    act := fun w c => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A7.P3"
    kind := .prohibition
    subject := fun w (x, n, e) => (¬ (Ibeopseolrip w x) ∧ (Nodongjohap w x))
    cond := fun w (x, n, e) => (Nodongjohapmyeongching w n)
    act := fun w (x, n, e) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A8"
    kind := .constitutive
    subject := fun w (x, c) => (Nodongjohap w x)
    cond := fun w (x, c) => (Johap w x)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Josebugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jose w c) ∧ (Sebeopjeongham w c)))
    exempt := fun w (x, c) => (Saeopche w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A9"
    kind := .prohibition
    subject := fun w (x, y) => (Nodongjohapwon w x y)
    cond := fun w (x, y) => (Chabyeolsayu1 w y)
    act := fun w (x, y) => (Chabyeoldaeubatda w x y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Nodongjohapseolripja w x)
    cond := fun w (x, y, e, c) => ((Seolriphagojahaneun w x) ∧ (Nodongjohap w y))
    act := fun w (x, y, e, c) => ((Seolripsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (∀ f : Entity, ((Gijaesahang w f c) → (Gyuyakcheombu w c f)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I1"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Myeongching w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I2"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Mokjeoksaeop w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I3"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Jusamusosojaeji w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I4"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Johapwonsahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y)
    alt := fun w (x, y) => ((Yeonhapdancheguseong w x) ∧ (Guseongdanchesahang w y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I5"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Yeonhapdanchemyeongching w y) ∧ (Yeonhapdanchesosok w x))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I6"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Daeuiwonhoesahang w y) ∧ (Daeuiwonhoeseolchi w x))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I7"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Hoeuisahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I8"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Daepyoimwonsahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I9"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Hoegyesahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I10"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Gyuyakbyeongyeongsahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I11"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Haesansahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I12"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Chanbantupyosahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I13"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Tanhaeksahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I14"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Seongeojeolchasahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L000143.A11.I15"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Gyuyaksahang w y) ∧ (Gyuyultongjesahang w y))
    act := fun w (x, y) => (Gyuyakgijae w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e0) => ((Seolripsingoseo w i) ∧ (Jeopsu3 w e0 x i) ∧ ¬ (QHaedang (.ref "L000143.A12.P3") w i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gyobu3 w e x c) ∧ (Singojeung w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e)))
    exempt := fun w (x, i, e0) => (∃ y : Entity, ((Bowanyogu w y i) ∧ (Gijaesahangnurak w i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, k) => (((Seolripsingoseo w i) ∨ (Gyuyak1 w i)) ∧ (Gijaesahangnurak w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bowanyogu3 w e x i) ∧ (Quantity.span .le ({ days := 20 }) w e i) ∧ (Daetongryeongryeongjeongham w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e0) => (((Seolripsingoseo w i) ∨ (Gyuyak1 w i)) ∧ (Bowan w i) ∧ (Jeopsu3 w e0 x i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gyobu3 w e x c) ∧ (Singojeung w c) ∧ (Quantity.span .le ({ days := 3 }) w e0 e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggwancheong w x)
    cond := fun w (x, i) => ((Seolriphagojahaneunnodongjohap w i) ∧ ((QGakmokhaedang (.ref "L000143.A2.I4") w i) ∨ (∃ e : Entity, (Gigannaebowananham w i e))))
    act := fun w (x, i) => (∃ e c : Entity, ((Banryeo3 w e x c) ∧ (Seolripsingoseo w c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nodongjohap w x)
    cond := fun w (x, i, k, a) => ((Seolripsingosahangbyeongyeong w i k) ∧ (Haedang w i x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeonggwancheong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e i ∧ (Byeongyeongil w a k) ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Nodongjohap w x)
    cond := fun w (x, i, a) => (¬ (Jeonnyeondobyeongyeongsingo1 w i) ∧ (Haedang w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haengjeonggwancheong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i ∧ (MaenyeonQGihan (.dayOfYear 1 31) w a e)))
    exempt := fun w (x, i, a) => (Jeonnyeondobyeongyeongsingo1 w i) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A14.P1"
    kind := .obligation
    subject := fun w (x, s, e, d) => (Nodongjohap w x)
    cond := fun w (x, s, e, d) => (Johapseolripil w x d)
    act := fun w (x, s, e, d) => (∀ s : Entity, ((Seoryu w s) → (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ (Gigannae w e d auto3))) ∧ (∃ e2 y : Entity, ((Bichi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Judoensamuso w x y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 30 })) ∧ (Gigannae w e2 d auto4))))))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A14.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Nodongjohap w x)
    cond := fun w (x, s, e) => ((Je1hangje4hoje5hoseoryu w s) ∧ (Seoryu w s) ∧ (Nodongjohap w x) ∧ (Jakseong w e s) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ (Gigan2 w e2 auto5))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A15.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Nodongjohap w x)
    cond := fun w (x, t, e) => ((Chonghoe w t) ∧ (Gaechoe w e t) ∧ Sym.Actor w e x)
    act := fun w (x, t, e) => (∃ e : Entity, ((Gaechoe w e t) ∧ Sym.Actor w e x ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A15.P2"
    kind := .constitutive
    subject := fun w (x, y, t) => (Nodongjohap w x)
    cond := fun w (x, y, t) => ((Daepyoja w y x) ∧ (Chonghoe w t))
    act := fun w (x, y, t) => (Uijang w y t) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Uigyeolsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P2"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Uigyeolsahang w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jaejeokjohapwon w y x) ∧ (Chulseokjohapwon w y x) ∧ (Chanseong w y e))))
    exempt := fun w (x, e) => (∃ c : Entity, (Jungyoteukbyeoluigyeol w c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∀ a : Entity, ((Imwonseongeo w a) ∧ Sym.Object w a x ∧ ¬ (∃ y : Entity, ((Chulseokjohapwon w y x) ∧ (Chanseong w y a) ∧ (Gwaban w y)))))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolseontupyosilsi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "규약으로 정하되" "L000143.A17" w e))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Gyuyakjejeongbyeongyeong w c) ∨ (Imwonseongeohaeim w c)) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e : Entity, ((Jikjeopbimilmugimyeongtupyo1 w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A17.P1"
    kind := .permission
    subject := fun w (x, g) => (Nodongjohap w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Daeuiwonhoe w g) ∧ (OT.evaluative "규약으로 정하되" "L000143.A17" w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daeuiwon1 w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Daeuiwonhoe w g) ∧ (Daeuiwon w x g)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Jikjeopbimilmugimyeongtupyo1 w e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A17.P3"
    kind := .obligation
    subject := fun w (x, g, y) => (Nodongjohap w x)
    cond := fun w (x, g, y) => ((Saeopdaesangjojik w x g) ∧ (Daeuiwon w y x))
    act := fun w (x, g, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Saeopjangjongsa w g z) ∧ (Johapwon1 w z) ∧ (Seonchulwon w y z))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A17.P4"
    kind := .prohibition
    subject := fun w (x, t) => (Daeuiwon1 w x)
    cond := fun w (x, t) => (OT.evaluative "규약으로 정하되" "L000143.A17" w x)
    act := fun w (x, t) => (¬ (Imgi w x t) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Chogwa w t auto6)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ y : Entity, (Daepyoja w x y))
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우에는" "L000143" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Imsichonghoe w i) ∨ (Imsidaeuiwonhoe w i)))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A18.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ y : Entity, (Daepyoja w x y))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Nodongjohap w y) ∧ (Daepyoja w x y) ∧ (Sojipyogu w a k) ∧ (Jesija w a k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Imsichonghoe w i) ∨ (Imsidaeuiwonhoe w i)) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, a, e) => ((Sojipgipi w a i) ∨ (Sojiphaetae w a i))
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((Jimyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sojipgwonja w c i))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A18.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Chonghoettoneundaeuiwonhoesojipgwonjabujae w i y) ∧ (Q (.bound .ge (.ratio (mkRat 1 3))) w a y)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sojipgwonja w c i))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A19"
    kind := .obligation
    subject := fun w (x, m, c, e) => ((Chonghoe w x) ∨ (Daeuiwonhoe w x))
    cond := fun w (x, m, c, e) => ((Hoeui w m) ∧ (Buuisahang w c m))
    act := fun w (x, m, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m))
    alt := fun w (x, m, c, e) => (∃ b : Entity, ((Saeopjangdongilgeunroja w b) ∧ (Gonggogigandanchuk w e b))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A20"
    kind := .declaration
    subject := fun w (x, s, e) => (∃ b : Entity, (Johapwon w x b))
    cond := fun w (x, s, e) => (∃ b : Entity, ((Nodongjohap w b) ∧ (Teukjeongjohapwonsahang w s x) ∧ (Uigyeol w e b) ∧ Sym.Object w e s))
    act := fun w (x, s, e) => ¬ (Pyogyeolgwon w e x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Nodongjohap w i) ∧ (Gyuyakwiban w i))
    act := fun w (x, i, e) => (∃ e d : Entity, ((Sijeongmyeongryeongbalryeong w e i) ∧ Sym.Actor w e x ∧ (Nodongwiuigyeol w d) ∧ Sym.Object w e d)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonggwancheong w x)
    cond := fun w (x, i, e) => ((Nodongjohap w i) ∧ (Gyeoluicheobunwiban w i) ∧ (Injeong w x i))
    act := fun w (x, i, e) => (∃ e d : Entity, ((Sijeongmyeongryeongbalryeong w e i) ∧ Sym.Actor w e x ∧ (Nodongwiuigyeol w d) ∧ Sym.Object w e d))
    exempt := fun w (x, i, e) => (¬ (Ihaegwangyeinsincheong w i) ∧ (Gyuyakwiban w i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Nodongjohap w x)
    cond := fun w (x, i, e) => (Sijeongmyeongryeongbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (IhaenggihanQ (.period { days := 30 }) w e)))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L000143.A21.P3" w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A22"
    kind := .declaration
    subject := fun w (x, y) => (Nodongjohapwon w x y)
    cond := fun w (x, y) => (∃ b : Entity, ((Nodongjohap w b) ∧ (Nodongjohapwon w x b)))
    act := fun w (x, y) => (Munjechamyeo w x y)
    exempt := fun w (x, y) => (∃ c : Entity, ((Gyuyak w c y) ∧ (Johapbinapbubulihaeng w x) ∧ (Johapwongwonrijehan w y x c))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000143.A23.P1"
    kind := .declaration
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "규약으로 정한다" "L000143.A23.P1" w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => ((Saeopjang w y) ∧ Sym.Object w x y)
    act := fun w (x, y) => (∀ z : Entity, (((Imwon w z) ∧ (Sosok w z x)) → (Saeopjangimwonseonchul w z y))) }

def A23.N3 : NormB (Entity) :=
  { src := "L000143.A23.P2"
    kind := .prohibition
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => True
    act := fun w x => ¬ (Imgichogwabulga1 w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Geunroja w x)
    cond := fun w (x, e) => ((Danchehyeopyakjeongham w e) ∨ (Sayongjadongui w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Nodongjohapeopmu w f x) ∧ (Geunrogyeyaksojeonggeunro w f x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geunrosiganmyeonjeja w x)
    cond := fun w (x, i, e) => ((Geunrosiganmyeonjehando w i e) ∧ (Myeonjeeopmu w e x) ∧ ¬ (Myeonjehandochogwa w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Myeonjeeopmu w f x) ∧ (Geunrosiganmyeonjehando w i f))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sayongja1 w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Nodongjohapeopmu w a y) ∧ (Sym.evaluative2 "정당한 노동조합 활동" "L000143.A24.P3" w a y)))
    act := fun w (x, y, a) => False }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A24.P4"
    kind := .constitutive
    subject := fun w (x, i) => False
    cond := fun w (x, i) => (Myeonjehandochogwa w x i)
    act := fun w (x, i) => (Geububunmuhyo w x) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L000143.A24_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrosiganmyeonjesimuiwiwonhoe w c) ∧ (Gyeongjesahoenodongwiwonhoe w x))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A24_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Geunrosiganmyeonjesimuiwiwonhoe w x)
    cond := fun w (x, y, a) => (Geunrosiganmyeonjeja w y)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geunrosiganmyeonjehando1 w z)))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P2"
    kind := .power
    subject := fun w (x, e) => (Geunrosiganmyeonjesimuiwiwonhoe w x)
    cond := fun w (x, e) => (Jeokjeongseongyeobu w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaesimui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A24_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Gyeongjesahoenodongwiwonhoewiwonjang w x)
    cond := fun w (x, e, y, s) => (∃ w' : Entity, ((Geunrosiganmyeonjesimuiwiwonhoe w w') ∧ (Uigyeol1 w s) ∧ Sym.Actor w s w'))
    act := fun w (x, e, y, s) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f s ∧ (Goyongnodongbujanggwan w y) ∧ (Sym.evaluative2 "즉시" "L000143.A24_2.P3" w s f))) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P4"
    kind := .obligation
    subject := fun w (x, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t) => (Geunrosiganmyeonjehando1 w t)
    act := fun w (x, t) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)) }

def A24_2.N6 : NormB (Entity) :=
  { src := "L000143.A24_2.P5"
    kind := .declaration
    subject := fun w x => (Geunrosiganmyeonjesimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q r : Entity, (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Wiwon w p x) ∧ (Geunrojadaepyowiwon w p) ∧ (Sayongjadaepyowiwon w q) ∧ (Gongikdaepyowiwon w r)))) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (∃ w' : Entity, (Geunrosiganmyeonjesimuiwiwonhoe w w'))
    cond := fun w (x, y) => (∃ w' : Entity, ((Gongikdaepyowiwon w x) ∧ (Wiwon w x w')))
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ (Wiwonjang w y w') ∧ (Wiwon w y w') ∧ (Gongikdaepyowiwon w y)))) }

def A24_2.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A24_2.P7"
    kind := .power
    subject := fun w (x, e) => (Geunrosiganmyeonjesimuiwiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "재적위원 과반수" "L000143.A24_2.P7" w x) ∧ (OT.evaluative "출석위원 과반수의 찬성" "L000143.A24_2.P7" w x))
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Nodongjohap w y) ∧ (Daepyoja w x y))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Hoegyegamsawon w z) ∧ (Hoegyegamsa w c y) ∧ (Jaewonyongdogibujagyeongri w c y)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Hoegyegamsasilsi w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ w' : Entity, ((Jeonchejohapwon w y w') → (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f w' ∧ Sym.Content w f c ∧ (Gamsagyeolgwa w c y)))))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A25.P2"
    kind := .permission
    subject := fun w (z, y, c) => ((Hoegyegamsawon w z) ∧ (Nodongjohap w y))
    cond := fun w (z, y, c) => (Sym.evaluative2 "필요하다고 인정할 경우에는" "L000143" w z y)
    act := fun w (z, y, c) => (∃ e : Entity, ((Hoegyegamsasilsi23 w e z y) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Gyeolgwagonggae w e c))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A26"
    kind := .obligation
    subject := fun w (x, k, c, e) => (∃ z : Entity, ((Daepyoja w x z) ∧ (Nodongjohap w z)))
    cond := fun w (x, k, c, e) => ((Hoegyeyeondo w k) ∧ (Gyeolsangyeolgwa w c) ∧ (Unyeongsanghwang w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A27"
    kind := .obligation
    subject := fun w (x, e) => (Nodongjohap w x)
    cond := fun w (x, e) => (Haengjeonggwancheongyogu w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Haengjeonggwancheong w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gyeolsangyeolgwa w c) ∧ (Unyeongsanghwang w c)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nodongjohapdaepyoja w x)
    cond := fun w (x, y) => ((Daepyoja w x y) ∧ (Nodongjohap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoseop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity) :=
  { src := "L000143.A29.P2"
    kind := .declaration
    subject := fun w x => (Gyoseopdaepyonodongjohapdaepyoja w x)
    cond := fun w x => (∃ y : Entity, ((Gyoseopdaepyonodongjohap w y) ∧ (Daepyoja w x y)))
    act := fun w x => (∃ e : Entity, ((Gyoseop1 w e) ∧ Sym.Actor w e x)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Wiimbateunja w x)
    cond := fun w (x, y, z) => ((Gwonhanwiim w y x z) ∧ (Wiimbeomwi w y x z))
    act := fun w (x, y, z) => (Gwonhanhaengsa w x z) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Nodongjohapsayongjadanche w x)
    cond := fun w (x, y, z) => (Gwonhanwiim w x y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimsasiltongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nodongjohap w x)
    cond := fun w (x, i) => ((Nodongjohapboksu w i) ∧ (Saeopjangnae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoseopyogu w e x) ∧ (Gyoseopdaepyonodongjohap w e)))
    exempt := fun w (x, i) => (∃ d : Entity, ((Sayongjadongui w d i) ∧ (Jayulgyeoljeonggihannae w d))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((Gyoseopyogudanseohaedang w i) ∧ (Gyoseopyogu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seongsilgyoseop w e x) ∧ Sym.Recipient w e y)) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_2.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((Gyoseopyogudanseohaedang w i) ∧ (Gyoseopyogu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chabyeoldaeu w e x) ∧ Sym.Recipient w e y)) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L000143.A29_2.P3"
    kind := .declaration
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => (Gyoseopchanggujeolchachamyeo1 w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e x) ∧ (Jayul w e) ∧ (∃ auto7 : Entity, ((Gyoseopdaepyonodongjohap w auto7) ∧ Sym.Object w e auto7)))) }

def A29_2.N5 : NormB (Entity) :=
  { src := "L000143.A29_2.P4"
    kind := .constitutive
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => ((Gyoseopchanggujeolchachamyeo1 w x) ∧ ¬ (Gyoseopdaepyogyeoljeong w x))
    act := fun w x => (Gwabansujohap w x) }

def A29_2.N6 : NormB (Entity) :=
  { src := "L000143.A29_2.P5"
    kind := .obligation
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => ((Gyoseopchanggujeolchachamyeo1 w x) ∧ ¬ (Gyoseopdaepyogyeoljeong w x))
    act := fun w x => (∃ e : Entity, (Gongdonggyoseopdaepyodanguseong w e x)) }

def A29_2.N7 : NormB (Entity) :=
  { src := "L000143.A29_2.P5"
    kind := .constitutive
    subject := fun w x => (Nodongjohap w x)
    cond := fun w x => (Gyoseopchanggujeolchachamyeo1 w x)
    act := fun w x => (Gongdonggyoseopchamyeojagyeok w x) }

def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P6"
    kind := .power
    subject := fun w (x, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, e) => (Hapuibulseongrip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Nodongwiwonhoegyeoljeong w c x) ∧ Sym.Object w c e)) }

def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L000143.A29_2.P7"
    kind := .power
    subject := fun w (x, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, e) => (Iui w e)
    act := fun w (x, e) => (∃ c : Entity, ((Iuigyeoljeong w c x) ∧ Sym.Object w c e)) }

def A29_2.N12 : NormB (Entity) :=
  { src := "L000143.A29_2.P10"
    kind := .constitutive
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => (Jongsageunroja w x)
    act := fun w x => (Johapwonsusanjeonggijun w x) }

def A29_3.N1 : NormB (Entity) :=
  { src := "L000143.A29_3.P1"
    kind := .constitutive
    subject := fun w x => (Saeopjang w x)
    cond := fun w x => True
    act := fun w x => (Gyoseopdanwi w x) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_3.P2"
    kind := .power
    subject := fun w (x, c, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, c, e) => ((OT.evaluative "현격한 근로조건의 차이, 고용형태, 교섭 관행 등을 고려하여 필요하다고 인정되는 경우" "L000143.A29_3.P2" w c) ∧ (Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Bunrigyeoljeong w e c) }

def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_4.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gyoseopdaepyonodongjohap w x)
    cond := fun w (x, e, y) => (Gyoseopchanggudanilhwajeolchachamyeo w y)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, (Chabyeol w e x))
    exempt := fun w (x, e, y) => (Haprijeokiyu w x y) }

def A29_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A29_4.P2"
    kind := .power
    subject := fun w (x, i, c) => (Nodongjohap w x)
    cond := fun w (x, i, c) => ((Chabyeolhaengwi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sijeongyocheong w e) ∧ Sym.Actor w e x)) }

def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A29_4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Nodongwiwonhoe w x)
    cond := fun w (x, s) => ((Sincheong w s) ∧ (Chabyeolinjeong w x s))
    act := fun w (x, s) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijeong w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Nodongjohap w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoseop w e y) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "신의에 따라 성실히" "L000143.A30.P1" w e))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Nodongjohap w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y, e) => ¬ (OT.evaluative "정당한 이유" "L000143.A81.P1.I3" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (((Geobu w e y) ∨ (Haetae w e y)) ∧ Sym.Actor w e x ∧ ((Gyoseop1 w y) ∨ (Chegyeol1 w y)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyoseopbangsik w y) ∧ (Nodonggwangyedangsaja w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Danchehyeopyakdangsaja w x y)
    cond := fun w (x, y, z) => (Danchehyeopyak w y)
    act := fun w (x, y, z) => ((Seomyeonjakseong w x y) ∧ (Seomyeongnalin3 w x y z)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Danchehyeopyakdangsaja w x y)
    cond := fun w (x, y, a) => ((Danchehyeopyak w y) ∧ (Chegyeolil w a y))
    act := fun w (x, y, a) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Haengjeonggwancheong w b) ∧ (Sym.evaluative2 "15일 이내" "L000143.A31.P2" w a e))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A31.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, y, c) => ((Danchehyeopyak w y) ∧ (Wibeopnaeyong w c y))
    act := fun w (x, y, c) => (∃ d z : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d z ∧ (Nodongwiwonhoe w z) ∧ Sym.Object w d c ∧ (Sijeongmyeongryeong w x y c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A32.P1"
    kind := .permission
    subject := fun w (x, c) => ((Danchehyeopyak w x) ∧ (Dangsaja w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonghada w c x) ∧ (∃ y : Entity, ((Quantity.denotes w y (.period { years := 3 })) ∧ (Yuhyogigan w x y))))
    exempt := fun w (x, c) => ¬ (∃ y : Entity, (Quantity.denotes w y (.period { years := 3 }))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A32.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Danchehyeopyak w x)
    cond := fun w (x, y) => ((Yuhyogiganmijeong w x) ∨ (∃ z : Entity, ((Yuhyogigan w x z) ∧ (Chogwa w z y) ∧ (Quantity.denotes w y (.period { years := 3 })))))
    act := fun w (x, y) => (∃ y : Entity, ((Quantity.denotes w y (.period { years := 3 })) ∧ (Yuhyogigan w x y))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A32.P3"
    kind := .declaration
    subject := fun w (x, a, e) => (Danchehyeopyak w x)
    cond := fun w (x, a, e) => ((Hyoryeokmanryo w x a) ∧ (Saehyeopyakmichegyeol w x) ∧ (∃ p q : Entity, ((Dangsaja w p x) ∧ (Dangsaja w q x) ∧ (Gyoseopgyesok w p x) ∧ (Gyoseopgyesok w q x))))
    act := fun w (x, a, e) => ((Hyoryeokjisok w x a) ∧ (∃ y : Entity, ((T3wol w y) ∧ (Gigan w y))))
    exempt := fun w (x, a, e) => (∃ p : Entity, (Byeoldoyakjeong w p x))
    alt := fun w (x, a, e) => (∃ p q : Entity, ((Dangsaja w p x) ∧ (Haejitonggo4 w e p q x) ∧ (∃ y : Entity, ((T6wol w y) ∧ (Gigan w y))))) }

def A33.N1 : NormB (Entity) :=
  { src := "L000143.A33.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chwieopgyuchikwibanbubun w x)
    act := fun w x => (Muhyobubun w x) }

def A33.N2 : NormB (Entity) :=
  { src := "L000143.A33.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Geunrogyeyakgyujeongoesahang w x) ∨ (Muhyobubun w x))
    act := fun w x => (Danchehyeopyakgijun w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A34.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Uigyeonbulilchi1 w x)
    act := fun w (x, e) => ((Yocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nodongwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Gyeonhaejesi1 w auto9) ∧ Sym.Object w e auto9))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A34.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Nodongwiwonhoe w y)
    cond := fun w (y, a, e) => ((Yocheongjeopsu w a y) ∧ Sym.Actor w a y)
    act := fun w (y, a, e) => (∃ e : Entity, ((Gyeonhaejesi1 w e) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "그 날부터 30일 이내" "L000143.A34.P2" w a e))) }

def A34.N3 : NormB (Entity) :=
  { src := "L000143.A34.P3"
    kind := .declaration
    subject := fun w z => (Gyeonhaehyoryeok w z)
    cond := fun w z => True
    act := fun w z => (Gyeonhaehyoryeok w z) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A35"
    kind := .constitutive
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (∃ s : Entity, ((Saeopjang w s) ∧ (Bansuisang w s c)))
    act := fun w (c, s) => (∀ w' : Entity, (((Sangsisayong w s w') ∧ (Dongjonggeunroja w w')) → (Danchehyeopyakjeokyong w w' c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A37.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Jaenguihaengwi w x)
    cond := fun w (x, k) => (Jaenguihaengwi w x)
    act := fun w (x, k) => ((∃ auto10 : Entity, ((Beopryeong w auto10) ∧ (Wiban w x auto10))) ∨ (∃ auto11 : Entity, ((OT.evaluative "사회질서" "L000143.A37.P1" w auto11) ∧ (Wiban w x auto11)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A37.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => ((Johapwon1 w x) ∧ (Jaenguihaengwi w k) ∧ ¬ (∃ u : Entity, ((Nodongjohap w u) ∧ (Judo w u k))))
    act := fun w (x, k) => Sym.Actor w k x }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A37.P3"
    kind := .prohibition
    subject := fun w (x, k, p) => (Nodongjohap w x)
    cond := fun w (x, k, p) => ((Nodongjohap w x) ∧ (Jaenguihaengwi w k) ∧ Sym.Actor w k x ∧ (Sayongja1 w p) ∧ (Jeomyubaeje w k p))
    act := fun w (x, k, p) => (∃ auto12 : Entity, ((Jaenguihaengwi w auto12) ∧ (Joeopbanghae w k auto12))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A38.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jaenguihaengwija w x)
    cond := fun w (x, e, y) => ((Jaenguihaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (¬ (∃ d : Entity, ((Banghaehaengwi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ (Jeongsangeopmu1 w y) ∧ (Gwangyeeopeum w y e))) ∧ ¬ (∃ d : Entity, ((Chamgahoso1 w d) ∧ Sym.Actor w d x ∧ (Pokhaenghyeopbak w d)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A38.P2"
    kind := .obligation
    subject := fun w (x, t, w') => (Nodongjohap w x)
    cond := fun w (x, t, w') => ((Bohomokjeokjakeop w w') ∧ (Jaenguigigan1 w t))
    act := fun w (x, t, w') => (∃ e : Entity, ((Jeongsangsuhaeng w e w') ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A38.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nodongjohap w x)
    cond := fun w (x, y) => (Jaenguihaengwi w y)
    act := fun w (x, y) => (Jidogwanritongjechaekim w x y) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A39"
    kind := .constitutive
    subject := fun w (x, e) => (Geunroja w x)
    cond := fun w (x, e) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ ¬ (Hyeonhaengbeom w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gusok2 w e x) ∧ (Gusoksayuibeopwiban w e x)))
    exempt := fun w (x, e) => (Hyeonhaengbeom w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nodongjohap w x)
    cond := fun w (x, e) => ¬ (∃ v : Entity, (Johapwontupyo w v x))
    act := fun w (x, e) => (∃ e : Entity, (Jaenguihaengwi2 w e x)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nodongjohap w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Johapwontupyo w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Johapwonsusanjeong w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A41.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Bangwisaneopchegeunroja w x)
    cond := fun w (x, e) => (Bangwisaneopchegeunroja w x)
    act := fun w (x, e) => (∃ e : Entity, (Jaenguihaengwi2 w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jaenguihaengwi w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Juyosiseol w k) ∧ Sym.Object w e k))
    act := fun w (x, e, k) => ((Jeomgeo w e k) ∧ Sym.Actor w e x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jaenguihaengwi w x)
    cond := fun w (x, e, i) => (Anjeonbohosiseol w i)
    act := fun w (x, e, i) => ((Jeongsangunyeongbanghae w e i) ∧ Sym.Actor w e x) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42.P3"
    kind := .obligation
    subject := fun w (x, a, e, c, d) => (Haengjeonggwancheong w x)
    cond := fun w (x, a, e, c, d) => (∃ a : Entity, ((Je2hanghaengwi w a c) ∧ (Injeong w a x)))
    act := fun w (x, a, e, c, d) => (∃ d : Entity, ((Uigyeol1 w d) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Jungji w e c) ∧ Sym.Object w e d))))
    exempt := fun w (x, a, e, c, d) => (∃ a : Entity, ((OT.evaluative "사태가 급박하여 노동위원회의 의결을 얻을 시간적 여유가 없을 때" "L000143.A42.P3" w a) ∧ ¬ (Uigyeolihu w a)))
    alt := fun w (x, a, e, c, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Jungji w e c) ∧ (Sym.evaluative2 "즉시" "L000143.A24_2.P3" w a e))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42.P4"
    kind := .declaration
    subject := fun w (x, e, d) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e2 : Entity, ((Sahuseungin1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e2)))) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A42_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Pilsuyujieopmujeongdangyujiunyeong w e x))
    act := fun w (x, e) => (Jaenguihaengwi w e) }

def A42_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, y, a, e) => ((Jaenguihaengwigigan1 w a) ∧ (Pilsuyujieopmu w y) ∧ (Sym.evaluative2 "정당한 유지ㆍ운영" "L000143.A42_3" w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Seomyeonchegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Pilsuyujieopmuhyeopjeong w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Content w e y)) }

def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_3"
    kind := .obligation
    subject := fun w (x, z, e) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, z, e) => ((Pilsuyujieopmuhyeopjeong w z) ∧ (Pilsuyujieopmuhyeopjeongssangbang w z x))
    act := fun w (x, z, e) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A42_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, i, k) => ((Pilsuyujieopmuhyeopjeongchegyeol w i) ∧ ¬ (Pilsuyujieopmuhyeopjeongchegyeol w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Yujiunyeongsujungyeoljeong w c i))) }

def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_4.P2"
    kind := .permission
    subject := fun w (k, i, x) => (Nodongwiwonhoe w k)
    cond := fun w (k, i, x) => (∃ e : Entity, ((Sincheongjeopsu w e k) ∧ (Pilsuyujieopmu w i)))
    act := fun w (k, i, x) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (Yujiunyeongsujungyeoljeong w c i))) }

def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P3"
    kind := .declaration
    subject := fun w (k, i) => (Nodongwiwonhoe w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto14 : Entity, ((Teukbyeoljojeongwiwonhoe w auto14) ∧ (Damdang w k auto14))) }

def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P4"
    kind := .declaration
    subject := fun w (a, b) => (Teukbyeoljojeongwiwonhoe w a)
    cond := fun w (a, b) => (Sym.evaluative2 "해석 또는 이행방법에 관하여 의견이 일치하지 아니하는 경우" "L000143.A42_4.P4" w a b)
    act := fun w (a, b) => (Ttareunda w a) }

def A42_4.N5 : NormB (Entity × Entity) :=
  { src := "L000143.A42_4.P4"
    kind := .declaration
    subject := fun w (a, i) => (Teukbyeoljojeongwiwonhoe w a)
    cond := fun w (a, i) => True
    act := fun w (a, i) => (Hyoryeok w a i) }

def A42_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Nodongjohap w x)
    cond := fun w (x, i, k, a, e) => ((Pilsuyujieopmuhyeopjeong w i) ∨ ((Nodongwiwonhoegyeoljeong1 w i) ∧ (Jaenguihaengwi w k) ∧ (Pilsuyujieopmugeunmu w i k) ∧ (Geunmupilyo w i k)))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sayongja1 w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i)) }

def A42_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P1"
    kind := .obligation
    subject := fun w (x, y, i, k, e) => (Sayongja w x y)
    cond := fun w (x, y, i, k, e) => ((Nodongjohap w i) ∧ (Tongbobulihaeng2 w i k) ∧ (Jaenguihaengwi w k) ∧ (Pilsuyujieopmugeunmu w y k))
    act := fun w (x, y, i, k, e) => (∃ e : Entity, ((Jimyeongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Tongbosageon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Object w f y))))
    exempt := fun w (x, y, i, k, e) => ¬ ((Nodongjohap w i) ∧ (Tongbobulihaeng2 w i k)) }

def A42_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A42_6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nodongjohap w x) ∧ (Sayongja w x i))
    cond := fun w (x, i, e) => ((Tongbojimyeongsi w x e) ∧ (Geunroja w i) ∧ (Pilsuyujieopmu w e))
    act := fun w (x, i, e) => True }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A43.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ (Jungdaneopmu w c e) ∧ (Danghaesaeopgwangyeeopeum w y))
    act := fun w (x, e, c, y) => (¬ (Chaeyong w x y) ∧ ¬ (Daeche w x y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A43.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sayongja1 w x)
    cond := fun w (x, e, c) => ((OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ (Jungdaneopmu w c e))
    act := fun w (x, e, c) => (¬ (Dogeup2 w x c) ∧ ¬ (Hadogeup w x c)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A43.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Pilsugongiksaeopsayongja w x)
    cond := fun w (x, e) => (OT.evaluative "쟁의행위 기간중" "L000143.A39" w e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (∃ c y : Entity, ((Chaeyong w x y) ∨ (Daeche w x y) ∨ (Dogeup2 w x c) ∨ (Hadogeup w x c))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A43.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Pilsugongiksaeopsayongja w x) ∧ (OT.evaluative "쟁의행위 기간중" "L000143.A39" w e) ∧ (Paeopchamgaja w x y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Chaeyong w x z) ∨ (Daeche w x z) ∨ (Dogeup2 w x z) ∨ (Hadogeup w x z))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A44.P1"
    kind := .declaration
    subject := fun w (x, y, a, e) => (Sayongja1 w x)
    cond := fun w (x, y, a, e) => ((Geunroja w y) ∧ (Jaenguihaengwigigan1 w a) ∧ (Jaenguihaengwichamga w e y) ∧ ¬ (Geunrojegong w y a))
    act := fun w (x, y, a, e) => ¬ (Imgeumjigeup w x y a) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A44.P2"
    kind := .prohibition
    subject := fun w (x, y, a, e, f) => (Nodongjohap w x)
    cond := fun w (x, y, a, e, f) => ((Jaenguihaengwigigan1 w a) ∧ (Imgeumjigeupyogu w x y a) ∧ (Gwancheolmokjeok w e f))
    act := fun w (x, y, a, e, f) => ¬ (Jaenguihaengwisilhaeng w x e) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A45.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, y, e) => ((Nodongjaengui w e) ∧ (Balsaeng w e))
    act := fun w (x, y, e) => (∃ y : Entity, ((Nodonggwangyedangsaja w y) ∧ (Seomyeontongbo w e x y))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A45.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Jaenguihaengwi w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ¬ (∃ a : Entity, (Jojeongjeolchageochim w a x))
    exempt := fun w (x, a) => ((∃ b : Entity, (Jojeongjongryo1 w b)) ∨ (∃ c : Entity, (Jungjaejaejeongirueojim w c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A46.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jaenguihaengwigaesi w e y) ∧ Sym.Actor w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikjangpyeswae w e x) ∧ (Sym.evaluative2 "쟁의행위 개시 이후" "L000143.A46.P1" w e y))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A46.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sayongja1 w x)
    cond := fun w (x, a, e) => (Jikjangpyeswae w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo w e x) ∧ (∃ auto16 : Entity, ((Haengjeonggwancheong w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "미리" "L000143.A46.P2" w e a) ∧ (∃ f : Entity, ((Singo w f x) ∧ (∃ auto17 : Entity, ((Nodongwiwonhoe w auto17) ∧ Sym.Recipient w f auto17)) ∧ (Sym.timely "미리" "L000143.A46.P2" w f a))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A47"
    kind := .constitutive
    subject := fun w (x, y, e) => (Janggyujeong w x)
    cond := fun w (x, y, e) => ((Nodonggwangyedangsaja w y) ∧ (Jikjeopgyoseop w e y))
    act := fun w (x, y, e) => ¬ (Banghae w x e) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A49"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((OT.evaluative "노동관계에 관한 주장이 일치하지 아니할 경우" "L000143.A49" w c) ∧ (∃ z : Entity, ((Nodonggwangyedangsaja w z) ∧ (Dangsaja w z c))))
    act := fun w (x, c, y) => ((Sym.evaluative2 "조력함으로써" "L000143.A49" w x c) ∧ (Sym.evaluative2 "자주적으로 조정할 수 있도록" "L000143.A49" w c y) ∧ (Sym.evaluative2 "쟁의행위를 가능한 한 예방하고" "L000143.A49" w c y) ∧ (Sym.evaluative2 "노동쟁의의 신속ㆍ공정한 해결에 노력하여야" "L000143.A49" w c y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A50"
    kind := .obligation
    subject := fun w (x, c) => ((Nodonggwangyedangsaja w x) ∨ (Nodongwiwonhoe w x) ∨ (Gwangyegigwan w x))
    cond := fun w (x, c) => (Nodonggwangyejojeong w c)
    act := fun w (x, c) => (Sym.evaluative2 "신속히" "L000143.A51" w x c) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A51"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukgongyeonggieopche w x) ∨ (Bangwisaneopche w x))
    cond := fun w (x, y, e) => ((Gongiksaeopnodongjaengui w y) ∧ (Nodongjaenguijojeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonchwigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Nodongjaengui w k) ∧ (Sajeokjojeongdeung w e x)))
    act := fun w (x, e) => (∃ k : Entity, (¬ (Banghae w e x) ∧ (Nodongjaenguihaegyeol w e k))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P2"
    kind := .obligation
    subject := fun w (x, k) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, k) => ((Nodongjaengui w k) ∧ (Haegyeolhapui w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Nodongwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Nodonggwangyedangsaja w x)
    cond := fun w (x, k) => ((Nodongjaengui w k) ∧ (Haegyeolhapui w x k))
    act := fun w (x, k) => (∃ auto19 : Entity, ((Daeumgakhogyujeong w auto19) ∧ (Jeokyong w auto19 k))) }

def A52.N4 : NormB (Entity) :=
  { src := "L000143.A52.P4"
    kind := .declaration
    subject := fun w c => (Jojeongttoneunjungjae w c)
    cond := fun w c => (∃ k : Entity, ((Nodongjaengui w k) ∧ (Jojeongttoneunjungjaeirueojim w c k)))
    act := fun w c => (Danchehyeopyakhyoryeok1 w c) }

def A52.N5 : NormB (Entity) :=
  { src := "L000143.A52.P5"
    kind := .constitutive
    subject := fun w x => (Sajeokjojeongdeungsuhaengja w x)
    cond := fun w x => (Sajeokjojeongdeungsuhaeng w x)
    act := fun w x => (Sajeokjojeongsuhaengjajagyeok w x) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A52.P5"
    kind := .permission
    subject := fun w (x, e) => (Sajeokjojeongdeungsuhaengja w x)
    cond := fun w (x, e) => ((Sajeokjojeongdeungsuhaeng w x) ∧ (∃ y : Entity, ((Nodonggwangyedangsaja w y) ∧ Sym.Recipient w e y)))
    act := fun w (x, e) => (∃ e : Entity, (Susuryosuryeong w e x)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A53.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, y, a) => ((Nodongjaengui w y) ∧ (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ (Dangsaja w y x))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (Nodongwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Jojeongsincheong1 w e) ∧ Sym.Object w e y ∧ (Nodongjaengui w y)) ∨ ¬ (Jojeongsincheong1 w e)))
    act := fun w (x, y) => (∃ e : Entity, (((Gyoseopjuseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jajuhaegyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A54.P1"
    kind := .obligation
    subject := fun w (x, k, a, t) => (Jojeonggigwan w x)
    cond := fun w (x, k, a, t) => ((Jojeongsincheong w x k) ∧ (Sincheongil w k t) ∧ (Jojeong w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a, t) => (∃ e : Entity, ((Jojeongjongryo w e a) ∧ (Gihannae3 w e t a))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A54.P2"
    kind := .permission
    subject := fun w (x, a) => (Gwangyedangsaja w x a)
    cond := fun w (x, a) => (∃ e : Entity, ((Jojeong w a) ∧ (Yeonjanghapui w e a)))
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjanghapui w e a) ∧ (Gihanyeonjang w e a))) }

def A55.N1 : NormB (Entity) :=
  { src := "L000143.A55.P1"
    kind := .constitutive
    subject := fun w x => (Nodongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jojeongwiwonhoedugi w c) ∧ Sym.Actor w c x)) }

def A55.N2 : NormB (Entity) :=
  { src := "L000143.A55.P2"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jojeongwiwonhoeguseonginwon w x) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A55.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Nodongwiwonhoeuiwiwonjang w x)
    cond := fun w (x, y, z) => ((Jojeongwiwon w y z) ∧ (Nodongwiwonhoe w z))
    act := fun w (x, y, z) => ((Jimyeonggwonja w x y) ∧ (∃ auto20 : Entity, ((Sayongjadaepyo w auto20) ∧ (Jimyeongdaesang w y auto20))))
    exempt := fun w (x, y, z) => (∃ a b : Entity, ((Myeongdanjechul w a b) ∧ (Chucheongwonja w b y) ∧ (∃ auto21 : Entity, ((QJeon (.period { days := 3 }) w auto21) ∧ (Myeongdanjechulgihan w a auto21))) ∧ (Myeongdanjechuleopeum w a))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A55.P4"
    kind := .permission
    subject := fun w (x, y) => (Nodongwiwonhoeuiwiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Guseonggonran w z) ∧ (Nodongwiwonhoe w y)))
    act := fun w (x, y) => (∃ w' : Entity, ((Jojeongwiwon w w' y) ∧ (Jimyeonggwonja w x w')))
    alt := fun w (x, y) => (∃ w' : Entity, (Ssangbanghapuiseonjeong w w')) }

def A56.N1 : NormB (Entity) :=
  { src := "L000143.A56.P1"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwonjang1 w y) ∧ Sym.Object w e y))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A56.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Jojeongwiwonhoe w x) ∧ (Wiwonjang1 w y) ∧ (QWiwonhoe (.ref "L000143.A55.P4") w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Jojeongwiwon1 w z) ∧ (Hoseon w e z))))
    exempt := fun w (x, y) => (QWiwonhoe (.ref "L000143.A55.P4") w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A57.P1"
    kind := .power
    subject := fun w (x, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, e) => ((Ssangbangsincheong w e) ∨ (Ssangbangdongui w e))
    act := fun w (x, e) => (∃ b : Entity, ((Dandokjojeongin w b) ∧ Sym.Actor w e b ∧ Sym.Content w e b ∧ Sym.Object w e x)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A57.P2"
    kind := .declaration
    subject := fun w (x, y) => (Nodongwiwonhoe w y)
    cond := fun w (x, y) => ((Nodongwiwon w x y) ∧ (Hapuiseonjeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A58"
    kind := .obligation
    subject := fun w (x, f, k) => (Jojeongjuche w x)
    cond := fun w (x, f, k) => (∃ f0 : Entity, ((Giil w f0) ∧ Sym.Actor w f0 x ∧ Sym.Object w f0 k))
    act := fun w (x, f, k) => (∀ y : Entity, ((Gwangyedangsaja1 w y) → (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A59"
    kind := .power
    subject := fun w (x, y) => (Jojeongwiwonjangttoneundandokjojeongin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jojeongjeolcha w e) ∧ Sym.Actor w e x ∧ ¬ (Gwangyedangsaja1 w y) ∧ ¬ (Chamgoin w y)))
    act := fun w (x, y) => (Chulseokgeumjigwonhan w x y) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A60.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Jojeongwiwonhoettoneundandokjojeongin w x)
    cond := fun w (x, c, y, e) => (Jojeongjuche w x)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jojeonganjakseong w e x) ∧ (Jojeonganjesi w e x c) ∧ (Surakgwongo w e x c) ∧ (Iyugongpyo w e c))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojeongwiwonhoettoneundandokjojeongin w x)
    cond := fun w (x, e) => (Pilyohanttae w e)
    act := fun w (x, e) => (∃ e : Entity, (Bodohyeopjoyocheong w e x)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jojeongwiwonhoettoneundandokjojeongin w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangyedangsaja1 w y) ∧ (Surakgeobu3 w e y c) ∧ (OT.evaluative "더 이상 조정이 이루어질 여지가 없다고 판단되는 경우" "L000143.A60.P2" w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jojeongjongryogyeoljeong w e2 x)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jojeongwiwonhoettoneundandokjojeongin w x)
    cond := fun w (x, e) => (Jojeongjongryogyeoljeong w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, (Jongryotongbo w e2 x y))) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyedangsaja1 w x)
    cond := fun w (x, y, e) => ((Jojeongansurak w y) ∧ (Uigyeonbulilchi w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gyeonhaeyocheong3 w e2 x y)) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A60.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jojeongwiwonhoettoneundandokjojeongin w x)
    cond := fun w (x, e) => (Gyeonhaeyocheongjeopsu w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyeonhaejesi w e2 x) ∧ (JicheeopeumQ (.period { days := 7 }) w e e2))) }

def A60.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A60.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangyedangsaja1 w x)
    cond := fun w (x, y, e) => ((Gyeonhaejesiwanryo w y) ∧ ¬ (Gyeonhaejesiwanryo w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Jaenguihaengwi3 w e x y)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A61.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ w' : Entity, (Jojeongwiwonjeonwonttoneundandokjojeongin w x w'))
    cond := fun w (x, c) => (∃ e : Entity, ((Jojeongansurak w e) ∧ (Jojeongseo w c)))
    act := fun w (x, c) => ((Jojeongseojakseong w x c) ∧ (∃ z : Entity, ((Dangsaja1 w z) ∧ (Seomyeongnalin w z c)))) }

def A61.N2 : NormB (Entity) :=
  { src := "L000143.A61.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jojeongseo w c)
    act := fun w c => (Danchehyeopyakhyoryeok1 w c) }

def A61.N3 : NormB (Entity) :=
  { src := "L000143.A61.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gyeonhaeihaengbangbeop w c)
    act := fun w c => (Jungjaejaejeonghyoryeok w c) }

def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A61_2.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, k) => (∃ d : Entity, ((Jojeongjongryogyeoljeong w d x) ∧ (Nodongjaenguihaegyeol1 w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A62"
    kind := .declaration
    subject := fun w (x, k) => (Nodongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jungjaesincheong w e k) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungjaehaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A63"
    kind := .prohibition
    subject := fun w (x, m, e) => (Nodongjohap w x)
    cond := fun w (x, m, e) => (Jungjaehoebu w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Jaenguihaengwi2 w e x) ∧ (Sym.evaluative2 "그 날부터 15일간" "L000143.A63" w m e))) }

def A64.N1 : NormB (Entity) :=
  { src := "L000143.A64.P1"
    kind := .constitutive
    subject := fun w x => (Nodongwiwonhoe w x)
    cond := fun w x => (Nodongjaenguijungjaettoneunjaesim w x)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Jungjaewiwonhoe w c) ∧ Sym.Object w e c))) }

def A64.N2 : NormB (Entity) :=
  { src := "L000143.A64.P2"
    kind := .declaration
    subject := fun w c => (Jungjaewiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Jungjaewiwon w c n)) }

def A64.N3 : NormB (Entity) :=
  { src := "L000143.A64.P3"
    kind := .declaration
    subject := fun w w' => (∃ c : Entity, (Jungjaewiwon w c w'))
    cond := fun w w' => (∃ x : Entity, (Gongikdaepyowiwon2 w x w'))
    act := fun w w' => (Jimyeong1 w w')
    exempt := fun w w' => (∃ x : Entity, (OT.evaluative "관계 당사자간에 합의가 성립되지 아니한 경우" "L000143.A64.P3" w x)) }

def A65.N1 : NormB (Entity) :=
  { src := "L000143.A65.P1"
    kind := .constitutive
    subject := fun w x => (Jungjaewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiwonjang w x y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A65.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungjaewiwonhoe w x)
    cond := fun w (x, y) => (Jungjaewiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A66.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungjaewiwonhoe w x)
    cond := fun w (x, i, k) => ((Giil w i) ∧ (Dangsaja w k i) ∧ (Gwangyedangsaja1 w k))
    act := fun w (x, i, k) => ((Giiljeongham w x i) ∧ (Chulseokyogu w x i k) ∧ (Jujangyojeomhwakin w x k)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A66.P2"
    kind := .permission
    subject := fun w (y, x, e) => ((Jimyeongwiwon w x y) ∧ (Nodongwiwonhoewiwon1 w y))
    cond := fun w (y, x, e) => (∃ i : Entity, ((Dangsaja w x i) ∧ (Jungjaewiwonhoedongui w y)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Uigyeonjinsul w y e) ∧ Sym.Actor w e y ∧ Sym.Object w e e)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A67"
    kind := .permission
    subject := fun w (x, y, m) => (Jungjaewiwonhoewiwonjang w x)
    cond := fun w (x, y, m) => ((Hoeui w m) ∧ ¬ (Gwangyedangsaja1 w y) ∧ ¬ (Chamgoin w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Geumjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Chulseokgeumji w y m))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A68.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jungjaejaejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s : Entity, ((Seomyeon w s) ∧ (Jakseong w s x) ∧ (∃ d : Entity, (Hyoryeokbalsaenggiil w d s)))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A68.P2"
    kind := .declaration
    subject := fun w (x, y) => (Danghaejungjaewiwonhoe w x)
    cond := fun w (x, y) => (∃ a b : Entity, (Uigyeonbulilchi w a b))
    act := fun w (x, y) => True }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A69.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gwangyedangsaja1 w x)
    cond := fun w (x, i, a) => ((Wibeopinjungjaejaejeong w i) ∧ (Songdal w a) ∧ (Jaesimgihannae w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaesimsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A69.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gwangyedangsaja1 w x)
    cond := fun w (x, i, a) => ((Wibeopinjaesimgyeoljeong w i) ∧ (Songdal w a) ∧ (Sosonggihannae w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (QJeokyongbaeje (.ref "L001218.A20") w x) }

def A69.N3 : NormB (Entity) :=
  { src := "L000143.A69.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∀ e : Entity, (¬ ((Jaesimsincheong1 w e) ∧ Sym.Object w e i) ∧ ¬ ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e i)))
    act := fun w i => (Hwakjeong w i) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A69.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyedangsaja1 w x)
    cond := fun w (x, i) => (Hwakjeongdoenjungjaejaejeong w i)
    act := fun w (x, i) => (∃ e : Entity, (Ttareum3 w e x i)) }

def A70.N1 : NormB (Entity) :=
  { src := "L000143.A70.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jungjaejaejeong w x)
    act := fun w x => (∃ c : Entity, ((Hyoryeok w c x) ∧ (∃ auto22 : Entity, ((Danchehyeopyak w auto22) ∧ (Dongilhyoryeok w c auto22))))) }

def A71.N1 : NormB (Entity) :=
  { src := "L000143.A71.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongiksaeop w x) ↔ ((Saeop w x) ∧ (OT.evaluative "공중의 일상생활과 밀접한 관련이 있다" "L000143.A71" w x) ∧ ((Jeongginoseonyeogaekunsusaeop w x) ∨ (Hanggongunsusaeop w x) ∨ (Sudosaeop w x) ∨ (Jeongisaeop w x) ∨ (Gaseusaeop w x) ∨ (Seokyujeongjesaeop w x) ∨ (Seokyugonggeupsaeop w x) ∨ (Gongjungwisaengsaeop w x) ∨ (Uiryosaeop w x) ∨ (Hyeolaekgonggeupsaeop w x) ∨ (Eunhaengsaeop w x) ∨ (Jopyesaeop w x) ∨ (Bangsongsaeop w x) ∨ (Tongsinsaeop w x))))) }

def A71.N2 : NormB (Entity) :=
  { src := "L000143.A71.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Pilsugongiksaeop w x) ↔ ((Gongiksaeop w x) ∧ (OT.evaluative "업무의 정지 또는 폐지가 공중의 일상생활을 현저히 위태롭게 하거나 국민경제를 현저히 저해한다" "L000143.A71" w x) ∧ (OT.evaluative "그 업무의 대체가 용이하지 아니하다" "L000143.A71" w x) ∧ ((Cheoldosaeop w x) ∨ (Dosicheoldosaeop w x) ∨ (Hanggongunsusaeop w x) ∨ (Sudosaeop w x) ∨ (Jeongisaeop w x) ∨ (Gaseusaeop w x) ∨ (Seokyujeongjesaeop w x) ∨ (Seokyugonggeupsaeop w x) ∨ (Byeongwonsaeop w x) ∨ (Hyeolaekgonggeupsaeop w x) ∨ (Hangukeunhaengsaeop w x) ∨ (Tongsinsaeop w x))))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P1"
    kind := .constitutive
    subject := fun w (n, c) => (Nodongwiwonhoe w n)
    cond := fun w (n, c) => (∃ j : Entity, (Gongiksaeopnodongjaengui w j))
    act := fun w (n, c) => (Teukbyeoljojeongwiwonhoe2 w c n) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P2"
    kind := .declaration
    subject := fun w (c, x) => (∃ n : Entity, (Teukbyeoljojeongwiwonhoe2 w c n))
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ x : Entity, (Teukbyeoljojeongwiwon w x c)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A72.P3"
    kind := .declaration
    subject := fun w (n, x) => (∃ p : Entity, (Nodongwiwonhoewiwonjang w p))
    cond := fun w (n, x) => ((Gongikdaepyowiwon2 w x n) ∧ (Jimyeonghubo w x))
    act := fun w (n, x) => (∃ p : Entity, (Jimyeong w p x))
    exempt := fun w (n, x) => (Chucheonja w x n) }

def A73.N1 : NormB (Entity) :=
  { src := "L000143.A73.P1"
    kind := .constitutive
    subject := fun w c => (Teukbyeoljojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Wiwonjang1 w p) ∧ (Wiwonjangdugi2 w c p))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A73.P2"
    kind := .declaration
    subject := fun w (x, p) => (Teukbyeoljojeongwiwon1 w x)
    cond := fun w (x, p) => (Gongikdaepyowiwon w x)
    act := fun w (x, p) => (Hoseon w x p) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L000143.A73.P2"
    kind := .declaration
    subject := fun w (x, p) => (Teukbyeoljojeongwiwon1 w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Teukbyeoljojeongwiwonguseong w c c) ∧ ¬ (GongikdaepyowiwonQ (.count 1 "인") w c)))
    act := fun w (x, p) => (Hoseon w x p)
    exempt := fun w (x, p) => (∃ c : Entity, ((GongikdaepyowiwonQ (.count 1 "인") w c) ∧ (Wiwonjang1 w x))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A76.P1"
    kind := .permission
    subject := fun w (x, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a) => (((Jaenguihaengwi w a) ∧ ((Gongiksaeop w a) ∨ (OT.evaluative "그 규모가 크거나" "L000143.A76.P1" w a) ∨ (OT.evaluative "그 성질이 특별한 것으로서" "L000143.A76.P1" w a)) ∧ (OT.evaluative "현저히 국민경제를 해하거나" "L000143.A76.P1" w a)) ∨ (OT.evaluative "국민의 일상생활을 위태롭게 할 위험이 현존하는" "L000143.A76.P1" w a))
    act := fun w (x, a) => (∃ e : Entity, (Gingeupjojeonggyeoljeong w e x)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L000143.A76.P2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Gingeupjojeonggyeoljeongyejeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Recipient w e y ∧ (Jungangnodongwiwonhoewiwonjang w y))) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A76.P3"
    kind := .obligation
    subject := fun w (x, a, e, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, e, y, z) => (Gingeupjojeonggyeoljeongwanryo w a x)
    act := fun w (x, a, e, y, z) => (∃ e c : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a e) ∧ (∃ f : Entity, ((Tonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jungangnodongwiwonhoe w y) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a f) ∧ (∃ g : Entity, ((Tonggo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Gwangyedangsaja1 w z) ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a g))))))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A77"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gwangyedangsaja1 w x)
    cond := fun w (x, c, a, e) => ((Gingeupjojeonggyeoljeong1 w c) ∧ (Gongpyo w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaenguihaengwijungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A77"
    kind := .prohibition
    subject := fun w (x, c, a, e) => (Gwangyedangsaja1 w x)
    cond := fun w (x, c, a, e) => ((Gingeupjojeonggyeoljeong1 w c) ∧ (Gongpyo w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaenguihaengwijaegae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a, e) => ¬ (GyeonggwagiganQ (.period { days := 30 }) w a e) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A78"
    kind := .obligation
    subject := fun w (x, e) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Tonggo1 w t) ∧ Sym.Recipient w t x ∧ (QTonggo (.ref "L000143.A76.P3") w t)))
    act := fun w (x, e) => (∃ a : Entity, ((Gaesi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Sym.timely "지체없이" "L000143.A42.P4" w e a))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A79.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungangnodongwiwonhoewiwonjang w x)
    cond := fun w (x, k) => ((OT.evaluative "조정이 성립될 가망이 없다고 인정한 경우" "L000143.A79.P1" w k) ∧ (Sageon w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jungjaehoebugyeoljeong w c k) ∧ (∃ y : Entity, ((Gongikwiwon w y) ∧ (∃ f : Entity, ((Gongikwiwonuigyeoncheongchwi w f k) ∧ Sym.Actor w f y)))))) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A79.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Jungangnodongwiwonhoewiwonjang w x)
    cond := fun w (x, k, e, a) => ((Sageon w k) ∧ (∃ e : Entity, ((Tonggo w e k) ∧ (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x)))))
    act := fun w (x, k, e, a) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (Tonggoilihu w d e))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A80"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, (((Jungjaesincheong w e k) ∧ Sym.Actor w e y ∧ (Danghaegwangyedangsaja w y k)) ∨ ((Jungjaehoebugyeoljeong w a k) ∧ Sym.Actor w a x))))
    act := fun w (x, k, a) => (∃ b : Entity, ((Jungjae w b k) ∧ Sym.Actor w b x ∧ (Sym.timely "지체없이" "L000143.A42.P4" w a b))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A81.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => ((Budangnodonghaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A82.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000143.A82.P1"
    kind := .permission
    subject := fun w (x, a, r, e, y) => ((Geunroja w x) ∨ (Nodongjohap w x))
    cond := fun w (x, a, r, e, y) => ((Sayongja1 w y) ∧ (Budangnodonghaengwi w a) ∧ (Chimhaedangham w x r) ∧ Sym.Actor w a y ∧ Sym.Object w a r)
    act := fun w (x, a, r, e, y) => (∃ e : Entity, ((Gujesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A82.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Geunroja w x) ∨ (Nodongjohap w x))
    cond := fun w (x, a, e) => ((Budangnodonghaengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Gujesincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "3월 이내" "L000143.A82" w e a))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Simmunjongryo1 w k) ∧ (Budangnodonghaengwiseongrip w k) ∧ (Panjeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Gujemyeongryeong w c) ∧ (Myeongryeongbalryeong w e c) ∧ (∃ auto23 : Entity, ((Sayongja1 w auto23) ∧ Sym.Recipient w e auto23)) ∧ (Gujemyeongryeongdaesang w c k)))
    exempt := fun w (x, k, e, c) => False }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Simmunjongryo1 w k) ∧ ¬ (Budangnodonghaengwiseongrip w k) ∧ (Panjeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Gigakgyeoljeong w c) ∧ (Gyeoljeong2 w e c) ∧ (Gujesincheong1 w c) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, e, c) => False }

def A84.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000143.A84.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Panjeong1 w c) ∧ Sym.Actor w c x ∧ (Seomyeonpanjeong w c))
    act := fun w (x, c, y, e) => (∀ y : Entity, (((Sayongja1 w y) ∨ (Sincheongin w y)) → (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A84.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyedangsaja1 w x)
    cond := fun w (x, c, e) => ((Myeongryeongbalryeong1 w c) ∧ (∃ auto24 : Entity, ((Nodongwiwonhoe w auto24) ∧ Sym.Actor w c auto24)) ∧ (Gujemyeongryeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ttareum w e c) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P1"
    kind := .permission
    subject := fun w (x, d, k) => (Gwangyedangsaja1 w x)
    cond := fun w (x, d, k) => ((Gujemyeongryeongttoneungigakgyeoljeong w d) ∧ (Bulbok w x d) ∧ (Songdalbateum w x d) ∧ (Quantity.span .le ({ days := 10 }) w x d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Jaesimsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Gwangyedangsaja1 w x)
    cond := fun w (x, k, i) => ((Jaesimpanjeong w k) ∧ (Songdalbateum w x k) ∧ (Quantity.span .le ({ days := 15 }) w x k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Haengjeongsosongjegi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A85.N3 : NormB (Entity) :=
  { src := "L000143.A85.P3"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => (¬ (Jaesimsincheong1 w d) ∧ ¬ (Haengjeongsosongjegi1 w d))
    act := fun w d => (Hwakjeong w d) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L000143.A85.P4"
    kind := .obligation
    subject := fun w (x, d) => (Gwangyedangsaja1 w x)
    cond := fun w (x, d) => ((Hwakjeong w d) ∧ (Gigakgyeoljeongttoneunjaesimpanjeong w d))
    act := fun w (x, d) => (Ttareum w x d) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A85.P5"
    kind := .power
    subject := fun w (c, k, g) => (Beopwon w c)
    cond := fun w (c, k, g) => (∃ p : Entity, ((Haengjeongsosongjegi w p k) ∧ (∃ auto25 : Entity, ((Sayongja1 w auto25) ∧ Sym.Actor w p auto25)) ∧ (∃ b : Entity, ((Jungangnodongwiwonhoe w b) ∧ (Sincheong2 w b k) ∧ ¬ (Pangyeolhwakjeong w k)))))
    act := fun w (c, k, g) => (∃ e : Entity, ((∃ auto26 : Entity, ((Gujemyeongryeong w auto26) ∧ (Ihaengmyeongryeong4 w e c k auto26))) ∧ Sym.Actor w e c ∧ Sym.Object w e k)) }

def A85.N6 : NormB (Entity × Entity) :=
  { src := "L000143.A85.P5"
    kind := .power
    subject := fun w (c, g) => (Beopwon w c)
    cond := fun w (c, g) => (∃ e0 : Entity, ((∃ auto27 : Entity, ((Gujemyeongryeong w auto27) ∧ (Ihaengmyeongryeong4 w e0 c g auto27))) ∧ (∃ q : Entity, ((Dangsajasincheong w q) ∨ (Jikgwon w c)))))
    act := fun w (c, g) => (∃ e : Entity, ((Gyeoljeongchwiso3 w e c g) ∧ Sym.Actor w e c)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000143.A86"
    kind := .constitutive
    subject := fun w (x, e) => ((Gujemyeongryeong w x) ∨ (Gigakgyeoljeong w x) ∨ (Jaesimpanjeong w x))
    cond := fun w (x, e) => ((Jaesimsincheong1 w e) ∨ (Haengjeongsosongjegi1 w e))
    act := fun w (x, e) => ¬ (Hyoryeokjeongji w x)
    exempt := fun w (x, e) => False }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000143.A87"
    kind := .permission
    subject := fun w (x, p, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, e) => ((Goyongnodongbujanggwangwonhan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ y : Entity, ((Jibanggoyongnodonggwanseojang w y) ∧ Sym.Recipient w e y ∧ (Gwonhanwiim2 w e p) ∧ (Wiimdaesangilbu w p y))) }

def A88 : SanctionB :=
  { src := "L000143.A88", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Je41joje2hangwiban w x)
    trigger := fun w x => (∃ y : Entity, ((Juyobangwisaneopchejongsaja w y) ∧ (Jaenguihaengwi w y) ∧ (Wiban w x y)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 0) ∧ ((Beolgeum w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A91 : SanctionB :=
  { src := "L000143.A91", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (∃ n : Entity, (Wibangyujeong w x n))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A95.N1 : SanctionB :=
  { src := "L000143.A95", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeongryeongwiban1 w x))
    trigger := fun w x => (Myeongryeongwiban1 w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A2.I2 : Deeming :=
  { src := "L000143.A2.I2"
    who := fun w x => (∃ y : Entity, ((Geunrogyeyakchegyeoldangsaja w y) ∧ (Sym.evaluative2 "근로조건에 대하여 실질적이고 구체적으로 지배·결정할 수 있는 지위" "L000143.A2.I2" w x y)))
    scopeUids := ["L000143.A2.I2"] }

def A5.P3 : Deeming :=
  { src := "L000143"
    who := fun w x => (∃ e y : Entity, ((Johapwon w x y) ∧ (Haegobudangnodonghaengwigujesincheong w e x)))
    scopeUids := ["L000143.A5.P3"] }

def A12.P4 : Deeming :=
  { src := "L000143"
    who := fun w x => (∃ i : Entity, (Nodongjohap w i))
    scopeUids := ["L000143.A12.P4"] }

def A42_5 : Deeming :=
  { src := "L000143"
    who := fun w x => (Nodongjohap w x)
    scopeUids := ["L000143.A42_5"] }

end Lawlean.Sym.L000143
