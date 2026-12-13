-- law: 산업재해보상보험법 | 법령ID: 001760 | MST: 290149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001760
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamaek : World → Entity → Prop
opaque Gateunsunwi : World → Entity → Entity → Prop
opaque Gateunjikjonggeunrojaimgeumgoryeo : World → Entity → Prop
opaque Gateum : World → Entity → Entity → Prop
opaque Gyeolsan : World → Entity → Prop
opaque Gyeoljeonginjiil2 : World → Entity → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Goyonggwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goyongnodongbu : World → Entity → Prop
opaque Gonggaedaesangja : World → Entity → Prop
opaque Gonggaedaesangtongbo1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggwageumbugwa1 : World → Entity → Prop
opaque Gongdanyocheong1 : World → Entity → Prop
opaque Gongdanisajang : World → Entity → Prop
opaque Gongdanimjikwon : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongbeopje26jo : World → Entity → Prop
opaque Gongje : World → Entity → Prop
opaque Gubunhoegyecheori1 : World → Entity → Prop
opaque Gusanggwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongyoso : World → Entity → Entity → Prop
opaque Guseonghangmok : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyundeungbunbae : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeumjichulyesan : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naebugyujeong : World → Entity → Prop
opaque Nomujegongja2 : World → Entity → Entity → Prop
opaque Nomujegongjeongbo : World → Entity → Prop
opaque Nosa : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeumsunwi : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongsunwi : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongdangonggae1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Mirijigeupgiganija1 : World → Entity → Prop
opaque Bateuryeoham : World → Entity → Entity → Prop
opaque Bateungeumaek3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongganeungseong : World → Entity → Prop
opaque Byeongyeongyoyangsincheong1 : World → Entity → Prop
opaque Byeongyeongjochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomgaip : World → Entity → Prop
opaque Boheomgeupyeogyeoljeong1 : World → Entity → Prop
opaque Boheomgeupyeogwanryeon : World → Entity → Prop
opaque Boheomgeupyeogwonri1 : World → Entity → Prop
opaque Boheomgeupyeogigwan : World → Entity → Prop
opaque Boheomgeupyeosuryeongja : World → Entity → Prop
opaque Boheomgeupyeojigeupja : World → Entity → Prop
opaque Boheomgeupyeopilyo : World → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Bubunhyueopgeupyeo3 : World → Entity → Entity → Entity → Prop
opaque Bujeongboheomgeupyeosugeupja : World → Entity → Prop
opaque Bujeongjinryobiyakjebisugeupja : World → Entity → Prop
opaque Bujokaek3 : World → Entity → Entity → Entity → Prop
opaque Bunjinjakeop : World → Entity → Prop
opaque Bulganeung : World → Entity → Entity → Prop
opaque Bulbokja : World → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Samang2 : World → Entity → Entity → Prop
opaque Saeopjuhaengbangbulmyeongttoneunbudeukisayu : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sanjeonggijun : World → Entity → Entity → Prop
opaque Sangbyeongbosangyeongeumsugeup : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Somyeonggihoebuyeo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwan : World → Entity → Prop
opaque Sonhaebaesangcheonggu : World → Entity → Prop
opaque Sonhaebaesangcheonggugaleum : World → Entity → Entity → Prop
opaque Sugeupgwonjayujoksamang : World → Entity → Prop
opaque Suhaengganeung : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonurak1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaehaeng1 : World → Entity → Prop
opaque Simsacheonggugyeoljeong1 : World → Entity → Prop
opaque Simsacheonggusaengryak1 : World → Entity → Prop
opaque Simsacheongguseo : World → Entity → Prop
opaque Simsacheongguja : World → Entity → Prop
opaque Algedoem2 : World → Entity → Entity → Prop
opaque Yakjebicheonggu1 : World → Entity → Prop
opaque Eopmusangjaehae1 : World → Entity → Prop
opaque Eopmusangjaehaebusangjilbyeong : World → Entity → Prop
opaque Eopmuilbu1 : World → Entity → Prop
opaque Yeongeumsugeupgwon : World → Entity → Prop
opaque Yeongeumjigeupsijak1 : World → Entity → Prop
opaque Yeongeumjigeupjongryo : World → Entity → Prop
opaque Yesangyeolsan : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoyang1 : World → Entity → Prop
opaque Yoyanggaleum : World → Entity → Entity → Prop
opaque Yoyanggeupyeodaesang : World → Entity → Entity → Prop
opaque Yoyanggeupyeosincheong1 : World → Entity → Prop
opaque Yoyanggeupyeouiroe : World → Entity → Entity → Prop
opaque Yoyangbi1 : World → Entity → Prop
opaque Yoyangjung : World → Entity → Entity → Prop
opaque Yoyangjung1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujokbosangyeongeumsugeupjagyeok2 : World → Entity → Entity → Prop
opaque Uihakjeoksogyeon1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsigeumjeongsan1 : World → Entity → Prop
opaque Ilsijigeupgeumaek : World → Entity → Prop
opaque Ilsijigeupdaesang : World → Entity → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Ipgeumdoeneungeotmanheoyong : World → Entity → Entity → Prop
opaque Jaryoyocheong : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogubateunsangdaebang : World → Entity → Prop
opaque Jasanhoegye : World → Entity → Prop
opaque Janghaedeunggeup1 : World → Entity → Prop
opaque Janghaedeunggeupbyeongyeong1 : World → Entity → Prop
opaque Janghaesangtaehojeonakhwa : World → Entity → Prop
opaque Janghaeteukbyeolgeupyeo : World → Entity → Prop
opaque Janghaeteukbyeolgeupyeojigeup : World → Entity → Entity → Prop
opaque Janghaeteukbyeolgeupyeojigeupdaesang : World → Entity → Entity → Prop
opaque Janghaeteukbyeolgeupyeohapui : World → Entity → Entity → Prop
opaque Jaesimsawiwonhoegeochim1 : World → Entity → Prop
opaque Jaesimsacheonggugyeoljeongbulbokja : World → Entity → Prop
opaque Jaesimsacheongguja : World → Entity → Prop
opaque Jaeyoyanguryeo1 : World → Entity → Prop
opaque Jaejijeonggigannae : World → Entity → Prop
opaque Jaepansanghaengwi : World → Entity → Prop
opaque Jaepanoehaengwi : World → Entity → Prop
opaque Jaepanjeonggyeolgwa : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeongbuhoegyeyeondo : World → Entity → Prop
opaque Je5ui2hosaeop : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Joryeok : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Judoensamusobunsamuso : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jeungmyeongttoneunjaryojegong : World → Entity → Prop
opaque Jeungmyeongyogu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupiljeonjigeup1 : World → Entity → Prop
opaque Jigeupham : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongjigeup1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichulchogwa1 : World → Entity → Prop
opaque Jikjangbokgwigyehoekseojakseongyogu1 : World → Entity → Prop
opaque Jikjangbokgwijiwon1 : World → Entity → Prop
opaque Jikjangbokgwijiwonuiryogigwan : World → Entity → Prop
opaque Jikjangbokgwijiwonuiryogigwanjijeong1 : World → Entity → Prop
opaque Jinryo3 : World → Entity → Entity → Entity → Prop
opaque Jinryojehandeungjochi1 : World → Entity → Prop
opaque Jinchal : World → Entity → Prop
opaque Jinchalyogu1 : World → Entity → Prop
opaque Jinpyebosangyeongeum1 : World → Entity → Prop
opaque Jinpyebosangyeongeumgyeoljeong : World → Entity → Prop
opaque Jinpyeyoyang3 : World → Entity → Entity → Entity → Prop
opaque Jinpyeyujokyeongeum : World → Entity → Prop
opaque Jinpyejanghaeyeongeumsanjeong : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaekimjunbigeumsanjeong : World → Entity → Entity → Prop
opaque Cheorigijun1 : World → Entity → Prop
opaque Cheongguseosuryeong : World → Entity → Entity → Prop
opaque Cheonggujeolchagonran : World → Entity → Entity → Prop
opaque Cheongguham3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwageumaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chogwaaek3 : World → Entity → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Chungdangganeung3 : World → Entity → Entity → Entity → Prop
opaque Chwijijeokhapsaeop1 : World → Entity → Prop
opaque Chiyujeon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Panjeongwiwonhoesimui1 : World → Entity → Prop
opaque Pyeonggyunbosuosanjeong1 : World → Entity → Prop
opaque Pyeonggyunimgeumgosi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hoegyeyeondonae1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Husunwi : World → Entity → Prop
opaque Hyueopgeupyeodaeche : World → Entity → Prop
opaque Hyueopgeupyeojigeup2 : World → Entity → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QDangjigeupaekchagam : Quantity.Value → World → Entity → Entity → Prop
opaque QDodal : Quantity.Value → World → Entity → Entity → Prop
opaque QDodalhu : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSanjeonghyueopgeupyeo : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareunsuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QIhu : Quantity.Value → World → Entity → Entity → Prop
opaque QIhu11 : Quantity.Value → World → Entity → Prop
opaque QJanghaeyeongeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHudan : Quantity.Value → World → Entity → Prop
opaque QHyueopjigeupaeksanjeong : Quantity.Value → World → Entity → Entity → Prop
opaque BujeongsugeuphoetsuQ : Quantity.Value → World → Entity → Prop
opaque YoyangsijakhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque InaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque JanghaebosangyeongeumQAek : Quantity.Value → World → Entity → Entity → Prop
opaque JaeyoyangsijakhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JegigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JonggyeolhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop
opaque ChoejeoimgeumQ : Quantity.Value → World → Entity → Prop
opaque ChoejeoimgeumQBodajeokeum : Quantity.Value → World → Entity → Prop
opaque HaengbangbulmyeongQ : Quantity.Value → World → Entity → Prop
opaque HunryeongiganQ : Quantity.Value → World → Entity → Prop
opaque HyueopgeupyeoQJigeupaek : Quantity.Value → World → Entity → Entity → Prop

opaque Sanjaeboheomsaeopsihaeng : World → Entity → Prop

opaque Geunrojabohomokjeok : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Saneopjaehaebosangboheomsaeop : World → Entity → Prop

opaque Boheomyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Samujiphaengbiyong : World → Entity → Entity → Prop

opaque Boheomsaeopbiyong : World → Entity → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Boheomryojingsubeop : World → Entity → Prop

opaque Boheomryojingsujinggeum : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Chiyusangtae : World → Entity → Prop

opaque Jungjeungyoyangsangtae : World → Entity → Prop

opaque Jinpye : World → Entity → Prop

opaque Chultoegeun : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Geunrojasayong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeokyongjeoesaeop : World → Entity → Prop
def Jeokyongjeoesaeop.delegated : Delegated Unit :=
  { src := "L001760.A6", instrument := "대통령령", what := "위험률ㆍ규모 및 장소 등을 고려하여 이 법을 적용하지 아니하는 사업" }

opaque Boheomgwangyeseongrip : World → Entity → Prop

opaque Boheomgwangyesomyeol : World → Entity → Prop

