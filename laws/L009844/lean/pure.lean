-- law: 주한미군기지 이전에 따른 평택시 등의 지원 등에 관한 특별법 | 법령ID: 009844 | MST: 286757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009844
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gammyeonganeungbudamgeum1 : World → Entity → Prop
opaque Gaebalsaeopsihaengpilyo : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Gyeongjejayuguyeok : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Gyoryang : World → Entity → Prop
opaque Gunin : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Dongsisincheong1 : World → Entity → Prop
opaque Buginaeyongwiban1 : World → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Saeopsihaenggigannae : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Saeopinjeong : World → Entity → Prop
opaque Saeopinjeonggosi : World → Entity → Prop
opaque Saeopja : World → Entity → Entity → Prop
opaque Saeopjung : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanghwan : World → Entity → Prop
opaque Seolrip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sudo : World → Entity → Prop
opaque Sudogwonjeongbiwiwonhoesimui1 : World → Entity → Prop
opaque Suyong : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungingosi : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangyeoganeung1 : World → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Wonhwal : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iwolsayong1 : World → Entity → Prop
opaque Iip1 : World → Entity → Prop
opaque Ijudaechaeksuripyejeong : World → Entity → Entity → Prop
opaque Ijudaechaeksilsi : World → Entity → Prop
opaque Ijudaechaekeuroseolchi : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jeonmaegeumji : World → Entity → Prop
opaque Jehanmulgwonseoljeong1 : World → Entity → Prop
opaque Junganghaengjeonggigwangigwanjang : World → Entity → Prop
opaque Jibanggyobuse1 : World → Entity → Prop
opaque Jiwonsahang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyongdojunsu : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Pyeongtaeksigaebalsaeopsihaengja : World → Entity → Prop
opaque Hangman : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwanmaeteukyak : World → Entity → Prop
opaque Hoegyeui : World → Entity → Entity → Prop

opaque QBaeje : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Siseolsaeop : World → Entity → Prop

opaque Jiyeokbaljeon : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Judungundae : World → Entity → Prop

opaque Gongyeoguyeok : World → Entity → Prop

opaque Juhanmigunsiseolsaeop : World → Entity → Prop

opaque Pyeongtaeksideung : World → Entity → Prop

opaque Juhanmigunsiseolsaeopsihaengja : World → Entity → Prop

opaque Gongyeohaejebanhwanjaesan : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Gukjehwagyehoekjigu : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Juhanmigunjiwihyeopjeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009844.A2.I5", instrument := "대통령령", what := "평택시등에 해당하는 지방자치단체, 주변지역, 국제화계획지구 면적 등" }

opaque Juhanmigunbudaesiseolsaeop : World → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Gunsasiseolmulseolchisaeop : World → Entity → Prop

opaque Juhanmigunsiseolsaeopsihaeng : World → Entity → Prop

opaque Pyeongtaeksideungbaljeonjeohae : World → Entity → Prop

opaque Jiyeokjumingwonikchimhae : World → Entity → Prop

opaque Noryeokhadorokham : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gukbanggunsasiseolsaeopbeopjeokyong : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Gongyusumyeonjeomsayongryo : World → Entity → Prop

opaque Juhanmigunsiseolsaeopchujin : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Prop

opaque Gukyujaesanbeopcheobun : World → Entity → Entity → Prop

opaque Gwanrijeonhwangukyujaesan : World → Entity → Prop

opaque Wongwanricheongmyeonguigongyeogukyujaesan : World → Entity → Prop

opaque Geonchukmuldaejanggijae : World → Entity → Entity → Entity → Prop

opaque Gongyeoguyeokgeonchukmul : World → Entity → Prop

opaque Gukbangbujanggwanyocheong : World → Entity → Entity → Prop

opaque Gukyujaesandaejangbubongeonmulbaechido : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saeopdan : World → Entity → Prop

opaque Saeopdanjang : World → Entity → Prop

opaque Saeopdanbudanjang : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jiphaenggwanrigamdok : World → Entity → Prop

opaque Teukbyeolhoegyejiwon : World → Entity → Prop

