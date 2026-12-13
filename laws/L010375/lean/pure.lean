-- law: 공공기관의 운영에 관한 법률 | 법령ID: 010375 | MST: 289811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010375
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsagyeolgwabogo3 : World → Entity → Entity → Entity → Prop
opaque Gamsadaehaeng1 : World → Entity → Prop
opaque Gamsasilsi1 : World → Entity → Prop
opaque Gamsasilsi3 : World → Entity → Entity → Entity → Prop
opaque Gamsawongukhoesijeongcheorinaeyong : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gamsawiwonhoeseolchi : World → Entity → Entity → Prop
opaque Gamsawitak1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geonui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolgwa2 : World → Entity → Entity → Prop
opaque Gyeolgwajonghapgongpyo1 : World → Entity → Prop
opaque Gyeolsanseojechul2 : World → Entity → Entity → Prop
opaque Gyeongyeong : World → Entity → Prop
opaque Gyeongyeonggongsisahang1 : World → Entity → Prop
opaque Gyeongyeongmokpyoyesanunyeonggyehoek : World → Entity → Prop
opaque Gyeongyeongsiljeokbogoseo : World → Entity → Prop
opaque Gogaekmanjokdojosagyeolgwa : World → Entity → Prop
opaque Gogaekheonjanggongpyo1 : World → Entity → Prop
opaque Gogaekheonjangjejeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggigigwan : World → Entity → Prop
opaque GonggieopJunjeongbugigwan : World → Entity → Prop
opaque Gonggieopttoneunjunjeongbugigwan : World → Entity → Prop
opaque Gonggieopjang2 : World → Entity → Entity → Prop
opaque Gwabansuchanseong1 : World → Entity → Prop
opaque Gwabansuchulseok1 : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gigwanbyeoljungjanggijaemugwanrigyehoek : World → Entity → Prop
opaque Gigwanbisangimisa : World → Entity → Entity → Prop
opaque Gigwanjang2 : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naebugyujeongisahoehoeuirok : World → Entity → Prop
opaque Dareunbeopryulgamsawiwonhoeseolchigeungeo : World → Entity → Prop
opaque Daesanggigwan : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Byeongyeongyesananjakseong1 : World → Entity → Prop
opaque Byeondongpyeonggabunseok : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boksuchucheon1 : World → Entity → Prop
opaque Buchaegwanrigyehoek : World → Entity → Prop
opaque Bisangim : World → Entity → Prop
opaque Bisangimisa2 : World → Entity → Entity → Prop
opaque Biwihaengwi : World → Entity → Prop
opaque Sabongyobu3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Sawonchonghoeuigyeol1 : World → Entity → Prop
opaque Sangim : World → Entity → Prop
opaque Sangimisa2 : World → Entity → Entity → Prop
opaque Sangjang : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimbisangimisa1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sebun1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosongbeopryuljamungomunhyeonhwang : World → Entity → Prop
opaque SudanInteonethompeiji : World → Entity → Prop
opaque Suryang2isang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singyutujasaeop : World → Entity → Prop
opaque Simuiuigyeol2 : World → Entity → Entity → Prop
opaque Simuiuigyeolgeochim1 : World → Entity → Prop
opaque Simuiuigyeoljeoe1 : World → Entity → Prop
opaque Angeonbyeol : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yebitadangseongjosasilsi1 : World → Entity → Prop
opaque Yesanbogo1 : World → Entity → Prop
opaque Yesananjechul1 : World → Entity → Prop
opaque Yesananpyeonseong1 : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Yesanhwakjeong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Unyeonggyehoekjechul1 : World → Entity → Prop
opaque Unyeongwiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Unyeongwiwonhoeyocheongsahang : World → Entity → Prop
opaque Wiwonhoeseolchigyujeong : World → Entity → Prop
opaque Uigyeonjesi2 : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolbulcham : World → Entity → Prop
opaque Uigyeolchamyeo1 : World → Entity → Prop
opaque Uiwonmyeonjiksincheong1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Isahoeuijang1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingeonbibokrihusaengbihyeonhwang : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Imgimanryo : World → Entity → Entity → Prop
opaque Imgijongryohu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeonggwonja2 : World → Entity → Entity → Prop
opaque Immusuhaengpilyo : World → Entity → Prop
opaque Imwonmitunyeonginryeokhyeonhwang : World → Entity → Prop
opaque Imwonchucheonwiwonhoe2 : World → Entity → Entity → Prop
opaque Ipbeopyegojeon : World → Entity → Prop
opaque Jabonchulja : World → Entity → Prop
opaque Jahoesageoraeinryeokgyoryuhyeonhwang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaemujeonmang : World → Entity → Prop
opaque Jeonmunseongdokripseonghwakbo : World → Entity → Prop
opaque Jeonggwangijae : World → Entity → Prop
opaque Jeonggwanimwon : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jumugigwangamsagyeolgwa : World → Entity → Prop
opaque Jumugigwanuijang : World → Entity → Prop
opaque Junyesan : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdangsi1 : World → Entity → Prop
opaque Jijeongdangsibeopryeongjeokyong1 : World → Entity → Prop
opaque Jikmusuhaengsiljeokpyeonggagyeolgwa : World → Entity → Prop
opaque Jinsul : World → Entity → Entity → Prop
opaque Jinggyeunyeonghyeonhwang : World → Entity → Prop
opaque Chegyeolwitak1 : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulyeongigwanseolrip : World → Entity → Entity → Prop
opaque Tadangseongjaejosa1 : World → Entity → Prop
opaque Tongjisomyeonggihoe1 : World → Entity → Prop
opaque Tonghapsilsi1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Toejikhu : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoseoryu : World → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Hapgyeokchwisodeungjochi1 : World → Entity → Prop
opaque Hapgyeokchwisoyocheong1 : World → Entity → Prop
opaque Hangmokbyeol : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Heoyongdoejianiham : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuipilyo : World → Entity → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hoegyegamsain : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque SijanghyeonggonggieopjasanQIsang : Quantity.Value → World → Entity → Prop
opaque IsajeongsuQ : Quantity.Value → World → Entity → Entity → Prop
opaque IsajeongsuQJijeongdangsi : Quantity.Value → World → Entity → Entity → Prop
opaque JasangyumoQMiman : Quantity.Value → World → Entity → Prop
opaque JasangyumoQIsang : Quantity.Value → World → Entity → Prop
opaque JunsijanghyeonggonggieopjasanQIsang : Quantity.Value → World → Entity → Prop
opaque JijeonghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HaeimhuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Jeongbogonggaebeop7joettareun : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gonggonggigwanunyeong : World → Entity → Prop

opaque Jayulchaekimgyeongyeongcheje : World → Entity → Prop

opaque Gyeongyeonghaprihwa : World → Entity → Prop

opaque Daegukminseobiseujeungjin : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Ttareumjijeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Chaekimgyeongyeongchejehwakrip : World → Entity → Prop

opaque Jayulunyeong : World → Entity → Prop

opaque Jayulunyeongbojang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Jijeongbulga : World → Entity → Entity → Prop

opaque Jeongbuchulyeonseolripgigwan : World → Entity → Prop

opaque Jeongbujiwonchogwa : World → Entity → Prop

opaque Jeongbujibunjibae : World → Entity → Prop

opaque Jeongbumitgigwanjibunjibae : World → Entity → Prop

opaque Gigwanjibunjibae : World → Entity → Prop

opaque Gigwanseolripchulyeon : World → Entity → Prop

opaque Sanghobujomokjeokgigwan : World → Entity → Prop

opaque Jibangjachidancheseolripgwanyeogigwan : World → Entity → Prop

opaque Bangsonggongsa : World → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Prop
def Sanjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L010375.A4.P3", instrument := "대통령령", what := "정부지원액·총수입액 산정 기준·방법 및 사실상 지배력 확보 기준" }

opaque Sebun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L010375.A5.P1.I1", instrument := "대통령령", what := "직원 정원·수입액·자산규모 기준" }

opaque Chaekimgyeongyeongguchuk : World → Entity → Prop

opaque Gigeumgwanri : World → Entity → Prop

opaque Gitagonggonggigwanjongryubunryu : World → Prop
def Gitagonggonggigwanjongryubunryu.delegated : Delegated Unit :=
  { src := "L010375.A5.P6", instrument := "대통령령", what := "자체수입액·총수입액 산정 기준과 방법, 기타공공기관 종류·분류 세부 기준" }

opaque Haeje : World → Entity → Prop

opaque Gonggonggigwanunyeongwiwonhoe : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Junjeongbugigwan : World → Entity → Prop

opaque Gitagonggonggigwan : World → Entity → Prop

opaque Singyujijeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gubunbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jumugigwanjang : World → Entity → Prop

opaque Gubun : World → Entity → Prop

opaque Gonggonggigwanjijeongjeolchasihaengryeong : World → Entity → Prop
def Gonggonggigwanjijeongjeolchasihaengryeong.delegated : Delegated Unit :=
  { src := "L010375.A6.P4", instrument := "대통령령", what := "공공기관 지정(변경지정 포함)·지정해제와 고시 절차 등 필요한 사항" }

opaque Beopryulan : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gigwansinseol : World → Entity → Entity → Prop

opaque Beopryuleuihansinseol : World → Entity → Prop

opaque Chulyeongeungeogyujeong : World → Entity → Prop

opaque Chuljagyujeong : World → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Tadangseongsimsa : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Simsasayu : World → Entity → Entity → Prop

opaque Simsayocheongbateum : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010375.A7.P3", instrument := "대통령령", what := "기관 신설의 타당성 심사 등에 관하여 필요한 사항" }

opaque So : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jeongchaeksuripsamu : World → Entity → Prop

opaque Beophaeseoksamu : World → Entity → Prop

opaque Wiwonhoeunyeongsamu : World → Entity → Prop

opaque Gigwanjijeongsamu : World → Entity → Prop

opaque Gyeongyeonggongsisamu : World → Entity → Prop

opaque Gogaeksamu : World → Entity → Prop

opaque Gineunghyeoksinsamu : World → Entity → Prop

opaque Imwonimmyeonsamu : World → Entity → Prop

opaque Yesanhoegyesamu : World → Entity → Prop

opaque Jojikinsasamu : World → Entity → Prop

opaque Gyeongyeongpyeonggasamu : World → Entity → Prop

opaque Gitasamu : World → Entity → Prop

opaque Jijeonghaejebyeongyeongjijeong : World → Entity → Prop

opaque Sinseolsimsa : World → Entity → Prop

opaque Insajochisahang : World → Entity → Prop

opaque Gineungjojeongsahang : World → Entity → Prop

opaque Hyeoksinjiwonsahang : World → Entity → Prop

opaque Seonimbisangimisaimmyeongsahang : World → Entity → Prop

opaque Imwonimmyeongsahang : World → Entity → Prop

opaque Bosujichimsahang : World → Entity → Prop

opaque Imwonhaeimsahang : World → Entity → Prop

opaque Jikmusuhaengsiljeokpyeonggasahang : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggasahang : World → Entity → Prop