opaque Boheomryojingsubeopgyuyul : World → Entity → Prop
def Boheomryojingsubeopgyuyul.delegated : Delegated Unit :=
  { src := "L001760.A7", instrument := "보험료징수법", what := "보험 관계의 성립과 소멸에 관한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Gongikdaepyo : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Guseongdongsu : World → Entity → Prop

opaque Wiwonhoejojikgyujeong : World → Entity → Prop
def Wiwonhoejojikgyujeong.delegated : Delegated Unit :=
  { src := "L001760.A8.P4", instrument := "대통령령", what := "위원회 및 전문위원회의 조직·기능 및 운영에 필요한 사항" }

opaque Boheomsaeopgwanri : World → Entity → Entity → Prop

opaque Josayeongusaeop : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop
def Daehaengja.delegated : Delegated Unit :=
  { src := "L001760.A9.P2", instrument := "대통령령", what := "제1항 업무의 일부를 대행할 자" }

opaque Saneopjaehaegeunrojanal : World → Entity → Prop

opaque Saneopjaehaegeunrojachumojugan : World → Entity → Prop

opaque Chwijijeokhapsaeop : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Uiryogigwanseolchi : World → Entity → Entity → Prop

opaque Boheomgeupyeojamunwiwonhoe : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Biyongchulyeon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001760.A13.P1", instrument := "정관", what := "공단의 주된 사무소 소재지 및 분사무소 설치 여부·방식" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Gongdanjeonggwan : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Dangyeonseonim : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Jikmubiyongjigeup : World → Entity → Entity → Prop

opaque Jaejikgeunroja : World → Entity → Prop

opaque Nosailbangchucheoneopeum : World → Entity → Prop

opaque Dongsu : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajangimgi : World → Entity → Prop

opaque Imwonimgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongdanimwon : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanbeopgyeolgyeok : World → Entity → Prop

opaque Haeimjeolcha : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Immyeonggwonjajecheonggwonja : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Sambunuiilisang : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001760.A23.P1", instrument := "정관", what := "임명·해임 및 선임의 방식" }

opaque Seonim : World → Entity → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Gongdandaeriin : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Boheomsaeophoegye : World → Entity → Prop

opaque Dareunhoegye : World → Entity → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Hoegyegyujeong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Saeopwihanchaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jichulchogwa : World → Entity → Entity → Prop

opaque Iipchungdang : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gongdanhoegyeyeondo : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Gongdanisajanggwonhan : World → Entity → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L001760.A29.P2", instrument := "대통령령", what := "공단 업무의 체신관서·금융기관 위탁 방식·범위" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomsaeop : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Gongdanejegong : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Boheomsaeopgwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimjaryo : World → Entity → Prop
def Daetongryeongryeongwiimjaryo.delegated : Delegated Unit :=
  { src := "L001760", instrument := "대통령령", what := "제공 요청 대상 자료의 범위" }

opaque Beopwon : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gongdanyocheong : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siseolsaeop : World → Entity → Prop

opaque Jinryoyoyangsaeop : World → Entity → Prop

opaque Yebanggeongangsaeop : World → Entity → Prop

opaque Bokjisaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 출자ㆍ출연에 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdanyusamyeongching : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Injeongyeobusimui : World → Entity → Entity → Prop

opaque Panjeongwiwonhoe : World → Entity → Prop

opaque Gongdansosokgigwan : World → Entity → Prop

opaque Simuijeoejilbyeong : World → Entity → Prop
def Simuijeoejilbyeong.delegated : Delegated Unit :=
  { src := "L001760.A38.P2", instrument := "고용노동부령", what := "판정위원회 심의에서 제외되는 질병" }

opaque Simuijeolcha : World → Entity → Prop
def Simuijeolcha.delegated : Delegated Unit :=
  { src := "L001760.A38.P2", instrument := "고용노동부령", what := "판정위원회의 심의 절차" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001760.A38.P3", instrument := "고용노동부령", what := "판정위원회의 구성과 운영에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Sagoseonbakhanggonggitapseung : World → Entity → Entity → Prop

opaque Saengsamihwakin : World → Entity → Prop

opaque Haengbangbulmyeongdeungsayu : World → Entity → Prop

opaque Hanghaengjungtapseung : World → Entity → Entity → Prop

opaque Samangchujeong : World → Entity → Entity → Prop

opaque Yujokgeupyeojangryebigyujeongjeokyong : World → Entity → Entity → Prop

opaque Saengjonhwakin : World → Entity → Entity → Prop

opaque Samangchujeongboheomgeupyeojigeup : World → Entity → Entity → Prop

opaque Seonuisugeup : World → Entity → Entity → Prop

opaque Akuisugeup : World → Entity → Entity → Prop

opaque Suryeonggeumaek : World → Entity → Entity → Prop

opaque Dubaegeumaek : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Eopmusangjaehae : World → Entity → Entity → Prop

opaque Busangjilbyeong : World → Entity → Entity → Prop

opaque Yoyang : World → Entity → Entity → Prop

opaque Sanjaeuiryogigwan : World → Entity → Prop

opaque Yoyangbi : World → Entity → Entity → Prop

opaque Chiyuganeung : World → Entity → Entity → Prop

opaque Samilinae : World → Entity → Prop

opaque Yoyanggeupyeobeomwi : World → Entity → Prop
def Yoyanggeupyeobeomwi.delegated : Delegated Unit :=
  { src := "L001760.A40.P5", instrument := "고용노동부령", what := "요양급여의 범위·비용·산정 기준" }

opaque Sanggeupjonghapbyeongwon : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Uihakjeoksogyeon : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yoyanggeupyeosincheong : World → Entity → Entity → Prop

opaque Jinpyeyoyanggeupyeo : World → Entity → Prop

opaque Sincheongjeolchabangbeop : World → Entity → Prop
def Sincheongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001760.A41.P1", instrument := "고용노동부령", what := "요양급여 신청의 절차와 방법" }

opaque Gongdan : World → Entity → Prop

opaque Sanjaeboheomuiryogigwan : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Eopmusangjaehaepandan : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sincheongdaehaeng : World → Entity → Entity → Prop

opaque Jaehaebalsaenggyeongwi : World → Entity → Prop

opaque Sincheongsahang : World → Entity → Prop
def Sincheongsahang.delegated : Delegated Unit :=
  { src := "L001760.A41.P1", instrument := "고용노동부령", what := "서류에 적을 사항" }

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Yocheongin : World → Entity → Entity → Prop

opaque Biyongbeomwijeoe : World → Entity → Prop

opaque Hwakingyeolgwatongji : World → Entity → Prop

opaque Beomwihaedang : World → Entity → Prop

opaque Gwadaboninbudamgeum : World → Entity → Entity → Prop

opaque Jinryobi : World → Entity → Prop

opaque Gongjeganeung : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gongdangyeoljeongjeon : World → Entity → Entity → Prop

opaque Geongangboheomgeupyeodeungsuryeong : World → Entity → Entity → Prop

opaque Boninilbubudamgeumnapbu : World → Entity → Entity → Prop

opaque Sugeupgwonjagyeoljeong : World → Entity → Entity → Prop

opaque Yoyanggeupyeohaedangbubun : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Sanjaeboheomyoyangdamdang : World → Entity → Prop

opaque Gongdanseolchiuiryogigwan : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Inryeoksiseolgijunchungjok : World → Entity → Entity → Prop
def Inryeoksiseolgijunchungjok.delegated : Delegated Unit :=
  { src := "L001760.A43.P1.I3", instrument := "고용노동부령", what := "의료기관 또는 보건소가 갖출 인력ㆍ시설 등의 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jinryojehandeungjochi : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Entity → Prop

opaque Sayu2 : World → Entity → Entity → Prop

opaque Sayu3 : World → Entity → Entity → Prop

opaque Sayu4 : World → Entity → Entity → Prop

opaque Sayu5 : World → Entity → Entity → Prop

opaque Sayu6 : World → Entity → Entity → Prop

opaque Bujeokjeongcheonggu : World → Entity → Entity → Prop

opaque Gongdanoecheonggu : World → Entity → Entity → Prop

opaque Jinryogyehoekmijechul : World → Entity → Entity → Prop

opaque Bogojosabuleung : World → Entity → Entity → Prop

opaque Jijeongjogeonwiban : World → Entity → Entity → Prop

opaque Jaejijeonggeumjigigan : World → Entity → Entity → Prop
def Jaejijeonggeumjigigan.delegated : Delegated Unit :=
  { src := "L001760.A43.P4", instrument := "고용노동부령", what := "지정취소 후 재지정을 받을 수 없는 기간(1년의 범위)" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gijunjeolchawiim : World → Entity → Prop
def Gijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L001760.A43.P7", instrument := "고용노동부령", what := "지정절차, 지정취소·진료제한등 조치의 기준 및 절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Jinryojehanjochi : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Jinryojehansayu : World → Entity → Entity → Prop

opaque Bujeongjigeupboheomgeupyeo : World → Entity → Entity → Prop

opaque Bujeongbudangjinryobi : World → Entity → Entity → Prop

opaque Wibanhaengwijongryujeongdo : World → Entity → Entity → Prop
def Wibanhaengwijongryujeongdo.delegated : Delegated Unit :=
  { src := "L001760.A44.P2", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금의 금액 등에 관한 사항" }

opaque Chenapcheobun : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwanseungin : World → Entity → Prop

opaque Jinryobisimsagyeoljeongjigeupjeolcha : World → Entity → Prop
def Jinryobisimsagyeoljeongjigeupjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제1항에 따라 청구된 진료비의 심사 및 결정, 지급 방법 및 지급 절차" }

opaque Yakgukdeungrok : World → Entity → Prop

opaque Yakjebicheonggu : World → Entity → Entity → Prop

opaque Yakjebi : World → Entity → Prop

opaque Yakjejigeup : World → Entity → Prop

opaque Cheonggudaesangyakjebisimsagyeoljeongjigeupjeolcha : World → Entity → Prop
def Cheonggudaesangyakjebisimsagyeoljeongjigeupjeolcha.delegated : Delegated Unit :=
  { src := "L001760.A46.P3", instrument := "고용노동부령", what := "제2항에 따라 청구된 약제비의 심사 및 결정, 지급 방법 및 지급 절차" }

opaque Yoyanggeupyeobatda : World → Entity → Entity → Prop

opaque Yoyanggigan : World → Entity → Entity → Prop

opaque Jinryogyehoek : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeongjochi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L001760.A47.P2", instrument := "대통령령", what := "진료계획 변경 조치의 내용" }

opaque Daetongryeongryeongwiimjechul : World → Entity → Prop
def Daetongryeongryeongwiimjechul.delegated : Delegated Unit :=
  { src := "L001760.A47.P1", instrument := "대통령령", what := "진료계획 제출의 방법" }

opaque Inryeoksiseolbujeokhap : World → Entity → Entity → Prop

opaque Saenghwalgeungeojiyoyang : World → Entity → Entity → Prop

opaque Sanggeupjonghapbyeongwonchiryohu : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001760.A48.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 절차를 거쳐 부득이한 사유가 있다고 인정되는 경우" }

opaque Byeongyeongyoyangsincheong : World → Entity → Entity → Prop

opaque Eopmujaehaeyoyangjung : World → Entity → Prop

opaque Chugasangbyeong : World → Entity → Entity → Prop

opaque Chugabalgyeonyoyangpilyo : World → Entity → Entity → Prop

opaque Jaehaewoninsinjilbyeongyoyangpilyo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pyeonggadaesanguiryogigwan : World → Entity → Prop

opaque Yoyangjilpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jijeongchwisodeungjochi : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgijun : World → Entity → Prop
def Pyeonggabangbeopgijun.delegated : Delegated Unit :=
  { src := "L001760.A50.P1", instrument := "대통령령", what := "평가의 방법 및 기준" }

opaque Jaebal : World → Entity → Prop

opaque Jeokgeukchiryopilyo : World → Entity → Prop

opaque Jaeyoyangsuryeong : World → Entity → Entity → Prop

opaque Jaeyoyangyogeonjeolcha : World → Entity → Prop
def Jaeyoyangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001760.A51.P2", instrument := "대통령령", what := "재요양의 요건과 절차 등에 관하여 필요한 사항" }

opaque Yoyangchwieopbulneung : World → Entity → Entity → Prop

opaque Eopmusangsayubusangjilbyeong : World → Entity → Prop

opaque Pyeonggyunimgeum70peosenteu : World → Entity → Entity → Nat

opaque Choejeobosanggijungeumaek : World → Entity → Prop

opaque Hyueopgeupyeojigeupaek : World → Entity → Entity → Prop

opaque Hyueopgeupyeojigeupaeksanjeong : World → Entity → Entity → Prop

opaque Choejeogijunmiman : World → Entity → Entity → Prop

opaque Pyeonggyunimgeum90sangdang : World → Entity → Entity → Prop

opaque Choejeogijunchogwa : World → Entity → Entity → Prop

opaque T100bunui80 : World → Entity → Nat

opaque T100bunui90 : World → Entity → Nat

opaque Jigeupaekhahan : World → Entity → Entity → Prop

opaque Choejeoimgeumaekjigeup : World → Entity → Entity → Prop

opaque Hyueopgeupyeosuryeong : World → Entity → Prop

opaque Byeolpyo1sanjeongaek : World → Entity → Entity → Prop

opaque Chwieopjung : World → Entity → Entity → Prop

opaque Eopmusangjaehaeyoyang : World → Entity → Entity → Prop

opaque Eopmusangjilbyeongjanghaegeupyeo : World → Entity → Entity → Entity → Prop

opaque Eopmusangjilbyeongchoechoyoyang : World → Entity → Entity → Prop

opaque Jeokyongjeoegigan : World → Entity → Entity → Prop
def Jeokyongjeoegigan.delegated : Delegated Unit :=
  { src := "L001760.A55", instrument := "대통령령", what := "별표 1 을 적용하지 아니하는 기간 (대통령령으로 정하는 기간)" }

opaque Jaeyoyangsugeupja : World → Entity → Prop

opaque Jaeyoyangdangsiimgeumgijunpyeonggyunimgeum70 : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeongsayubalsaengil : World → Entity → Entity → Prop
def Pyeonggyunimgeumsanjeongsayubalsaengil.delegated : Delegated Unit :=
  { src := "L001760.A56.P1", instrument := "대통령령", what := "재요양 시 평균임금 산정사유 발생일" }

opaque Choejeoimgeummidal : World → Entity → Entity → Prop

opaque Jaeyoyangimgeumbujonjae : World → Entity → Prop

opaque Janghaebosangyeongeumsugeupja : World → Entity → Prop

opaque Hyueopgeupyeoaek : World → Entity → Entity → Prop

opaque Pyeonggyunimgeum70gijunaek : World → Entity → Entity → Prop

opaque Chogwahyueopaek : World → Entity → Entity → Prop

opaque Jigeuphajianiham : World → Entity → Entity → Prop

opaque Jaeyoyanggiganjunghyueopsanjeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Janghaegeupyeo : World → Entity → Prop

opaque Eopmusangbusang : World → Entity → Prop

opaque Janghaeiteum : World → Entity → Prop

opaque Janghaedeunggeupgijun : World → Entity → Prop
def Janghaedeunggeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장해등급의 기준" }

opaque Janghaebosangyeongeum : World → Entity → Prop

opaque Janghaebosangilsigeum : World → Entity → Prop

opaque Nodongryeoksangsiljanghae : World → Entity → Prop
def Nodongryeoksangsiljanghae.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노동력을 완전히 상실한 장해등급" }

opaque Oegukgeojubigukmin : World → Entity → Entity → Prop

opaque Sugeupgwonjaseontaek : World → Entity → Entity → Prop

opaque Mirijigeupsincheong : World → Entity → Entity → Prop

opaque Ijagongje : World → Entity → Entity → Prop
def Ijagongje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 5 범위 내 이자 공제 방법" }

opaque Sugeupgwonsomyeol : World → Entity → Prop

opaque Pyeonggyunimgeum : World → Entity → Prop

opaque Ilsigeumjeongsan : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Oegukinsugeupgwonja : World → Entity → Prop

opaque Jigeupjeoe : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepanjeongganeung : World → Entity → Entity → Prop

opaque Janghaedeunggeupdeung : World → Entity → Entity → Prop

opaque Janghaedeunggeupbyeongyeong : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Daesangjasigibangbeop : World → Entity → Entity → Prop
def Daesangjasigibangbeop.delegated : Delegated Unit :=
  { src := "L001760.A59.P3", instrument := "대통령령", what := "재판정 대상자·시기 및 지급 방법" }

opaque Janghaebosangyeongeumsugeupgwonja : World → Entity → Prop

opaque Jaeyoyangbatda : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Yeongeum : World → Entity → Prop

opaque Chiyudoeda : World → Entity → Prop

opaque Janghaesangtae : World → Entity → Entity → Prop

opaque Janghaedeunggeup : World → Entity → Entity → Prop

opaque Hojeonttoneunakhwa : World → Entity → Entity → Prop

opaque Jaeyoyanghujanghaegeupyeosanjeongjigeupbangbeop : World → Entity → Prop
def Jaeyoyanghujanghaegeupyeosanjeongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001760.A60.P2", instrument := "대통령령", what := "재요양 후의 장해급여의 산정 및 지급 방법" }

opaque Yoyanggeupyeobateum : World → Entity → Prop

opaque Chiyuhu : World → Entity → Prop

opaque Ganbyeongpilyo : World → Entity → Prop

opaque Ganbyeongbateum : World → Entity → Prop

opaque Ganbyeonggeupyeojigeup : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001760.A61.P2", instrument := "대통령령", what := "간병급여의 지급 기준과 지급 방법 등에 관하여 필요한 사항" }

opaque Jagyeoksangsil : World → Entity → Prop

opaque Yujokbosangyeongeum : World → Entity → Prop

opaque Yujokbosangilsigeum : World → Entity → Prop

opaque Samangdangsijagyeok : World → Entity → Entity → Prop

opaque Eopmusangsamang : World → Entity → Entity → Prop

opaque Yeongeumaekgamaek : World → Entity → Entity → Prop

opaque Sugeupjagyeoksangsil : World → Entity → Entity → Prop

opaque Bujokilsu : World → Entity → Entity → Prop

opaque Sugeupjagyeoksangsilsigeumaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yujokbosangyeongeumsugeupjagyeok : World → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Oegukgeojuyujok : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Baeujayujok : World → Entity → Prop

opaque Daetongryeongryeongpandangijun : World → Prop
def Daetongryeongryeongpandangijun.delegated : Delegated Unit :=
  { src := "L001760.A63.P1", instrument := "대통령령", what := "근로자와 생계를 같이 하고 있던 유족의 판단 기준" }

opaque Taeachulsaeng : World → Entity → Entity → Prop

opaque Sugeupgwonsunwi : World → Entity → Entity → Prop

opaque Jangaeinyogeon : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jagyeoksangsilsayu : World → Entity → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Yeongeumsugeupgwonja : World → Entity → Prop

opaque Yeongeumijeon : World → Entity → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Yeongeumjigeupjeongji : World → Entity → Entity → Prop

opaque Jigeupjeongjibangbeop : World → Entity → Prop
def Jigeupjeongjibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유족보상연금 지급 정지의 방법 (인자: 사건 e)" }

opaque Yujokbosangyeongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Saenggyegatiham : World → Entity → Entity → Prop

opaque Yangbumo : World → Entity → Prop

opaque Silbumo : World → Entity → Prop

opaque Yueonjijeong : World → Entity → Entity → Prop

opaque Yoyanggeupyeosugeup : World → Entity → Prop

opaque Sangbyeongbosangyeongeum : World → Entity → Prop

opaque Hyueopgeupyeo : World → Entity → Prop

opaque Chiyumidal : World → Entity → Prop

opaque Jungjeungyoyangsangtaedeunggeupgijunchungjok : World → Entity → Entity → Prop
def Jungjeungyoyangsangtaedeunggeupgijunchungjok.delegated : Delegated Unit :=
  { src := "L001760.A66.P1.I2", instrument := "대통령령", what := "중증요양상태등급 기준" }

opaque Chwieopbulneung : World → Entity → Entity → Prop

opaque Jungjeungyoyangsangtaedeunggeup : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeonggijun : World → Entity → Entity → Prop

opaque Sangbyeongbosangyeongeumsanjeong : World → Entity → Entity → Prop

opaque Pyeonggyunimgeummidal : World → Entity → Entity → Prop

opaque Yeongeumaek : World → Entity → Entity → Prop

opaque Ililjigeupaek : World → Entity → Entity → Prop

opaque Hyueopgeupyeoililjigeupaek : World → Entity → Entity → Prop

opaque Ililjigeupaekmidal : World → Entity → Entity → Prop

opaque Sangbyeongbosangyeongeumililjigeupaek : World → Entity → Entity → Prop

opaque Sangbyeongbosangyeongeumsugeupja : World → Entity → Prop

opaque Goryeongihuyeongeum : World → Entity → Entity → Prop

opaque Jigeupgijunsanjeonggeumaek : World → Entity → Entity → Prop
def Jigeupgijunsanjeonggeumaek.delegated : Delegated Unit :=
  { src := "L001760.A68", instrument := "별표", what := "별표 5에 따른 1일당 상병보상연금 지급기준에 따라 산정한 금액" }

opaque Jaeyoyang : World → Entity → Prop

opaque Jungjeungyoyangsangtaedeunggeupjigeup : World → Entity → Entity → Prop

opaque Jungjeungyoyangsangtaechungjok : World → Entity → Prop

opaque Pyeonggyunimgeumsanjeong : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumsanjeongdaesangimgeumeopeum : World → Entity → Prop

opaque Janghaebosangyeongeumsugeup : World → Entity → Prop

opaque Janghaedeunggeupilsuchagam : World → Entity → Entity → Prop

opaque Janghaebosangyeongeumdanseosugeup : World → Entity → Prop

opaque Jungjeungyoyangsangtaedeunggeupsangseung : World → Entity → Prop

opaque Yeongeumjigeupsijak : World → Entity → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Jigeupbateulgwonrisomyeol : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Prop

opaque T12deungbun : World → Entity → Entity → Prop

opaque Jigeupiljeonjigeup : World → Entity → Entity → Prop

opaque Jikeopjaehwalgeupyeo : World → Entity → Prop

opaque Jikeophunryeonpilyo : World → Entity → Prop

opaque Jikeophunryeonbiyong : World → Entity → Entity → Prop

opaque Bokgwisaeop : World → Entity → Entity → Prop

opaque Jikjangjeokeunghunryeon : World → Entity → Entity → Prop

opaque Jaehwalundong : World → Entity → Entity → Prop

opaque Jikjangbokgwijeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jikeophunryeongigwangyeyak : World → Entity → Entity → Prop

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Jikeophunryeonbiyongjigeup : World → Entity → Entity → Prop

opaque Jikeophunryeonbiyonggeumaek : World → Entity → Entity → Prop

opaque Jigeupjeolchabangbeopsahang : World → Entity → Prop
def Jigeupjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L001760.A73.P4", instrument := "고용노동부령", what := "직업훈련비용 지급 범위·기준·절차 및 방법, 직업훈련기관과의 계약 및 해지 등" }

opaque Jikeophunryeonsudang : World → Entity → Prop

opaque Jikeophunryeonsudangjigeup : World → Entity → Entity → Prop

opaque Jikeophunryeondaesangchwieopbulneung : World → Entity → Entity → Prop

opaque Choejeoimgeumaek : World → Entity → Prop

opaque Sangdang : World → Entity → Entity → Prop

opaque Hyueopgeupyeosangbyeongbosangyeongeumsugeup : World → Entity → Prop

opaque Janghaebosangjinpyebosangyeongeumsugeup : World → Entity → Prop

opaque Pyeonggyunimgeumjeokyonggijun : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Jikeophunryeonsudanghaedanggeumaek : World → Entity → Entity → Prop

opaque Jinpyebosangyeongeumaeksanjeong : World → Entity → Entity → Prop

opaque Ilaek : World → Entity → Entity → Prop

opaque T100bunui70 : World → Entity → Nat

opaque Jikeophunryeonsudangjigeupdeungsahang : World → Entity → Prop
def Jikeophunryeonsudangjigeupdeungsahang.delegated : Delegated Unit :=
  { src := "L001760.A74.P3", instrument := "고용노동부령", what := "직업훈련수당 지급 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jikjangbokgwijiwongeum : World → Entity → Prop

opaque Jikjangjeokeunghunryeonbi : World → Entity → Prop

opaque Jaehwalundongbi : World → Entity → Prop

opaque Janghaegeupyeoja : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Jigeupyogeon : World → Entity → Prop
def Jigeupyogeon.delegated : Delegated Unit :=
  { src := "L001760.A75.P1", instrument := "대통령령", what := "직장복귀지원금·직장적응훈련비·재활운동비의 지급요건" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Goyongyuji : World → Entity → Entity → Prop

opaque Bateungeumaek : World → Entity → Entity → Prop

opaque Uimugoyong : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L001760.A75.P4", instrument := "대통령령", what := "받은 금액을 빼고 지급하는 경우" }

opaque Goyongnodongbujanggwangosi : World → Entity → Entity → Prop

opaque Jigeupgigan : World → Entity → Entity → Prop

opaque Imgeumaek : World → Entity → Prop

opaque Jikjangbokgwigyehoekseojakseongyogu : World → Entity → Entity → Prop

opaque Jikjangbokgwigyehoekseo : World → Entity → Prop

opaque Jikjangbokgwijiwon : World → Entity → Entity → Prop

opaque Jikeopneungryeokpyeonggajochi : World → Entity → Entity → Prop
def Jikeopneungryeokpyeonggajochi.delegated : Delegated Unit :=
  { src := "L001760.A75_2.P3", instrument := "대통령령", what := "직업능력 평가 등 조치; 인자는 행위자 e, 대상 c" }

opaque Jikjangbokgwijiwonuiryogigwanjijeong : World → Entity → Entity → Prop

opaque Jikjangbokgwijiwonuiryogigwaninryeoksiseolgijun : World → Entity → Prop
def Jikjangbokgwijiwonuiryogigwaninryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L001760.A75_2.P4", instrument := "고용노동부령", what := "직장복귀지원 의료기관의 인력 및 시설 기준" }

opaque Jikjangbokgwijiwonuiryogigwanjijeongjeolcha : World → Entity → Prop
def Jikjangbokgwijiwonuiryogigwanjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001760.A75_2.P6", instrument := "고용노동부령", what := "지정 절차·지정 취소 등 필요 사항" }

opaque Yoyanggiganjung : World → Entity → Entity → Prop

opaque Eopmusangjaehaegeunroja : World → Entity → Prop

opaque Ilsijigeupsincheong : World → Entity → Entity → Prop

opaque Yoyangjungdan : World → Entity → Entity → Prop

opaque Chiyujeon : World → Entity → Entity → Prop

opaque Cheonggusayubalsaengyesang : World → Entity → Entity → Prop

opaque Ilsijigeup : World → Entity → Entity → Prop

opaque Mirijigeupgiganija : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Jigeupsayuhaedangyesang : World → Entity → Entity → Prop

opaque Sangbyeongbosangyeongeumjungjeung : World → Entity → Prop

opaque Ilsijigeupjeolcha : World → Entity → Prop
def Ilsijigeupjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보험급여 일시지급의 신청 및 지급 절차" }

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험급여를 환산하는 방법" }

opaque Chiyudoensaram : World → Entity → Prop

opaque Jaeyoyanguryeo : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Prop

opaque Jochibateum : World → Entity → Entity → Entity → Prop

opaque Yebanggwanrisahang : World → Entity → Prop
def Yebanggwanrisahang.delegated : Delegated Unit :=
  { src := "L001760.A77.P2", instrument := "대통령령", what := "조치대상, 조치내용 및 조치비용 산정 기준 등 예방관리에 필요한 구체적인 사항" }

opaque Beopryeong : World → Entity → Prop

opaque JanghaedeunggeupX : World → Entity → Prop
def JanghaedeunggeupX.delegated : Delegated Unit :=
  { src := "L001760.A78.P1", instrument := "대통령령", what := "근로자가 해당하는 장해등급 또는 진폐장해등급" }

opaque JanghaeteukbyeolgeupyeojigeupdaesangXI : World → Entity → Entity → Prop

opaque JanghaeteukbyeolgeupyeoE : World → Entity → Prop

opaque JanghaeteukbyeolgeupyeoaekC : World → Entity → Prop

opaque JanghaeteukbyeolgeupyeohapuiAX : World → Entity → Entity → Prop

opaque JanghaegeupyeocheongguE : World → Entity → Prop

opaque SonhaebaesangcheongguE : World → Entity → Prop

opaque DongilsayuIJ : World → Entity → Entity → Prop

opaque JanghaeteukbyeolgeupyeojigeupXI : World → Entity → Entity → Prop

opaque JingsuE : World → Entity → Prop

opaque JingsubangbeopC : World → Entity → Prop
def JingsubangbeopC.delegated : Delegated Unit :=
  { src := "L001760.A78.P3", instrument := "대통령령", what := "징수 방법" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Yujokteukbyeolgeupyeojigeup : World → Entity → Entity → Prop

opaque Samanggeunroja : World → Entity → Entity → Prop

opaque Gouigwasiljaehae : World → Entity → Entity → Prop

opaque Yujokteukbyeolgeupyeo : World → Entity → Prop
def Yujokteukbyeolgeupyeo.delegated : Delegated Unit :=
  { src := "L001760.A79.P1", instrument := "대통령령", what := "유족특별급여의 내용" }

opaque Mijigeupboheomgeupyeo : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Samangham : World → Entity → Prop

opaque Samangjeoncheongguanham : World → Entity → Entity → Prop

opaque Yujoksunwi : World → Entity → Entity → Prop
def Yujoksunwi.delegated : Delegated Unit :=
  { src := "L001760.A65", instrument := "법률", what := "제65조 유족 순위에 따른 청구 순위" }

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Boheomgeupyeosugeupgyejwa : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Jijeongjigeup : World → Entity → Entity → Prop

opaque Ibeopboheomgeupyeo : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Boheomgeupyeo : World → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Yoyangjunggeunroja : World → Entity → Prop

opaque Yoyangjisiwiban : World → Entity → Entity → Prop

opaque Sangtaeakhwa : World → Entity → Entity → Prop

opaque Chiyubanghae : World → Entity → Entity → Prop

opaque Janghaeyeongeumsugeupgwonja : World → Entity → Prop

opaque Jaepanjeongjeon : World → Entity → Entity → Prop

opaque Jahae : World → Entity → Entity → Prop

opaque Jigeupjehangyeoljeong : World → Entity → Entity → Prop

opaque Jongryumitjehanbeomwi : World → Entity → Prop
def Jongryumitjehanbeomwi.delegated : Delegated Unit :=
  { src := "L001760.A83.P3", instrument := "대통령령", what := "보험급여의 종류 및 제한 범위" }

opaque Bujeongsugeupaekhapgye1eokisang : World → Entity → Prop

opaque T1hoebujeongsugeupaek2eokisang : World → Entity → Prop

opaque Samangsilhyo : World → Entity → Prop

opaque Bulbokjeolchajinhaeng : World → Entity → Entity → Prop

opaque Myeongdangonggae : World → Entity → Entity → Prop

opaque Yeondaechaekimjamyeongdan : World → Entity → Prop

opaque Gonggaedaesangtongbo : World → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001760.A84_2.P5", instrument := "고용노동부령", what := "명단 공개의 방법 및 절차" }

opaque Jingsudaesang : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gongdaneuroganju : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Chungdangganeung : World → Entity → Entity → Prop

opaque Jigeuphalgeumaek : World → Entity → Entity → Prop

opaque Jingsuhalgeumaek : World → Entity → Entity → Prop

opaque Budangideukja : World → Entity → Prop

opaque Yeondaechaekimja : World → Entity → Prop

opaque Chungdanghandojeolcha : World → Entity → Prop
def Chungdanghandojeolcha.delegated : Delegated Unit :=
  { src := "L001760.A86.P2", instrument := "대통령령", what := "보험급여·진료비·약제비의 충당 한도 및 충당 절차" }

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Je3jahaengwi : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Sonhaebaesangsuryeong : World → Entity → Entity → Entity → Prop

opaque Dongilgeupyeosangdang : World → Entity → Entity → Prop

opaque Hwansangeumaek : World → Entity → Entity → Prop
def Hwansangeumaek.delegated : Delegated Unit :=
  { src := "L001760.A87.P2", instrument := "대통령령", what := "배상액의 환산 방법과 한도 금액" }

opaque Bunhalsaeop : World → Entity → Entity → Prop

opaque Saeopjudareum : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gusanggeumhyeopuijojeonggigu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Gusanggeumcheongguaek : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Boheomgeupyeosugeupgyejwayegeum : World → Entity → Entity → Prop

opaque Soaekyegeum : World → Entity → Prop
def Soaekyegeum.delegated : Delegated Unit :=
  { src := "L001760.A88.P3", instrument := "대통령령", what := "보험급여수급계좌 예금 압류금지 액수 이하" }

opaque Sugeupin : World → Entity → Entity → Prop

opaque Boheomgaipja : World → Entity → Prop

opaque Eopmujaehae : World → Entity → Prop

opaque Boheomgeupyeojigeupsayu : World → Entity → Entity → Prop

opaque Geumpum : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Mirijigeup : World → Entity → Entity → Entity → Prop

opaque Boheomgeupyeogwonri : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대위의 방법" }

opaque Yoyanggeupyeodeungjigeup : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongchwiso : World → Entity → Prop

opaque Gongdandeung : World → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Jaeyoyangbateum : World → Entity → Prop

opaque Yoyangjonggyeol : World → Entity → Entity → Prop

opaque Geongangboheomyoyanggeupyeo : World → Entity → Entity → Prop

opaque Jonggyeolyoyangdaesangeopmusangjilbyeong : World → Entity → Entity → Prop

opaque Jeongsanjigeupganeung : World → Entity → Entity → Prop

opaque Gongdanbudamgeumaek : World → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L001760.A90_2.P2", instrument := "고용노동부령", what := "제1항에 따른 요양급여 비용의 지급 절차와 그 밖에 필요한 사항" }

opaque Boheomgeupyeogeumpum : World → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Prop

opaque Jinpyegeolrim : World → Entity → Entity → Prop

opaque Jinpyeegeolrim : World → Entity → Prop

opaque Jinpyejanghaeyeongeum : World → Entity → Entity → Prop

opaque Gichoyeongeum : World → Entity → Prop

opaque Pyeonggyunimgeumgijun : World → Entity → Prop

opaque Jinpyebosangyeongeumaek : World → Entity → Prop

opaque Jinpyejanghaedeunggeupbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdoennal : World → Entity → Entity → Prop

opaque Daeumdalsijak : World → Entity → Entity → Prop

opaque Jinpyeyujokyeongeumjigeup : World → Entity → Entity → Prop

opaque Jinpyegeunrojasamang : World → Entity → Entity → Prop

opaque Yeongeumdongaek : World → Entity → Entity → Prop

opaque Yujokbosangyeongeumsanghan : World → Entity → Entity → Prop

opaque Jindanmibateum : World → Entity → Prop

opaque Jinpyegichoyeongeumhapsan : World → Entity → Entity → Prop

opaque Junyongje6364jo : World → Entity → Entity → Prop

opaque Jinpyegeunroja : World → Entity → Prop

opaque Bunjinjakeopjongsa : World → Entity → Prop

opaque Eopmusangjinpye : World → Entity → Prop

opaque Yoyanggeupyeodeungcheonggu : World → Entity → Entity → Prop

opaque Cheongguseoryu : World → Entity → Entity → Prop
def Cheongguseoryu.delegated : Delegated Unit :=
  { src := "L001760.A91_5.P1", instrument := "고용노동부령", what := "요양급여 등 청구 시 첨부하는 서류의 종류와 양식" }

opaque Jigeupbujigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jindanjongryo : World → Entity → Entity → Prop

opaque Eunggeupjindanpilyo : World → Entity → Entity → Prop

opaque Hapbyeongjeung : World → Entity → Entity → Prop

opaque Gyeonggwailsu : World → Entity → Entity → Entity → Prop

opaque Eunggeupjaecheongguganeung : World → Entity → Prop

opaque Jinpyesimsahoeui : World → Entity → Prop

opaque Jindangyeolgwasimsa : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jinpyepanjeonggijun : World → Entity → Prop
def Jinpyepanjeonggijun.delegated : Delegated Unit :=
  { src := "L001760.A91_8.P1", instrument := "대통령령", what := "진폐판정에 필요한 기준" }

opaque Panjeong : World → Entity → Entity → Entity → Prop

opaque Jindangyeolgwa : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jinpyepanjeonggyeolgwa : World → Entity → Entity → Prop

opaque Yoyanggeupyeojigeupyeobu : World → Entity → Entity → Prop

opaque Jinpyejanghaedeunggeup : World → Entity → Entity → Prop

opaque Jinpyebosangyeongeum : World → Entity → Entity → Prop

opaque Yoyangdaesanginjeonggijun : World → Entity → Prop
def Yoyangdaesanginjeonggijun.delegated : Delegated Unit :=
  { src := "L001760.A91_8.P2", instrument := "대통령령", what := "합병증 등에 따른 요양대상인정기준" }

opaque Jinpyejanghaedeunggeupgijun : World → Entity → Prop
def Jinpyejanghaedeunggeupgijun.delegated : Delegated Unit :=
  { src := "L001760.A91_8.P2", instrument := "대통령령", what := "진폐장해등급 기준" }

opaque Jinpyebyeonghyeonggoryeo : World → Entity → Entity → Entity → Prop

opaque Boheomgeupyeogyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jinpyeyoyanguiryogigwan : World → Entity → Prop

opaque Jinpyeyoyang : World → Entity → Entity → Prop

opaque Yoyanggeupyeojigeupgyeoljeong : World → Entity → Entity → Prop

opaque Cheorigijun : World → Entity → Entity → Prop

opaque Jeonmungajamun : World → Entity → Prop

opaque Deunggeupgubun : World → Entity → Entity → Prop

opaque Deunggeupgubungijun : World → Entity → Prop
def Deunggeupgubungijun.delegated : Delegated Unit :=
  { src := "L001760.A91_9.P3", instrument := "고용노동부령", what := "등급의 구분 기준, 등급별 요양대상 환자 및 요양급여 산정 기준" }

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Pyeonggawiwonhoeguseongunyeong : World → Entity → Prop
def Pyeonggawiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001760.A91_9.P4", instrument := "고용노동부령", what := "진폐요양의료기관평가위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jinpyegwanryeonsayusamang : World → Entity → Entity → Prop

opaque Samangpandangoryeosahang : World → Entity → Prop
def Samangpandangoryeosahang.delegated : Delegated Unit :=
  { src := "L001760.A91_10", instrument := "대통령령", what := "진폐에 따른 사망 여부를 판단하는 때에 고려하여야 하는 사항" }

opaque Samangwoninbulmyeong : World → Entity → Prop

opaque Jinpyesamang : World → Entity → Entity → Prop

opaque Jeonsinhaebuuiroe : World → Entity → Entity → Entity → Prop

opaque Jeonsinhaebudonguiseo : World → Entity → Prop

opaque Gongdanjijeonguiryogigwan : World → Entity → Prop

opaque Jeonsinhaebusilsi : World → Entity → Entity → Prop

opaque Jeonsinhaebuheoyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Biyongjigeupgijun : World → Prop
def Biyongjigeupgijun.delegated : Delegated Unit :=
  { src := "L001760.A91_11.P2", instrument := "고용노동부령", what := "비용의 지급기준 및 첨부서류 제출, 그 밖의 비용지원 절차" }

opaque Imsinjung : World → Entity → Prop

opaque Chulsan : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Yuhaeinjanochul : World → Entity → Entity → Prop

opaque Eopmusangsagonochul : World → Entity → Entity → Prop

opaque Geongangsonsangbalsaeng : World → Entity → Entity → Entity → Prop

opaque Janyeosamang : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaehaesayubalsaengdangsisaeop : World → Entity → Entity → Entity → Prop

opaque Geunrojaganjujeokyong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongyuhaeinja : World → Entity → Prop
def Daetongryeongryeongyuhaeinja.delegated : Delegated Unit :=
  { src := "L001760.A91_12", instrument := "대통령령", what := "임신 중 근로자의 출산 자녀 건강손상을 일으키는 유해인자 범위" }

opaque Geongangsonsangjanyeo : World → Entity → Prop

opaque Janghaedeunggeuppanjeong : World → Entity → Entity → Prop

opaque Nomujegongyocheong : World → Entity → Entity → Prop

opaque Onrainpeulraetpomyocheong : World → Entity → Entity → Prop

opaque Peulraetpomnomujegong : World → Entity → Entity → Prop

opaque Peulraetpomjunggae : World → Entity → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Jikjeopnomujegongbateum : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Saeopsodeukttoneungitasodeuk : World → Entity → Prop

opaque Sodeukhwakingonranjikjong : World → Entity → Prop
def Sodeukhwakingonranjikjong.delegated : Delegated Unit :=
  { src := "L001760.A91_15.I5", instrument := "대통령령", what := "노무제공의 특성에 따라 소득확인이 어렵다고 정하는 직종" }

opaque Bosugosigeumaek : World → Entity → Entity → Prop

opaque Pyeonggyunbosugosigeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumpum : World → Entity → Prop
def Daetongryeongryeonggeumpum.delegated : Delegated Unit :=
  { src := "L001760.A91_15.I5", instrument := "대통령령", what := "보수에서 제외되는 금품" }

opaque Nomujegong : World → Entity → Entity → Prop

opaque Nomujegongbateum : World → Entity → Entity → Prop

opaque Pyeonggyunbosusanjeongsayubalsaengil : World → Entity → Entity → Prop
def Pyeonggyunbosusanjeongsayubalsaengil.delegated : Delegated Unit :=
  { src := "L001760.A91_17.P1", instrument := "대통령령", what := "노무제공자의 평균보수 산정사유 발생일" }

opaque Boheomgeupyeogyujeongjeokyong : World → Entity → Entity → Prop

opaque Pyeonggyunbosusanjeonggiganimgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Ilyonggeunrojajeoe : World → Entity → Prop
def Ilyonggeunrojajeoe.delegated : Delegated Unit :=
  { src := "L001760.A91_17.P3", instrument := "대통령령", what := "제외되는 일용근로자의 범위" }

opaque Jaehaebalsaeng : World → Entity → Entity → Prop

opaque Pyeonggyunbosujeunggam : World → Entity → Entity → Prop

opaque Sobijamulgabyeondongryul : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Pyeonggyunbosusanjeonggigan : World → Entity → Prop

opaque Jaehaeinjeonggijunjeokyong : World → Entity → Prop

opaque Gucheinjeonggijun : World → Entity → Prop
def Gucheinjeonggijun.delegated : Delegated Unit :=
  { src := "L001760.A91_18", instrument := "대통령령", what := "노무제공 형태 등을 고려한 노무제공자 업무상 재해 구체적 인정기준" }

opaque Choejeohyueopgeupyeobojangaek : World → Entity → Prop

opaque Choejeohyueopgeupyeobojangjeokyong : World → Entity → Entity → Prop

opaque Hyueopgeupyeomidal : World → Entity → Entity → Prop

opaque Jaeyoyangnomujegongja : World → Entity → Prop

opaque Pyeonggyunbosusanjeongdaesangbosueopeum : World → Entity → Prop

opaque Janghaebosangyeongeumnomujegongjajaeyoyang : World → Entity → Prop

opaque Janghaebosangyeongeumsanjeongpyeonggyunbosu : World → Entity → Entity → Prop

opaque Hyueopgeupyeochogwa : World → Entity → Entity → Prop

opaque Bubunhyueopgeupyeo : World → Entity → Entity → Prop

opaque Choejeohyueopgeupyeobojanggamaek : World → Entity → Entity → Prop

opaque Yoyanggigandansiganchwieop : World → Entity → Entity → Prop

opaque Choejeohyueopgeupyeobojangdaesang : World → Entity → Prop

opaque Choejeohyueopgeupyeobojangdaesangbosu : World → Entity → Entity → Prop

opaque Daetongryeongryeongchoejeobojangaek : World → Prop
def Daetongryeongryeongchoejeobojangaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "최저 휴업급여 보장액 (L001760.A91_19.P1)" }

opaque Nomujegongja : World → Entity → Prop

opaque Boheomgeupyeosanjeong : World → Entity → Entity → Prop

opaque Bosusingo : World → Entity → Entity → Prop

opaque Pyeonggyunbosu : World → Entity → Entity → Prop

opaque Singonurak : World → Entity → Entity → Prop

opaque Pyeonggyunbosuosanjeong : World → Entity → Entity → Prop

opaque Jeongjeongsingo : World → Entity → Entity → Prop

opaque Jeongjeongcheonggu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeongham : World → Entity → Entity → Prop
def Goyongnodongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001760.A91_20", instrument := "고용노동부령", what := "노무제공자에 대한 보험급여의 지급 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Peulraetpomunyeongja : World → Entity → Prop

opaque Peulraetpomjongsaja : World → Entity → Prop

opaque Peulraetpomiyongsaeopja : World → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Entity → Prop

opaque Saeopjangjeongbo : World → Entity → Prop
def Saeopjangjeongbo.delegated : Delegated Unit :=
  { src := "L001760.A91_21.I2", instrument := "대통령령", what := "사업장의 명칭·주소 등 정보" }

opaque Peulraetpomjongsajaboheomjeongbo : World → Entity → Prop
def Peulraetpomjongsajaboheomjeongbo.delegated : Delegated Unit :=
  { src := "L001760.A91_21.I3", instrument := "대통령령", what := "플랫폼 종사자의 이름·직종·보수·노무제공 내용 등 자료 또는 정보" }

opaque Boheomsamuhyoyulcheoripilyo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bokjijeungjinmokjeok : World → Entity → Prop

opaque Geunrobokjisaeop : World → Entity → Prop

opaque Boheomsiseol : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Jijeonggijunsahang : World → Entity → Prop
def Jijeonggijunsahang.delegated : Delegated Unit :=
  { src := "L001760.A92.P3", instrument := "고용노동부령", what := "지정법인의 지정 기준에 필요한 사항" }

opaque Saeopbiyongilbu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Daebusaeop : World → Entity → Prop

opaque Yoyangsincheong : World → Entity → Entity → Prop

opaque Daebudaesang : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Yoyanggeupyeojigeupdaesang : World → Entity → Entity → Prop

opaque Daebugeumsanghwanchungdang : World → Entity → Entity → Entity → Prop

opaque Daebujogeonjeolchaseungin : World → Entity → Entity → Prop

opaque Janghaegeupyeobateum : World → Entity → Prop

opaque Jeokseongeopmugoyong : World → Entity → Entity → Prop

opaque Goyonggwongo : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Saneopjaehaebosangboheommityebanggigeum : World → Entity → Prop

opaque Gigeumjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Entity → Prop

opaque Gigeumjichulyesanchongaek : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yesanbaekbunyul : World → Entity → Nat

opaque Chaipgeumsanghwan : World → Entity → Entity → Prop

opaque Jingsueopmubiyul : World → Entity → Prop
def Jingsueopmubiyul.delegated : Delegated Unit :=
  { src := "L001760.A96.P3", instrument := "법", what := "징수업무가 차지하는 비율 등 산정 기준" }

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Yeipgeumjeonsintak : World → Entity → Entity → Prop

opaque Jaejeongjageumyetak : World → Entity → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Jeungsiksaeop : World → Entity → Prop
def Jeungsiksaeop.delegated : Delegated Unit :=
  { src := "L001760.A97.P2.I5", instrument := "대통령령", what := "기금 증식을 위한 사업" }

opaque Suiksujun : World → Entity → Prop
def Suiksujun.delegated : Delegated Unit :=
  { src := "L001760.A97.P3", instrument := "대통령령", what := "기금 수익이 이상이어야 하는 수준" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hanguksaneopanjeonbogeongongdan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Jeokripgeumboyuaek : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Chaekimjunbigeumgeumaek : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Jangraegeupyeojaewon : World → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Boheomryosuip : World → Entity → Prop

opaque Chaekimjunbigeumgijun : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Hyeongeumbujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Hoegyeyeondonae : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Chulnapjeolcha : World → Entity → Prop
def Chulnapjeolcha.delegated : Delegated Unit :=
  { src := "L001760.A102", instrument := "대통령령", what := "기금을 관리ㆍ운용할 때의 출납 절차 등에 관한 사항" }

opaque Boheomgeupyeogyeoljeongdeung : World → Entity → Prop

opaque Sosokgigwangyeongyu : World → Entity → Entity → Entity → Prop

opaque Uigyeonseosongbu : World → Entity → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Simsacheonggugyeoljeong : World → Entity → Entity → Prop

opaque Jaesimsawiwonhoe : World → Entity → Prop

opaque Jaesimsawiwonhoegeochim : World → Entity → Entity → Prop

opaque Panjeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Simsacheonggusaengryak : World → Entity → Entity → Prop

opaque Gyeoljeonginjiil : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Dangsajagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jeungeonttoneungamjeong : World → Entity → Entity → Prop

opaque Daeriingwanyeo : World → Entity → Entity → Prop

opaque Cheobungwanyeo : World → Entity → Entity → Prop

opaque Seuseurohoepisayu : World → Entity → Prop

opaque Simrijaegyeol : World → Entity → Prop

opaque Jaegyeolgisok : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Prop

opaque Simsajaesimsacheonggu : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Haengjeongsimpanjaegyeol : World → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop

opaque Beopjeongsahangoe : World → Entity → Prop

opaque Boheomgeupyeosincheong : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Entity → Prop

opaque Iyuro : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Uiryogigwangwonri : World → Entity → Prop

opaque Yakgukgwonri : World → Entity → Prop

opaque Boheomgaipjagwonri : World → Entity → Prop

opaque Gongdandeunggwonri : World → Entity → Prop

opaque Jinpyegeupyeogwonri : World → Entity → Prop

opaque Minbeopsomyeolsihyo : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jungdansayucheonggu : World → Entity → Prop

opaque Eopmujaehaepandanpilyo : World → Entity → Prop

opaque Choechocheonggu : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Entity → Prop

opaque Dareunboheomgeupyeohyoryeok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sugeupgwoniiteotdeonsaram : World → Entity → Prop

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L001760.A114.P2", instrument := "대통령령", what := "보험급여 지급에 필요한 사항 (수급권 관련 신고 사항)" }

opaque Sugeupgwonbyeondongsahang : World → Entity → Prop
def Sugeupgwonbyeondongsahang.delegated : Delegated Unit :=
  { src := "L001760.A114.P3", instrument := "대통령령", what := "수급권의 변동과 관련된 사항" }

opaque Samangsingogihan : World → Entity → Prop

opaque Samangsingouimuja : World → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Chulguk : World → Entity → Prop

opaque Janghaebosangyeongeumsugeupgwonjadeung : World → Entity → Prop

opaque Sugeupgwongwanryeonsahang : World → Entity → Prop
def Sugeupgwongwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001760.A115.P2", instrument := "대통령령", what := "장해보상연금 수급권자등의 수급권 또는 수급자격과 관련된 사항으로서 대통령령으로 정하는 사항" }

opaque Daetongryeongryeongjaryo : World → Entity → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001760.A116.P2", instrument := "대통령령", what := "증명 또는 자료의 제공 절차·방법 등 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Boheomgeupyeogeunroja : World → Entity → Prop

opaque Jinryoseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001760.A118.P1", instrument := "대통령령", what := "조사 방식 (바에 따라)" }

opaque Junyong : World → Entity → Entity → Prop

opaque Jinchalyogu : World → Entity → Entity → Prop

opaque Boheomgeupyeosugeupdaesang : World → Entity → Prop

opaque Jinchalsuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjinchal : World → Prop
def Daetongryeongryeongwiimjinchal.delegated : Delegated Unit :=
  { src := "L001760.A119", instrument := "대통령령", what := "진찰 요구의 방법과 절차" }

opaque Budangjigeupbateum : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeonghaneunba : World → Entity → Prop
def Goyongnodongburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001760.A119_2", instrument := "고용노동부령", what := "포상금 지급의 방법과 절차" }

opaque Jungjisayu : World → Entity → Entity → Prop

opaque Boheomgeupyeosugeupdaegi : World → Entity → Prop

opaque Jungjiganeung : World → Entity → Entity → Prop

opaque Ilsijungjidaesangjongryu : World → Entity → Prop
def Ilsijungjidaesangjongryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일시 중지의 대상이 되는 보험급여의 종류" }

opaque Ilsijungjigiganjeolcha : World → Entity → Prop
def Ilsijungjigiganjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque Joyak : World → Entity → Prop

opaque Gukoesaeop : World → Entity → Prop

opaque Jijeongboheomhoesa : World → Entity → Entity → Prop

opaque Boheomsaeopyeongwiheoyong : World → Entity → Entity → Prop

opaque Boheomeopbeopsaeopbangbeop : World → Entity → Entity → Prop

opaque Boheomgeupyeobuliikgeumji : World → Entity → Entity → Prop

opaque Sahoebojangchaekimihaeng : World → Entity → Entity → Prop

opaque Gongdangwonhanhaengsa : World → Entity → Entity → Prop

opaque Haeoepagyeonja : World → Entity → Prop

opaque Haeoeboheomgaipseungin : World → Entity → Entity → Prop

opaque Judoensaeop : World → Entity → Entity → Prop

opaque Pagyeongeunrojaganju : World → Entity → Entity → Prop

opaque Haeoepagyeongichoimgeumgosi : World → Entity → Entity → Prop

opaque Haeoepagyeonboheomgeupyeojigeupsahang : World → Entity → Prop
def Haeoepagyeonboheomgeupyeojigeupsahang.delegated : Delegated Unit :=
  { src := "L001760.A122.P3", instrument := "고용노동부령", what := "해외파견자에 대한 보험급여의 지급 등에 필요한 사항" }

opaque Haeoepagyeonboheomryosahang : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Hyeonjangsilseup : World → Entity → Prop

opaque Goyongnodongbujanggwanjeongham : World → Entity → Entity → Prop

opaque Geunrojaganju : World → Entity → Entity → Prop

opaque Silseupjaehae : World → Entity → Entity → Prop

opaque Boheomgeupyeojigeup : World → Entity → Entity → Prop

opaque Hunryeonsudangdeunggeumpum : World → Entity → Entity → Prop

opaque Imgeumaekgosi : World → Entity → Entity → Prop

opaque Boheomgeupyeojigeupsahang : World → Entity → Prop
def Boheomgeupyeojigeupsahang.delegated : Delegated Unit :=
  { src := "L001760.A123.P4", instrument := "대통령령", what := "현장실습생에 대한 보험급여의 지급 등에 필요한 사항" }

opaque Boheomryosahang : World → Entity → Prop

opaque Haksaengyeonguja : World → Entity → Prop

opaque Yeonguhwaldongjongsaja : World → Entity → Prop

opaque Daehakyeongugigwan : World → Entity → Prop

opaque Yeongugaebalgwajechamyeo : World → Entity → Entity → Prop

opaque Haksaengyeongujapyeonggyunimgeum : World → Entity → Entity → Prop

opaque Boheomgwangye : World → Entity → Entity → Prop

opaque Eopmusangjaehaeinjeonggijun : World → Entity → Prop
def Eopmusangjaehaeinjeonggijun.delegated : Delegated Unit :=
  { src := "L001760.A123_2.P5", instrument := "대통령령", what := "학생연구자 업무상 재해 인정 기준" }

opaque Haksaengyeongujaboheomgeupyeojigeupsahang : World → Prop
def Haksaengyeongujaboheomgeupyeojigeupsahang.delegated : Delegated Unit :=
  { src := "L001760.A123_2.P7", instrument := "대통령령", what := "학생연구자 보험급여 지급 등에 필요한 사항" }

opaque Hyueopgeupyeojigeup : World → Entity → Prop

opaque Sangbyeongbosangyeongeumjigeup : World → Entity → Prop

opaque Jungsogieopsaeopju : World → Entity → Prop

opaque Saeopjubaeujachinjok : World → Entity → Prop

opaque Saeopjudeung : World → Entity → Prop

opaque Jaehaeinjeongbeomwi : World → Entity → Entity → Prop
def Jaehaeinjeongbeomwi.delegated : Delegated Unit :=
  { src := "L001760.A124.P4", instrument := "대통령령", what := "중ㆍ소기업 사업주등의 업무상 재해 인정 범위" }

opaque Pyeonggyunimgeumgosi : World → Entity → Entity → Prop

opaque Chenapgiganjaehae : World → Entity → Entity → Prop

opaque Chenapboheomgeupyeojehan : World → Entity → Entity → Prop
def Chenapboheomgeupyeojehan.delegated : Delegated Unit :=
  { src := "L001760.A124.P6", instrument := "대통령령", what := "보험료 체납 기간 재해에 대한 보험급여 전부 또는 일부 미지급 방법" }

opaque Saeopjudeungjigeupsahang : World → Entity → Prop
def Saeopjudeungjigeupsahang.delegated : Delegated Unit :=
  { src := "L001760.A124.P7", instrument := "고용노동부령", what := "중ㆍ소기업 사업주등에 대한 보험급여 지급 등에 필요한 사항" }

opaque Boheomryojingsubeopsahang : World → Entity → Prop

opaque Geunrojaanim : World → Entity → Prop

opaque Jahwalgeupyeosugeupja : World → Entity → Prop

opaque Gosisaeopjongsa : World → Entity → Entity → Prop

opaque Jahwalgeupyeo : World → Entity → Entity → Prop

opaque Boheomryosanjeongimgeum : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Daerihada : World → Entity → Entity → Prop

opaque Gonginnomusa : World → Entity → Prop

opaque Sahoechwiyakgyecheung : World → Entity → Prop

opaque Daeriyogeon : World → Entity → Prop
def Daeriyogeon.delegated : Delegated Unit :=
  { src := "L001760.A126_2.P2", instrument := "고용노동부령", what := "대리의 요건, 대상, 지원 범위, 보수 등" }

opaque Jaesimsawiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Gongdongiyongjeonsanjaryo : World → Entity → Prop

opaque Sanjaeuiryogigwanjongsaja : World → Entity → Prop

opaque Bujeongjinryoyakjebijigeupbateum : World → Entity → Entity → Prop

opaque Bujeongboheomgeupyeosugeup : World → Entity → Entity → Prop

opaque Bujeongsugeupgyosabangjo : World → Entity → Entity → Prop

opaque Buliikcheousaeopju : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Josajeongboyuyong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Wiwonhoe : World → Entity → Prop :=
  fun w x => (Wiwonhoeseolchi w x)

def Gongdanianinja : World → Entity → Prop :=
  fun w x => ¬ (Gongdan w x)

def Jinryogyehoekbyeongyeongjochideung : World → Entity → Prop :=
  fun w c => (∃ e x y : Entity, (Byeongyeongjochi4 w e x y c))

def Hunryeondaesangja : World → Entity → Prop :=
  fun w x => ((Janghaegeupyeoja w x) ∧ (Jikeophunryeonpilyo w x))

def Jikjangbokgwijiwongeumdeung : World → Entity → Prop :=
  fun w x => ((Jikjangbokgwijiwongeum w x) ∨ (Jikjangjeokeunghunryeonbi w x) ∨ (Jaehwalundongbi w x))

def Bujeongsugeupja : World → Entity → Prop :=
  fun w x => ((Bujeongboheomgeupyeosugeupja w x) ∨ (Bujeongjinryobiyakjebisugeupja w x))

def Jinpyeuryeojakeop : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Bunjinjakeop w w') ∧ (Jongsa w x w')))

def Bosu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Daegajigeup w e x) ∧ (Saeopsodeukttoneungitasodeuk w x)))

def Saeopganju : World → Entity → Prop :=
  fun w i => (Saeop w i)

def Jijeongbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Jijeongbateum w x))