opaque Chujinsahang : World → Entity → Prop
def Chujinsahang.delegated : Delegated Unit :=
  { src := "L009844.A8_2.P3.I4", instrument := "대통령령", what := "주한미군시설사업의 추진 등을 위하여 필요한 사항" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009844.A8_2.P4", instrument := "대통령령", what := "사업단의 조직 및 운영 등에 필요한 사항" }

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Juhanmigunsiseolsaeopdeungsihaenggyeongbi : World → Entity → Prop

opaque Jiyeokjuminpyeoniksiseoljageum : World → Entity → Prop

opaque Ijudaechaekjageum : World → Entity → Prop

opaque Daetongryeongryeongsaeopjageum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sechuljaewonbujok : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Jageumilsibujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Wonrigeum : World → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Daeumyeondoseip : World → Entity → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Hoegyeyeondonaejichulanham : World → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yeonchabyeolgaebalgyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009844.A15.P1", instrument := "대통령령", what := "연차별 개발계획 중 변경 시 승인이 필요한 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyehoeksuripdeungpilyosahang : World → Entity → Prop
def Gyehoeksuripdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L009844.A15.P4", instrument := "대통령령", what := "연차별 개발계획의 주요내용과 계획수립 등에 필요한 사항" }

opaque Gukjehwagyehoekjigugaebalsaeopsihaengja : World → Entity → Prop

opaque Seungindoengyehoek : World → Entity → Prop

opaque Gaebalgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Pyeongtaekgaebalsaeop : World → Entity → Prop

opaque Sihaengseungin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Uijeheoga : World → Entity → Entity → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Nongeopsaengsangibansayongheoga : World → Entity → Prop

opaque Hacheongwanryeonheoga : World → Entity → Prop

opaque Cheyuksiseolsaeopseungin : World → Entity → Prop

opaque Dorogwanryeonheoga : World → Entity → Prop

opaque Dosigyehoekgwanryeonheoga : World → Entity → Prop

opaque Bunmyogaejangheoga : World → Entity → Prop

opaque Taekjigaebalseungin : World → Entity → Prop

opaque Gukyujaesansayongheoga : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Gammyeonganeungbudamgeum : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukjehwagyehoekjigujijeong : World → Entity → Prop

opaque Gukjehwagyehoekseungin : World → Entity → Prop

opaque Dosigibongyehoekseungin : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Dosigaebalsaeopgyehoeksurip : World → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Taekjigaebalgyehoekseungin : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Gukjehwagyehoekjigugaebalgyehoek : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gonggeupjogeonbu : World → Entity → Entity → Prop

opaque Oegukgyoyukgigwanseolripgonggeup : World → Entity → Prop

opaque Joseongwonga : World → Entity → Prop

opaque Gonggeupgagyeok : World → Entity → Entity → Prop

opaque Iha : World → Entity → Entity → Prop

opaque Gonggeupjeolchabangbeop : World → Entity → Prop
def Gonggeupjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지 공급절차·방법, 조성원가 산정방법 및 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Seongjanggwanrijiyeok : World → Entity → Prop

opaque Pyeongtaeksian : World → Entity → Prop

opaque Sinseolttoneunjeungseol : World → Entity → Entity → Prop

opaque Geonchukmyeonjeok500isang : World → Entity → Prop

opaque Eopjongdaetongryeongryeong : World → Entity → Prop
def Eopjongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009844.A25.P1", instrument := "대통령령", what := "공장신설이 허용되는 업종의 지정" }

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Pyeongtaeksigongjangheoyongryangbaejeong : World → Entity → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Entity → Prop

opaque Gongeopyongjijoseongsaeop : World → Entity → Prop

opaque Saeopsihaengheogadeung : World → Entity → Entity → Prop

opaque Ingujipjungyubalsiseolhakgyo : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Jeungseol : World → Entity → Entity → Prop

opaque Heogaingaseunginhyeopui : World → Entity → Entity → Prop

opaque Hakgyoijeonjeungseol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Entity → Prop

opaque Gyeonggidojisa : World → Entity → Prop

opaque Gyeonggidogyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Yuagyoyukhakgyosangeung : World → Entity → Prop

opaque Godeunggyoyukhakgyosangeung : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gyeongjejayuguyeokgyujeong : World → Entity → Prop

opaque Bonda : World → Entity → Entity → Prop

opaque Gyowonimyong : World → Entity → Prop

opaque Pyeongtaeksigaebalgwanryeon : World → Entity → Prop

opaque Jibanggyoyukjaejeonggyobugeum : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangbeop : World → Entity → Entity → Prop
def Teukbyeoljiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009844.A28", instrument := "대통령령", what := "특별지원의 방법과 절차" }

opaque Bojogeumjigeupdaesangsaeopsihaeng : World → Entity → Prop

opaque Gukgobojogeum : World → Entity → Entity → Prop

opaque Chadeungbojoyul : World → Entity → Prop

opaque Dareunbeopryulbojoyul : World → Entity → Prop

opaque Insangbojoyul : World → Entity → Entity → Prop
def Insangbojoyul.delegated : Delegated Unit :=
  { src := "L009844.A29", instrument := "대통령령", what := "국고보조금 인상 보조율" }

opaque Insangjiwon : World → Entity → Entity → Prop

opaque Pyeongtaeksianjibangsaneopdanjijoseong : World → Entity → Prop

opaque Teukryebiyong : World → Entity → Entity → Prop

opaque Saneopdanjijiwondorogeonseolbi : World → Entity → Prop

opaque Hasudogonggongpyesucheorisiseolgeonseolbi : World → Entity → Prop

opaque Yongsugonggeupsiseolseolchibi : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeonaekbojo : World → Entity → Entity → Prop

opaque Saneopipjijeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009844.A30", instrument := "대통령령", what := "공공시설에 해당하는 시설의 범위" }

opaque Pyeongtaeksigaebalsaeop : World → Entity → Prop

opaque Gukjehwagyehoekjigugaebalsaeop : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Pyeongtaeksi : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sihaengwitak : World → Entity → Entity → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Pyeongtaeksideungjang : World → Entity → Prop

opaque Jiyeokjuminpyeoniksiseol : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Pyeoniksiseolseolchi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ijudaechaeksaenghwaldaechaeksurip : World → Entity → Entity → Prop

opaque Ijujadeung : World → Entity → Prop

opaque Saenghwalgibansangsil : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Entity → Prop

opaque Pyeongtaeksideunguijang : World → Entity → Prop

opaque Jutaekjijoseongjutaekgeonseol : World → Entity → Prop

opaque Gukminjutaekjageum : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gongiksaeoptojigigwan : World → Entity → Prop

opaque Saenggyejiwonjochi : World → Entity → Entity → Prop

opaque Ijujeongchaksaenghwalanjeongjiwon : World → Entity → Entity → Entity → Prop

opaque Saenghwalyeogeongaeseonjageumjiwon : World → Entity → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongseipja : World → Entity → Prop
def Daetongryeongryeongseipja.delegated : Delegated Unit :=
  { src := "L009844.A33.P1", instrument := "대통령령", what := "이주자등에 포함되는 세입자 등의 범위" }

opaque Ijudaechaeksaenghwaldaechaekbangbeop : World → Entity → Prop
def Ijudaechaeksaenghwaldaechaekbangbeop.delegated : Delegated Unit :=
  { src := "L009844.A33.P1", instrument := "대통령령", what := "이주대책 및 생활대책 수립·시행의 방법" }

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Jumingongdongche : World → Entity → Prop

opaque Musangyangyeobateum : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jehanmulgwonseoljeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Soyugwondeunggidaesang : World → Entity → Prop

opaque Dongsisincheong : World → Entity → Entity → Prop

opaque Bugideunggiihu : World → Entity → Entity → Prop

opaque Buginaeyongwiban : World → Entity → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Gongyeoguyeokjegong : World → Entity → Prop

opaque Jaejeonggyeolham : World → Entity → Entity → Prop

opaque Jibanggyobuse : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Jubyeonjiyeokjumin : World → Entity → Prop

opaque Juhanmigungijiijeonsaeop : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Pyeongtaeksideungjudoenyeongeopso : World → Entity → Prop

opaque Gongdongipchal : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Gongyeoguyeokmyeonjeok : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pyeongtaeksijang : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipgeomsadamdanggongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaryojechulmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Heowijaryojechul : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryobangbeopjeolchawiim : World → Entity → Prop
def Gwataeryobangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L009844.A39.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Juhanmigun : World → Entity → Prop :=
  fun w x => (Judungundae w x)

def Inheogauije : World → Entity → Prop :=
  fun w x => (Juhanmigunsiseolsaeop w x)

def Gonggongsiseol : World → Entity → Prop :=
  fun w x => ((Doro w x) ∨ (Gyoryang w x) ∨ (Hangman w x) ∨ (Sudo w x) ∨ (Daetongryeongryeongsiseol w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009844.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Siseolsaeop w x) ∧ (Jiyeokbaljeon w x) ∧ (Gwonik w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009844.A2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Judungundae w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009844.A2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Juhanmigunjiwihyeopjeong w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009844.A2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongyeoguyeok w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L009844.A2.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Juhanmigunsiseolsaeop w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L009844.A2.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeongtaeksideung w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L009844.A2.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Juhanmigunsiseolsaeopsihaengja w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L009844.A2.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongyeohaejebanhwanjaesan w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L009844.A2.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jubyeonjiyeok w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L009844.A2.I9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukjehwagyehoekjigu w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L009844.A2.I10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Oegukgyoyukgigwan w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Juhanmigunsiseolsaeopsihaeng w e)
    act := fun w (x, e) => ((Noryeokhadorokham w x e) ∧ ¬ ((Pyeongtaeksideungbaljeonjeohae w e) ∨ (Jiyeokjumingwonikchimhae w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009844.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Juhanmigunsiseolsaeop w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Gukbanggunsasiseolsaeopbeopjeokyong w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A5.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, p, a) => ((Juhanmigunsiseolsaeopsihaengja w p) ∧ (Silsigyehoekseungin w a p) ∧ (Pohamsahang w p x))
    act := fun w (x, p, a) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A5.N4 : NormB (Entity) :=
  { src := "L009844.A5.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Junyongdaesang w x y) ∧ (Haengjeonggibonbeopinheogauije w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Juhanmigunsiseolsaeop w i) ∧ (Saeopja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hwangyeongyeonghyangpyeonggasilsi w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Juhanmigunsiseolsaeop w i) ∧ (Saeopja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyotongyeonghyangpyeonggasilsi w x i) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A7"
    kind := .declaration
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((Juhanmigunsiseolsaeopsihaengja w y) ∧ (Juhanmigunsiseolsaeop w i)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gaebalbudamgeum w c) ∨ (Nongjibojeonbudamgeum w c) ∨ (Daechechojijoseongbi w c) ∨ (Daechesanrimjawonjoseongbi w c) ∨ (Gongyusumyeonjeomsayongryo w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A8.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => ((Gongyeohaejebanhwanjaesan w c) ∧ ((Gwanrijeonhwangukyujaesan w c) ∨ (Wongwanricheongmyeonguigongyeogukyujaesan w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gukyujaesanbeopcheobun w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongyeoguyeokgeonchukmul w y) ∧ (Gukbangbujanggwanyocheong w e y) ∧ (Geonchukmul w y) ∧ (Gukyujaesandaejangbubongeonmulbaechido w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonchukmuldaejanggijae w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L009844.A8_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saeopdan w b) ∧ Sym.Object w e b))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Saeopdan w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (∃ y : Entity, (((Saeopdanjang w y) ∧ Sym.Object w e y) ∧ (∃ z : Entity, (((Saeopdanbudanjang w z) ∧ Sym.Object w e z) ∧ (∃ w' : Entity, (((Gongmuwon w w') ∨ (Gunin w w')) ∧ Sym.Object w e w'))))))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I1"
    kind := .power
    subject := fun w (y, a) => (Saeopdanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ (Jihwigamdok w x y)))
    act := fun w (y, a) => ((Silsigyehoek w a) ∧ (Suhaeng w y a)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I2"
    kind := .power
    subject := fun w (y, a) => (Saeopdanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ (Jihwigamdok w x y)))
    act := fun w (y, a) => ((Jiphaenggwanrigamdok w a) ∧ (Suhaeng w y a)) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I3"
    kind := .power
    subject := fun w (y, a) => (Saeopdanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ (Jihwigamdok w x y)))
    act := fun w (y, a) => ((Teukbyeolhoegyejiwon w a) ∧ (Suhaeng w y a)) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A8_2.P3.I4"
    kind := .power
    subject := fun w (y, a) => (Saeopdanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ (Jihwigamdok w x y)))
    act := fun w (y, a) => ((Chujinsahang w a) ∧ (Suhaeng w y a)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009844.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jiwon w auto1) ∧ Sym.Object w e auto1)) ∧ (Wonhwal w e))) }