opaque Gyeongyeongjichimsahang : World → Entity → Prop

opaque Gamdokjeokjeongseongjeomgeomsahang : World → Entity → Prop

opaque Myeongdangonggaesahang : World → Entity → Prop

opaque Hapgyeokchwisodeungsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010375.A8_3.I17", instrument := "대통령령", what := "공공기관 운영과 관련하여 대통령령으로 정하는 사항" }

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L010375.A9.P8", instrument := "대통령령", what := "운영위원회의 구성에 관하여 필요한 사항" }

opaque Gwangyehaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyehaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L010375.A9.P1.I3", instrument := "대통령령", what := "관계 행정기관의 차관ㆍ차장 또는 이에 상당하는 공무원의 범위" }

opaque Hoeuiguseongwon : World → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Hoeuichamseok : World → Entity → Prop

opaque Guseongwongwabansuchungjok : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Samucheososok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010375.A10_2.P2", instrument := "대통령령", what := "운영위원회의 운영 및 사무기구의 조직 등에 필요한 사항 (이 법에서 정한 것 외에)" }

opaque Gukhoe : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongyeonggongsisahang : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsisahang : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Bigonggaesayu : World → Entity → Entity → Prop

opaque Unyeongwiwonhoehyeopui : World → Entity → Entity → Prop

opaque Bubun : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Yeolramcheongguja : World → Entity → Entity → Prop

opaque Gyeongyeonggongsipilyosahang : World → Entity → Prop
def Gyeongyeonggongsipilyosahang.delegated : Delegated Unit :=
  { src := "L010375.A11.P4", instrument := "대통령령", what := "경영공시에 관하여 필요한 사항" }

opaque Biyongbudamgyujeongjunyong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Tonghapgongsiganeung : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Tonghapgongsijaryoyocheongganeung : World → Entity → Entity → Prop

opaque Tonghapgongsimyeongryeongganeung : World → Entity → Entity → Prop

opaque Tonghapgongsisasilgonggo : World → Entity → Entity → Prop

opaque Insajochiyocheongganeung : World → Entity → Entity → Prop

opaque Tonghapgongsigijunbangbeop : World → Entity → Prop
def Tonghapgongsigijunbangbeop.delegated : Delegated Unit :=
  { src := "L010375.A12.P4", instrument := "대통령령", what := "통합공시의 기준과 방법 등에 관하여 필요한 사항" }

opaque Tonghapgongsiuimubulihaeng : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukminegeseobiseujegong : World → Entity → Prop

opaque Gogaekheonjang : World → Entity → Prop

opaque Gogaekheonjangpohamsahang : World → Entity → Entity → Prop

opaque Gogaekheonjangjejeong : World → Entity → Entity → Prop

opaque Gogaekheonjanggongpyo : World → Entity → Entity → Prop

opaque Seobiseugogaek : World → Entity → Entity → Prop

opaque Gogaekmanjokdojosa : World → Entity → Prop

opaque Gogaekmanjokdojosasilsi : World → Entity → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Gyeolgwajonghapgongpyo : World → Entity → Entity → Prop

opaque Tonghapsilsiyogeon : World → Entity → Prop

opaque Gonggonggigwangineung : World → Entity → Prop

opaque Jeokjeongseongjeomgeom : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Sebunjijeonggitagonggonggigwan : World → Entity → Prop

opaque Seonggyeokeopmuteukseong : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Siljeokbogoseo : World → Entity → Prop

opaque Jiphaengsiltae : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Wonhwaljiphaengjochi : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010375.A14.P5", instrument := "대통령령", what := "제1항·제3항·제4항에 따른 계획의 수립 및 집행 등에 관하여 필요한 사항" }

opaque Gyeongyeonghyeoksinchujin : World → Entity → Entity → Prop

opaque Gyeongyeonghyeoksinjiwonjochi : World → Entity → Entity → Prop

opaque Yeongugaebalmokjeokgigwan : World → Entity → Prop

opaque Gigwanteukseongbanyeong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwangijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Ingajunyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Yeonhapseolripgigwan : World → Entity → Prop

opaque Sawonchonghoegigwan : World → Entity → Prop

opaque Jijeongdangsijeongsuchogwa : World → Entity → Entity → Prop

opaque Bisangimisaseonimchogwa : World → Entity → Prop

opaque Sijanghyeonggonggieop : World → Entity → Prop

opaque Junsijanghyeonggonggieop : World → Entity → Prop

opaque Seonimbisangimisa : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jijeongdangsibeopryeonguisaram : World → Entity → Entity → Prop

opaque Gyeomimgeumjibeopryul : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokisayogu : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Ihaegwangyeiteum : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Jaejeoksujeoe : World → Entity → Prop

opaque Tongsinuigyeol : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gamsawiwonhoeseolchiuimu : World → Entity → Prop

opaque Isahoesosok : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gamsawiwonhoeguseonggwonhangyujeong : World → Entity → Prop

opaque Gamsagyeolgwabogo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Seonimbisangimisajagyeokjikmudeungsahang : World → Entity → Prop
def Seonimbisangimisajagyeokjikmudeungsahang.delegated : Delegated Unit :=
  { src := "L010375.A21.P3", instrument := "대통령령", what := "선임비상임이사의 자격과 직무수행 등에 관하여 필요한 사항" }

opaque Haeimgeonuiyocheong : World → Entity → Entity → Prop

opaque Yeonseo : World → Entity → Prop

opaque Yeonseoyocheong : World → Entity → Entity → Prop

opaque Yeonseoyocheongbateum : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jaryoyogubateum : World → Entity → Prop

opaque Gigeumgwanrihyeongjunjeongbugigwan : World → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Jumugigwanseolchiuimugigu : World → Entity → Entity → Prop

opaque Gigeumunyongsahang : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Simuiuigyeoljeoe : World → Entity → Entity → Prop

opaque Gukgajaejeongbeopgigeumunyonggyujeong : World → Entity → Prop

opaque Jungyojeongchaek : World → Entity → Prop

opaque Gonggieopjunjeongbugigwanisajeongsu : World → Entity → Entity → Prop

opaque Sangimisajeongsu : World → Entity → Entity → Prop

opaque Gigwangyumogijunisang : World → Entity → Prop
def Gigwangyumogijunisang.delegated : Delegated Unit :=
  { src := "L010375.A24.P3", instrument := "대통령령", what := "기관 규모가 기준 이상인 경우" }

opaque Teuksuseongjunjeongbugigwan : World → Entity → Prop
def Teuksuseongjunjeongbugigwan.delegated : Delegated Unit :=
  { src := "L010375.A24.P3", instrument := "대통령령", what := "업무내용의 특수성을 고려하여 정한 준정부기관" }

opaque Imgibojang : World → Entity → Entity → Prop

opaque Junjeongbugigwandareunyuhyeong : World → Entity → Prop

opaque Imwonimmyeongmokpyo : World → Entity → Prop

opaque Yeonchabyeolmokpyo : World → Entity → Prop

opaque Yeonchabyeolbogoseo : World → Entity → Prop

opaque Mokpyosurip : World → Entity → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Simuiuigyeoltonggwa : World → Entity → Entity → Prop

opaque Sangimgamsawiwon : World → Entity → Entity → Prop

opaque Gukgongriphakgyogyowon : World → Entity → Prop

opaque Gigwansosokgeunroja : World → Entity → Entity → Prop

opaque Geunrojadaepyodongui : World → Entity → Entity → Prop

opaque Jijeongdangsibisangimisaeopeum : World → Entity → Prop

opaque Daetongryeongryeonggijuniha : World → Entity → Prop
def Daetongryeongryeonggijuniha.delegated : Delegated Unit :=
  { src := "L010375.A25.P1", instrument := "대통령령", what := "기관 규모가 기준 이하인 공기업 (임명 절차 분기)" }

opaque Haeimsayuiteum : World → Entity → Prop

opaque Imgijung : World → Entity → Entity → Prop

opaque Jeolchamitpilyosahangjeongham : World → Entity → Prop
def Jeolchamitpilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010375.A25.P7", instrument := "대통령령", what := "제3항제2호 비상임이사 추천·동의 절차와 그 밖의 필요한 사항" }

opaque Gonggieopjijeongsayu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Junjeongbugigwanjang : World → Entity → Prop

opaque Junjeongbugigwansangimisa : World → Entity → Prop

opaque Junjeongbugigwanbisangimisa : World → Entity → Prop

opaque Junjeongbugigwangamsa : World → Entity → Prop

opaque Geunrojadaepyochucheon : World → Entity → Entity → Prop

opaque Jaejikgeunroja : World → Entity → Entity → Prop

opaque Gyumogijunisang : World → Entity → Prop
def Gyumogijunisang.delegated : Delegated Unit :=
  { src := "L010375.A26.P1", instrument := "대통령령", what := "기관 규모 기준" }

opaque Teuksuseonghaedang : World → Entity → Prop
def Teuksuseonghaedang.delegated : Delegated Unit :=
  { src := "L010375.A26.P1", instrument := "대통령령", what := "업무내용 특수성에 따른 준정부기관 지정" }

opaque Bisangimisachucheonjeolcha : World → Entity → Prop
def Bisangimisachucheonjeolcha.delegated : Delegated Unit :=
  { src := "L010375.A26.P7", instrument := "대통령령", what := "비상임이사의 추천 및 동의 절차" }

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Unyeongwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sawonchonghoeuigyeolyogu : World → Entity → Entity → Prop
def Sawonchonghoeuigyeolyogu.delegated : Delegated Unit :=
  { src := "L010375.A27", instrument := "다른 법령", what := "임원 선임에 관하여 사원총회 의결을 거치도록 하는 규정" }

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Sawonchonghoeuigyeol : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Immyeongdoem : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Yeonimyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yeonimsichucheonsaengryak : World → Entity → Prop

opaque Gyeyakjaechegyeol : World → Entity → Entity → Prop

opaque Chucheonwiwonhoehyeopuisaengryak : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Prop

opaque Imgigaesidangsibeopryeong : World → Entity → Prop

opaque Jaejikjungjijeongdangsi : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Entity → Prop

opaque Seonggwagyeyakihaengpyeongga : World → Entity → Entity → Prop

opaque Jikmusuhaengsiljeokpyeongga : World → Entity → Entity → Prop

opaque Yeonimgyeyak : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyakan : World → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gonggieopjang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Seonggwagyeyak : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Gyeyakihaengbogoseo : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Jijeongdangsi : World → Entity → Entity → Prop

opaque Janyeoimgimidal : World → Entity → Prop

opaque Guchejeokgyeongyeongmokpyo : World → Entity → Prop

opaque Seonggwageup : World → Entity → Prop

opaque Daetongryeongryeonggyumogijun : World → Entity → Prop
def Daetongryeongryeonggyumogijun.delegated : Delegated Unit :=
  { src := "L010375.A25.P1", instrument := "대통령령", what := "기관 규모 기준" }

opaque Gamsawon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwachaekim : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gamsagijun : World → Entity → Prop
def Gamsagijun.delegated : Delegated Unit :=
  { src := "L010375.A32.P5", instrument := "운영위원회", what := "감사기준 설정" }