def Gigeum : World → Entity → Prop :=
  fun w x => (Saneopjaehaebosangboheommityebanggigeum w x)

def Junyongjecheokgipihoepi : World → Entity → Entity → Prop :=
  fun w x e => ((Jecheok w x e) ∨ (Gipi w x e) ∨ (Hoepi w x e))

def Hyeonjangsilseupsaeng : World → Entity → Prop :=
  fun w x => ((Hyeonjangsilseup w x) ∧ (∃ g : Entity, (Goyongnodongbujanggwanjeongham w g x)))

def Sanjaeboheomjeokyonggeunroja : World → Entity → Prop :=
  fun w x => ((Geunrojaanim w x) ∧ (Jahwalgeupyeosugeupja w x) ∧ (∃ i : Entity, (Gosisaeopjongsa w x i)))

def Boheomgeupyeocheonggudeung : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Object w e c))

def A1.N1 : NormB (Entity) :=
  { src := "L001760.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sanjaeboheomsaeopsihaeng w x) ∧ (Geunrojabohomokjeok w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A2.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Saneopjaehaebosangboheomsaeop w y)
    act := fun w (x, y) => (Gwanjang w x y) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Boheomyeondo w x)
    cond := fun w (x, y, z) => ((Boheomsaeop w y) ∧ (Jeongbu w z))
    act := fun w (x, y, z) => ((Ttareuda w x z) ∧ (Hoegyeyeondo w z)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ s t : Entity, ((Boheomsaeop w s) ∧ (Samujiphaengbiyong w c s) ∧ (Hoegyeyeondo w t) ∧ (Yesanbeomwi w t c)))
    act := fun w (x, c) => (Ilbanhoegyebudam w x c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A3.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ s t : Entity, ((Boheomsaeop w s) ∧ (Boheomsaeopbiyong w c s) ∧ (Hoegyeyeondo w t) ∧ (Yesanbeomwi w t c)))
    act := fun w (x, c) => (Yesanbeomwijiwon w x c) }