def A9.N2 : NormB (Entity) :=
  { src := "L009844.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hoegye w auto2) ∧ Sym.Object w e auto2)))) }

def A9.N3 : NormB (Entity) :=
  { src := "L009844.A9.P2"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (Hoegye w x)
    act := fun w x => (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hoegye w auto3) ∧ Sym.Object w e auto3)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (Sechuljaewonbujok w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Janggichaip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukhoeuigyeol w e y) ∧ (Budam w e x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (Jageumilsibujok w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Ilsichaip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A10.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Hoegye w x)
    cond := fun w (x, y, a) => ((Ilsichaipgeum w y) ∧ (Ilsichaip w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => ((Sym.evaluative2 "당해 회계연도 내에" "" w y x) ∧ (Sanghwan w y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A11"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolsaningyeogeum w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoegye w c) ∧ Sym.Actor w e c))
    act := fun w (x, e) => ((Iip1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x ∧ (Daeumyeondoseip w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A12"
    kind := .permission
    subject := fun w (x, y, u) => (Hoegye w x)
    cond := fun w (x, y, u) => ((OT.evaluative "예측할 수 없는 예산외의 지출 또는 예산초과지출" "L009844.A12" w u) ∧ (Chungdangmokjeok w u x))
    act := fun w (x, y, u) => (∃ y : Entity, ((Yebibi w y) ∧ (Sechulyesangyesang w x y u))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A13"
    kind := .permission
    subject := fun w (x, i) => (Hoegye w x)
    cond := fun w (x, i) => ((Sechulyesan w i) ∧ (Hoegyeui w i x) ∧ (Hoegyeyeondonaejichulanham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Iwolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (Pyeongtaeksi w p)
    act := fun w (x, p) => (∃ e d : Entity, ((Surip w e d) ∧ Sym.Actor w e x ∧ (Jiyeokgaebalgyehoek w d) ∧ Sym.Object w e p)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A14.P2"
    kind := .obligation
    subject := fun w (x, d, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, y, z) => (∃ e0 : Entity, ((Jiyeokgaebalgyehoek w d) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d ∧ (Gyeonggidojisa w y) ∧ (Pyeongtaeksijang w z)))
    act := fun w (x, d, y, z) => (∃ e : Entity, ((Hyeopui w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A14.P3"
    kind := .declaration
    subject := fun w (x, d, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, w') => (∃ e1 : Entity, ((Hyeopui w e1 d) ∧ Sym.Actor w e1 x ∧ (Junganghaengjeonggigwanjang w w')))
    act := fun w (x, d, w') => (∃ e2 : Entity, ((Hwakjeong w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w')) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A14.P3"
    kind := .declaration
    subject := fun w (x, d, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, c) => (∃ e4 : Entity, ((Hwakjeong w e4 d) ∧ Sym.Actor w e4 x ∧ (Jungyosahang w d)))
    act := fun w (x, d, c) => (∃ e5 : Entity, ((Byeongyeong w e5 d) ∧ Sym.Actor w e5 x ∧ Sym.Object w e5 c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P4"
    kind := .declaration
    subject := fun w (d, y) => (Jiyeokgaebalgyehoek w d)
    cond := fun w (d, y) => (∃ e6 : Entity, (Hwakjeong w e6 d))
    act := fun w (d, y) => (∀ y : Entity, ((Gaebalgyehoek w y) → (Useonjeokyong w d y))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A14.P4"
    kind := .obligation
    subject := fun w (d, q) => (Jiyeokgaebalgyehoek w d)
    cond := fun w (d, q) => (∃ e7 : Entity, ((Hwakjeong w e7 d) ∧ (Yeonchabyeolgaebalgyehoek w q)))
    act := fun w (d, q) => (∃ e8 : Entity, ((Banyeong w e8 d) ∧ Sym.Object w e8 q)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, c, e) => ((Yeonchabyeolgaebalgyehoek w c) ∧ (∃ g : Entity, ((Surip w g c) ∧ Sym.Actor w g x)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Seungin2 w f c) ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Actor w f auto4)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, c, e) => ((Yeonchabyeolgaebalgyehoek w c) ∧ (Jungyosahang w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Seungin2 w f c) ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Actor w f auto5)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, c, e) => (∃ g : Entity, ((Yeonchabyeolgaebalgyehoek w c) ∧ (∃ g : Entity, ((Surip w g c) ∨ (Byeongyeong w g c))) ∧ Sym.Actor w g x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyeopui w f c) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gyeonggidojisa w auto6) ∧ Sym.Recipient w f auto6)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A15.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Yeonchabyeolgaebalgyehoek w c) ∧ (Seungin2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyeopui w f c) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Junganghaengjeonggigwanjang w auto7) ∧ Sym.Recipient w f auto7)) ∧ (Sym.timely "미리" "L009844.A15.P3" w f e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Gaebalgyehoek w p) ∧ (Surip w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((Seunginttoneunbyeongyeongseungin w e2 p) ∧ Sym.Actor w e2 y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e2 p))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P2"
    kind := .declaration
    subject := fun w (x, p, q) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, p, q) => ((Seungindoengyehoek w p) ∧ (Sym.evaluative2 "대통령령이 정하는 중요한 사항을 변경하는 때" "L009844.A23.P1" w p q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Seunginttoneunbyeongyeongseungin w e q) ∧ Sym.Object w e q)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P3"
    kind := .obligation
    subject := fun w (x, p, e0) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, p, e0) => ((Gaebalgyehoek w p) ∧ (((Surip w e0 p) ∧ Sym.Actor w e0 x) ∨ (Seungindoengyehoek w p)))
    act := fun w (x, p, e0) => (∃ e c : Entity, ((Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Gyeonggidojisa w g) ∧ Sym.Recipient w e g ∧ (∃ m : Entity, ((Pyeongtaeksijang w m) ∧ Sym.Recipient w e m ∧ (Seonhaeng w e e0))))))) }

def A17.N4 : NormB (Entity) :=
  { src := "L009844.A17.P4"
    kind := .obligation
    subject := fun w p => (Gaebalgyehoek w p)
    cond := fun w p => True
    act := fun w p => (∀ c : Entity, ((Gaebalgyehoekpohamsahang w c p) → (Poham w p c))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P5"
    kind := .declaration
    subject := fun w (y, p, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, p, e) => ((Seunginttoneunbyeongyeongseungin w e p) ∧ Sym.Actor w e y)
    act := fun w (y, p, e) => (∃ e2 : Entity, ((Gosi w e2 p) ∧ Sym.Actor w e2 y)) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A17.P6"
    kind := .obligation
    subject := fun w (y, p, e, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, p, e, c) => ((Seunginttoneunbyeongyeongseungin w e p) ∧ Sym.Actor w e y ∧ (Gwangyeseoryu w c p) ∧ (Sabon w c))
    act := fun w (y, p, e, c) => (∃ e2 : Entity, ((Songbu w e2 c) ∧ Sym.Actor w e2 y ∧ (∃ m : Entity, ((Pyeongtaeksijang w m) ∧ Sym.Recipient w e2 m)))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A17.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, c, e) => ((Songbu w e c) ∧ Sym.Recipient w e x ∧ (Sabon w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yeolramganeung w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ i : Entity, ((Ilbanin w i) ∧ Sym.Recipient w e2 i)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A18.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Pyeongtaekgaebalsaeop w y) ∧ (Saeopgyehoek w y) ∧ (Poham w y z))
    act := fun w (x, y, z) => (∃ e : Entity, (Sajeonhyeopui w e x z)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A20"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "원활한 시행" "L009844.A30" w x) ∧ (Gammyeonganeungbudamgeum1 w c) ∧ (∃ y : Entity, (Pyeongtaeksigaebalsaeopsihaengja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A22"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gukjehwagyehoekjigugaebalsaeop w e))
    act := fun w (x, e) => (∀ y : Entity, ((Sihaengja w e y) → ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggieop w y) ∨ (Jibanggongsa w y)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A24_2.P1"
    kind := .permission
    subject := fun w (x, t) => ((Pyeongtaeksigaebalsaeopsihaengja w x) ∨ (Gukjehwagyehoekjigugaebalsaeopsihaengja w x))
    cond := fun w (x, t) => ((Gaebalsaeopsihaengpilyo w x) ∧ (Tojideung w t))
    act := fun w (x, t) => (∃ e : Entity, ((Suyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t) => (¬ (Pyeongtaeksigaebalsaeopsihaengja w x) ∨ (QHaedang (.ref "L009844.A16.I4") w x)) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L009844.A24_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seungingosi w x)
    act := fun w x => ((Saeopinjeong w x) ∧ (Saeopinjeonggosi w x)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A24_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Saeopsihaengja w x)
    cond := fun w (x, r) => ((Seungingosi w x) ∧ (Jaegyeolsincheong w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Saeopsihaenggigannae w e))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, y, e) => ((Joseongtoji w y) ∧ (Gukjehwagyehoekjigugaebalgyehoek w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gonggeup3 w e x y)) }

def A24_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, y, e, c) => ((Oegukgyoyukgigwanseolripgonggeup w e) ∧ (Gonggeup3 w e x y) ∧ (Joseongtoji w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gonggeupjogeonbu w c e) ∧ ((Jijeongyongdojunsu w c) ∨ (Jeonmaegeumji w c) ∨ (Hwanmaeteukyak w c)))) }

def A24_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A24_3.P2"
    kind := .permission
    subject := fun w (x, y, e, v) => (Gukjehwagyehoekjigugaebalsaeopsihaengja w x)
    cond := fun w (x, y, e, v) => ((Oegukgyoyukgigwanseolripgonggeup w e) ∧ (Gonggeup3 w e x y) ∧ (Joseongtoji w y) ∧ (Gonggeupgagyeok w v e))
    act := fun w (x, y, e, v) => (∃ w' : Entity, ((Joseongwonga w w') ∧ (Iha w v w'))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A25.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pyeongtaeksian w i) ∧ (Seongjanggwanrijiyeok w i))
    cond := fun w (x, i) => ((Gongjang w i) ∧ (Geonchukmyeonjeok500isang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sinseolttoneunjeungseol w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ¬ (Eopjongdaetongryeongryeong w i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A25.P2"
    kind := .declaration
    subject := fun w (x, i, e0) => (Gigwan w x)
    cond := fun w (x, i, e0) => ((Sinseolttoneunjeungseol w e0 i) ∧ (Gongjang w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Pyeongtaeksigongjangheoyongryangbaejeong w e i) ∧ Sym.Actor w e x ∧ (Sudogwonjeongbiwiwonhoesimui w e0 x))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A25.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Gigwan w x)
    cond := fun w (x, i, a) => (Gongeopyongjijoseongsaeop w i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sudogwonjeongbiwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => ((Saeopsihaengheogadeung w a i) ∧ Sym.Actor w a x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwangigwanjang w x) ∨ (Gyeonggidojisa w x) ∨ (Pyeongtaeksijang w x))
    cond := fun w (x, e, y) => ((Ingujipjungyubalsiseolhakgyo w y) ∧ ((Ijeon w e y) ∨ (Jeungseol w e y)) ∧ (QBaeje (.ref "L000266.A8") w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Heogaingaseunginhyeopui w e2 e) ∧ Sym.Actor w e2 x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A26.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e1 : Entity, ((Hakgyoijeonjeungseol w e1) ∧ Sym.Object w e1 x))
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L000266.A18") w x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A27.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Oegukhakgyobeopin w x)
    cond := fun w (x, y, z, e) => ((Chucheon3 w e x y) ∧ (Gukjehwagyehoekjigu w z) ∧ (Jijeong1 w z) ∧ (Oegukgyoyukgigwan w y))
    act := fun w (x, y, z, e) => (∃ b : Entity, ((Seungin w e x b) ∧ (Seolrip4 w e x z y)))
    exempt := fun w (x, y, z, e) => False
    alt := fun w (x, y, z, e) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A28"
    kind := .power
    subject := fun w (x, e, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i) => ((Pyeongtaeksigaebalgwanryeon w i) ∧ (OT.evaluative "교육목적 달성을 위하여 필요하다고 인정하는 경우" "L009844.A28" w i) ∧ (Jibanggyoyukjaejeonggyobugeum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Teukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukbyeoljiwonbangbeop w e i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A29"
    kind := .permission
    subject := fun w (x, c, a) => (Bojogeumjigeupdaesangsaeopsihaeng w x)
    cond := fun w (x, c, a) => ((Gukgobojogeum w c a) ∧ (Bojogeumjigeupdaesangsaeopsihaeng w x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Insangjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a))
    exempt := fun w (x, c, a) => False
    alt := fun w (x, c, a) => False }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A29_2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Pyeongtaeksianjibangsaneopdanjijoseong w x) ∧ ((Saneopdanjijiwondorogeonseolbi w c) ∨ (Hasudogonggongpyesucheorisiseolgeonseolbi w c) ∨ (Yongsugonggeupsiseolseolchibi w c)) ∧ (Teukryebiyong w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonaekbojo w e c)))
    exempt := fun w (x, e, c) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A30"
    kind := .obligation
    subject := fun w (x, s, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, s, e) => (∃ c : Entity, ((Gonggongsiseol w s) ∧ ((Juhanmigunsiseolsaeop w c) ∨ (Pyeongtaeksigaebalsaeop w c) ∨ (Gukjehwagyehoekjigugaebalsaeop w c)) ∧ (Sym.evaluative2 "원활한 시행" "L009844.A30" w c s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Useonseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, e) => ((OT.evaluative "필요하다고 인정하는 때" "L009844.A30" w x) ∧ (∃ y : Entity, (((Pyeongtaeksi w y) ∨ (Gonggieop w y)) ∧ (∃ e : Entity, ((Sihaengwitak w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e s))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A32.P1"
    kind := .power
    subject := fun w (x, y, e) => (Pyeongtaeksideungjang w x)
    cond := fun w (x, y, e) => ((Jubyeonjiyeok w y) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukbangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jiyeokjuminpyeoniksiseol w y)))
    exempt := fun w (x, y, e) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Pyeoniksiseolseolchi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeongjiwon w e))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Juhanmigunsiseolsaeopsihaeng w k) ∧ (Ijujadeung w i) ∧ (Saenghwalgibansangsil w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ijudaechaeksaenghwaldaechaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Ijudaechaeksuripyejeong w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Mirihyeopui w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Pyeongtaeksideunguijang w y))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (b = x)))
    cond := fun w (x, y, c) => ((Ijudaechaeksilsi w c) ∧ (Jutaekjijoseongjutaekgeonseol w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonjiwon w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukminjutaekjageum w auto9) ∧ Sym.Object w e auto9)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Ijujadeung w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Witak4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gongiksaeoptojigigwan w z))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P5"
    kind := .permission
    subject := fun w (x, y) => (Pyeongtaeksideunguijang w x)
    cond := fun w (x, y) => (Ijujadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saenggyejiwonjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009844.A33.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Ijujadeung w y) ∧ (Saenghwalgibansangsil w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ijujeongchaksaenghwalanjeongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A33.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => (Ijujadeung w y)
    act := fun w (x, y, c) => (∃ e y : Entity, ((Saenghwalyeogeongaeseonjageumjiwon w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Pyeongtaeksideungjang w x)
    cond := fun w (x, y) => ((Gongdongiyongsiseol w y) ∧ (Ijudaechaekeuroseolchi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangyeoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jumingongdongche w x)
    cond := fun w (x, y) => ((Musangyangyeobateum w x y) ∧ ¬ (∃ auto10 : Entity, ((Pyeongtaeksideungjang w auto10) ∧ (Dongui w auto10 y))))
    act := fun w (x, y) => (∀ e : Entity, (((Yangdo1 w e) ∨ (Jehanmulgwonseoljeong1 w e)) → False)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jumingongdongche w x)
    cond := fun w (x, y) => ((Musangyangyeobateum w x y) ∧ (Soyugwondeunggidaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bugideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Jumingongdongche w x)
    cond := fun w (x, e1) => (Bugideunggi w e1 x)
    act := fun w (x, e1) => (∃ e2 : Entity, ((Dongsisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1)) }

def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L009844.A33_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jumingongdongche w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bugideunggiihu w e c))
    act := fun w (x, c) => (∀ c : Entity, ((Buginaeyongwiban1 w c) → (Muhyohaengwi w c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A34"
    kind := .power
    subject := fun w (x, d, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, c) => (∃ y : Entity, ((Gongyeoguyeokjegong w d) ∧ (Pyeongtaeksideung w y) ∧ (Jaejeonggyeolham w c y)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Teukbyeoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Jibanggyobuse1 w auto11) ∧ Sym.Content w e auto11)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A35.P1"
    kind := .obligation
    subject := fun w (x, b, y) => (Saeopsihaengja w x)
    cond := fun w (x, b, y) => ((Juhanmigungijiijeonsaeop w b) ∧ (Sihaeng w x b) ∧ ((Ijuja w y) ∨ (Jubyeonjiyeokjumin w y)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A35.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Saeopsihaengja w x)
    cond := fun w (x, b, c) => (∃ b : Entity, (∃ c : Entity, ((Juhanmigungijiijeonsaeop w b) ∧ (Sihaeng w x b) ∧ (Gongsa w c) ∧ (Saeopjung w c b) ∧ (OT.evaluative "공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우" "L009844.A35.P2" w c))))
    act := fun w (x, b, c) => (∃ y : Entity, (∃ e : Entity, ((Jehan w e b c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Pyeongtaeksideungjudoenyeongeopso w y) ∨ (∃ z : Entity, ((Pyeongtaeksideungjudoenyeongeopso w z) ∧ (Gongdongipchal w y z)))))))
    exempt := fun w (x, b, c) => ¬ (OT.evaluative "공사의 추정가격이 50억원(일반공사 외 5억원) 미만인 경우" "L009844.A35.P2" w c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A36"
    kind := .power
    subject := fun w (x, k, c) => (Pyeongtaeksideunguijang w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((Jiwonsahang w a) ∧ (Jubyeonjiyeok w a) ∧ (Gongyeoguyeokmyeonjeok w c a)))
    act := fun w (x, k, c) => (∃ a : Entity, (∃ e : Entity, ((Chadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009844.A37.P1"
    kind := .power
    subject := fun w (x, y, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, y, e) => (Gaebalsaeopsihaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A37.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Chulipgeomsadamdanggongmuwon w x)
    cond := fun w (x, y, e, z) => ((Jeungpyo w z) ∧ (Gwangyein w y))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009844.A38"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Pyeongtaeksijang w x)
    cond := fun w (x, i, a, e) => ((Sihaengseungin w x i) ∧ (Chwisouisa w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.P1 : SanctionB :=
  { src := "L009844.A39.P1", sort := "과태료", imposer := "평택시장", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Jaryojechulmyeongryeongihaeng w x y) ∨ (Heowijaryojechul w x y) ∨ (Geomsageobubanghaegipi w x y)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A37.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A18.P1 : Deeming :=
  { src := "L009844"
    who := fun w x => (∃ y : Entity, (Sihaengja w x y))
    scopeUids := ["L009844.A18.P1.I1", "L009844.A18.P1.I2", "L009844.A18.P1.I3", "L009844.A18.P1.I4", "L009844.A18.P1.I5", "L009844.A18.P1.I6", "L009844.A18.P1.I7", "L009844.A18.P1.I8", "L009844.A18.P1.I9"] }

def A24 : Deeming :=
  { src := "L009844.A24"
    who := fun w x => True
    scopeUids := ["L009844.A24.I1", "L009844.A24.I2", "L009844.A24.I3", "L009844.A24.I4"] }

def A24_2.P2 : Deeming :=
  { src := "L009844"
    who := fun w x => (Seungingosi w x)
    scopeUids := ["L009295.A20", "L009295.A22"] }

def A27.P2 : Deeming :=
  { src := "L009844"
    who := fun w x => (Gyeongjejayuguyeok w x)
    scopeUids := ["L009844.A27"] }

end Lawlean.Sym.L009844