opaque Bosugijun : World → Entity → Prop

opaque Bosujichimjeongham : World → Entity → Entity → Prop

opaque Bosujeongham : World → Entity → Entity → Prop

opaque Isahoechamyeo : World → Entity → Entity → Prop

opaque Jijeongdangsibeopryeongjeokyong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongjijeongjeoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Entity → Prop

opaque Toejikjeongwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jikmusuhaengsiljeok : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Jeojo : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Biyeongrigyeomeop : World → Entity → Prop

opaque Yeongribeomwi : World → Entity → Prop
def Yeongribeomwi.delegated : Delegated Unit :=
  { src := "L010375.A37.P3", instrument := "대통령령", what := "제1항의 영리를 목적으로 하는 업무의 범위" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jungjanggijaemugwanrigyehoek : World → Entity → Prop

opaque Suripisahoehwakjeong : World → Entity → Entity → Prop

opaque Jaemugwanrigyehoekjechul : World → Entity → Entity → Prop

opaque T5hoegyeyeondoisanggyehoek : World → Entity → Prop

opaque Sonsilbojeondaesang : World → Entity → Prop

opaque Jaemugwanrigijunhaedang : World → Entity → Prop
def Jaemugwanrigijunhaedang.delegated : Delegated Unit :=
  { src := "L010375.A39_2.P1.I2", instrument := "대통령령", what := "자산·부채규모 등 기준 해당 기관" }

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Gyehoekjakseongbangbeop : World → Entity → Prop
def Gyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L010375.A39_2.P4", instrument := "대통령령", what := "중장기재무관리계획의 구체적 작성방법 등" }

opaque Joyak : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanseoguseong : World → Entity → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Yesananjechul : World → Entity → Entity → Prop

opaque Yebitadangseongjosasilsi : World → Entity → Entity → Prop

opaque Yebitadangseongjosamyeonje : World → Entity → Prop

opaque Jeongbuyesanjiwonsaeop : World → Entity → Prop

opaque Nambukgyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Gukgaganhyeopyaksaeop : World → Entity → Prop

opaque Dansungaeryangyujibosu : World → Entity → Prop

opaque Jaenanbokgujiwondeungsigeup : World → Entity → Prop

opaque Jaenanyebangsigeupsaeop : World → Entity → Entity → Prop

opaque Beopryeongchujinsaeop : World → Entity → Prop

opaque Gukgajeongchaekmyeonjesaeop : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Gukmuhoeuihwakjeong : World → Entity → Prop

opaque Myeonjesaeopbogo : World → Entity → Entity → Prop

opaque Sawonchonghoegigeumuigyeoljeolcha : World → Entity → Prop

opaque Jumugigwanseunginjeolcha : World → Entity → Prop

opaque Jijeongdangsihwakjeong : World → Entity → Prop

opaque Byeongyeongyesananjakseong : World → Entity → Entity → Prop

opaque Yesanbogo : World → Entity → Entity → Entity → Prop

opaque Sawonchonghoebogojeoe : World → Entity → Prop

opaque Daetongryeongryeongyesanjosa : World → Prop
def Daetongryeongryeongyesanjosa.delegated : Delegated Unit :=
  { src := "L010375.A40.P3", instrument := "대통령령", what := "예비타당성조사 실시 방법 등" }

opaque Jaenan : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosagyeolgwajaryo : World → Entity → Prop

opaque Jaejosayogeon : World → Entity → Prop
def Jaejosayogeon.delegated : Delegated Unit :=
  { src := "L010375.A40_3.P1", instrument := "대통령령", what := "총사업비가 일정 규모 이상 증가하는 등 타당성재조사를 요하는 요건" }

opaque Saeop : World → Entity → Prop

opaque Tadangseongjaejosa : World → Entity → Entity → Prop

opaque Jaejosagyeolgwajaryo : World → Entity → Prop

opaque Junyesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanmihwakjeong : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Junyesanhyoryeoksangsil : World → Entity → Prop

opaque Junyesanjiphaengganju : World → Entity → Entity → Prop

opaque Unyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Unyeonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Unyeonggyehoekjechul : World → Entity → Entity → Prop

opaque Jijeongdangsisurip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Entity → Prop

opaque Gyeolsanseoseungin : World → Entity → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop

opaque Gamsawonjechul : World → Entity → Entity → Prop

opaque Gyeolsangeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Jijeonghaedanghoegye : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Hoegyegamsadaesang : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gamsaban : World → Entity → Prop

opaque Gamsawongyuchikgiganjeongham : World → Entity → Prop
def Gamsawongyuchikgiganjeongham.delegated : Delegated Unit :=
  { src := "L010375.A43.P1", instrument := "감사원규칙", what := "결산서 제출 기간" }

opaque Gyeolsanseodeung : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jaemujepyogamsauigyeon : World → Entity → Prop

opaque Gihansipil : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Junbigeumjeonip : World → Entity → Entity → Prop

opaque Jeoniphyeopui : World → Entity → Prop

opaque Jeonipsasil : World → Entity → Entity → Prop

opaque Hoegyegamsainseonimwiwonhoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hoegyegamsainseonimwiwonhoewiwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010375.A43_3.P2", instrument := "대통령령", what := "회계감사인선임위원회의 구성ㆍ운영에 관한 사항" }

opaque Junyongdaesangoebugamsajomun : World → Entity → Entity → Prop

opaque Junyongchihwan : World → Entity → Prop

opaque Hoegyegamsagwanryeonbimil : World → Entity → Prop

opaque Hoegyegamsainsosokja : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyongbatneunja : World → Entity → Prop

opaque Junyonggaenyeomchihwan : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jungsogieopjagangyeongjaengjepum : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaewitak : World → Entity → Entity → Prop

opaque Gyeyakbangbeopgumae : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010375.A44.P1", instrument := "재정경제부령", what := "구매 예외 경우의 정함" }

opaque Siseolgongsagyeyak : World → Entity → Prop

opaque Suyomulja : World → Entity → Prop

opaque Chegyeolwitak : World → Entity → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljabangbeopjeongham : World → Entity → Entity → Prop

opaque Chuljasihaeng : World → Entity → Entity → Prop

opaque Napipsigibangbeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Jungjanggigyeongyeongmokpyo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyobyeongyeong : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gyeongyeonghwangyeonggoryeo : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokpyeonggagyeolgwa : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gyeongyeongjichim : World → Entity → Prop

opaque Gyeongyeongjichimjeongham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gonggieopjunjeongbugigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Jayulunyeongchimhae : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Entity → Prop

opaque Myeongsigamdokbeomwi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyeongyeongjichimihaengsahang : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jeokjeongsuhaeng : World → Entity → Prop

opaque Gwangyebeopryeongjeonghamsahang : World → Entity → Prop
def Gwangyebeopryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L010375.A51.P3.I1", instrument := "관계 법령", what := "주무기관의 감독 사항을 그 밖에 관계 법령에서 정하는 사항" }

opaque Gamdokjeokjeongseong : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L010375.A51.P4", instrument := "대통령령", what := "감독 적정성 점검의 방법과 절차" }

opaque Sahang : World → Entity → Prop

opaque Chulyeonchuljagigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Sajeonhyeopuijunjeolchasuhaeng : World → Entity → Prop

opaque Geumyunggonggonggigwanchulja : World → Entity → Prop

opaque Sajeonhyeopuijeoe : World → Entity → Entity → Prop

opaque Sajeonhyeopuipilyosahang : World → Entity → Prop
def Sajeonhyeopuipilyosahang.delegated : Delegated Unit :=
  { src := "L010375.A51_2.P2", instrument := "대통령령", what := "제1항에 따른 사전협의 등에 관하여 필요한 사항" }

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gamsawitak : World → Entity → Entity → Prop

opaque Gamsadaehaeng : World → Entity → Entity → Prop

opaque Gamsawongyuchikjeongham : World → Entity → Prop

opaque Gamsawongamsa : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Cheobunyogusahang : World → Entity → Prop

opaque Jochigyehoek : World → Entity → Prop

opaque Jijeoksahang : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chaeyongbiwihaengwi : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Gajungcheobeoldaesang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Myeongdangonggaejeolcha : World → Entity → Prop
def Myeongdangonggaejeolcha.delegated : Delegated Unit :=
  { src := "L010375.A52_4.P2", instrument := "대통령령", what := "명단 공개의 구체적인 내용 및 절차 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Hapgyeokchwisoyocheong : World → Entity → Entity → Prop

opaque Yujoepangyeolhwakjeong : World → Entity → Entity → Prop

opaque Chaeyongbiwisageon : World → Entity → Prop

opaque Chaeyongbiwihapgyeok : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Hapgyeokchwisodeungjochi : World → Entity → Entity → Prop

opaque Tongjisomyeonggihoe : World → Entity → Entity → Entity → Prop

opaque Hapgyeokchwisodeunggijun : World → Entity → Prop
def Hapgyeokchwisodeunggijun.delegated : Delegated Unit :=
  { src := "L010375.A52_5.P2", instrument := "대통령령", what := "합격취소등의 기준·내용 및 소명 절차 등 필요한 사항" }

opaque Unyeongwiwonhoewiwon : World → Entity → Prop

opaque Imwonchucheonwiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Sageonjosasusasijak : World → Entity → Entity → Prop

opaque Sageonjosasusajongryo : World → Entity → Entity → Prop

opaque Jikmugwanryeonsageon : World → Entity → Prop

opaque Seonggwanryeonbiwisageon : World → Entity → Prop

opaque Eumjuunjeoneumjucheukjeongbuleungsageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Uiwonmyeonjiksincheong : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Biwigiso : World → Entity → Prop

opaque Susagamsajung : World → Entity → Entity → Prop

opaque Jungjinggyeuigyeolyogujung : World → Entity → Prop

opaque Gamsajosajung : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Jeongjigeonuiyogu : World → Entity → Entity → Entity → Prop

opaque Jecheonggwonja : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Sosujuju : World → Entity → Entity → Prop

opaque Jujujean : World → Entity → Prop

opaque Sangjangjeunggwonsijang : World → Entity → Prop
def Sangjangjeunggwonsijang.delegated : Delegated Unit :=
  { src := "L010375.A54", instrument := "대통령령", what := "소수주주권 준용 제외 대상이 되는 증권시장의 범위" }

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoegyecheoriwonchikwiban : World → Entity → Prop

opaque Jaemujepyojakseong : World → Entity → Entity → Prop

opaque Geojitjaemujepyo : World → Entity → Prop

opaque Hoegyeeopmudamdang : World → Entity → Prop

opaque Hoegyegamsainseonim : World → Entity → Entity → Prop

opaque Gamsauigyeonseogijae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gyeolsanseomijakseong : World → Entity → Prop

opaque Geojitjaryojesibanghae : World → Entity → Entity → Prop

opaque Gamsayogugeobu : World → Entity → Entity → Prop

opaque Gyeolsanseomijechul : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

def Sawonchonghoeitneungigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ g : Entity, ((Sawonchonghoe w g) ∧ (Sosok w g x))))