def A4.N1 : NormB (Entity) :=
  { src := "L001760.A4"
    kind := .declaration
    subject := fun w x => (Boheomryojingsujinggeum w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Boheomryojingsubeop w auto1) ∧ (Ttareuda w x auto1))) }

def A5.N1 : NormB (Unit) :=
  { src := "L001760.A5.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Eopmusangjaehae1 w x) ↔ (Eopmusangjaehae1 w x))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001760.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Saeopjang w x) ∧ (∃ y : Entity, (Geunrojasayong w x y)))
    act := fun w x => (Jeokyongdaesang w x)
    exempt := fun w x => (Jeokyongjeoesaeop w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L001760.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Boheomgwangyeseongrip w x) ∨ (Boheomgwangyesomyeol w x))
    act := fun w x => (Boheomryojingsubeopgyuyul w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L001760.A8.P1"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbu w x)
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (∃ c : Entity, ((Wiwonhoeseolchi w c) ∧ Sym.Actor w c x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001760.A8.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => ((Geunrojadaepyo w x) ∧ (Sayongjadaepyo w x) ∧ (Gongikdaepyo w x))
    act := fun w x => (Guseongdongsu w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A8.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ f : Entity, ((Jeonmunwiwonhoe w f) ∧ Sym.Actor w x f)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Boheomsaeop w e) ∧ (Sym.evaluative2 "효율적으로 관리·운영하기 위하여" "L001760.A9.P1" w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Josayeongusaeop w s) ∧ Sym.Object w s e)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A9.P2"
    kind := .power
    subject := fun w (x, d, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d, y) => ((OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x) ∧ (Eopmuilbu1 w d) ∧ (Daehaengja w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L001760.A9_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Saneopjaehaegeunrojanal w d) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L001760.A9_2.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (∃ d : Entity, (Saneopjaehaegeunrojanal w d))
    act := fun w w' => (Saneopjaehaegeunrojachumojugan w w') }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Chwijijeokhapsaeop1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001760.A10"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e c : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geunrobokjigongdan w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P1"
    kind := .power
    subject := fun w (x, p) => (Gongdan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Gongdansaeop w p) → (Saeopsuhaeng w x p))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P2"
    kind := .power
    subject := fun w (x, m) => (Gongdan w x)
    cond := fun w (x, m) => ((Je5ui2hosaeop w x) ∧ True)
    act := fun w (x, m) => (∃ m : Entity, (Uiryogigwanseolchi w x m))
    exempt := fun w (x, m) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P3"
    kind := .power
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Boheomgeupyeojamunwiwonhoe w c) ∧ (Seolchi w x c))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P4"
    kind := .declaration
    subject := fun w (x, s) => (Gongdan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, (Sahangjeongham w x s)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P5"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Biyongchulyeon w x e)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001760.A13.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamuso w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A13.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L001760.A27.P1" w x) ∧ (Jeonggwanjeongham w x b))
    act := fun w (x, b) => ((Bunsamuso w b) ∧ (Seolchi w x b)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Mokjeok w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Myeongching w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Judoensamusobunsamuso w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Imjikwon w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Isahoe1 w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Saeop w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Yesangyeolsan w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jasanhoegye w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Jeonggwanbyeongyeong w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Naebugyujeong w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c x) ∧ (Gonggo w c))
    act := fun w (x, c) => (∃ d : Entity, ((Gongdanjeonggwan w d x) ∧ (Gijae w d c))) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongdan w x)
    cond := fun w (x, d) => (Gongdanjeonggwan w d x)
    act := fun w (x, d) => (∃ e y : Entity, ((Jeonggwaninga w e d) ∧ Sym.Actor w e y ∧ (Goyongnodongbujanggwan w y) ∧ Sym.Recipient w e x)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gongdan w x)
    cond := fun w (x, d) => ((Gongdanjeonggwan w d x) ∧ (Byeongyeong w d))
    act := fun w (x, d) => (∃ e y : Entity, ((Jeonggwanbyeongyeonginga w e d) ∧ Sym.Actor w e y ∧ (Goyongnodongbujanggwan w y) ∧ Sym.Recipient w e x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001760.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Imwon w b) ∧ (Gongdan w x) ∧ (Isajang w b))) }

def A16.N2 : NormB (Entity) :=
  { src := "L001760.A16.P2"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (∃ r : Entity, ((∃ auto2 : Entity, ((Gongbeopje26jo w auto2) ∧ (Ttareuda w r auto2))) ∧ (Immyeon w x r))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Bisangimisa w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A16.N4 : NormB (Entity) :=
  { src := "L001760.A16.P3"
    kind := .obligation
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (∃ auto3 : Entity, ((Jaejikgeunroja w auto3) ∧ (Poham w x auto3))) }

def A16.N5 : NormB (Entity) :=
  { src := "L001760.A16.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Nosa w b))
    cond := fun w x => (Nosailbangchucheoneopeum w x)
    act := fun w x => (∃ auto4 : Entity, ((Chucheon1 w auto4) ∧ (∃ auto5 : Entity, ((Chucheon1 w auto5) ∧ (Dongsu w auto4 auto5))))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A16.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Bisangimisa w y)
    act := fun w (x, y) => ¬ (Bosujigeup w x y)
    alt := fun w (x, y) => (Jikmubiyongjigeup w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L001760.A17"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Isajangimgi w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L001760.A17"
    kind := .permission
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (Imwonimgi w x)
    act := fun w x => (Yeonimganeung w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L001760.A18.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Gongdan w auto6) ∧ (Daepyo w x auto6))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001760.A18.P1"
    kind := .power
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Chonggwal w x auto7))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bunjang w x y) ∧ (Jeonggwanjeongham w x y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Isajang w z) ∧ (Sayu w z y) ∧ ¬ (Suhaengganeung w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Daehaeng w x z) ∧ (Jeonggwanjeongham w x z))) }

def A18.N5 : NormB (Entity) :=
  { src := "L001760.A18.P3"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto8 : Entity, ((Eopmu w auto8) ∧ (Gamsahada w x auto8))) ∧ (∃ auto9 : Entity, ((Hoegye w auto9) ∧ (Gamsahada w x auto9)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001760.A19"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Gongdanimwon w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L001760.A20"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Haeimjeolcha w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A21.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e) => ((Yeongrieopmu w e) ∧ ¬ (Jikmu w e x))
    act := fun w (x, e) => ¬ (Jongsa w x e) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sangimimwon w x) ∨ (Jikwon w x))
    cond := fun w (x, e, y) => (((Biyeongrieopmu w e) ∧ (∃ y : Entity, ((Immyeonggwonjajecheonggwonja w y x) ∧ (Heogabateum w x y)))) ∨ ((Isajang w y) ∧ (Heogabateum w x y)))
    act := fun w (x, e, y) => (Jongsa w x e) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A21.P3"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Imjikwon w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Algedoem2 w x c) ∧ (Bimil w c) ∧ (Jikmu w e0 x)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001760.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isahoe1 w y) ∧ (Guseongyoso w y x))) }