def Sosujujugwonhaengsa : World → Entity → Entity → Prop :=
  fun w x i => (Sosujuju w x i)

def A1.N1 : NormB (Unit) :=
  { src := "L010375.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Gonggonggigwanunyeong w auto2) ∧ (Jayulchaekimgyeongyeongcheje w auto2))) ∧ (∃ auto3 : Entity, ((Gyeongyeong w auto3) ∧ (Gyeongyeonghaprihwa w auto3))) ∧ (∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Daegukminseobiseujeungjin w auto4)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010375.A2.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Jeokyongdaesang w x)
    act := fun w x => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Beopjeokyong w x auto5))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Jeokyongdaesang w y) ∧ (Dareungyujeong w y x))
    act := fun w (x, y) => (¬ (Ttareumjijeong w x y) → (Useonjeokyong w x y x))
    exempt := fun w (x, y) => (Ttareumjijeong w x y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Chaekimgyeongyeongchejehwakrip w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jayulunyeongbojang w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ ¬ (Gukga w y) ∧ ¬ (Jibangjachidanche w y))
    act := fun w (x, y) => (Jijeongganeung w x y)
    exempt := fun w (x, y) => (Jijeongbulga w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => ((Jijeongbulga w x y) ↔ ((Sanghobujomokjeokgigwan w y) ∨ (Jibangjachidancheseolripgwanyeogigwan w y) ∨ (Bangsonggongsa w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "기관 운영의 독립성, 자율성 확보 필요성이 높은" "L010375.A5.P2" w y) ∧ (Daetongryeongryeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => (Chaekimgyeongyeongguchuk w y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인" "L010375.A5.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "총수입액 중 자체수입액이 차지하는 비중이 대통령령으로 정하는 기준 이상인" "L010375.A5.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => ((Gonggieop w y) ∨ (Junjeongbugigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A5.P5"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gitagonggonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Yeongugaebalgigwan w auto6) ∧ Sym.Content w e auto6)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Singyujijeong w e i) ∨ (Jijeonghaeje w e i) ∨ (Gubunbyeongyeong w e i))))
    exempt := fun w (x, e) => False }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Gonggieop w y) ∨ (Junjeongbugigwan w y) ∨ (Gitagonggonggigwan w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jumugigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Simuiuigyeol w e))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Gitagonggonggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gonggonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Gitagonggonggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jumugigwanjang w x) ∧ (Beopryuleuihansinseol w i))
    cond := fun w (x, i, k, a) => ((Chulyeongeungeogyujeong w i) ∨ (Jeongbujiwonchogwa w i) ∨ (Chuljagyujeong w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ipbeopyego w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ipbeopyegojeon w e) ∧ (Simsayocheong w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Tadangseongsimsa w a i) ∧ (Gonggonggigwanunyeongwiwonhoe w k))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P2"
    kind := .power
    subject := fun w (k, x, i, a) => (Gonggonggigwanunyeongwiwonhoe w k)
    cond := fun w (k, x, i, a) => ((Simsayocheongbateum w k a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jumugigwanjang w x))
    act := fun w (k, x, i, a) => (∃ e : Entity, ((Simsasayu w e i) ∧ Sym.Actor w e k ∧ Sym.Object w e i ∧ (Simuiuigyeol2 w e i))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A7.P2"
    kind := .obligation
    subject := fun w (k, x, i, r) => (Gonggonggigwanunyeongwiwonhoe w k)
    cond := fun w (k, x, i, r) => (∃ a : Entity, ((Simsayocheongbateum w k a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jumugigwanjang w x)))
    act := fun w (k, x, i, r) => (∃ e : Entity, ((Gyeolgwatongbo w e r) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e r ∧ (Simuiuigyeol2 w r i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010375.A8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e x ∧ (Gonggonggigwanunyeongwiwonhoe w x) ∧ (Eopmusuhaeng w e x))) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I1"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Jijeonghaejebyeongyeongjijeong w c)) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I2"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Sinseolsimsa w c)) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I3"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gyeongyeonggongsisahang1 w c)) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I4"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Insajochisahang w c)) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I5"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gineungjojeongsahang w c)) }

def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I6"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Hyeoksinjiwonsahang w c)) }

def A8_3.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I7"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Seonimbisangimisaimmyeongsahang w c)) }

def A8_3.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I8"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Imwonimmyeongsahang w c)) }

def A8_3.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I9"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Bosujichimsahang w c)) }

def A8_3.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I10"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Imwonhaeimsahang w c)) }

def A8_3.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I11"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Jikmusuhaengsiljeokpyeonggasahang w c)) }

def A8_3.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I12"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gyeongyeongsiljeokpyeonggasahang w c)) }

def A8_3.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I13"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gyeongyeongjichimsahang w c)) }

def A8_3.N14 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I14"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Gamdokjeokjeongseongjeomgeomsahang w c)) }

def A8_3.N15 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I15"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Myeongdangonggaesahang w c)) }

def A8_3.N16 : NormB (Entity × Entity) :=
  { src := "L010375.A8_3.I16"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeolsahang w x c) ∧ (Hapgyeokchwisodeungsahang w c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010375.A9.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseongwonjagyeok w c x) ∧ (Wiwon w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Jaejeonggyeongjebujanggwan w y))
    act := fun w (x, y) => (Wiwonjang w y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Wiwonjang w z) → (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L010375.A9.P3" w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng2 w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A9.N4 : NormB (Entity) :=
  { src := "L010375.A9.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imgi1 w x) ∧ (Yeonim w e x))) }

def A9.N5 : NormB (Entity) :=
  { src := "L010375.A9.P5"
    kind := .obligation
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seongsilsuhaeng w e x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A9.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwon w x)
    cond := fun w (x, y, e) => ((Simsinjangaejikmubulneung w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L010375.A9.P6.I2" w x) ∨ (Hyeongsagiso w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Haechok w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A9.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ ((Simsinjangaejikmubulneung w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L010375.A9.P6.I2" w y) ∨ (Hyeongsagiso w y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto8 : Entity, ((Daetongryeong w auto8) ∧ (Geonui4 w e x auto8 y))))
    exempt := fun w (x, y) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonjang w x)
    cond := fun w (x, i) => ((Wiwon w i) ∧ (Hoeuichamseok w i) ∧ (Hoeuiguseongwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Angeonbyeol w e))) }

def A10.N2 : NormB (Entity) :=
  { src := "L010375.A10.P1"
    kind := .obligation
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongwongwabansuchungjok w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gaeui w e x) ∧ (Gwabansuchulseok1 w e)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P2"
    kind := .power
    subject := fun w (x, a) => (Unyeongwiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol w e a) ∧ (Gwabansuchanseong1 w e))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A10.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gamsawonjang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uigyeon w c)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A10.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gamsawonjang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, z) => ((OT.evaluative "위원장의 요청이나 의결이 있을 때" "L010375.A10.P3" w y) ∧ (Sosokgongmuwon w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Baleon w e))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A10.P6"
    kind := .obligation
    subject := fun w (x, k) => (Unyeongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoeuirok w c) ∧ (Gonggae1 w e)))
    exempt := fun w (x, k) => (Bigonggaedaesangjeongbo w k) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L010375.A10_2.P1"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Samucheoseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samucheososok w s x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gyeongyeongmokpyoyesanunyeonggyehoek w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gyeolsanseo w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Imwonmitunyeonginryeokhyeonhwang w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Ingeonbibokrihusaengbihyeonhwang w y)
    act := fun w (x, y) => ((Gongsi w x y) ∧ (Hangmokbyeol w y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Jahoesageoraeinryeokgyoryuhyeonhwang w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gogaekmanjokdojosagyeolgwa w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Jikmusuhaengsiljeokpyeonggagyeolgwa w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gyeongyeongsiljeokpyeonggagyeolgwa w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Naebugyujeongisahoehoeuirok w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gamsabogoseo w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Jumugigwangamsagyeolgwa w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gamsawongukhoesijeongcheorinaeyong w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I13"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Jinggyeunyeonghyeonhwang w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I14"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Sosongbeopryuljamungomunhyeonhwang w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I15"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gigwanbyeoljungjanggijaemugwanrigyehoek w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N16 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P1.I16"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Unyeongwiwonhoeyocheongsahang w y)
    act := fun w (x, y) => (Gongsi w x y) }

def A11.N17 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Gyeongyeonggongsisahang1 w y)
    act := fun w (x, y) => ((Gongsi w x y) ∧ (SudanInteonethompeiji w x)) }

def A11.N18 : NormB (Entity × Entity) :=
  { src := "L010375.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwan w x)
    cond := fun w (x, y) => (Pilyoseoryu w y)
    act := fun w (x, y) => (Bichi w x y) }

def A11.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A11.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggonggigwan w x)
    cond := fun w (x, y, z) => (Yeolramcheongguja w z y)
    act := fun w (x, y, z) => ((Yeolram3 w x z y) ∧ (Sabongyobu3 w x z y))
    exempt := fun w (x, y, z) => False }

def A12.N1 : NormB (Entity) :=
  { src := "L010375.A12.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tonghapgongsiganeung w x e)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Juyosahang w c)
    act := fun w (x, c) => (Tonghapgongsiganeung w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (Tonghapgongsijaryoyocheongganeung w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gonggonggigwan w y)
    cond := fun w (y, x) => ((Tonghapgongsijaryoyocheongganeung w x y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y))
    act := fun w (y, x) => (Tonghapgongsijaryoyocheongganeung w x y)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Tonghapgongsiuimubulihaeng w y)
    act := fun w (x, y) => (Tonghapgongsimyeongryeongganeung w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Tonghapgongsiuimubulihaeng w y)
    act := fun w (x, y) => (Insajochiyocheongganeung w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukminegeseobiseujegong w x)
    cond := fun w (x, y) => (Gogaekheonjang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gogaekheonjangjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gogaekheonjangpohamsahang w c y) ∧ (∃ f : Entity, ((Gogaekheonjanggongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukminegeseobiseujegong w x)
    cond := fun w (x, i) => (Seobiseugogaek w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gogaekmanjokdojosasilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (Gogaekmanjokdojosa w e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Tonghapsilsiyogeon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Tonghapsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gogaekmanjokdojosa w e))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Tonghapsilsiyogeon w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyeolgwajonghapgongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Gonggonggigwangineung w c) ∧ (Jumugigwanjang w z) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Gyehoek w d))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Gyehoek w d) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y) ∧ Sym.Object w e d))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Yeongugaebalgigwan w c) ∨ ((Sebunjijeonggitagonggonggigwan w c) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seonggyeokeopmuteukseong w s)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A14.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jumugigwanjang w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Gyehoek w d) ∧ (Surip1 w e0) ∧ Sym.Object w e0 d))
    act := fun w (x, d) => (∃ y : Entity, (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Unyeongwiwonhoe w y) ∧ Sym.Object w e r ∧ (Siljeokbogoseo w r)))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A14.P4"
    kind := .power
    subject := fun w (x, d, z) => (Unyeongwiwonhoe w x)
    cond := fun w (x, d, z) => (∃ e1 r : Entity, ((Siljeokbogoseo w r) ∧ (Hwakinjeomgeom1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Pilyohanttae w e1)))
    act := fun w (x, d, z) => (∃ q : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jumugigwanjang w z) ∧ Sym.Object w e q ∧ (Wonhwaljiphaengjochi w q)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongyeonghyeoksinchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P2"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Gyeongyeonghyeoksinchujin w e0 y) ∧ (Gonggonggigwan w y))))
    act := fun w (x, e) => ((Gyeongyeonghyeoksinjiwonjochi w e x) ∧ Sym.Actor w e x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Yeongugaebalmokjeokgigwan w i) ∧ (Gigwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gigwanteukseongbanyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A16.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k, c) => (∃ i : Entity, ((Jeonggwangijaesahang w c k) ∧ (Jeonggwan w k x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (Sym.evaluative2 "형태와 특성 및 업무내용상 해당되지 아니하는" "L010375.A16.P1" w c x) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, y, k, a) => (∃ a0 : Entity, ((Jijeong w a0 x) ∧ (JijeonghuQ (.bound .le (.period { months := 3 })) w a0 a) ∧ (Jeonggwan w k x)))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jumugigwanjang w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Gigwan w x)
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w x y) → ((Gigwanjang2 w x y) ∨ (Isa1 w y))))
    exempt := fun w (x, y) => (∃ z : Entity, ((Yeonhapseolripgigwan w z) ∧ Sym.Object w z x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Sijanghyeonggonggieop w x) ∨ ((Junsijanghyeonggonggieop w x) ∧ (JasangyumoQIsang (.ref "L010375.A2") w x)))
    cond := fun w (x, y) => (Isahoeuijang w x y)
    act := fun w (x, y) => (Seonimbisangimisa w x y)
    alt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w y) ∧ (Jikmudaehaeng w y z) ∧ (Bisangimisa2 w x z))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Sijanghyeonggonggieop w x) ∨ (Junsijanghyeonggonggieop w x))
    cond := fun w (x, y) => ((Jijeongdangsibisangimisaeopeum w x) ∧ (Isahoeuijang w x y))
    act := fun w (x, y) => (Jijeongdangsibeopryeonguisaram w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A18.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, y) => (Isahoeuijang w x y)
    act := fun w (x, y) => (Gigwanjang2 w x y)
    exempt := fun w (x, y) => (∃ l : Entity, (Gyeomimgeumjibeopryul w l)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010375.A19.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Isahoe1 w b)
    act := fun w b => (∃ e : Entity, ((Isahoesojip w e b) ∧ (Jaejeokisayogu w e b))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P1"
    kind := .power
    subject := fun w (x, b) => ((Isahoeuijang1 w x) ∧ (Isahoe1 w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ m : Entity, ((Hoeui w m) ∧ (Jujae w x m))) }

def A19.N3 : NormB (Entity) :=
  { src := "L010375.A19.P2"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e b ∧ (Chanseong w e b))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P3"
    kind := .prohibition
    subject := fun w (x, a) => ((Gigwanjang w x) ∨ (Isa1 w x))
    cond := fun w (x, a) => ((Angeon w a) ∧ (Ihaegwangyeiteum w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeolchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A19.N5 : NormB (Entity) :=
  { src := "L010375.A19.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Isa1 w x) ∧ (Uigyeolbulcham w x))
    act := fun w x => (Jaejeoksujeoe w x) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A19.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ o : Entity, ((Uigyeon w o) ∧ (Jinsul w e o))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P1"
    kind := .permission
    subject := fun w (x, b) => ((Gigwan w x) ∧ (Gonggieop w x) ∧ (Isahoesosok w b x))
    cond := fun w (x, b) => (∃ j : Entity, ((Jeonggwan w j x) ∧ (Jeonggwangijae w j) ∧ (Wiwonhoeseolchigyujeong w j)))
    act := fun w (x, b) => (∃ e : Entity, (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Seolchi w e w') ∧ Sym.Actor w e b ∧ Sym.Object w e w'))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P2"
    kind := .obligation
    subject := fun w (x, b) => ((SijanghyeonggonggieopjasanQIsang (.ref "L010375.A2") w x) ∧ (Isahoesosok w b x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (∃ f : Entity, ((Gamsawiwonhoe1 w f) ∧ (Seolchi w e f) ∧ Sym.Actor w e b ∧ Sym.Object w e f)))
    exempt := fun w (x, b) => (∃ e : Entity, (∃ g : Entity, ((Gamsa1 w g) ∧ (Isahoesosok w b x) ∧ (Imgijongryohu w e)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P3"
    kind := .permission
    subject := fun w (x, b) => (((Junsijanghyeonggonggieop w x) ∧ (JasangyumoQMiman (.ref "L010375.A2") w x)) ∨ (Junjeongbugigwan w x))
    cond := fun w (x, b) => (Dareunbeopryulgamsawiwonhoeseolchigeungeo w x)
    act := fun w (x, b) => (∃ e : Entity, (∃ f : Entity, ((Gamsawiwonhoe1 w f) ∧ (Seolchi w e f) ∧ Sym.Actor w e b ∧ Sym.Object w e f))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gamsawiwonhoeseolchiuimu w k) ∧ (SijanghyeonggonggieopjasanQIsang (.ref "L010375.A2") w k)))
    act := fun w (x, e) => (∃ y : Entity, (Gamsasilsi3 w e x y)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gamsasilsi3 w e x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((Gamsagyeolgwabogo3 w r x y) ∧ Sym.Actor w r x ∧ Sym.Object w r y))) }

def A21.N1 : NormB (Entity) :=
  { src := "L010375.A21.P1"
    kind := .constitutive
    subject := fun w x => (Gonggieopjunjeongbugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Seonimbisangimisa1 w auto9) ∧ Sym.Object w e auto9)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A21.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Seonimbisangimisa1 w x)
    cond := fun w (x, y, e) => (Bisangimisa2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoseon w e x) ∧ Sym.Actor w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (((Sijanghyeonggonggieop w y) ∨ (JunsijanghyeonggonggieopjasanQIsang (.ref "L010375.A2") w y)) ∧ (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto10 : Entity, ((Jaejeonggyeongjebujanggwan w auto10) ∧ Sym.Actor w e auto10))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (OT.evaluative "기관장으로서의 직무수행에 현저한 지장이 있다고 판단되는 경우" "L010375.A22.P1" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Haeimgeonuiyocheong w e2 x) ∧ Sym.Actor w e2 x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P2"
    kind := .permission
    subject := fun w (x, y) => (Bisangimisa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x) ∧ (Yeonseo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonseoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gamsa1 w y)
    cond := fun w (y, e) => ((Yeonseoyocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w y))
    act := fun w (y, e) => (∃ e2 : Entity, (Gamsasilsi w e2 y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A22.P3"
    kind := .permission
    subject := fun w (x, i) => (Bisangimisa w x)
    cond := fun w (x, i) => (OT.evaluative "이사로서 업무를 수행하기 위하여 필요한 자료" "L010375.A22.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaryoyogu w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gigwanjang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A22.N5 : NormB (Entity) :=
  { src := "L010375.A22.P3"
    kind := .obligation
    subject := fun w z => (Gigwanjang w z)
    cond := fun w z => ((Jaryoyogubateum w z) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010375.A12.P2" w z))
    act := fun w z => (∃ e : Entity, (Jechul w e z)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumgwanrihyeongjunjeongbugigwan w x)
    cond := fun w (x, y) => ¬ (Jumugigwanseolchiuimugigu w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumunyongsimuihoe w y)))
    exempt := fun w (x, y) => (Jumugigwanseolchiuimugigu w y x) }

def A23.N2 : NormB (Entity) :=
  { src := "L010375.A23.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gigeumunyongsahang w c x) ∧ (∃ l : Entity, ((Gukgajaejeongbeopgigeumunyonggyujeong w l) ∧ (Ttareum w l c))))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A23.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeumgwanrihyeongjunjeongbugigwan w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Gigeumunyongsimuihoe w y) ∧ (Seolchi w e0 x) ∧ Sym.Object w e0 y ∧ (Simuiuigyeolsahang w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simuiuigyeoljeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity) :=
  { src := "L010375.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gonggieopjunjeongbugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gigwanjang w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Isa1 w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Gamsa1 w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w x => (∃ c : Entity, (Gamsawiwonhoeseolchi w c x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L010375.A24.P2"
    kind := .declaration
    subject := fun w x => (Gonggieopjunjeongbugigwan w x)
    cond := fun w x => (Isa1 w x)
    act := fun w x => ((Sangimisa w x) ∨ (Bisangimisa w x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A24.P3"
    kind := .obligation
    subject := fun w (x, n, m) => (Gonggieop w x)
    cond := fun w (x, n, m) => ((Gonggieopjunjeongbugigwanisajeongsu w n x) ∧ (Sangimisajeongsu w m x) ∧ ((Gigwangyumogijunisang w x) ∨ (Teuksuseongjunjeongbugigwan w x)))
    act := fun w (x, n, m) => (IsajeongsuQ (.bound .lt (.ratio (mkRat 1 2))) w m n)
    exempt := fun w (x, n, m) => (∃ e : Entity, ((IsajeongsuQJijeongdangsi (.bound .ge (.ratio (mkRat 1 2))) w m n) ∧ (Imgibojang w x e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A24.P4"
    kind := .obligation
    subject := fun w (x, n, m) => (Junjeongbugigwandareunyuhyeong w x)
    cond := fun w (x, n, m) => ((Gonggieopjunjeongbugigwanisajeongsu w n x) ∧ (Sangimisajeongsu w m x))
    act := fun w (x, n, m) => (IsajeongsuQ (.bound .lt (.ratio (mkRat 2 3))) w m n)
    exempt := fun w (x, n, m) => (∃ e : Entity, ((IsajeongsuQJijeongdangsi (.bound .ge (.ratio (mkRat 2 3))) w m n) ∧ (Imgibojang w x e))) }

def A24.N5 : NormB (Entity) :=
  { src := "L010375.A24.P5"
    kind := .constitutive
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((Sangim w x) ∨ (Bisangim w x)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, i) => ((Gigwan w x) ∧ True)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imwonimmyeongmokpyo w c) ∧ (OT.evaluative "양성평등을 실현하기 위한" "L010375.A24_2.P1" w c))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (Imwonimmyeongmokpyo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Mokpyosurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonchabyeolmokpyo w c) ∧ Sym.Object w e k)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (Yeonchabyeolmokpyo w k)
    act := fun w (x, k) => (Ihaengnoryeok w x k) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A24_2.P3"
    kind := .obligation
    subject := fun w (x, r) => (Gigwanjang w x)
    cond := fun w (x, r) => ((Yeonchabyeolmokpyo w r) ∧ True)
    act := fun w (x, r) => (∃ e c : Entity, ((Bogoseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Unyeongwiwonhoe w c) ∧ Sym.Object w e r ∧ (Yeonchabyeolbogoseo w r))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P1"
    kind := .declaration
    subject := fun w (x, y, p) => (Gonggieopjang2 w x y)
    cond := fun w (x, y, p) => True
    act := fun w (x, y, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto15 : Entity, ((Daetongryeong w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e p ∧ Sym.Content w e x))
    exempt := fun w (x, y, p) => (Daetongryeongryeonggijuniha w y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P2"
    kind := .declaration
    subject := fun w (x, y, p) => (Gonggieop w y)
    cond := fun w (x, y, p) => (Sangimisa2 w p y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => (Sangimgamsawiwon w p y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P3"
    kind := .declaration
    subject := fun w (x, y, p) => (Gonggieop w y)
    cond := fun w (x, y, p) => (Bisangimisa2 w p y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto16 : Entity, ((Jaejeonggyeongjebujanggwan w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e p ∧ (Simuiuigyeoltonggwa w p y))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P3"
    kind := .obligation
    subject := fun w (x, y, S) => (Imwonchucheonwiwonhoe2 w x y)
    cond := fun w (x, y, S) => ((Gonggieop w y) ∧ (∃ e : Entity, ((Boksuchucheon1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y, S) => (∃ e : Entity, (∃ p : Entity, ((QHaedang (.ref "L010375.A25.P3.I2") w p) ∧ Sym.Object w e p ∧ (Bisangimisa2 w p y)))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gonggieop w y)
    cond := fun w (x, y, k) => ((Jijeongdangsibisangimisaeopeum w y) ∧ (Jijeong w k y))
    act := fun w (x, y, k) => (∃ n : Entity, (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Bisangimisa2 w n y) ∧ (Suryang2isang w e))))
    alt := fun w (x, y, k) => False }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P5"
    kind := .declaration
    subject := fun w (x, y, p) => (Gonggieop w y)
    cond := fun w (x, y, p) => (Gamsa w p y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto17 : Entity, ((Daetongryeong w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Object w e p ∧ Sym.Content w e x ∧ (Simuiuigyeoltonggwa w p y)))
    exempt := fun w (x, y, p) => (Daetongryeongryeonggijuniha w y) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A25.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gonggieopjang2 w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ e : Entity, ((Haeim1 w e) → ((Haeimsayuiteum w x) ∨ (Imgijung w e x)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junjeongbugigwanjang w x)
    cond := fun w (x, y) => (¬ (Teuksuseonghaedang w x) ∧ ¬ (Gyumogijunisang w x))
    act := fun w (x, y) => (∃ c : Entity, ((Boksuchucheon w c y) ∧ (Immyeong w x y)))
    exempt := fun w (x, y) => ((Teuksuseonghaedang w x) ∨ (Gyumogijunisang w x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junjeongbugigwansangimisa w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ttareuda w y)
    exempt := fun w (x, y) => False }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P3"
    kind := .declaration
    subject := fun w (x, y) => (Junjeongbugigwanbisangimisa w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Boksuchucheon w c y) ∧ (Immyeong w x y))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Junjeongbugigwanjang w x)
    cond := fun w (x, i) => (((Jaejikgeunroja w x i) ∧ (Geunrojadaepyochucheon w x i)) ∨ (Dongui w x i))
    act := fun w (x, i) => (Poham w x i) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P4"
    kind := .declaration
    subject := fun w (x, y) => (Junjeongbugigwanbisangimisa w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ttareuda w y) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A26.P5"
    kind := .declaration
    subject := fun w (x, y) => (Junjeongbugigwangamsa w y)
    cond := fun w (x, y) => (¬ (Gyumogijunisang w x) ∧ ¬ (Teuksuseonghaedang w x))
    act := fun w (x, y) => (∃ c : Entity, ((Boksuchucheon w c y) ∧ (Unyeongwiwonhoesimuiuigyeol1 w y) ∧ (Jaejeonggyeongjebujanggwan w x) ∧ (Immyeong w x y)))
    exempt := fun w (x, y) => ((Gyumogijunisang w x) ∨ (Teuksuseonghaedang w x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A27"
    kind := .obligation
    subject := fun w (x, y, g, e) => ((Gigwan w x) ∧ (Sawonchonghoeitneungigwan w x))
    cond := fun w (x, y, g, e) => ((Imwon w y) ∧ (Imwonseonim w e y) ∧ Sym.Actor w e x ∧ (Sawonchonghoeuigyeolyogu w x y))
    act := fun w (x, y, g, e) => (∃ g : Entity, ((Sawonchonghoe w g) ∧ (Sawonchonghoeuigyeol w g e) ∧ (Uigyeolgeochim w e g))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P1"
    kind := .constitutive
    subject := fun w (x, t) => ((Imwon w x) ∧ (Gigwanjang w x))
    cond := fun w (x, t) => (Immyeongdoem w x t)
    act := fun w (x, t) => (Imgi w x t) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P1"
    kind := .constitutive
    subject := fun w (x, t) => ((Imwon w x) ∧ ((Sangimisa w x) ∨ (Gamsa1 w x) ∨ (Bisangimisa w x)))
    cond := fun w (x, t) => (Immyeongdoem w x t)
    act := fun w (x, t) => (Imgi w x t)
    exempt := fun w (x, t) => ((Jaejikjungjijeongdangsi w x) ∧ (Imgigaesidangsibeopryeong w x)) }

def A28.N3 : NormB (Entity) :=
  { src := "L010375.A28.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Imgigaesidangsibeopryeong w x)
    act := fun w x => (∃ t : Entity, (Yeonim w x t)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A28.P2"
    kind := .power
    subject := fun w (y, x, i) => (Immyeonggwonja2 w y x)
    cond := fun w (y, x, i) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 1 })) ∧ (Yeonim w x auto18))) ∧ ((Gigwanjang w x) → (Gyeongyeongsiljeokpyeongga w x i)) ∧ ((Sangimisa w x) → (Seonggwagyeyakihaengpyeongga w x i)) ∧ (((Bisangimisa w x) ∨ (Gamsa1 w x)) → (Jikmusuhaengsiljeokpyeongga w x i)))
    act := fun w (y, x, i) => (Yeonimyeobugyeoljeong w y x) }

def A28.N5 : NormB (Entity) :=
  { src := "L010375.A28.P3"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ (Yeonim w x auto19)))
    act := fun w x => (Yeonimsichucheonsaengryak w x) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A28.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Jumugigwanuijang w y)
    cond := fun w (y, x, c) => ((Gigwanjang w x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 1 })) ∧ (Yeonim w x auto20))))
    act := fun w (y, x, c) => (∃ c : Entity, ((Gyeyakjaechegyeol w y x) ∧ (Yeonimgyeyak w x c))) }

def A28.N7 : NormB (Entity) :=
  { src := "L010375.A28.P4"
    kind := .constitutive
    subject := fun w x => (Gigwanjang w x)
    cond := fun w x => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 1 })) ∧ (Yeonim w x auto21)))
    act := fun w x => (Chucheonwiwonhoehyeopuisaengryak w x) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A28.P5"
    kind := .power
    subject := fun w (x, t) => (Imwon w x)
    cond := fun w (x, t) => ((Imgimanryo w x t) ∧ ¬ (Huimjaimmyeong w x))
    act := fun w (x, t) => (Jikmusuhaeng w x t) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeyakan w k) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w k e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (Gyeyakan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P2"
    kind := .obligation
    subject := fun w (x, k) => (Imwonchucheonwiwonhoe w x)
    cond := fun w (x, k) => (Gyeyakan w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jumugigwanjang w y) ∧ Sym.Content w e k))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P2"
    kind := .permission
    subject := fun w (x, k) => (Imwonchucheonwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gigwanjang w y) ∧ (Hyeopuipilyo w x y)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeyakan w k))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jumugigwanjang w x)
    cond := fun w (x, k) => (∃ e0 y : Entity, ((Gyeyakchegyeol w e0 k) ∧ (Gonggieopjang w y) ∧ Sym.Actor w e0 y))
    act := fun w (x, k) => (∃ e0 z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Unyeongwiwonhoe w z) ∧ (Sym.timely "미리" "L010375.A31.P3" w e e0)))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P3"
    kind := .permission
    subject := fun w (x, k) => (Jumugigwanjang w x)
    cond := fun w (x, k) => (∃ e1 y : Entity, ((Gigwanjang w y) ∧ (Hyeopui1 w e1) ∧ Sym.Actor w e1 y))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeyakan w k))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P4"
    kind := .permission
    subject := fun w (x, k) => (∃ y : Entity, ((Gigwanjang w x) ∧ (Jumugigwanjang w y)))
    cond := fun w (x, k) => (OT.evaluative "불가피한 사정" "L010375.A31.P4" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeyakan w k)))
    exempt := fun w (x, k) => False }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jumugigwanjang w x)
    cond := fun w (x, y) => ((Gigwanjang w y) ∧ (Jijeongdangsi1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeyakan w c)))
    exempt := fun w (x, y) => (Janyeoimgimidal w y) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P6"
    kind := .permission
    subject := fun w (x, k) => ((Unyeongwiwonhoe w x) ∨ (Jumugigwanjang w x))
    cond := fun w (x, k) => (∃ y : Entity, ((Gyeyakihaengbogoseo w k) ∧ (Junjeongbugigwanjang w y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "재임 중" "L010375.A31.P6" w e y)))) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P7"
    kind := .permission
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Seonggwagyeyak w k) ∧ (Sangimisa w y)))
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ihaengsiljeok w k))) }