def A22.N2 : NormB (Entity) :=
  { src := "L001760.A22.P2"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, ((Isa1 w z) → (Guseong w y z))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A22.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Guseong w y x))
    act := fun w (x, y) => (Uijang w x y) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A22.P4"
    kind := .declaration
    subject := fun w (y, e) => (Isahoe1 w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Sojip w e y)
    alt := fun w (y, e) => (∃ x : Entity, ((Uijang w x y) ∨ ((Sambunuiilisang w x) ∧ (Yogu w e x)))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A22.P4"
    kind := .power
    subject := fun w (y, e, c) => (Isahoe1 w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => ((Uigyeol w e y) ∧ (Chanseong w e c) ∧ (Gwabansu w c)) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A22.P5"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gamsa1 w x)
    cond := fun w (x, y, e, c) => (Isahoe1 w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Chulseok3 w e x y) ∧ (Jinsul w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Jeonggwaneurojeongham w x y))
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Haeim w x y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (((Gongdanjikwon w y) ∧ (Jeonggwaneurojeongham w x y) ∧ (∃ auto10 : Entity, ((Jaepansanghaengwi w auto10) ∧ (Daerigwonhan w y auto10)))) ∨ (∃ auto11 : Entity, ((Jaepanoehaengwi w auto11) ∧ (Daerigwonhan w y auto11))))
    act := fun w (x, y) => (Seonim w x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L001760.A26.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hoegyeyeondo w y) ∧ (Sosok w y x)) → (∃ auto12 : Entity, ((Jeongbuhoegyeyeondo w auto12) ∧ (Ttareum w y auto12))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A26.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => (Boheomsaeophoegye w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gubunhoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A26.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Gongdan w x)
    cond := fun w (x, g, e) => True
    act := fun w (x, g, e) => (∃ e g : Entity, ((Seungin1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e g ∧ (Goyongnodongbujanggwan w g) ∧ Sym.Object w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A27.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gongdan w x)
    cond := fun w (x, e, i) => ((Saeop w i) ∧ (OT.evaluative "필요하면" "L001760.A27.P1" w i) ∧ (Saeopwihanchaip w e i))
    act := fun w (x, e, i) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto13 : Entity, ((Goyongnodongbujanggwan w auto13) ∧ Sym.Actor w a auto13)) ∧ Sym.Object w a e))
    exempt := fun w (x, e, i) => False }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A27.P2"
    kind := .permission
    subject := fun w (x, e, k, g) => (Gongdan w x)
    cond := fun w (x, e, k, g) => ((Jichulchogwa1 w k) ∧ (Sym.evaluative2 "책임준비금의 범위에서" "L001760.A27.P2" w e k) ∧ (Jageum w g))
    act := fun w (x, e, k, g) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto14 : Entity, ((Goyongnodongbujanggwan w auto14) ∧ Sym.Actor w a auto14)) ∧ Sym.Object w a e ∧ (Iipchungdang w e g))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A28"
    kind := .obligation
    subject := fun w (x, k, c, b) => (Gongdan w x)
    cond := fun w (x, k, c, b) => ((Gongdanhoegyeyeondo w k) ∧ (Gyeolsaningyeogeum w c k) ∧ (Hoegyegyujeong w x))
    act := fun w (x, k, c, b) => (∃ e : Entity, ((Hoegyegubun w x c b) ∧ (Bojeon w x b c) ∧ (Jeokrip w x c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdanisajang w x)
    cond := fun w (x, y, e) => ((Gongdanisajanggwonhan w e x) ∧ (Daetongryeongryeongwiim w e) ∧ (Bunsamuso w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sosokgigwanjang w z y) ∧ (Wiim2 w e z))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A29.P2"
    kind := .permission
    subject := fun w (x, u, b) => (Gongdan w x)
    cond := fun w (x, u, b) => ((Witakdaesangeopmu w u) ∧ (Daetongryeongryeongwitak w u))
    act := fun w (x, u, b) => (∃ b : Entity, (((Chesingwanseo w b) ∨ (Geumyunggigwan w b)) ∧ (Witak w u b))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A30"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gongdan w x)
    cond := fun w (x, k, y, c) => ((Saeop w k) ∧ (Seunginbatda w x k) ∧ (Sym.evaluative2 "그 사업에 필요한 비용" "L001760.A30" w c k) ∧ (Suikja w y k))
    act := fun w (x, k, y, c) => ((Biyongbudam w x c) ∧ Sym.Recipient w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ d p : Entity, ((Boheomsaeop w p) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "" w x p) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Boheomsaeopgwanryeongigwan w y)) ∧ (Daetongryeongryeongwiimjaryo w d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A31.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Yocheongbateum1 w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Jaryojegongyocheong w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0 ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001760.A83.P1.I1" w e y)))) }

def A31.N3 : NormB (Entity) :=
  { src := "L001760.A31.P3"
    kind := .declaration
    subject := fun w x => (Gongdanejegong w x)
    cond := fun w x => True
    act := fun w x => (Susuryomyeonje w x) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Gongdan w x)
    cond := fun w (x, u, y) => ((Eopmu w u) ∧ (Eopmusuhaeng w x u) ∧ (Jeonsanjeongbojaryo w y))
    act := fun w (x, u, y) => (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P2"
    kind := .obligation
    subject := fun w (b, z, y) => (Beopwonhaengjeongcheojang w b)
    cond := fun w (b, z, y) => (∃ e : Entity, ((Gongdanyocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gongdan w z) ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w e)))
    act := fun w (b, z, y) => (∃ f : Entity, ((Jochichwiham w f b) ∧ Sym.Object w f y)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gongdongiyong1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Mokjeokoeiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "" w x i) ∧ ((Siseolsaeop w i) ∨ (Jinryoyoyangsaeop w i) ∨ (Yebanggeongangsaeop w i) ∨ (Bokjisaeop w i) ∨ (Witaksaeop w i)))
    act := fun w (x, i) => ((Chulja w x i) ∨ (Chulyeon w x i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A34"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongdanianinja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdanyusamyeongching w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A38.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Gongdansosokgigwan w x) ∧ (OT.evaluative "업무상질병" "L001760.A37.P1.I2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Panjeongwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A39.P1"
    kind := .presumption
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Sagoseonbakhanggonggitapseung w e x) ∧ (Saengsamihwakin w x))
    act := fun w (x, e) => (Samangchujeong w e x) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A39.P1"
    kind := .declaration
    subject := fun w (x, e) => (Samangchujeong w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yujokgeupyeojangryebigyujeongjeokyong w e x) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A39.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Gongdan w x)
    cond := fun w (x, i, k, c) => ((Samangchujeongboheomgeupyeojigeup w i x) ∧ (Saengjonhwakin w k x) ∧ (Seonuisugeup w i x) ∧ (Suryeonggeumaek w c x))
    act := fun w (x, i, k, c) => (∃ e : Entity, (Jingsu w e c))
    alt := fun w (x, i, k, c) => ((Akuisugeup w i x) ∧ (Suryeonggeumaek w c x) ∧ (∃ c2 e : Entity, ((Dubaegeumaek w c2 c) ∧ (Jingsu w e c2)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geunroja w x)
    cond := fun w (x, i) => ((Eopmusangjaehae w x i) ∧ (Busangjilbyeong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Yoyanggeupyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Geunroja w x)
    cond := fun w (x, i, e) => ((Yoyanggeupyeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ h : Entity, ((Sanjaeuiryogigwan w h) ∧ (Yoyang w e h)))
    exempt := fun w (x, i, e) => (OT.evaluative "부득이한 경우" "L001760.A40.P2" w e)
    alt := fun w (x, i, e) => (∃ f : Entity, ((Yoyangbi1 w f) ∧ (Yoyanggaleum w f e))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P3"
    kind := .constitutive
    subject := fun w (x, i, t) => (Geunroja w x)
    cond := fun w (x, i, t) => ((Eopmusangjaehae w x i) ∧ (Chiyuganeung w i t) ∧ (Samilinae w t))
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((Yoyanggeupyeo w e) ∧ Sym.Actor w e x)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P6"
    kind := .obligation
    subject := fun w (x, i, h) => (Geunroja w x)
    cond := fun w (x, i, h) => ((Eopmusangjaehae w x i) ∧ (Sanggeupjonghapbyeongwon w h) ∧ (Sanjaeuiryogigwan w h) ∧ ¬ (∃ y : Entity, ((Eunggeuphwanja w y) ∧ Sym.Object w y x ∧ (OT.evaluative "부득이한 경우" "L001760.A40.P2" w x))))
    act := fun w (x, i, h) => (∃ e m : Entity, ((Uihakjeoksogyeon1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e x ∧ (Yoyang w x h))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Yoyanggeupyeodaesang w y x))
    cond := fun w (x, e, y) => ((Yoyanggeupyeo w y) ∧ ¬ (Jinpyeyoyanggeupyeo w y))
    act := fun w (x, e, y) => (∃ d : Entity, ((Seoryu w d) ∧ (Cheombu w x d) ∧ (Saeopjang w d) ∧ (Jaehaebalsaenggyeongwi w d) ∧ (Uihakjeoksogyeon1 w d) ∧ (Sincheongsahang w d) ∧ (∃ e : Entity, ((Yoyanggeupyeosincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongdan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sanjaeboheomuiryogigwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jinryo3 w e0 x y) ∧ (Geunroja w y) ∧ (Eopmusangjaehaepandan w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sincheongdaehaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gongdan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (∃ d : Entity, (Dongui w d y)) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A41_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yoyanggeupyeo w y) ∧ (Yocheongin w x y))
    cond := fun w (x, y) => ((Yoyanggeupyeo w y) ∧ (Yocheongin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Hwakinyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Hwakingyeolgwatongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P2"
    kind := .obligation
    subject := fun w (x, c, z) => (Gongdan w x)
    cond := fun w (x, c, z) => (∃ e : Entity, ((Beomwihaedang w c) ∧ (Hwakinyocheong w e c)))
    act := fun w (x, c, z) => (∃ f : Entity, ((Hwakingyeolgwatongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Sanjaeboheomuiryogigwan w z))) }

def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P3"
    kind := .obligation
    subject := fun w (z, y, c) => ((Sanjaeboheomuiryogigwan w z) ∧ (Tongbobateum w z c))
    cond := fun w (z, y, c) => (Gwadaboninbudamgeum w c y)
    act := fun w (z, y, c) => (∃ a : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w a e))))
    exempt := fun w (z, y, c) => (∃ f : Entity, ((Gongjeganeung w f z) ∧ (∃ auto17 : Entity, ((Gongdan w auto17) ∧ Sym.Actor w f auto17)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A42.P1"
    kind := .permission
    subject := fun w (x, a) => (Yoyanggeupyeosincheong1 w x)
    cond := fun w (x, a) => (∃ a : Entity, (Gongdangyeoljeongjeon w a x))
    act := fun w (x, a) => (∃ e y : Entity, ((Geongangboheomgeupyeodeungsuryeong w e y) ∧ Sym.Actor w e x)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A42.P2"
    kind := .permission
    subject := fun w (x, i, m) => (Yoyanggeupyeosincheong1 w x)
    cond := fun w (x, i, m) => (∃ e : Entity, ((Geongangboheomgeupyeodeungsuryeong w e x) ∧ (∃ p : Entity, ((Boninilbubudamgeumnapbu w p x) ∧ (Sugeupgwonjagyeoljeong w x p) ∧ (Yoyanggeupyeohaedangbubun w m p)))))
    act := fun w (x, i, m) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gongdan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e m)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Sanjaeboheomuiryogigwan w i) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Sanjaeboheomuiryogigwan w i) ∧ (∃ a : Entity, ((Sayuhaedang w i a k) ∧ ((Sayu1 w i k) ∨ (Sayu2 w i k) ∨ (Sayu3 w i k) ∨ (Sayu4 w i k) ∨ (Sayu5 w i k) ∨ (Sayu6 w i k)))))
    act := fun w (x, i, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jinryojehandeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, k) => False }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P4"
    kind := .declaration
    subject := fun w (x, i, k) => (Sanjaeboheomuiryogigwan w x)
    cond := fun w (x, i, k) => (Jijeongchwiso w k x)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ (Jaejijeonggigannae w e))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P5"
    kind := .power
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Sanjaeboheomuiryogigwan w i) ∧ (∃ a : Entity, ((Sayuhaedang w i a k) ∧ ((Bujeokjeongcheonggu w i k) ∨ (Gongdanoecheonggu w i k) ∨ (Jinryogyehoekmijechul w i k) ∨ (Bogojosabuleung w i k) ∨ (Jijeongjogeonwiban w i k)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jinryojehandeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 12 }))))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A43.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jijeongchwiso w k e) ∨ (Jinryojehandeungjochi w k e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A44.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => ((Jinryojehanjochi w a) ∧ Sym.Actor w a x ∧ (Jinryojehansayu w a i) ∧ ((Sym.evaluative2 "심한 불편" "L001760.A44.P1" w a i) ∨ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w i)))
    act := fun w (x, i, a) => (∃ c : Entity, ((Gwajinggeum w c) ∧ Sym.Object w c a))
    alt := fun w (x, i, a) => (∃ c : Entity, ((Gwajinggeum w c) ∧ Sym.Object w c a)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A44.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Gihannaeminap w x c) ∧ (Goyongnodongbujanggwanseungin w x))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A45.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sanjaeboheomuiryogigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yoyang w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => True }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A45.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanjaeboheomuiryogigwan w x)
    cond := fun w (x, c, e) => ((Jinryobi w c) ∧ (∃ i : Entity, (Yoyang w i c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Gongdan w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A46.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Yakjejigeup w c) ∧ (Yakgukdeungrok w y)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A46.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Yakgukdeungrok w y)
    cond := fun w (y, c, e) => ((Yakjebi w c) ∧ (Bateuryeoham w y c))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((Yakjebicheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gongdan w x)))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A47.P1"
    kind := .obligation
    subject := fun w (x, i, p, c) => (Sanjaeboheomuiryogigwan w x)
    cond := fun w (x, i, p, c) => ((∃ auto20 : Entity, ((Yoyanggeupyeo w auto20) ∧ (Yoyanggeupyeobatda w i auto20))) ∧ (Geunroja w i) ∧ (Sym.evaluative2 "요양기간을 연장할 필요가 있는 때" "L001760.A47.P1" w i p))
    act := fun w (x, i, p, c) => (∃ e : Entity, ((∃ auto21 : Entity, ((Gongdan w auto21) ∧ (Jechul4 w e x auto21 c))) ∧ (Jinryogyehoek w c i))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A47.P2"
    kind := .power
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ i y : Entity, (∃ e0 c0 : Entity, ((Jechul4 w e0 y x c0) ∧ (Jinryogyehoek w c0 i) ∧ (OT.evaluative "적절한지" "L001760.A47.P2" w c0) ∧ ¬ (OT.evaluative "적절한지" "L001760.A47.P2" w c0))))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongjochi4 w e x y c) ∧ (Jinryogyehoekbyeongyeongjochideung w c)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A48.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Geunroja w i) ∧ (Yoyangjung w i c) ∧ (Sanjaeboheomuiryogigwan w c) ∧ ((Inryeoksiseolbujeokhap w c i) ∨ (Saenghwalgeungeojiyoyang w c i) ∨ (Sanggeupjonghapbyeongwonchiryohu w c i) ∨ (Budeukisayu w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yoyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A48.P2"
    kind := .permission
    subject := fun w (i, x, c) => (Geunroja w i)
    cond := fun w (i, x, c) => ((Yoyangjung w i c) ∧ ((Inryeoksiseolbujeokhap w c i) ∨ (Saenghwalgeungeojiyoyang w c i) ∨ (Sanggeupjonghapbyeongwonchiryohu w c i)))
    act := fun w (i, x, c) => (∃ e : Entity, ((Byeongyeongyoyangsincheong1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A49"
    kind := .permission
    subject := fun w (x, p) => (Geunroja w x)
    cond := fun w (x, p) => ((Eopmujaehaeyoyangjung w x) ∧ ((Chugabalgyeonyoyangpilyo w x p) ∨ (Jaehaewoninsinjilbyeongyoyangpilyo w x p)))
    act := fun w (x, p) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chugasangbyeong w p x))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A50.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sanjaeboheomuiryogigwan w y) ∧ (Pyeonggadaesanguiryogigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yoyangjilpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A50.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sanjaeboheomuiryogigwan w y) ∧ (∃ r : Entity, (Pyeonggagyeolgwa w r y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Udae w e y) ∨ (Jijeongchwisodeungjochi w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001760.A51.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jaebal w x) ∧ (Jeokgeukchiryopilyo w x))
    act := fun w x => (∃ e : Entity, (Jaeyoyangsuryeong w x e)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A52"
    kind := .constitutive
    subject := fun w (x, e, g) => ((Geunroja w x) ∧ (Eopmusangsayubusangjilbyeong w x))
    cond := fun w (x, e, g) => (Yoyangchwieopbulneung w x e)
    act := fun w (x, e, g) => (Hyueopgeupyeojigeup2 w x e)
    exempt := fun w (x, e, g) => (Quantity.denotes w e (.bound .le (.period { days := 3 }))) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A54.P1"
    kind := .constitutive
    subject := fun w (x, c, m, e) => (Geunroja w x)
    cond := fun w (x, c, m, e) => ((QSanjeonghyueopgeupyeo (.ref "L001760.A52") w c x) ∧ (Choejeogijunmiman w c m))
    act := fun w (x, c, m, e) => (∃ e : Entity, ((Hyueopgeupyeojigeupaeksanjeong w e x) ∧ (Pyeonggyunimgeum90sangdang w e x) ∧ (Hyueopgeupyeojigeupaek w x x)))
    exempt := fun w (x, c, m, e) => (Choejeogijunchogwa w c m) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A54.P2"
    kind := .constitutive
    subject := fun w (x, c, l, e) => (Geunroja w x)
    cond := fun w (x, c, l, e) => ((QSanjeonghyueopgeupyeo (.ref "L001760.A52") w c x) ∧ (Jigeupaekhahan w c l))
    act := fun w (x, c, l, e) => (∃ e : Entity, ((Choejeoimgeumaekjigeup w e x) ∧ (Hyueopgeupyeojigeupaek w x l))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A55"
    kind := .obligation
    subject := fun w (x, t) => (Hyueopgeupyeosuryeong w x)
    cond := fun w (x, t) => (∃ a : Entity, ((QDodal (.age 61) w a x) ∧ (QIhu (.age 61) w t x) ∧ ¬ (∃ e : Entity, ((Eopmusangjaehaeyoyang w e x) ∧ (Chwieopjung w t x))) ∧ ¬ (∃ e : Entity, ((Eopmusangjilbyeongchoechoyoyang w e x) ∧ (Eopmusangjilbyeongjanghaegeupyeo w e x a))) ∧ ¬ (∃ d : Entity, (Jeokyongjeoegigan w d x))))
    act := fun w (x, t) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeolpyo1sanjeongaek w c x)))
    exempt := fun w (x, t) => (¬ (∃ e : Entity, ((Eopmusangjaehaeyoyang w e x) ∧ (Chwieopjung w t x))) ∨ (∃ d : Entity, (Jeokyongjeoegigan w d x))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A56.P1"
    kind := .constitutive
    subject := fun w (x, m, g) => (Jaeyoyangsugeupja w x)
    cond := fun w (x, m, g) => ((Jaeyoyangsugeupja w x) ∧ (Jaeyoyangdangsiimgeumgijunpyeonggyunimgeum70 w g x))
    act := fun w (x, m, g) => ((HyueopgeupyeoQJigeupaek (.period { days := 1 }) w m x) ∧ (Gateum w m g)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A56.P2"
    kind := .constitutive
    subject := fun w (x, m, w') => (Jaeyoyangsugeupja w x)
    cond := fun w (x, m, w') => ((QHyueopjigeupaeksanjeong (.period { days := 1 }) w x m) ∧ ((Choejeoimgeummidal w m x) ∨ (Jaeyoyangimgeumbujonjae w x)))
    act := fun w (x, m, w') => (∃ w' : Entity, ((Choejeoimgeumaek w w') ∧ (HyueopgeupyeoQJigeupaek (.period { days := 1 }) w w' x))) }

def A56.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A56.P3"
    kind := .constitutive
    subject := fun w (x, p, m, g, o) => ((Janghaebosangyeongeumsugeupja w x) ∧ (Jaeyoyangsugeupja w x))
    cond := fun w (x, p, m, g, o) => ((QJanghaeyeongeumaek (.period { days := 1 }) w p x) ∧ (Hyueopgeupyeoaek w m x) ∧ (Pyeonggyunimgeum70gijunaek w g x) ∧ (Chogwageumaek4 w o p m g) ∧ (Chogwahyueopaek w o x))
    act := fun w (x, p, m, g, o) => ¬ (Jigeuphajianiham w o x) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A56.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Jaeyoyangsugeupja w x)
    cond := fun w (x, e) => (Jaeyoyanggiganjunghyueopsanjeong w e x)
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L001760.A54") w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P1"
    kind := .obligation
    subject := fun w (x, i) => (Janghaegeupyeo w x)
    cond := fun w (x, i) => ((Geunroja w i) ∧ (Eopmusangbusang w i) ∧ (OT.evaluative "치유된 후" "" w i) ∧ (Janghaeiteum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e x)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => (Janghaedeunggeupgijun w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e x))
    exempt := fun w (x, i) => ((Nodongryeoksangsiljanghae w i) ∧ (Oegukgeojubigukmin w i x)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P4"
    kind := .permission
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => ((Janghaebosangyeongeum w i) ∧ (Mirijigeupsincheong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P4"
    kind := .permission
    subject := fun w (x, i) => (Janghaebosangyeongeum w x)
    cond := fun w (x, i) => (Mirijigeupsincheong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gongje w e) ∧ Sym.Actor w e i ∧ (∃ auto22 : Entity, ((Ija1 w auto22) ∧ Sym.Object w e auto22)))) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P5"
    kind := .obligation
    subject := fun w (x, i) => (Janghaebosangyeongeum w x)
    cond := fun w (x, i) => ((Sugeupgwonsomyeol w x) ∧ (Pyeonggyunimgeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ilsigeumjeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A59.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gongdan w x)
    cond := fun w (x, i, c, e) => ((Sugeupgwonja w i) ∧ (Janghaedeunggeupdeung w c i) ∧ (Janghaesangtaehojeonakhwa w i) ∧ (Byeongyeongganeungseong w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jaepanjeongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c, e) => (∃ q : Entity, ((Sincheong2 w q i) ∨ (Jikgwon w e))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A59.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gongdan w x)
    cond := fun w (x, i, c, e) => ((Jaepanjeonggyeolgwa w e c) ∧ (Janghaedeunggeupbyeongyeong1 w e) ∧ (Sugeupgwonja w i))
    act := fun w (x, i, c, e) => (∃ p : Entity, ((Jigeupganeung w p i) ∧ Sym.Actor w p x ∧ Sym.Object w p c)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A60.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Janghaebosangyeongeumsugeupgwonja w x)
    cond := fun w (x, i) => (Jaeyoyangbatda w x i)
    act := fun w (x, i) => ¬ (∃ auto23 : Entity, ((Yeongeum w auto23) ∧ (Jigeupjeongji w x auto23))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A60.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chiyudoeda w x) ∧ (Hojeonttoneunakhwa w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N1 : NormB (Entity) :=
  { src := "L001760.A61.P1"
    kind := .obligation
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (∃ y : Entity, ((Yoyanggeupyeobateum w y) ∧ (Chiyuhu w y) ∧ (Ganbyeongpilyo w y) ∧ (Ganbyeongbateum w y) ∧ (Saram w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Ganbyeonggeupyeojigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P1"
    kind := .obligation
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Eopmusangsamang w k x)
    act := fun w (x, k) => (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e x)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P2"
    kind := .obligation
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Eopmusangsamang w k x) ∧ ¬ (∃ y : Entity, (Yujokbosangyeongeumsugeupjagyeok2 w y k)))
    act := fun w (x, k) => (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yujokbosangilsigeum w b))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P3"
    kind := .obligation
    subject := fun w (x, k) => (∃ y : Entity, (Yujokbosangyeongeumsugeupjagyeok2 w y k))
    cond := fun w (x, k) => (∃ y : Entity, (Samangdangsijagyeok w k y))
    act := fun w (x, k) => (∃ y : Entity, (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Yujokbosangilsigeum w b)))) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A62.P3"
    kind := .obligation
    subject := fun w (x, k, b) => (∃ y : Entity, (Yujokbosangyeongeumsugeupjagyeok2 w y k))
    cond := fun w (x, k, b) => (∃ y : Entity, (Yeongeumaekgamaek w b y))
    act := fun w (x, k, b) => (Gamaek w b) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A62.P4"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Sugeupjagyeoksangsil w e y) ∧ ¬ (∃ z : Entity, (Yujokbosangyeongeumsugeupjagyeok2 w z e)) ∧ (Bujokilsu w e y))
    act := fun w (x, e, y) => (∃ m : Entity, ((Sugeupjagyeoksangsilsigeumaek w m y) ∧ (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f m)))) }

def A63.N1 : NormB (Entity) :=
  { src := "L001760.A63.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e y : Entity, ((Geunroja w y) ∧ (Samangsageon w e y) ∧ (Yujok w x) ∧ (Sym.evaluative2 "생계를 같이 하고 있던" "L001760.A63.P1" w x y)))
    act := fun w x => ((Yujokbosangyeongeumsugeupjagyeok w x) ↔ (((Baeujayujok w x) ∧ True) ∨ ((Yujok w x) ∧ (QYogeon (.ref "L001760.A63.P1") w x)))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A63.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yujokbosangyeongeumsugeupjagyeok w x)
    cond := fun w (x, y) => ((Yujokbosangyeongeumsugeupjagyeok w y) ∧ (Yujok w x) ∧ (Yujok w y))
    act := fun w (x, y) => (Sugeupgwonsunwi w x y) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A64.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Yujokbosangyeongeumsugeupjagyeok w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jagyeoksangsilsayu w e x))
    act := fun w (x, e) => (∀ e : Entity, ((Jagyeoksangsilsayu w e x) → (Jagyeoksangsil w x))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A64.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Yeongeumsugeupgwonja w x)
    cond := fun w (x, y, e) => ((Jagyeoksangsil w x) ∧ (Yeongeumsugeupgwon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeumijeon w e x y) ∧ (((Sunwi w y x) ∧ (Gateunsunwi w y x)) ∨ (Daeumsunwi w y x)))) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A64.P3"
    kind := .declaration
    subject := fun w (x, e) => (Yeongeumsugeupgwonja w x)
    cond := fun w (x, e) => (HaengbangbulmyeongQ (.bound .ge (.period { months := 3 })) w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongeumjigeupjeongji w e x) ∧ (Jigeupjeongjibangbeop w e))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A64.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongeumsugeupgwonja w x)
    cond := fun w (x, y, e) => ((HaengbangbulmyeongQ (.bound .ge (.period { months := 3 })) w x) ∧ (Yeongeumjigeupjeongji w e x))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Yujokbosangyeongeumjigeup w e y x) ∧ ((Gateunsunwi w y x) ∨ ¬ (∃ z : Entity, ((Gateunsunwi w z x) ∧ (Daeumsunwi w y x)))))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yujok w x)
    cond := fun w (x, k) => (Sugeupgwonsunwi w x k)
    act := fun w (x, k) => True }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P1"
    kind := .obligation
    subject := fun w (x, g) => (Boheomgeupyeojigeupja w x)
    cond := fun w (x, g) => (∃ k : Entity, ((Sugeupgwonsunwi w g k) ∧ (∃ h : Entity, ((Sugeupgwonsunwi w h k) ∧ (Dongsunwi w g h)))))
    act := fun w (x, g) => (∃ e : Entity, ((Jigeup w e g) ∧ (Gyundeungbunbae w e))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Yangbumo w y)
    act := fun w (x, y) => (Husunwi w y) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Silbumo w y)
    act := fun w (x, y) => (Husunwi w y) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P3"
    kind := .obligation
    subject := fun w (x, g) => (Gongdan w x)
    cond := fun w (x, g) => (Sugeupgwonjayujoksamang w g)
    act := fun w (x, g) => (∃ e : Entity, (Jigeup w e g)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P4"
    kind := .declaration
    subject := fun w (x, y) => (Geunroja w x)
    cond := fun w (x, y) => (Yueonjijeong w x y)
    act := fun w (x, y) => True }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Yoyanggeupyeosugeup w x) ∧ (∃ a : Entity, ((YoyangsijakhuQGyeonggwa (.period { years := 2 }) w a x) ∧ (∀ y : Entity, ((Chiyumidal w y) → ((Chiyumidal w y) ∧ (Jungjeungyoyangsangtaedeunggeupgijunchungjok w x y) ∧ (Chwieopbulneung w x y)))))))
    act := fun w (x, e) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangbyeongbosangyeongeum w c) ∧ (Hyueopgeupyeodaeche w c))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A66.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Haengjeongcheong w x)
    cond := fun w (x, e, g) => ((Sangbyeongbosangyeongeum w e) ∧ Sym.Object w e x)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jungjeungyoyangsangtaedeunggeup w g x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A67.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Sangbyeongbosangyeongeumsanjeong w e x) ∧ (Pyeonggyunimgeummidal w c x)))
    act := fun w (x, c) => ((Pyeonggyunimgeumsanjeonggijun w c x) ∧ (ChoejeoimgeumQ (.ratio (mkRat 100 70)) w c)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A67.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Yeongeumaek w c x) ∧ (Ililjigeupaekmidal w c x))
    act := fun w (x, c) => (Sangbyeongbosangyeongeumililjigeupaek w x c) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A68"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sangbyeongbosangyeongeumsugeupja w x) ∧ (Quantity.ageIs .ge 61 w x))
    cond := fun w (x, i, k, a) => (Goryeongihuyeongeum w i x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jigeupgijunsanjeonggeumaek w c i))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A69.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaeyoyang w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((JaeyoyangsijakhuQGyeonggwa (.period { years := 2 }) w a) ∧ (Jungjeungyoyangsangtaechungjok w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jungjeungyoyangsangtaedeunggeupjigeup w e x) ∧ (Sangbyeongbosangyeongeum w e))) }