def A31.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A31.P7"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Ihaengsiljeok w k) ∧ (Jeojo w k) ∧ (Sangimisa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongyeongseonggwachaekim w x y) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Iiksangban w e x i))
    act := fun w (x, i) => ¬ (Daepyo w x i) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P2"
    kind := .power
    subject := fun w (y, i) => ((Gamsa1 w y) ∨ (Gamsawiwonhoe1 w y))
    cond := fun w (y, i) => (∃ e : Entity, (∃ x : Entity, ((Gigwanjang w x) ∧ (Iiksangban w e x i))))
    act := fun w (y, i) => (Daepyo w y i) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A32.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gigwanjang w w') ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w w') ∧ (Daehaeng w x y z)))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonggwanimwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (∃ w' : Entity, ((Gigwanjang w w') ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L010375.A32.P3" w w') ∧ ¬ (∃ s : Entity, (Sangimisa w s)) ∧ (Daehaeng w x y z))))
    act := fun w (x, y) => (∃ z : Entity, (Daehaeng w x y z)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P4"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simui w x y) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uigyeolchamyeo w x y) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .declaration
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => (Gamsagijun w z)
    act := fun w (x, y, z) => (Gamsasuhaeng w x y z) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uigyeonjechul w x y) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uigyeonjesi2 w x y) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L010375.A32.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Gamsa1 w z) ∨ (Gamsawiwonhoe1 w z)) ∧ (Immusuhaengpilyo w z)))
    act := fun w (x, y) => (Jiwon w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P1"
    kind := .declaration
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bosujichimjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (∃ auto22 : Entity, ((Bosugijun w auto22) ∧ (Ihaegwangyeiteum w x auto22)))
    act := fun w (x, e) => ¬ (Isahoechamyeo w x e) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A33.P3"
    kind := .declaration
    subject := fun w (x, g) => (Imwon w x)
    cond := fun w (x, g) => (Jijeongbyeongyeongjijeongjeoe w g)
    act := fun w (x, g) => (Jijeongdangsibeopryeongjeokyong w x g) }

def A34.N1 : NormB (Entity) :=
  { src := "L010375.A34.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∨ (HaeimhuQMigyeonggwa (.period { years := 3 }) w x))
    act := fun w x => ¬ (Imwon w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A34.P2"
    kind := .declaration
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (Dangyeontoejiksayu w x c)
    act := fun w (x, c) => (Toejik w x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A34.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Toejikhu w x) ∧ (Toejikjeongwanyeohaengwi w x e))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A36.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikmusuhaengsiljeok w y))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A36.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, (((Pyeongga1 w e0) ∧ (Jeojo w y) ∧ (Bisangimisa w y)) ∨ ((Gamsawiwon w y) ∧ (Jikmusuhaengsiljeok w y))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Simuiuigyeol w d) ∧ (∃ auto23 : Entity, ((Unyeongwiwonhoe w auto23) ∧ Sym.Actor w d auto23)) ∧ Sym.Object w d e))))
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Immyeonggwonja w z) ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A37.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e) => (Yeongrieopmu w e)
    act := fun w (x, e) => ¬ (Jongsa w x e) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, y, e) => ((Heogabateum w y x) ∧ (Biyeongrigyeomeop w e))
    act := fun w (x, y, e) => (Jongsa w x e)
    exempt := fun w (x, y, e) => ¬ (Heogabateum w y x) }

def A38.N1 : NormB (Entity) :=
  { src := "L010375.A38"
    kind := .declaration
    subject := fun w x => (Gonggigigwan w x)
    cond := fun w x => ((Gigwan w x) ∧ (Gonggieopjunjeongbugigwan w x))
    act := fun w x => (∃ y : Entity, ((Jeongbuhoegyeyeondo w y) ∧ (Hoegyeyeondottareum w x y))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Jaemugwanrigijunhaedang w x))
    cond := fun w (x, c) => (T5hoegyeyeondoisanggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suripisahoehwakjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Jaemugwanrigijunhaedang w x))
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaemugwanrigyehoekjechul w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.dayOfYear 6 30)) ∧ (Gihannae w e auto24))))) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Gyeongyeongmokpyo w c)) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Saeopgyehoek w c)) }

def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Jaemujeonmang w c)) }

def A39_2.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Buchaegwanrigyehoek w c)) }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Byeondongpyeonggabunseok w c)) }

def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A39_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jungjanggijaemugwanrigyehoek w x)
    act := fun w (x, c) => ((Gyehoekpohamsahang w c x) ∧ (Daetongryeongryeongsahang w c)) }

def A39_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A39_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Jumugigwanjang w x))
    cond := fun w (x, y, c) => ((Jungjanggijaemugwanrigyehoek w c) ∧ (Daesanggigwan w y) ∧ (Gyeongyeonghwangyeonggoryeo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeongyeongyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, c) => (Yesanseoguseong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (Yesananpyeonseong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Yesananpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gigwanjang w x)
    cond := fun w (x, k, a) => (Yesananpyeonseong w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Yesananjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Isahoe1 w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigwanjang w x)
    cond := fun w (x, i, a) => ((Singyutujasaeop w i) ∧ (Jabonchulja w i) ∧ (Yesanpyeonseong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yebitadangseongjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L010375.A31.P3" w a e)))
    exempt := fun w (x, i, a) => ((Jeongbuyesanjiwonsaeop w i) ∨ (Nambukgyoryuhyeopryeoksaeop w i) ∨ (Gukgaganhyeopyaksaeop w i) ∨ (Dansungaeryangyujibosu w i) ∨ (Jaenanbokgujiwondeungsigeup w i) ∨ (∃ y : Entity, (Jaenanyebangsigeupsaeop w i y)) ∨ (Beopryeongchujinsaeop w i) ∨ (Gukgajeongchaekmyeonjesaeop w i)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A40.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k) => (Yesananpyeonseong w x k)
    act := fun w (x, k) => (Yesanhwakjeong1 w k)
    exempt := fun w (x, k) => ((Sawonchonghoegigeumuigyeoljeolcha w k) ∨ (Jumugigwanseunginjeolcha w k))
    alt := fun w (x, k) => True }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Gigwanjang w x)
    cond := fun w (x, k, a) => ((Yesanhwakjeong1 w k) ∧ (Yesanbyeongyeong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Byeongyeongyesananjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Yesananjechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Isahoe1 w auto26) ∧ Sym.Recipient w f auto26)))))) }

def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P7"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k, a) => ((Yesanhwakjeong1 w k) ∨ (Yesanbyeongyeong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Yesanbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e)))
    exempt := fun w (x, k, a) => (Jumugigwanseunginjeolcha w k) }

def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40.P8"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k, a) => ((Yesanhwakjeong1 w k) ∨ (Yesanbyeongyeong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gukhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40_2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gigwanjang w x)
    cond := fun w (x, d, e) => (Yebitadangseongjosagyeolgwajaryo w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeongbogonggaebeop7joettareun w e d))) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A40_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwanjang w x)
    cond := fun w (x, k, e) => ((Saeop w k) ∧ ((OT.evaluative "총사업비가 일정 규모 이상 증가" "L010375.A40_3.P1" w k) ∨ (Jaejosayogeon w k)))
    act := fun w (x, k, e) => (∃ e : Entity, (Tadangseongjaejosa w e k)) }

def A40_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A40_3.P2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gigwanjang w x)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((Tadangseongjaejosa1 w k) ∧ (Jaejosagyeolgwajaryo w c) ∧ (Gyeolgwa2 w c k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, (Gonggae w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((Yesanmihwakjeong w x e) ∧ (OT.evaluative "천재지변 그 밖의 부득이한 사유" "L010375.A41.P1" w e))
    act := fun w (x, e) => (Junyesanpyeonseong w x e) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A41.P2"
    kind := .constitutive
    subject := fun w (s, e) => True
    cond := fun w (s, e) => (∃ x : Entity, ((Yesanhwakjeong w x e) ∧ (Junyesan w s)))
    act := fun w (s, e) => (Junyesanhyoryeoksangsil w s) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => ((Gigwan w x) ∧ (Gonggieopttoneunjunjeongbugigwan w x))
    cond := fun w (x, k, a, e, c) => ((Yesanhwakjeong w k x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Unyeonggyehoeksurip w c k) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e)))
    exempt := fun w (x, k, a, e, c) => (Jijeongdangsisurip w c x) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => ((Gigwan w x) ∧ (Gonggieopttoneunjunjeongbugigwan w x))
    cond := fun w (x, k, a, e, c) => ((Yesanbyeongyeong w k x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ (Unyeonggyehoekbyeongyeong w c x) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010375.A42.P3"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => ((Gigwan w x) ∧ (Gonggieopttoneunjunjeongbugigwan w x))
    cond := fun w (x, k, a, e, c) => ((Yesanhwakjeong w k x) ∧ (Unyeonggyehoeksurip w c k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((Unyeonggyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Unyeongwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Jumugigwanjang w z) ∧ Sym.Recipient w e z ∧ (Quantity.span .le ({ months := 2 }) w a e))))))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k) => (Hoegyeyeondojongryo w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gyeolsanseojakseong w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w k e))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k, y) => ((Hoegyeyeondojongryo w x k) ∧ (Hoegyegamsadaesang w y x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hoegyegamsabateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, k, y) => False }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, y, e0) => (Hoegyegamsainseonim w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Gyeolsanseojechul2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamsawongyuchikgiganjeongham w x))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gonggieop w x)
    cond := fun w (x, k) => (Hoegyeyeondojongryo w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gyeolsanseojechul2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jaejeonggyeongjebujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gonggieop w x)
    cond := fun w (x, k) => (Hoegyeyeondojongryo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeolsanhwakjeong w e x) ∧ Sym.Actor w e x ∧ (Gihansipil w k e)))
    exempt := fun w (x, k) => (∃ e : Entity, ((Sawonchonghoeuigyeol1 w x) ∧ (Gyeolsanhwakjeong w e x))) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => (Gonggieopjunjeongbugigwan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gamsawonjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gamsawon w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c)) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gamsawon w x)
    cond := fun w (x, k) => (Gonggieopjunjeongbugigwan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gyeolsangeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gamsawon w x)
    cond := fun w (x, k) => (Gonggieopjunjeongbugigwan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Geomsagyeolgwajechul w e x c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jaejeonggyeongjebujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (Gihansipil w k e))) }

def A43.N10 : NormB (Entity) :=
  { src := "L010375.A43.P6"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gukmuhoeui w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c)) }

def A43.N11 : NormB (Entity) :=
  { src := "L010375.A43.P6"
    kind := .obligation
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukhoejechul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N12 : NormB (Entity × Entity) :=
  { src := "L010375.A43.P7"
    kind := .declaration
    subject := fun w (x, k) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, k) => (Jijeonghaedanghoegye w x k)
    act := fun w (x, k) => (Jijeongdangsibeopryeongjeokyong1 w k) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggieop w x)
    cond := fun w (x, k, a) => ((Junbigeumjeonip w k x) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeoniphyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jaejeonggyeongjebujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "관련 절차를 거치기 전에" "L010375.A43_2.P1" w e a))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_2.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggieop w x)
    cond := fun w (x, k, a) => ((Gonggieop w x) ∧ (Junbigeumjeonip w k x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jumugigwanjang w y) ∧ (Jeonipsasil w c k)))) }

def A43_3.N1 : NormB (Entity) :=
  { src := "L010375.A43_3.P1"
    kind := .obligation
    subject := fun w x => (Gonggieopjunjeongbugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseongunyeong w e c) ∧ (Hoegyegamsainseonimwiwonhoe w c) ∧ Sym.Actor w e x ∧ (Jeonmunseongdokripseonghwakbo w c))) }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_3.P1"
    kind := .obligation
    subject := fun w (x, b, j) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, b, j) => (∃ a : Entity, ((Gigwanbisangimisa w b x) ∧ (Igyeongu w a)))
    act := fun w (x, b, j) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hoegyegamsainseonimwiwonhoewiwon w b))) }

def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A43_3.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Hoegyegamsain w x)
    cond := fun w (x, i, k) => ((Hoegyegamsainsosokja w i x) ∨ ((i = x) ∧ (Hoegyegamsagwanryeonbimil w k)))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Bimilnuseol w e k) ∧ Sym.Actor w e i))
    exempt := fun w (x, i, k) => (Teukbyeolgyujeongiteum w k) }