def A69.N2 : NormB (Entity) :=
  { src := "L001760.A69.P1"
    kind := .declaration
    subject := fun w x => (Jaeyoyang w x)
    cond := fun w x => (ChoejeoimgeumQBodajeokeum (.ratio (mkRat 100 70)) w x)
    act := fun w x => (∃ auto24 : Entity, ((Choejeoimgeumaek w auto24) ∧ (Pyeonggyunimgeumsanjeong w x auto24))) }

def A69.N3 : NormB (Entity) :=
  { src := "L001760.A69.P2"
    kind := .constitutive
    subject := fun w x => (Sangbyeongbosangyeongeumsugeup w x)
    cond := fun w x => (Janghaebosangyeongeumsugeup w x)
    act := fun w x => True }

def A69.N4 : NormB (Entity) :=
  { src := "L001760.A69.P3"
    kind := .constitutive
    subject := fun w x => (Sangbyeongbosangyeongeumsugeup w x)
    cond := fun w x => (QDodalhu (.age 61) w x)
    act := fun w x => (∃ auto25 : Entity, ((Janghaebosangyeongeum w auto25) ∧ (QDangjigeupaekchagam (.period { days := 1 }) w x auto25))) }

def A69.N5 : NormB (Entity) :=
  { src := "L001760.A69.P4"
    kind := .prohibition
    subject := fun w x => (Janghaebosangyeongeumdanseosugeup w x)
    cond := fun w x => (Jaeyoyang w x)
    act := fun w x => ¬ (∃ e : Entity, (Jungjeungyoyangsangtaedeunggeupjigeup w e x))
    exempt := fun w x => (Jungjeungyoyangsangtaedeunggeupsangseung w x) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongeum w x)
    cond := fun w (x, k) => (Jigeupsayubalsaeng w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Yeongeumjigeupsijak1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e k)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yeongeum w x)
    cond := fun w (x, k) => (Jigeupbateulgwonrisomyeol w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Yeongeumjigeupjongryo w e) ∧ Sym.Object w e x ∧ Sym.Content w e k)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongeum w x)
    cond := fun w (x, k) => (Jigeupjeongjisayu w k x)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ (Gigan2 w e k))) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeum w x)
    cond := fun w (x, i) => (Jigeupil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e i)) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P4"
    kind := .permission
    subject := fun w (x, k) => (Yeongeum w x)
    cond := fun w (x, k) => (Jigeupbateulgwonrisomyeol w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ (Jigeupiljeonjigeup1 w e))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001760.A73.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jikeophunryeongigwangyeyak w x e)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A73.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Jikeophunryeonsilsi w e x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경우" "L001760.A73.P2" w e))
    act := fun w (x, e) => (∃ c : Entity, (Jikeophunryeonbiyongjigeup w e c))
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경우" "L001760.A73.P2" w e) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A73.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((HunryeongiganQ (.bound .le (.period { months := 12 })) w c) ∧ (Jikeophunryeonbiyonggeumaek w x c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A74.P1"
    kind := .constitutive
    subject := fun w (x, p, c) => (Hunryeondaesangja w x)
    cond := fun w (x, p, c) => (Jikeophunryeondaesangchwieopbulneung w x p)
    act := fun w (x, p, c) => ((∃ auto26 : Entity, ((Gongdan w auto26) ∧ (Jikeophunryeonsudangjigeup w auto26 x))) ∧ (∃ auto27 : Entity, ((Choejeoimgeumaek w auto27) ∧ (Sangdang w c auto27))))
    exempt := fun w (x, p, c) => (Hyueopgeupyeosangbyeongbosangyeongeumsugeup w x) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A74.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Hyueopgeupyeosangbyeongbosangyeongeumsugeup w x)
    cond := fun w (x, c) => (Jikeophunryeonsudanghaedanggeumaek w c x)
    act := fun w (x, c) => ¬ (∃ auto28 : Entity, ((Gongdan w auto28) ∧ (Jikeophunryeonsudangjigeup w auto28 x)))
    exempt := fun w (x, c) => False }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Janghaegeupyeoja w y) ∧ (Goyongyuji w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jikjangbokgwijiwongeum w c) ∨ (Jikjangjeokeunghunryeonbi w c) ∨ (Jaehwalundongbi w c)))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (Goyongnodongbujanggwangosi w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupgigan w e c))) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (Goyongnodongbujanggwangosi w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupgigan w e c))) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Saeopju w x)
    cond := fun w (x, k, c) => ((Bateungeumaek3 w x k c) ∧ (Jeoesayu w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Bateungeumaek3 w x k c))) }

def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P5"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Uimugoyong w x y) ∧ (Jeoesayu w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikjangbokgwijiwongeumdeung w c))) }

def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P1"
    kind := .permission
    subject := fun w (x, r, e) => (Gongdan w x)
    cond := fun w (x, r, e) => ((Eopmusangjaehaegeunroja w r) ∧ (OT.evaluative "직장복귀를 위하여 필요하다고 판단되는 경우" "L001760.A75_2.P1" w r))
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e c : Entity, ((Jikjangbokgwigyehoekseojakseongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikjangbokgwigyehoekseo w c)))) }

def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P1"
    kind := .permission
    subject := fun w (x, r, e) => (Gongdan w x)
    cond := fun w (x, r, e) => (OT.evaluative "직장복귀계획서의 내용이 적절하지 아니하다고 판단되는 때" "L001760.A75_2.P1" w r)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e c : Entity, ((Jikjangbokgwigyehoekseojakseongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikjangbokgwigyehoekseo w c)))) }

def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A75_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikjangbokgwijiwon1 w e) ∧ Sym.Actor w e x)) }

def A75_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P3"
    kind := .permission
    subject := fun w (x, r, e) => (Gongdan w x)
    cond := fun w (x, r, e) => ((Eopmusangjaehaegeunroja w r) ∧ (OT.evaluative "직장복귀를 위하여 필요하다고 판단되는 경우" "L001760.A75_2.P1" w r) ∧ (Yoyanggiganjung w r e))
    act := fun w (x, r, e) => (∃ e2 : Entity, ((Jikeopneungryeokpyeonggajochi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)) }

def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A75_2.P4"
    kind := .permission
    subject := fun w (x, b) => (Gongdan w x)
    cond := fun w (x, b) => ((Sanjaeboheomuiryogigwan w b) ∧ (Jikjangbokgwijiwonuiryogigwaninryeoksiseolgijun w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jikjangbokgwijiwonuiryogigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A75_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P5"
    kind := .permission
    subject := fun w (x, b, e) => (Gongdan w x)
    cond := fun w (x, b, e) => (Jikjangbokgwijiwonuiryogigwan w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A76.P1"
    kind := .permission
    subject := fun w (x, b, e) => ((Geunroja w x) ∧ ¬ (Gukmin w x))
    cond := fun w (x, b, e) => ((Eopmusangjaehaebusangjilbyeong w b) ∧ (Yoyangjung1 w x) ∧ (Chiyujeon1 w e) ∧ (Chulguk w x) ∧ (Ilsijigeupsincheong w x e))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Ilsijigeup w e2 b) ∧ (Cheonggusayubalsaengyesang w x b))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A76.P2"
    kind := .constitutive
    subject := fun w (c, b) => True
    cond := fun w (c, b) => ((Ilsijigeupgeumaek w c) ∧ (Ilsijigeupdaesang w c b))
    act := fun w (c, b) => (∀ d : Entity, ((Guseonghangmok w d c) → (∃ m : Entity, ((Hwansangeumaek w m d) ∧ (Daetongryeongryeongbangbeop w m) ∧ (Hapsan w m c) ∧ (Mirijigeupgiganija1 w d))))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A76.P2"
    kind := .constitutive
    subject := fun w (x, b, c) => (Geunroja w x)
    cond := fun w (x, b, c) => ((Jigeupsayuhaedangyesang w x b) ∧ (QSayu (.ref "L001760.A76.P2.I3") w b) ∧ (QSayu (.ref "L001760.A76.P2.I4") w c))
    act := fun w (x, b, c) => ¬ (∃ auto29 : Entity, ((Geumaek w auto29) ∧ (Hapsan w c auto29))) }

def A76.N4 : NormB (Entity) :=
  { src := "L001760.A76.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Ilsijigeupjeolcha w r)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A77.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Chiyudoensaram w p) ∧ (Jaeyoyanguryeo1 w p) ∧ (Sanjaeuiryogigwan w y) ∧ (Yebangjochi w c)))
    act := fun w (x, y, c) => (∃ p : Entity, (Jochibateum w p y c)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A78.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Janghaeteukbyeolgeupyeojigeupdaesang w x i) ∧ (Janghaedeunggeup1 w i) ∧ (Janghaeteukbyeolgeupyeohapui w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Janghaeteukbyeolgeupyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A78.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => (Sugeupgwonja w x)
    cond := fun w (x, i, j) => ((Janghaeteukbyeolgeupyeojigeup w x i) ∧ (Dongilsayu w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Sonhaebaesangcheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Boheomgaipja w auto30) ∧ Sym.Recipient w e auto30)))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A78.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => (Janghaeteukbyeolgeupyeojigeup w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A79.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sugeupgwonja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Eopmusangjaehae1 w i) ∧ (Gouigwasiljaehae w i x) ∧ (Samanggeunroja w z i) ∧ (Sonhaebaesangcheonggugaleum w x i)))
    act := fun w (x, i, e) => (Yujokteukbyeolgeupyeojigeup w e x)
    exempt := fun w (x, i, e) => False }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A81.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Boheomgeupyeogigwan w x)
    cond := fun w (x, b, e) => ((Samangham w x) ∧ (Mijigeupboheomgeupyeo w b x) ∧ (∃ y : Entity, ((Yujok w y) ∧ (Cheongguham3 w e y b))))
    act := fun w (x, b, e) => (Jigeupham w x b) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A81.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Boheomgeupyeogigwan w x)
    cond := fun w (x, b, e) => ((Samangham w x) ∧ (Mijigeupboheomgeupyeo w b x) ∧ ¬ (Samangjeoncheongguanham w x b) ∧ (∃ y : Entity, ((Yujok w y) ∧ (Cheongguham3 w e y b))))
    act := fun w (x, b, e) => (Jigeupham w x b) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A81.P3"
    kind := .declaration
    subject := fun w (y, b) => (Yujok w y)
    cond := fun w (y, b) => (∃ e : Entity, ((Cheongguham3 w e y b) ∧ (Yujoksunwi w y b)))
    act := fun w (y, b) => True }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A82.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdan w x)
    cond := fun w (x, i, a) => ((Boheomgeupyeo w i) ∧ (Jigeupgyeoljeongil w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihannae w e a))) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A82.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gongdan w x)
    cond := fun w (x, y, i, e) => ((Sugeupgwonja w y) ∧ (Boheomgeupyeo w i) ∧ (Sincheongiteum w e y))
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((Ipgeum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f c ∧ (Boheomgeupyeosugeupgyejwa w c y)))
    exempt := fun w (x, y, i, e) => (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001760.A82.P2" w x i)
    alt := fun w (x, y, i, e) => (∃ g : Entity, ((Jijeongjigeup1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A82.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Geumyunggigwan w x)
    cond := fun w (x, i, f) => (∃ c : Entity, ((Boheomgeupyeosugeupgyejwa w c i) ∧ (Geumyunggigwan w x)))
    act := fun w (x, i, f) => (∃ c : Entity, (∀ j : Entity, (((Ibeopboheomgeupyeo w j) ∨ ¬ (Ibeopboheomgeupyeo w j)) → (Ipgeumdoeneungeotmanheoyong w j c)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A83.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => (((Geunroja w i) ∧ (∃ j : Entity, ((Yoyangjunggeunroja w i) ∧ (Yoyangjisiwiban w j i)))) ∨ (Janghaeyeongeumsugeupgwonja w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeupjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boheomgeupyeo w y))) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A83.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Jigeupjehangyeoljeong w d x) ∧ Sym.Actor w d x))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Boheomgaipja w y) ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w d e)))) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A84_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Bujeongsugeupja w i) ∧ (BujeongsugeuphoetsuQ (.bound .ge (.count 2 "회")) w i) ∧ (Bujeongsugeupaekhapgye1eokisang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongdangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Bujeongsugeupja w i) ∧ (T1hoebujeongsugeupaek2eokisang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongdangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A84_2.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Gongdan w x)
    cond := fun w (x, j, i) => ((Yeondaechaekimjamyeongdan w j) ∧ (Bujeongsugeupja w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Myeongdangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Bujeongsugeupja w i) ∧ (Bulbokjeolchajinhaeng w i i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongdangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Gonggaedaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaedaesangtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Gonggaedaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Somyeonggihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A85.N1 : NormB (Entity) :=
  { src := "L001760.A85"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Junyong1 w r))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A86.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, (((Budangideukja w y) ∨ (Yeondaechaekimja w y) ∨ (Sanjaeuiryogigwan w y)) ∧ (Jigeuphalgeumaek w i y) ∧ (Jingsuhalgeumaek w k y)))
    act := fun w (x, i, k) => (Chungdangganeung3 w x i k) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A87.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Jaehae w i) ∧ (Je3jahaengwi w i x) ∧ (Geupyeojigeup w x i))
    act := fun w (x, i) => (Gusanggwon w x i)
    exempt := fun w (x, i) => (∃ w' : Entity, ((Bunhalsaeop w w' i) ∧ (Saeopjudareum w i w'))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Sonhaebaesangsuryeong w y z x) ∧ (Dongilsayu w z y) ∧ (Dongilgeupyeosangdang w z y))
    act := fun w (x, y, z) => ¬ (Geupyeojigeup w x y) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sugeupgwonja w x) ∨ (Boheomgaipja w x))
    cond := fun w (x, i, a) => ((Jaehae w i) ∧ (Je3jahaengwi w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gongdan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w a e))) }