def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A43_4"
    kind := .constitutive
    subject := fun w (x, y) => (Junyongdaesanggyujeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junyongbatneunja w y) ∧ (Sonhaebaesangchaekim w y x)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, i, e, b) => ((Jungsogieopjagangyeongjaengjepum w i) ∧ (OT.evaluative "재정경제부장관이 고시한 금액 이상" "L000695.A4.P1" w i) ∧ (Gumae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, b) => (∃ b : Entity, (((Jodalcheongjang w b) ∧ (Gumaewitak w e b)) ∨ (∃ e2 : Entity, ((Gyeyakbangbeopgumae w e2 i) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, i, e, b) => ((OT.evaluative "제품의 특수성·전문성 또는 안전성 등을 고려" "L010375.A44.P1" w i) ∧ (Jaejeonggyeongjeburyeongjeongham w i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A44.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L010375.A36.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chegyeolwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Jodalcheongjang w b) ∧ Sym.Recipient w e b)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A45"
    kind := .declaration
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbu w x) ∧ (Gonggieopjunjeongbugigwan w i) ∧ (Chulja w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Napipsigibangbeop w c) ∧ (Chuljabangbeopjeongham w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chuljasihaeng w e x))) }

def A46.N1 : NormB (Entity) :=
  { src := "L010375.A46.P1"
    kind := .declaration
    subject := fun w x => (Gigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seoljeong w e x) ∧ (Jungjanggigyeongyeongmokpyo w x))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A46.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gigwanjang w x)
    cond := fun w (x, e, k) => ((Jungjanggigyeongyeongmokpyo w k) ∧ (Seoljeong w e k))
    act := fun w (x, e, k) => (∃ a : Entity, ((Isahoeuigyeol1 w a) ∧ (Hwakjeong w a k) ∧ (∃ e2 : Entity, ((Jechul w e2 k) ∧ Sym.Actor w e2 x ∧ (MaenyeonQ (.bound .le (.dayOfYear 10 31)) w e2 k))))) }

def A46.N3 : NormB (Entity) :=
  { src := "L010375.A46.P2"
    kind := .declaration
    subject := fun w x => (Gigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seoljeong w e x) ∧ (Jungjanggigyeongyeongmokpyo w x))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010375.A46.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w k) ∧ (JijeonghuQ (.bound .le (.period { months := 3 })) w k e)))
    act := fun w (x, k) => (∃ a : Entity, ((Isahoeuigyeol1 w a) ∧ (Hwakjeong w a k) ∧ (∃ e2 : Entity, ((Jechul w e2 k) ∧ Sym.Actor w e2 x)))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A46.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwanjang w x)
    cond := fun w (x, k, e) => ((Gyeongyeongmokpyobyeongyeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ a : Entity, ((Isahoeuigyeol1 w a) ∧ (Hwakjeong w a k) ∧ (∃ e2 : Entity, ((Jechul w e2 k) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w e e2))))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010375.A46.P4"
    kind := .permission
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Gyeongyeonghwangyeonggoryeo w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A47.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (GonggieopJunjeongbugigwan w x)
    cond := fun w (x, r, e) => ((Gyeongyeongsiljeokbogoseo w r) ∧ (Jakseong w e r) ∧ Sym.Actor w e x)
    act := fun w (x, r, e) => (∃ e2 b : Entity, ((Jechul w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Unyeongwiwonhoe w b))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A47.P2"
    kind := .constitutive
    subject := fun w (x, y) => (GonggieopJunjeongbugigwan w x)
    cond := fun w (x, y) => (∃ j : Entity, ((Jijeong w j x) ∧ Sym.Actor w j y))
    act := fun w (x, y) => ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L010375.A47.P1")) ∧ (Jeokyong w auto32 x))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A47.P3"
    kind := .obligation
    subject := fun w (x, r, d) => (GonggieopJunjeongbugigwan w x)
    cond := fun w (x, r, d) => ((Gyeongyeongsiljeokbogoseo w r) ∧ (Gyeolsanseo w d) ∧ Sym.Actor w r x)
    act := fun w (x, r, d) => (Cheombu w r d) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A49"
    kind := .declaration
    subject := fun w (x, r, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, r, e) => ((Gyeongyeongsiljeokbogoseo w r) ∧ (Gyeongyeongsiljeokpyeonggagyeolgwa w r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Yeonchabogoseo w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ (Gicho w e r))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A49"
    kind := .permission
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => ((Yeonchabogoseo w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gongpyo w f c) ∧ Sym.Actor w f x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A50.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "일상적 사항" "L010375.A50.P1" w c) ∧ (Simuiuigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongyeongjichimjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A50.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gyeongyeongjichim w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Gonggieopjunjeongbugigwan w y) ∨ (Jumugigwanjang w y)) → Sym.Recipient w e y)))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A50.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "투명하고 공정한 인사운영과 윤리경영 등을 위하여 필요한 경우" "L010375.A50.P2" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A51.P4"
    kind := .obligation
    subject := fun w (x, y, k) => ((Unyeongwiwonhoe w x) ∨ (Jumugigwanjang w x))
    cond := fun w (x, y, k) => ((Gonggieopjunjeongbugigwan w y) ∧ (Gamdokjeokjeongseong w k) ∧ (Gamdok w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Simuiuigyeol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaeseonjochi w e y))) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A51_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, e, c) => (((Chulyeongigwanseolrip w e c) ∨ (Chulja w e c)) ∧ Sym.Object w e c ∧ (Chulyeonchuljagigwan w c))
    act := fun w (x, e, c) => (∃ g y : Entity, ((Jumugigwanjang w g) ∧ (Unyeongwiwonhoe w y) ∧ (Sajeonhyeopui w e c)))
    exempt := fun w (x, e, c) => ((Sajeonhyeopuijunjeolchasuhaeng w c) ∨ ((Geumyunggonggonggigwanchulja w c) ∧ (Sajeonhyeopuijeoe w e c))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamsasilsi1 w e) ∧ Sym.Actor w e x)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L010375.A52.P2"
    kind := .permission
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Gamsasilsi1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e : Entity, (((Gamsawitak1 w e) ∨ (Gamsadaehaeng1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e e1))) }

def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P1.I1"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, d, e, a) => ((Gamsabogoseo w d) ∧ Sym.Actor w a x)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A52_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P1.I2"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Gonggieopjunjeongbugigwan w x)
    cond := fun w (x, d, e, a) => ((Jijeoksahang w d) ∧ (Cheobunyogusahang w d) ∧ (Jochigyehoek w d) ∧ Sym.Actor w a x)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_2.P2"
    kind := .obligation
    subject := fun w (x, d, e, a) => (Unyeongwiwonhoe w x)
    cond := fun w (x, d, e, a) => ((Gamsagyeolgwa w d) ∧ Sym.Actor w a x)
    act := fun w (x, d, e, a) => (∃ c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "L010375.A46.P3" w a e))) }

def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_4.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => ((Unyeongwiwonhoe w x) ∨ (Jumugigwanjang w x))
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((Imwon w y) ∧ (Chaeyongbiwihaengwi w k) ∧ (Yujoehwakjeong w y k) ∧ (Gajungcheobeoldaesang w y k) ∧ (Simuiuigyeol w x)))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Injeoksahang w c y)))) }

def A52_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A52_5.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Unyeongwiwonhoe w x) ∨ (Jumugigwanjang w x))
    cond := fun w (x, k, y, e) => (∃ w' z : Entity, ((Imwon w z) ∧ (Gonggonggigwan w w') ∧ (Sosok w z w') ∧ (Biwihaengwi w k) ∧ (Chaeyongbiwisageon w k) ∧ (Yujoepangyeolhwakjeong w x k) ∧ (Chaeyongbiwihapgyeok w y k)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Hapgyeokchwisoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Hapgyeokchwisodeungjochi1 w auto33) ∧ Sym.Content w e auto33)) ∧ (Simuiuigyeolgeochim1 w e))) }

def A52_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A52_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hapgyeokchwisoyocheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Tongjisomyeonggihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sijeom w f e))) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A53_2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Susagigwandeung w x)
    cond := fun w (x, k, a, e) => (∃ y : Entity, ((Gonggonggigwanimjikwon w y) ∧ ((Jikmugwanryeonsageon w k) ∨ (Seonggwanryeonbiwisageon w k) ∨ (Eumjuunjeoneumjucheukjeongbuleungsageon w k)) ∧ (Sageonjosasusasijak w a k) ∧ Sym.Object w a y))
    act := fun w (x, k, a, e) => (∃ z : Entity, (∃ c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.evaluative2 "10일 이내" "L010375.A53_2" w a e)))) }

def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Immyeonggwonja w x) ∨ (Jecheonggwonja w x))
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (∃ e : Entity, ((Uiwonmyeonjiksincheong1 w e) ∧ Sym.Actor w e y ∧ ((Biwigiso w y) ∨ (Susagamsajung w y e) ∨ (Jungjinggyeuigyeolyogujung w y) ∨ (Gamsajosajung w y)))))
    act := fun w (x, y, e) => (Heoyong w e y)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "그 비위의 정도가 파면·해임·강등·정직에 준하는 징계에 해당" "L010375.A53_3.P1" w y) }

def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Immyeonggwonja w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Heoyongdoejianiham w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jikmujeongji w e y)) }

def A53_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010375.A53_3.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Jecheonggwonja w x)
    cond := fun w (x, y, z, e) => ((Imwon w z) ∧ (Heoyongdoejianiham w z))
    act := fun w (x, y, z, e) => ((∃ e : Entity, (Jikmujeongji w e z)) ∨ (∃ e m : Entity, ((Jeongjigeonuiyogu w e x m) ∧ (Immyeonggwonja w m) ∧ Sym.Actor w e x))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L010375.A54"
    kind := .declaration
    subject := fun w (x, i) => (Jusik w i x)
    cond := fun w (x, i) => (¬ (∃ m : Entity, ((Sangjangjeunggwonsijang w m) ∧ (Sangjang w i m))) ∧ ((Gonggieop w x) ∨ (Junjeongbugigwan w x)))
    act := fun w (x, i) => True }

def A56.P1 : SanctionB :=
  { src := "L010375.A56.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ c r : Entity, ((Hoegyeeopmudamdang w x) ∧ (Jaemujepyojakseong w x r) ∧ (Geojitjaemujepyo w r) ∧ (Hoegyecheoriwonchikwiban w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A26.P7_deem : Deeming :=
  { src := "L010375.A26.P6"
    who := fun w x => (Gonggieopjang w x)
    scopeUids := ["L010375.A26.P6"] }

def A40.P5 : Deeming :=
  { src := "L010375"
    who := fun w x => (∃ k : Entity, (Jijeongdangsihwakjeong w k))
    scopeUids := ["L010375.A40.P1", "L010375.A40.P4"] }

def A41.P2 : Deeming :=
  { src := "L010375"
    who := fun w x => (∃ e : Entity, (∀ s : Entity, ((Junyesan w s) → (Junyesanjiphaengganju w s e))))
    scopeUids := ["L010375.A41.P2"] }

def A43_3.P1.deem : Deeming :=
  { src := "L010375.A43_3.P1"
    who := fun w x => (Gamsawiwonhoe1 w x)
    scopeUids := ["L010375.A20"] }

def A53 : Deeming :=
  { src := "L010375.A53"
    who := fun w x => (∃ b : Entity, ((Gonggonggigwanimjikwon w b) ∧ (Gongmuwonanim w b)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L010375