def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gongdan w x) ∧ (Boheomhoesadeung w y))
    cond := fun w (x, y, i) => ((Gusanggwonhaengsa3 w i x y) ∧ (Gusanggeumcheongguaek w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gongdan w x) ∨ (Boheomhoesadeung w y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Object w e c)) }

def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A87_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Jaryojechulyogubateunsangdaebang w y)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryojechulyogu w e0 x y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001760.A87_2.P2" w e0))))
    act := fun w (y, e0) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A88.P1"
    kind := .constitutive
    subject := fun w (r, x, e) => ((Geunroja w x) ∧ (Boheomgeupyeogwonri1 w r) ∧ (Gwisok w r x))
    cond := fun w (r, x, e) => (Toejik w e x)
    act := fun w (r, x, e) => ((Somyeol w e r) → False) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A88.P2"
    kind := .prohibition
    subject := fun w (r, x, e) => ((Boheomgeupyeogwonri1 w r) ∧ (Gwisok w r x))
    cond := fun w (r, x, e) => True
    act := fun w (r, x, e) => (∃ e : Entity, ((Yangdo w e r) ∨ (Apryu w e r) ∨ (Dambojegong w e r))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A89"
    kind := .declaration
    subject := fun w (x, y, c) => (Boheomgaipja w x)
    cond := fun w (x, y, c) => (∃ d e : Entity, ((Geunroja w y) ∧ (Eopmujaehae w e) ∧ (Boheomgeupyeojigeupsayu w c e) ∧ (Geumpum w d c) ∧ (Sugeupgwonja w y) ∧ (Mirijigeup w x y d) ∧ (Sym.evaluative2 "보험급여에 대체하여 지급한 것으로 인정되는 경우" "L001760.A89" w d c)))
    act := fun w (x, y, c) => (Daewi w x y c) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A90.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Sugeupgwonja w i) ∧ (Yoyanggeupyeouiroe w k i) ∧ (OT.evaluative "이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면" "L001760.A90.P1" w k))
    act := fun w (x, i, k) => (∃ e m : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e m ∧ (Geumaek w m) ∧ Sym.Content w e k)) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A90.P2"
    kind := .permission
    subject := fun w (x, k, n) => (Gongdan w x)
    cond := fun w (x, k, n) => ((Jigeupgyeoljeongchwiso w k) ∧ (OT.evaluative "이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면" "L001760.A90.P1" w k) ∧ (Jigeup w k x))
    act := fun w (x, k, n) => (∃ e m : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e m ∧ (Geumaek w m) ∧ (Gongdandeung w n))) }

def A90_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A90_2.P1"
    kind := .permission
    subject := fun w (x, e, y, a, c) => (Gongdan w x)
    cond := fun w (x, e, y, a, c) => ((Jaeyoyangbateum w y) ∧ (Yoyangjonggyeol w e y) ∧ (JonggyeolhuQ (.bound .le (.period { years := 2 })) w a e) ∧ (Geongangboheomyoyanggeupyeo w a y) ∧ (Jonggyeolyoyangdaesangeopmusangjilbyeong w a y) ∧ (Gongdanbudamgeumaek w c))
    act := fun w (x, e, y, a, c) => (Jeongsanjigeupganeung w x c) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91"
    kind := .prohibition
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Boheomgeupyeogeumpum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggwageumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jinpyegeunroja w x)
    cond := fun w (x, e) => (Jinpyeegeolrim w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jinpyebosangyeongeumaek w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A91_3.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jinpyegeunroja w x)
    cond := fun w (x, c) => (Pyeonggyunimgeumgijun w c)
    act := fun w (x, c) => (∃ p b : Entity, ((Jinpyejanghaeyeongeum w p b) ∧ (Gichoyeongeum w b) ∧ (Jinpyebosangyeongeumaek w c) ∧ (Sanjeong w c p) ∧ (Sanjeong w c b))) }

def A91_3.N3 : NormB (Entity) :=
  { src := "L001760.A91_3.P2"
    kind := .constitutive
    subject := fun w b => (Gichoyeongeum w b)
    cond := fun w b => True
    act := fun w b => (Gichoyeongeum w b) }

def A91_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_3.P3"
    kind := .obligation
    subject := fun w (x, e, t, e2, p, b) => (Jinpyegeunroja w x)
    cond := fun w (x, e, t, e2, p, b) => ((Jinpyejanghaedeunggeupbyeongyeong w e x) ∧ (Byeongyeongdoennal w t e))
    act := fun w (x, e, t, e2, p, b) => (∃ e2 p b : Entity, ((Daeumdalsijak w e2 t) ∧ (Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x ∧ (Jinpyejanghaeyeongeum w p b) ∧ (Gichoyeongeum w b) ∧ Sym.Content w e2 p ∧ Sym.Content w e2 b)) }

def A91_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jinpyeyujokyeongeum w x)
    cond := fun w (x, i, e) => ((Jinpyegeunrojasamang w e i) ∧ (Jinpye w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jinpyeyujokyeongeumjigeup w e2 x) ∧ Sym.Object w e2 i)) }

def A91_4.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jinpyeyujokyeongeum w x)
    cond := fun w (x, e) => ((Samang2 w e x) ∧ (Jinpyebosangyeongeumgyeoljeong w x))
    act := fun w (x, e) => (∃ auto32 : Entity, ((Jinpyebosangyeongeum1 w auto32) ∧ (Yeongeumdongaek w x auto32))) }

def A91_4.N3 : NormB (Entity) :=
  { src := "L001760.A91_4.P2"
    kind := .prohibition
    subject := fun w x => (Jinpyeyujokyeongeum w x)
    cond := fun w x => (∃ b : Entity, ((Gyeongu w b) ∧ (QHudan (.ref "L001760.A91_4.P2") w b)))
    act := fun w x => ¬ (∃ auto33 : Entity, ((Yujokbosangyeongeum w auto33) ∧ (Yujokbosangyeongeumsanghan w x auto33))) }

def A91_4.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A91_4.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jinpyeyujokyeongeum w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jindanmibateum w i) ∧ (Jinpyegeunrojasamang w e i)))
    act := fun w (x, i) => ((∃ auto34 : Entity, ((Gichoyeongeum w auto34) ∧ (Jinpyegichoyeongeumhapsan w x auto34))) ∧ (Jinpyejanghaeyeongeumsanjeong w x)) }

def A91_5.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Eopmusangjinpye w x) ∧ ((Bunjinjakeopjongsa w x) ∨ (Jinpyegeunroja w x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yoyanggeupyeodeungcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A91_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_5.P2"
    kind := .permission
    subject := fun w (x, c, e1, a) => (Eopmusangjinpye w x)
    cond := fun w (x, c, e1, a) => (∃ d : Entity, ((Yoyanggeupyeodeungcheonggu w e1 c) ∧ Sym.Actor w e1 x ∧ (Jigeupbujigeupgyeoljeong w a c) ∧ (Jindanjongryo w d c)))
    act := fun w (x, c, e1, a) => (∃ e : Entity, ((Yoyanggeupyeodeungcheonggu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e1, a) => False
    alt := fun w (x, c, e1, a) => False }

def A91_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_5.P2"
    kind := .permission
    subject := fun w (x, c, e1, a) => (Eopmusangjinpye w x)
    cond := fun w (x, c, e1, a) => (∃ d : Entity, ((Yoyanggeupyeodeungcheonggu w e1 c) ∧ Sym.Actor w e1 x ∧ (Jigeupbujigeupgyeoljeong w a c) ∧ (Eunggeupjindanpilyo w d c) ∧ (Eunggeupjaecheongguganeung w x)))
    act := fun w (x, c, e1, a) => (∃ e : Entity, ((Yoyanggeupyeodeungcheonggu w e c) ∧ Sym.Actor w e x)) }

def A91_7.N1 : NormB (Entity) :=
  { src := "L001760.A91_7.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Jindangyeolgwa w x)
    act := fun w x => (∃ m : Entity, ((Jinpyesimsahoeui w m) ∧ Sym.Object w m x)) }

def A91_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_8.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongdan w x)
    cond := fun w (x, k, i) => ((Jindangyeolgwa w k) ∧ (QEttareunsuryeong (.ref "L001760.A91_6") w x k))
    act := fun w (x, k, i) => (∃ e y : Entity, ((Panjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Simsa w i k))) }

def A91_8.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A91_8.P2"
    kind := .obligation
    subject := fun w (x, j) => (Gongdan w x)
    cond := fun w (x, j) => (∃ c : Entity, (Jinpyepanjeonggyeolgwa w c j))
    act := fun w (x, j) => (∃ e c2 : Entity, ((Boheomgeupyeogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Yoyanggeupyeojigeupyeobu w c2 j) ∧ (Jinpyejanghaedeunggeup w c2 j) ∧ (Jinpyebosangyeongeum w c2 j))) }

def A91_8.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "심폐기능의 정도를 판정하기 곤란한" "L001760.A91_8.P3" w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jinpyebyeonghyeonggoryeo w e c y) ∧ Sym.Actor w e x)) }

def A91_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_8.P4"
    kind := .obligation
    subject := fun w (x, j, y) => (Gongdan w x)
    cond := fun w (x, j, y) => (∃ e0 c0 : Entity, ((Boheomgeupyeogyeoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 j ∧ Sym.Content w e0 c0))
    act := fun w (x, j, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e j)) }

def A91_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_9.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Jinpyegeunroja w i) ∧ (∃ d : Entity, (Yoyanggeupyeojigeupgyeoljeong w d i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Jinpyeyoyanguiryogigwan w b) ∧ (Jinpyeyoyang3 w e i b))) }

def A91_9.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_9.P2"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jinpyeyoyanguiryogigwan w b) ∧ (Sym.evaluative2 "적정한 요양을 제공하는 데 활용할 수 있도록" "L001760.A91_9.P2" w c b) ∧ (Jeonmungajamun w c)))
    act := fun w (x, c) => (Cheorigijun1 w c) }

def A91_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jinpyeyoyanguiryogigwan w y) ∧ (Sym.evaluative2 "시설, 인력 및 의료의 질 등을 고려하여" "L001760.A91_9.P3" w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Deunggeupgubun w e2 y)) }

def A91_9.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pyeonggawiwonhoe w y) ∧ Sym.Recipient w y x) }

def A91_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_11.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Yujok w x)
    cond := fun w (x, i, y) => ((Bunjinjakeopjongsa w i) ∧ (Samangwoninbulmyeong w i) ∧ (Samang w i))
    act := fun w (x, i, y) => (∃ z : Entity, ((Gongdanjijeonguiryogigwan w z) ∧ (Jeonsinhaebuuiroe w x i z) ∧ (Jeonsinhaebudonguiseo w x))) }

def A91_11.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_11.P1"
    kind := .permission
    subject := fun w (y, i) => (Uiryogigwan w y)
    cond := fun w (y, i) => (∃ x : Entity, (Jeonsinhaebuuiroe w x i y))
    act := fun w (y, i) => (Jeonsinhaebuheoyong w y i)
    exempt := fun w (y, i) => False }

def A91_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, (Jeonsinhaebusilsi w y i))
    act := fun w (x, y, c) => (Biyongjiwon w x y c) }

def A91_13.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_13"
    kind := .declaration
    subject := fun w (x, e) => (Geongangsonsangjanyeo w x)
    cond := fun w (x, e) => (Janghaedeunggeuppanjeong w e x)
    act := fun w (x, e) => (QIhu11 (.age 18) w e) }

def A91_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_17.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Nomujegongja w x)
    cond := fun w (x, e, c) => ((Nomujegongja w x) ∧ (Jaehaebalsaeng w e x) ∧ (Pyeonggyunbosusanjeonggigan w x) ∧ (Pyeonggyunbosusanjeonggiganimgeumjigeup w x c e) ∧ ¬ (Ilyonggeunrojajeoe w x))
    act := fun w (x, e, c) => (∃ g : Entity, ((Pyeonggyunbosu w g x) ∧ (Sanjeong w e g))) }

def A91_17.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A91_17.P4"
    kind := .declaration
    subject := fun w (x, e) => (Nomujegongja w x)
    cond := fun w (x, e) => ((Nomujegongja w x) ∧ (Boheomgeupyeosanjeong w e x))
    act := fun w (x, e) => (∃ d : Entity, ((Pyeonggyunbosujeunggam w d x) ∧ (Sobijamulgabyeondongryul w d))) }

def A91_17.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_17.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Nomujegongja w x)
    cond := fun w (x, e) => ((Nomujegongja w x) ∧ (Boheomgeupyeosanjeong w e x))
    act := fun w (x, e) => ¬ (Jeokyongbaeje w e x) }

def A91_19.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Nomujegongja w x)
    cond := fun w (x, e) => (∃ c m : Entity, ((Hyueopgeupyeomidal w c m) ∧ (Choejeohyueopgeupyeobojangaek w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((Choejeohyueopgeupyeobojangjeokyong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A91_19.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Nomujegongja w x)
    cond := fun w (x, e) => (∃ c m : Entity, ((Jaeyoyangnomujegongja w x) ∧ ((Hyueopgeupyeomidal w c m) ∨ (Pyeonggyunbosusanjeongdaesangbosueopeum w x))))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((Choejeohyueopgeupyeobojangjeokyong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A91_19.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Nomujegongja w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Janghaebosangyeongeumnomujegongjajaeyoyang w x) ∧ (JanghaebosangyeongeumQAek (.period { days := 1 }) w x p) ∧ (Hyueopgeupyeochogwa w c x)))
    act := fun w (x, c) => ¬ (Jigeup w x c) }

def A91_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_19.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Nomujegongja w x)
    cond := fun w (x, e, c) => ((Choejeohyueopgeupyeobojangdaesang w x) ∧ (Yoyanggigandansiganchwieop w x e) ∧ (Choejeohyueopgeupyeobojangdaesangbosu w c x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bubunhyueopgeupyeo3 w e2 x c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => False }

def A91_20.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Nomujegongja w x) ∧ (Boheomgeupyeosanjeong w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Bosusingo w c x) ∧ (Pyeonggyunbosu w c x) ∧ (Boheomgeupyeojigeup w e x))) }

def A91_20.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_20.P2"
    kind := .permission
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => ((Pyeonggyunbosuosanjeong1 w x) ∧ (Singonurak1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeongjeongsingo w e x) ∧ (Jeongjeongcheonggu w e x))) }

def A91_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_21"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gongdan w x)
    cond := fun w (x, y, e, c) => ((Peulraetpomunyeongja w y) ∧ (Boheomsamuhyoyulcheoripilyo w c x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryoyocheongdaesang w c y))) }

def A91_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_21"
    kind := .obligation
    subject := fun w (x, e, c) => (Peulraetpomunyeongja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w x) }

def A92.N1 : NormB (Entity) :=
  { src := "L001760.A92.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Geunrobokjisaeop w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bokjijeungjinmokjeok w c))) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A92.P2"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gongdan w i) ∨ ((Beopin w i) ∧ (Jijeongbateum w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Geunrobokjisaeop w c) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A92.P4"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (Jijeongbeopin w i)
    act := fun w (x, i, e) => (∃ e m : Entity, ((Saeopbiyongilbu w m) ∧ (Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e m)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A93.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Yoyangsincheong w x y) ∧ (Daebudaesang w x y))
    act := fun w (x, y) => (Daebusaeop w x) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A93.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => ((Daebubateum w x y) ∧ (Yoyanggeupyeojigeupdaesang w c y))
    act := fun w (x, y, c) => (Daebugeumsanghwanchungdang w c y x) }

def A93.N3 : NormB (Entity) :=
  { src := "L001760.A93.P3"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Daebujogeonjeolchaseungin w x x) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A94"
    kind := .permission
    subject := fun w (x, y, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Boheomgaipja w y) ∧ (Janghaegeupyeobateum w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Goyonggwongo4 w e x y z)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P1"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewonhwakbo w x c) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Gigeumseolchi w x g) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P2"
    kind := .constitutive
    subject := fun w (g, c) => (Gigeum w g)
    cond := fun w (g, c) => (Jaewon w c)
    act := fun w (g, c) => (Joseong w g c) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A95.P3"
    kind := .obligation
    subject := fun w (x, f, c) => (Jeongbu w x)
    cond := fun w (x, f, c) => ((Chulyeongeum w c) ∧ (Gigeumjichulyesanchongaek w f c) ∧ (Saneopjaehaeyebangsaeopsuhaeng w x f))
    act := fun w (x, f, c) => ((Sechulyesangyesang w x f c) ∧ (Sym.evaluative2 "기금지출예산 총액의 100분의 3의 범위에서" "L001760.A95.P3" w f c)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gigeum w g)
    cond := fun w (x, g) => (Gigeum w g)
    act := fun w (x, g) => (Yongdosayong w x g) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P2"
    kind := .obligation
    subject := fun w (x, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, g) => ((Gigeumjichulyesan w g) ∧ Sym.Object w g x)
    act := fun w (x, g) => (Gyesang w x g) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P3"
    kind := .declaration
    subject := fun w (x, g) => (Gigeum w g)
    cond := fun w (x, g) => ((Gigeum w g) ∧ (Chulyeon w x g))
    act := fun w (x, g) => (Sanjeong w x g) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P1"
    kind := .declaration
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gwanriunyong w x f) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P2"
    kind := .obligation
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => ((Yeipgeumjeonsintak w x f) ∨ (Jaejeongjageumyetak w x f) ∨ (Suikjeunggwonmaeip w x f) ∨ (Yugajeunggwonmaeip w x f) ∨ (Jeungsiksaeop w f)) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P3"
    kind := .obligation
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => ((Gigeum w f) ∧ (Gwanriunyong w x f))
    act := fun w (x, f) => (Suiksujun w f) }

def A97.N4 : NormB (Entity) :=
  { src := "L001760.A97.P4"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (Hoegyecheori w f f) }

def A97.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P5"
    kind := .permission
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (∃ g : Entity, ((Gongdan w g) ∧ (Witak w x f) ∧ Sym.Actor w x g))
    alt := fun w (x, f) => (∃ g : Entity, ((Hanguksaneopanjeonbogeongongdan w g) ∧ (Witak w x f) ∧ Sym.Actor w x g)) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A98"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Hoegyeyeondo w y)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gigeumunyonggyehoek w c y) ∧ (∃ b : Entity, ((Wiwonhoe w b) ∧ (Simui w e b) ∧ Sym.Object w e c ∧ Sym.Actor w e x)))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A99.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (Boheomgeupyeo w i)
    act := fun w (x, i, c) => (∃ e a : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Chaekimjunbigeum w a) ∧ (Mokjeok2 w e i))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A99.P2"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ a b : Entity, ((Chaekimjunbigeumsanjeong w x c) ∧ (Jeokripgeumboyuaek w c a) ∧ (Chaekimjunbigeumgeumaek w c b) ∧ (Chogwa w a b)))
    act := fun w (x, c) => (∃ a b : Entity, (∃ e d : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Chogwaaek3 w d a b) ∧ (Jangraegeupyeojaewon w d)))) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A99.P2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ a b : Entity, ((Chaekimjunbigeumsanjeong w x c) ∧ (Jeokripgeumboyuaek w c a) ∧ (Chaekimjunbigeumgeumaek w c b) ∧ (Bujok w a b)))
    act := fun w (x, c) => (∃ a b : Entity, (∃ e d : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bujokaek3 w d a b) ∧ (Boheomryosuip w d)))) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A100.P1"
    kind := .obligation
    subject := fun w (x, g, c, e) => (Gigeum w g)
    cond := fun w (x, g, c, e) => ((Ingyeogeum w c g) ∧ (Gyeolsan w g))
    act := fun w (x, g, c, e) => (∃ e d : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Jeokripgeum w d))) }

def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A100.P2"
    kind := .permission
    subject := fun w (x, g, c, e) => (Gigeum w g)
    cond := fun w (x, g, c, e) => ((Sonsilgeum w c g) ∧ (Gyeolsan w g))
    act := fun w (x, g, c, e) => (∃ e d : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeokripgeum w d))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A101.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Gyeongbi w i) ∧ (Sym.evaluative2 "필요하면" "L001760.A101.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigeumbudam w e x))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A101.P2"
    kind := .permission
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => (Hyeongeumbujok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ (Gigeumbudam w e x))) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A101.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => (Ilsichaipgeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegyeyeondonae1 w e))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P1"
    kind := .permission
    subject := fun w (x, c) => ((Boheomgeupyeogyeoljeongdeung w c) ∧ (Bulbokja w x))
    cond := fun w (x, c) => (Boheomgeupyeogyeoljeongdeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simsacheongguja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto35 : Entity, ((Gongdan w auto35) ∧ (Sosokgigwangyeongyu w e g auto35))) ∧ Sym.Content w e g)) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A103.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Simsacheongguja w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (∃ c : Entity, (∃ a : Entity, ((Gyeoljeonginjiil2 w a c) ∧ (InaeQ (.period { days := 90 }) w e a)))) }

def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P4"
    kind := .obligation
    subject := fun w (g, e) => (Sosokgigwan w g)
    cond := fun w (g, e) => (∃ x : Entity, (∃ e : Entity, ((∃ auto36 : Entity, ((Gongdan w auto36) ∧ (Sosokgigwangyeongyu w e x auto36))) ∧ (Cheongguseosuryeong w g e))))
    act := fun w (g, e) => (∃ f : Entity, ((∃ auto37 : Entity, ((Gongdan w auto37) ∧ (Uigyeonseosongbu w f g auto37))) ∧ (Quantity.span .le ({ days := 5 }) w f e))) }

def A103.N5 : NormB (Entity) :=
  { src := "L001760.A103.P5"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Boheomgeupyeogyeoljeongdeung w c)
    act := fun w c => ¬ (∃ e x : Entity, ((Haengjeongsimpanjegi w e x) ∧ Sym.Object w e c ∧ (Haengjeongsimpan w x))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A104.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Simsacheonggu w c)
    act := fun w (x, c) => (∃ g : Entity, ((Simsawiwonhoe w g) ∧ (Simui w g c) ∧ Sym.Actor w g x)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A106.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaesimsacheonggugyeoljeongbulbokja w x)
    cond := fun w (x, e) => (Simsacheonggugyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jaesimsacheonggu w c) ∧ Sym.Actor w c x ∧ (∃ auto38 : Entity, ((Jaesimsawiwonhoe w auto38) ∧ Sym.Recipient w c auto38)) ∧ Sym.Object w c e))
    exempt := fun w (x, e) => ((Panjeongwiwonhoesimui1 w e) ∧ ¬ (Simsacheonggusaengryak1 w e)) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A106.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jaesimsacheongguja w x)
    cond := fun w (x, c, k) => ((Jaesimsacheonggu w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ e : Entity, ((Jaesimsawiwonhoegeochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto39 : Entity, ((Jaesimsawiwonhoe w auto39) ∧ Sym.Recipient w e auto39)))) }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A106.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaesimsacheongguja w x)
    cond := fun w (x, c, a) => ((Jaesimsacheonggu w c) ∧ Sym.Actor w c x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ (∃ auto40 : Entity, ((Simsacheonggugyeoljeong1 w auto40) ∧ Sym.Object w a auto40)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (JegigihanQ (.period { days := 90 }) w e a)))
    exempt := fun w (x, c, a) => (Simsacheonggusaengryak1 w c) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Jaesimsawiwonhoewiwon w x)
    cond := fun w (x, k) => (((Sageon w k) ∧ (∃ y : Entity, ((Baeuja w y x) ∧ (Dangsajagwangye w y k)))) ∨ (Dangsajagwangye w x k) ∨ (∃ y : Entity, ((Dangsajagwangye w y k) ∧ (Chinjokgwangye w x y))) ∨ (Jeungeonttoneungamjeong w x k) ∨ (Daeriingwanyeo w x k) ∨ (Cheobungwanyeo w x k))
    act := fun w (x, k) => (Jecheok w x k) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P2"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Sym.evaluative2 "심리·재결의 공정을 기대하기 어려운 사정" "L001760.A108.P2" w x k))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P3"
    kind := .permission
    subject := fun w (x, k) => (Jaesimsawiwonhoewiwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Seuseurohoepisayu w x))
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A109.N1 : NormB (Entity) :=
  { src := "L001760.A109.P1"
    kind := .constitutive
    subject := fun w x => (Jaesimsawiwonhoe w x)
    cond := fun w x => (Simrijaegyeol w x)
    act := fun w x => (JunyongQ (.ref "L001760.A105") w x) }

def A109.N2 : NormB (Entity) :=
  { src := "L001760.A109.P2"
    kind := .declaration
    subject := fun w x => (Jaesimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jaegyeolgisok w x) }

def A111.N3 : NormB (Entity) :=
  { src := "L001760.A111.P3"
    kind := .declaration
    subject := fun w x => (Beopjeongsahangoe w x)
    cond := fun w x => True
    act := fun w x => (Haengjeongsimpanbeopjeokyong w x) }

def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A111_2"
    kind := .prohibition
    subject := fun w (x, y, f, e) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y, f, e) => (∃ f : Entity, ((Boheomgeupyeosincheong w f y) ∧ (Iyuro w e f)))
    act := fun w (x, y, f, e) => ¬ (∃ e : Entity, ((Haego w e x y) ∨ (Buliikcheou w e x y))) }

def A112.N1 : NormB (Entity) :=
  { src := "L001760.A112.P1"
    kind := .declaration
    subject := fun w x => (Gwonri w x)
    cond := fun w x => (Sihyosomyeol w x)
    act := fun w x => True
    exempt := fun w x => ((Jinpyegeupyeogwonri w x) ∧ (QGyeonggwa (.period { years := 5 }) w x)) }

def A112.N2 : NormB (Entity) :=
  { src := "L001760.A112.P2"
    kind := .declaration
    subject := fun w x => (Sihyo w x)
    cond := fun w x => True
    act := fun w x => (Minbeopsomyeolsihyo w x) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A113"
    kind := .constitutive
    subject := fun w (e, s, c) => (Somyeolsihyo w s)
    cond := fun w (e, s, c) => ((Somyeolsihyo w s) ∧ (Jungdansayucheonggu w c))
    act := fun w (e, s, c) => (∃ e : Entity, ((Sihyojungdan w e s) ∧ Sym.Object w e c)) }

def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A113"
    kind := .declaration
    subject := fun w (e, c, b) => (Cheonggu w c)
    cond := fun w (e, c, b) => ((Cheonggu w c) ∧ (Eopmujaehaepandanpilyo w c) ∧ (Choechocheonggu w c) ∧ Sym.Actor w e c)
    act := fun w (e, c, b) => (∀ b : Entity, ((Boheomgeupyeo w b) → (Dareunboheomgeupyeohyoryeok w e b))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P2"
    kind := .obligation
    subject := fun w (x, i) => (Janghaebosangyeongeumsugeupgwonja w x)
    cond := fun w (x, i) => (Singosahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gongdan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e i)) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sugeupgwonja w x) ∨ (Sugeupgwoniiteotdeonsaram w x))
    cond := fun w (x, i) => (Sugeupgwonbyeondongsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gongdan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e i)) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A114.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Samangsingouimuja w x)
    cond := fun w (x, i, a) => ((Sugeupgwonja w i) ∧ (Samangham w i) ∧ (Samangsingogihan w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Gongdan w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e i)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A115.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Janghaebosangyeongeumsugeupgwonjadeung w x)
    cond := fun w (x, i, k, a) => ((Chulguk w x) ∧ (Oegukgeoju w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Gongdan w auto44) ∧ Sym.Recipient w e auto44)))) }

def A115.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A115.P2"
    kind := .obligation
    subject := fun w (x, s) => (Janghaebosangyeongeumsugeupgwonjadeung w x)
    cond := fun w (x, s) => ((Oegukgeoju w x) ∧ (Sugeupgwongwanryeonsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Gongdan w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e s ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopju w x)
    cond := fun w (x, i, a) => ((Saram w i) ∧ (Sago w a) ∧ (Cheonggujeolchagonran w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Joryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Saram w i) ∧ (Boheomgeupyeosuryeongja w i) ∧ (Jeungmyeongyogu w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeungmyeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)) }

def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A116.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Saeopju w x)
    cond := fun w (x, i, e, c) => ((Jaryoyocheong w e) ∧ Sym.Recipient w e x ∧ (Daetongryeongryeongjaryo w c x) ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w e))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P3"
    kind := .permission
    subject := fun w (x, i, g) => (Saeopju w x)
    cond := fun w (x, i, g) => ((Saeopjuhaengbangbulmyeongttoneunbudeukisayu w x g) ∧ (∃ auto46 : Entity, ((Jeungmyeongttoneunjaryojegong w auto46) ∧ (Bulganeung w g auto46))))
    act := fun w (x, i, g) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Jeungmyeongttoneunjaryojegong w auto47) ∧ Sym.Object w e auto47)))) }

def A116.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P4"
    kind := .permission
    subject := fun w (x, j, c) => (Peulraetpomjongsaja w x)
    cond := fun w (x, j, c) => ((Boheomgeupyeopilyo w x) ∧ (Nomujegongjeongbo w c))
    act := fun w (x, j, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c)) }

def A116.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P4"
    kind := .obligation
    subject := fun w (j, c, e) => (Peulraetpomunyeongja w j)
    cond := fun w (j, c, e) => ((Yocheongbateum w e j) ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w e))
    act := fun w (j, c, e) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f j ∧ Sym.Object w f c)) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A118.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L001760.A118.P1" w x y) ∧ (Boheomgeupyeogeunroja w y) ∧ (Sanjaeboheomuiryogigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto48 : Entity, ((Jinryoseoryu w auto48) ∧ Sym.Object w e auto48))) ∨ ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Gwangyein w auto49) ∧ Sym.Object w e auto49))) ∨ ((Josa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Jinryoseoryu w auto50) ∧ Sym.Object w e auto50))))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A119"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x) ∧ (Boheomgeupyeosugeupdaesang w y) ∧ (Boheomgeupyeogwanryeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinchalyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto51 : Entity, ((Jinchal w auto51) ∧ Sym.Content w e auto51)))) }

def A119_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A119_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (∃ z : Entity, ((Budangjigeupbateum w z y) ∧ (Singo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, y, e) => ((Posanggeumjigeup w e x) ∧ (OT.evaluative "예산의 범위에서" "L001760.A119_2" w e) ∧ (Goyongnodongburyeongjeonghaneunba w e)) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A120.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Boheomgeupyeosugeupdaegi w i) ∧ (Jungjisayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Gukoesaeop w y)
    act := fun w (x, y) => ((Jijeongboheomhoesa w x y) ∧ (Boheomsaeopyeongwiheoyong w x y)) }

def A121.N2 : NormB (Entity) :=
  { src := "L001760.A121.P2"
    kind := .declaration
    subject := fun w x => (Boheomhoesa w x)
    cond := fun w x => True
    act := fun w x => (Boheomeopbeopsaeopbangbeop w x x) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (Boheomgeupyeobuliikgeumji w x y)
    act := fun w (x, y) => False }

def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P3"
    kind := .obligation
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (Sahoebojangchaekimihaeng w x y)
    act := fun w (x, y) => (Sahoebojangchaekimihaeng w x y) }

def A121.N5 : NormB (Entity) :=
  { src := "L001760.A121.P4"
    kind := .constitutive
    subject := fun w x => (Gukoesaeop w x)
    cond := fun w x => (Gukoesaeop w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P5"
    kind := .power
    subject := fun w (x, y) => (Boheomhoesa w x)
    cond := fun w (x, y) => (Boheomsaeopyeongwiheoyong w x y)
    act := fun w (x, y) => (Gongdangwonhanhaengsa w x y) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A122.P1"
    kind := .permission
    subject := fun w (x, p, e, b) => (Gongdan w x)
    cond := fun w (x, p, e, b) => ((Haeoepagyeonja w p) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, b) => (∃ b : Entity, ((Judoensaeop w b x) ∧ (Pagyeongeunrojaganju w p b))) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A122.P2"
    kind := .constitutive
    subject := fun w (x, p, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, m) => ((Haeoepagyeonja w p) ∧ (Gateunjikjonggeunrojaimgeumgoryeo w p))
    act := fun w (x, p, m) => (Haeoepagyeongichoimgeumgosi w m p) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A123.P2"
    kind := .obligation
    subject := fun w (x, c, g) => (Boheomgeupyeojigeupja w x)
    cond := fun w (x, c, g) => ((Hyeonjangsilseupsaeng w x) ∧ (Silseupjaehae w c x))
    act := fun w (x, c, g) => (∃ e : Entity, ((Boheomgeupyeojigeup w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e g ∧ (Eopmusangjaehae1 w c))) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A123.P3"
    kind := .permission
    subject := fun w (x, m) => (Boheomgeupyeojigeupja w x)
    cond := fun w (x, m) => ((Hyeonjangsilseupsaeng w x) ∧ (Hunryeonsudangdeunggeumpum w m x) ∧ (OT.evaluative "재해보상에 적절하지 아니하다고 인정되면" "L001760.A123.P3" w x))
    act := fun w (x, m) => (Imgeumaekgosi w m x) }

def A123.N5 : NormB (Entity) :=
  { src := "L001760.A123.P5"
    kind := .declaration
    subject := fun w x => (Boheomryojingsubeop w x)
    cond := fun w x => (Hyeonjangsilseupsaeng w x)
    act := fun w x => (Boheomryosahang w x) }

def A123_2.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A123_2.P4"
    kind := .constitutive
    subject := fun w (x, m) => (Haksaengyeonguja w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Haksaengyeongujapyeonggyunimgeum w x m) }

def A123_2.N6 : NormB (Entity) :=
  { src := "L001760.A123_2.P6"
    kind := .constitutive
    subject := fun w x => (Haksaengyeonguja w x)
    cond := fun w x => ((Hyueopgeupyeojigeup w x) ∨ (Sangbyeongbosangyeongeumjigeup w x))
    act := fun w x => ¬ (Jeokyong w x) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A124.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsogieopsaeopju w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boheomgaip w y))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A124.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saeopjubaeujachinjok w x) ∧ (Nomujegongja2 w x y))
    cond := fun w (x, y, e) => (Daetongryeongryeongyogeonchungjok w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Gongdan w auto52) ∧ Sym.Recipient w e auto52)) ∧ (Boheomgaip w x)))
    exempt := fun w (x, y, e) => False }

def A124.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A124.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopjudeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggyunimgeumgosi1 w c) ∧ (Sanjeonggijun w c x)) }

def A124.N8 : NormB (Entity) :=
  { src := "L001760.A124.P8"
    kind := .declaration
    subject := fun w x => (Saeopjudeung w x)
    cond := fun w x => True
    act := fun w x => (Boheomryojingsubeopsahang w x) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A126.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jahwalgeupyeosugeupja w x)
    cond := fun w (x, c) => (Jahwalgeupyeo w c x)
    act := fun w (x, c) => (Boheomryosanjeongimgeum w x c) }

def A126_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A126_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (Sahoechwiyakgyecheung w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Daerihada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A127.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Cheobeoldaesang w x)
    act := fun w (x, e) => True }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A128"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeolgyujeongjeokyong w x)
    cond := fun w (x, y, e) => ((Jongeopwon w y x) ∧ (Wibanhaengwi w e y) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001760.A128" w x e) }

def A127.P1 : SanctionB :=
  { src := "L001760.A127.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeoldaesang w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Mokjeokoeiyong w e c) ∧ Sym.Actor w e x ∧ (Gongdongiyongjeonsanjaryo w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A127.P2 : SanctionB :=
  { src := "L001760.A127.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sanjaeuiryogigwanjongsaja w x)
    trigger := fun w x => (∃ e c : Entity, ((Bujeongjinryoyakjebijigeupbateum w e c) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A127.P3.I1 : SanctionB :=
  { src := "L001760.A127.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Bujeongboheomgeupyeosugeup w e c) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A127.P3.I2 : SanctionB :=
  { src := "L001760.A127.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e y : Entity, ((Bujeongsugeupgyosabangjo w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A127.P3.I3 : SanctionB :=
  { src := "L001760.A127.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Buliikcheousaeopju w x)
    trigger := fun w x => (∃ e : Entity, ((Buliikcheousaeopju w x) ∧ (∃ e2 : Entity, Sym.Actor w e2 x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A127.P4.I1 : SanctionB :=
  { src := "L001760.A127.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A127.P4.I2 : SanctionB :=
  { src := "L001760.A127.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Josajeongboyuyong w e c) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24.P1 : Deeming :=
  { src := "L001760.A24"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A63.P2 : Deeming :=
  { src := "L001760"
    who := fun w x => (∃ e y : Entity, (Taeachulsaeng w e y))
    scopeUids := ["L001760.A63.P1"] }

def A79.P2 : Deeming :=
  { src := "L001760"
    who := fun w x => (Janghaeteukbyeolgeupyeo w x)
    scopeUids := ["L001760.A79"] }

def A91_2.P1 : Deeming :=
  { src := "L001760.A91_2"
    who := fun w x => (Geunroja w x)
    scopeUids := ["L001760.A37.P1.I2.S1"] }

def A91_4.P4.deem : Deeming :=
  { src := "L001760.A91_4.P4"
    who := fun w x => (Yujokbosangyeongeum w x)
    scopeUids := ["L001760.A91_4.P4"] }

def A91_10.N1 : Deeming :=
  { src := "L001760.A91_10"
    who := fun w x => (Samang w x)
    scopeUids := ["L001760.A91_10"] }

def A91_12.N1 : Deeming :=
  { src := "L001760.A91_12"
    who := fun w x => (Imsinjung w x)
    scopeUids := ["L001760.A91_12"] }

def A91_12.N2 : Deeming :=
  { src := "L001760.A91_12"
    who := fun w x => (∃ y : Entity, (Janyeo w y x))
    scopeUids := ["L001760.A5.I2"] }

def A91_16.P1 : Deeming :=
  { src := "L001760"
    who := fun w x => (Nomujegongja w x)
    scopeUids := ["L001760.A5.I2"] }

def A91_16.P2 : Deeming :=
  { src := "L001760"
    who := fun w x => (∃ i : Entity, (Nomujegongbateum w x i))
    scopeUids := ["L001760.A6"] }

def A91_17.P2 : Deeming :=
  { src := "L001760.A91_17.P2"
    who := fun w x => True
    scopeUids := ["L001760.A91_17.P2"] }

def A106.P4 : Deeming :=
  { src := "L001760"
    who := fun w x => (Simsacheongguseo w x)
    scopeUids := ["L001760.A106.P4"] }

def A123.P1 : Deeming :=
  { src := "L001760"
    who := fun w x => (Hyeonjangsilseupsaeng w x)
    scopeUids := ["L001760.A5.I2"] }

def A123_2.P1 : Deeming :=
  { src := "L001760"
    who := fun w x => (Daehakyeongugigwan w x)
    scopeUids := ["L001760.A6"] }

def A123_2.P2 : Deeming :=
  { src := "L001760"
    who := fun w x => (Haksaengyeonguja w x)
    scopeUids := ["L001760.A5.I2"] }

def A124.P3 : Deeming :=
  { src := "L001760.A124.P3"
    who := fun w x => (Saeopjudeung w x)
    scopeUids := ["L001760.A5.I2"] }

def A126.P1 : Deeming :=
  { src := "L001760"
    who := fun w x => (Sanjaeboheomjeokyonggeunroja w x)
    scopeUids := ["L001760.A5.I2"] }

def A126_3 : Deeming :=
  { src := "L001760.A126_3"
    who := fun w x => (∀ x : Entity, (((Jaesimsawiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001760
