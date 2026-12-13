-- law: 가족관계의 등록 등에 관한 법률 | 법령ID: 010444 | MST: 290741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010444
open Lawlean Lawlean.Sym

opaque Gajeongbeopwonjiwonjang : World → Entity → Prop
opaque Gajokgwangyedeungrokbu : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gamdok : World → Entity → Entity → Prop
opaque Gaemyeongsingo1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongyu2 : World → Entity → Entity → Prop
opaque Gongsijehansincheong1 : World → Entity → Prop
opaque Gongsijehanjeokyongbalgeup1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwangongseo : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gwanhalbeopwon1 : World → Entity → Prop
opaque Gyotonggigwanchulsaeng1 : World → Entity → Prop
opaque Gukgagyeongchalgwanseojang : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Giroksahang1 : World → Entity → Prop
opaque Gimyeongnalin2 : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Gijaesahang2 : World → Entity → Entity → Prop
opaque Gijaehaeyahalsahang : World → Entity → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeyongjeungmyeong : World → Entity → Entity → Prop
opaque Daebeopwongyuchikdeungrok : World → Entity → Prop
opaque Daejo3 : World → Entity → Entity → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Dongisokhaneunsiuijang : World → Entity → Entity → Prop
opaque Deuneunbiyong : World → Entity → Entity → Prop
opaque Deungrokgijunji1 : World → Entity → Prop
opaque Deungrokbudeungbogwangwanri : World → Entity → Prop
opaque Deungrokbujakseong1 : World → Entity → Prop
opaque Deungroksamucheori2 : World → Entity → Entity → Prop
opaque Deungroksamucheorija : World → Entity → Prop
opaque Deungroksahanggirokpilyo1 : World → Entity → Prop
opaque Deungroksingo : World → Entity → Prop
opaque Deungrokjeonsanjeongbohwalyong : World → Entity → Prop
opaque Deungrokchangseolsingo1 : World → Entity → Prop
opaque Deungrokchangseolsingoyogeon : World → Entity → Entity → Prop
opaque Deungbonsuryeong2 : World → Entity → Entity → Prop
opaque Deungboncheombu1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mal1 : World → Entity → Prop
opaque Myeongbateum : World → Entity → Prop
opaque Mo1 : World → Entity → Prop
opaque Miseongnyeonhugyeongamdokgaesisingo1 : World → Entity → Prop
opaque Miseongnyeonhugyeongaesiwonin : World → Entity → Prop
opaque Miseongnyeonhugyeonin1 : World → Entity → Prop
opaque Miseongnyeonhugyeonjongryo : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong3 : World → Entity → Entity → Entity → Prop
opaque Beopwonhaengjeongcheo : World → Entity → Prop
opaque Beopindaepyoja : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Buttoneunmo : World → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Bumo1 : World → Entity → Prop
opaque Bulboksincheong3 : World → Entity → Entity → Entity → Prop
opaque Bulsuri : World → Entity → Prop
opaque Samangsingo1 : World → Entity → Prop
opaque Samangsingouimuja : World → Entity → Prop
opaque Samangja : World → Entity → Prop
opaque Sayugijaeseomyeong1 : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Seomyeoncheombu1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seongbonbyeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Sosangdaebang : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojegija1 : World → Entity → Prop
opaque Songbu2 : World → Entity → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque SiEupMyeonui : World → Entity → Prop
opaque SiEupMyeonuijang : World → Entity → Prop
opaque Sijangdeung : World → Entity → Prop
opaque Sijeongjisi3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobulneung2 : World → Entity → Entity → Prop
opaque Singosageon1 : World → Entity → Prop
opaque Singosasil1 : World → Entity → Prop
opaque Singoseogijae3 : World → Entity → Entity → Entity → Prop
opaque Singoseogijaesahang1 : World → Entity → Prop
opaque Singoseojakseongja : World → Entity → Prop
opaque Singoseojechulja : World → Entity → Prop
opaque Singosurija : World → Entity → Prop
opaque Singouimuja2 : World → Entity → Entity → Prop
opaque Singouimujamisingo : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Sincheonggihan3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolrambalgeupcheonggu : World → Entity → Prop
opaque Oegukgukjeokchwideuk : World → Entity → Prop
opaque Oegukseongsayong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yueonjiphaengjasingo1 : World → Entity → Prop
opaque Iui1 : World → Entity → Prop
opaque Ihaegwangyein2 : World → Entity → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Injisingo1 : World → Entity → Prop
opaque Injija : World → Entity → Prop
opaque Injijeonseongbonyuji1 : World → Entity → Prop
opaque Janyeo1 : World → Entity → Prop
opaque Janyeoireum1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jakseongcheombu : World → Entity → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaeoegukmingajokgwangyedeungrokgwan1 : World → Entity → Prop
opaque Jaeoegukmintongji : World → Entity → Entity → Prop
opaque Jaechoego1 : World → Entity → Prop
opaque Jaechoegoganeung : World → Entity → Entity → Prop
opaque Jaepanhwakjeong1 : World → Entity → Prop
opaque Jaepanhwakjeongil1 : World → Entity → Prop
opaque Jeonsanjeongbocheorijiwon : World → Entity → Prop
opaque Jeongjeongsincheong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jumindeungrokbeonhogijae1 : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Jeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheoriwanryo : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chulsaeng2 : World → Entity → Entity → Prop
opaque Chulsaengsingo2 : World → Entity → Entity → Prop
opaque Chulsaengsingouimuja1 : World → Entity → Prop
opaque Chulsaengsingoin : World → Entity → Prop
opaque Chulsaengyeonwolilgijae1 : World → Entity → Prop
opaque Chulsaengjamo : World → Entity → Entity → Prop
opaque Chulsaenghwakinbatda : World → Entity → Entity → Prop
opaque Chwiimyeonwolil : World → Entity → Prop
opaque Chwiji : World → Entity → Entity → Prop
opaque Chingwonjajeongham1 : World → Entity → Prop
opaque Chinyangjaipyangja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibulneung1 : World → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Hangeulhanjasayong1 : World → Entity → Prop
opaque Hanghaeiljigijaewanryo : World → Entity → Prop
opaque Hanghaeiljimibiseonbakchulsaeng1 : World → Entity → Prop
opaque Hyeopuiihonsingoseo : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Huimja1 : World → Entity → Prop

opaque QQCheori : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QBalgeup : Quantity.Value → World → Entity → Prop
opaque QBonmunsingo : Quantity.Value → World → Entity → Entity → Prop
opaque QSaram : Quantity.Value → World → Entity → Prop
opaque QSeoryu : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop
opaque ChulsaenghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque PangyeolhwakjeongilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HwakjeonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je4hoje5hogyeongu : World → Entity → Prop

opaque Minbeop781jo6hangheoga : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gajokgwangyedeungrok : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deungroksamu : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Sieupmyeonjang : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Gajeongbeopwonjang : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Samusojaeji : World → Entity → Entity → Prop

opaque Singojijang : World → Entity → Prop

opaque Jeopsusuri : World → Entity → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Jaeoegukmindeungroksamucheori : World → Entity → Entity → Prop

opaque Jaeoegukmingajokgwangyedeungroksamusoseolchi : World → Entity → Prop

opaque Guseongunyeonggyuchik : World → Entity → Prop
def Guseongunyeonggyuchik.delegated : Delegated Unit :=
  { src := "L010444.A4_2.P2", instrument := "대법원규칙", what := "재외국민 가족관계등록사무소의 구성, 운영 등 필요한 사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Deungroksamucheorijijache : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop

opaque Jeonsanjeungmyeongbalgeup : World → Entity → Prop

opaque Jaeoegukminsusuryonapbu : World → Entity → Prop

opaque Gajeongbeopwongwataeryobugwa : World → Entity → Prop

opaque Gajeongbeopwongwataeryojaepan : World → Entity → Prop

opaque Susuryogeumaekgyuchikwiim : World → Entity → Prop
def Susuryogeumaekgyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "제1항의 수수료 금액" }

opaque Deungroksamucheori : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Wiimdoendeungroksamu : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Beopsihaengpilyosahang : World → Entity → Prop
def Beopsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L010444.A8", instrument := "대법원규칙", what := "이 법 시행에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Gaeinbyeolgubun : World → Entity → Entity → Prop

opaque Deungrokbujakseong : World → Entity → Entity → Prop

opaque Deungrokgijunji : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Sinbunbyeondongsahang : World → Entity → Entity → Prop

opaque Oegukindeungroksahang : World → Entity → Entity → Prop

opaque Oegukingajok : World → Entity → Prop

opaque Gitagajokgwangyesahang : World → Entity → Entity → Prop
def Gitagajokgwangyesahang.delegated : Delegated Unit :=
  { src := "L010444.A9.P2.I5", instrument := "대법원규칙", what := "그 밖에 가족관계에 관한 사항" }

opaque Deungroksahang : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Cheoeumdeungrok : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokgijunjibyeongyeongjeolcha : World → Entity → Entity → Prop
def Deungrokgijunjibyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010444.A10.P2", instrument := "대법원규칙", what := "등록기준지 변경 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeonsanjeongbojunganggwanriso : World → Entity → Prop

opaque Deungrokbudeung : World → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Gukjeoktongbo : World → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Entity → Prop

opaque Balgeupsamu : World → Entity → Prop

opaque Junganggwanrisososokgongmuwon : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbojaryoiyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Bonraemokjeokoeyongdo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangsimsa : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Inteonetcheori : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Gyobujehandaesangja : World → Entity → Prop

opaque Gajeongpokryeokpihaejabonin : World → Entity → Entity → Prop

opaque Sincheongsageon : World → Entity → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Balgeupbeomwijeongham : World → Entity → Prop
def Balgeupbeomwijeongham.delegated : Delegated Unit :=
  { src := "L010444.A14_2.P4", instrument := "대법원규칙", what := "제1항에 따른 발급의 범위, 절차 및 방법 등 필요한 사항" }

opaque Balgeupsamucheori : World → Entity → Entity → Prop

opaque Muinbalgeupjangchi : World → Entity → Prop

opaque Sincheonginipryeokbalgeup : World → Entity → Entity → Prop

opaque Boninbalgeup : World → Entity → Entity → Prop

opaque Balgeupbeomwijeolchabangbeop : World → Entity → Prop
def Balgeupbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010444.A14_3.P3", instrument := "대법원규칙", what := "제1항에 따른 발급의 범위, 절차 및 방법 등 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Ilbanjeungmyeongseo : World → Entity → Prop

opaque Sangsejeungmyeongseo : World → Entity → Prop

opaque Teukjeongjeungmyeongseo : World → Entity → Prop

opaque Seontaeksahang : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010444.A15.P5", instrument := "대법원규칙", what := "증명서 종류·선택 방법·가족관계 기록사항에 관하여 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Gongsijehansincheong : World → Entity → Entity → Prop

opaque Gongsijehandaesangjijeong : World → Entity → Entity → Prop

opaque Gajeongpokryeokpihaeja : World → Entity → Prop

opaque Gongsijehandaesangja : World → Entity → Prop

opaque Deungrokbugiroksahang : World → Entity → Entity → Prop

opaque Girokgarim : World → Entity → Entity → Prop

opaque Bonindeung : World → Entity → Prop

opaque Gongsijehanjeokyongbalgeup : World → Entity → Entity → Prop

opaque Bonindeungjeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jehanhaeji : World → Entity → Entity → Prop

opaque Gongsijehanbeomwibangbeop : World → Entity → Prop
def Gongsijehanbeomwibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "공시의 제한·해지 신청, 공시 제한 범위·방법 등 구체적 사항" }

opaque Girok : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Deungroksahanggirokpilyo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungrokbugirokmuhyo : World → Entity → Prop

opaque Girokchakonurak : World → Entity → Prop

opaque Chakonurakinji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Jalmotgwisok : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Jeongjeongsincheongbujae : World → Entity → Prop

opaque Gamdokbeopwonheoga : World → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010444.A18.P2", instrument := "대법원규칙", what := "경미한 사항의 범위" }

opaque Gamdokbeopwonbogo : World → Entity → Entity → Prop

opaque Gongmuwonjikmuinji : World → Entity → Entity → Prop

opaque Deungrokgijunjijang : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Haengjeongguyeokbyeongyeong : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Jibeonbyeongyeong : World → Entity → Prop

opaque Jeongjeongdoengeoteurobom : World → Entity → Prop

opaque Singojangso : World → Entity → Entity → Prop

opaque Hyeonjaeji : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Jaeoegukminsingo : World → Entity → Prop

opaque Oegukinsingo : World → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Dongjang : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Jumindeungrokji : World → Entity → Entity → Prop

opaque Dong : World → Entity → Prop

opaque Gwanhaldong : World → Entity → Entity → Prop

opaque Singoseosuri : World → Entity → Entity → Prop

opaque Singoseosongbu : World → Entity → Entity → Prop

opaque Sieseochulsaengsamangsingo : World → Entity → Prop

opaque Singojangsodongil : World → Entity → Entity → Prop

opaque Daebeopwongyuchikdeungroksamu : World → Entity → Prop
def Daebeopwongyuchikdeungroksamu.delegated : Delegated Unit :=
  { src := "L010444.A21.P2", instrument := "대법원규칙", what := "동장이 처리하는 등록사무의 범위" }

opaque Deungrokganeung : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Cheoeumsurijang : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Mal : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Entity → Prop

opaque Singohyoryeokbalsaengdeungroksageon : World → Entity → Prop

opaque Sieupmyeonchulseok : World → Entity → Entity → Prop

opaque Daebeopwongyuchiksinbunjeungmyeongseo : World → Entity → Prop
def Daebeopwongyuchiksinbunjeungmyeongseo.delegated : Delegated Unit :=
  { src := "L010444.A23.P2", instrument := "대법원규칙", what := "그 밖의 신분증명서" }

opaque Jumindeungrokjeung : World → Entity → Prop

opaque Unjeonmyeonheojeung : World → Entity → Prop

opaque Yeogwon : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseo : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Boninsinbunjeungmyeongseobujae : World → Entity → Entity → Prop

opaque Boniningamjeungmyeongseobujae : World → Entity → Entity → Prop

opaque Jeonjasingoganeung : World → Entity → Prop
def Jeonjasingoganeung.delegated : Delegated Unit :=
  { src := "L010444.A23_2.P1", instrument := "대법원규칙", what := "전자문서로 할 수 있는 등록에 관한 신고의 범위" }

opaque Jeonjasingo : World → Entity → Entity → Prop

opaque Deungrokgijunjieopeum : World → Entity → Prop

opaque Cheorigwanhal : World → Entity → Entity → Prop

opaque Dareunsieupmyeoncheori : World → Entity → Entity → Prop
def Dareunsieupmyeoncheori.delegated : Delegated Unit :=
  { src := "L010444.A23_2.P3", instrument := "대법원규칙", what := "신고 처리 편의를 위해 다른 시·읍·면의 장이 처리하는 방법" }

opaque Dongjangdaehaeng : World → Entity → Entity → Prop
def Dongjangdaehaeng.delegated : Delegated Unit :=
  { src := "L010444.A23_2.P4", instrument := "대법원규칙", what := "시에서 동장이 소속 시장을 대행하는 방법" }

opaque Jeopsujeonsanjeojang : World → Entity → Entity → Prop

opaque Beopjeongjeojangjeongbo : World → Entity → Entity → Prop
def Beopjeongjeojangjeongbo.delegated : Delegated Unit :=
  { src := "L010444.A23_2.P5", instrument := "이 법 및 대법원규칙", what := "접수 효력을 갖는 저장 대상 정보" }

opaque Jeopsu : World → Entity → Prop

opaque Bulsuritongjijeonja : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Prop

opaque Cheombuseoryujeongbohwakin : World → Entity → Entity → Prop

opaque Hwakinjongryu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singoseoyangsik : World → Entity → Prop

opaque Daebeopwonyegyu : World → Entity → Prop
def Daebeopwonyegyu.delegated : Delegated Unit :=
  { src := "L010444.A24", instrument := "대법원예규", what := "신고서 양식" }

opaque Gwangyebucheojang : World → Entity → Prop

opaque Singogaleum : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhogijae : World → Entity → Entity → Prop

opaque Singoseoryujakseong : World → Entity → Entity → Prop

opaque Chulsaengyeonwolilgijae : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Singojagyeok : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Miseongnyeonpihugyeonsingo : World → Entity → Prop

opaque Singoinjiwi : World → Entity → Entity → Prop

opaque Pihugyeonin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Donguieopiganeunghaengwi : World → Entity → Entity → Prop

opaque Jeungmyeongganeung : World → Entity → Entity → Prop

opaque Jeunginpilyosageonsingo : World → Entity → Prop

opaque Jusogijae : World → Entity → Entity → Prop

opaque Seomyeongttoneungimyeongnalin : World → Entity → Entity → Prop

opaque Beopjeongsahang : World → Entity → Entity → Prop

opaque Deungrokgiroksahang : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Malrosingo : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Singoinchulseokbulneung : World → Entity → Prop

opaque Daerisingo : World → Entity → Entity → Prop

opaque Jeoesingo : World → Entity → Prop

opaque Singoyeonwolil : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Donguipilyo : World → Entity → Prop

opaque Seomyeoncheombu : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeon : World → Entity → Prop

opaque Donguiseungnakja : World → Entity → Entity → Prop

opaque Sayugijaeseomyeong : World → Entity → Entity → Prop

opaque Jaepanheogapilyo : World → Entity → Prop

opaque Deungboncheombu : World → Entity → Entity → Prop

opaque Jaepanseoheogaseo : World → Entity → Prop

opaque Singoseogyujeong : World → Entity → Prop

opaque Jaeoegukminsingosincheong : World → Entity → Entity → Prop

opaque Singosageonjeungseojakseong : World → Entity → Prop

opaque Jaeoegonggwangwanhaljiyeok : World → Entity → Entity → Prop

opaque Jaeoegukminjiyeok : World → Entity → Prop

opaque Jiyeokgwanhaljaeoegonggwan : World → Entity → Prop

opaque Jaeoegukmingajokgwangyedeungrokgwan : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Wonbonbojon : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Singoreulgeeulriham : World → Entity → Prop

opaque Singoanham : World → Entity → Entity → Prop

opaque Jaechoego : World → Entity → Entity → Prop

opaque Choegobulga : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Heumiteum : World → Entity → Prop

opaque Deungrokbulga : World → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Singogigangyeonggwahusingo : World → Entity → Prop

opaque Sieupmyeonuijang : World → Entity → Prop

opaque Saengjonjungusong : World → Entity → Entity → Prop

opaque Samanghusuri : World → Entity → Entity → Prop

opaque Suridoensingo : World → Entity → Entity → Prop

opaque Samangsisingo : World → Entity → Entity → Prop

opaque Singosurijeungmyeongcheonggu : World → Entity → Entity → Prop

opaque Singoseoyeolramcheonggu : World → Entity → Entity → Prop

opaque Jeungmyeongseocheonggu : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Beopwonbogwansingoseoryuyeolramcheonggu : World → Entity → Entity → Prop

opaque Singobulsuri : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chulsaengsingo : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Janyeoireum : World → Entity → Entity → Prop

opaque Hangeulhanjasayong : World → Entity → Entity → Prop

opaque Tongsangsayonghanja : World → Entity → Prop
def Tongsangsayonghanja.delegated : Delegated Unit :=
  { src := "L010444.A44.P3", instrument := "대법원규칙", what := "통상 사용되는 한자의 범위" }

opaque Chulsaengjeungmyeongseo : World → Entity → Prop

opaque Chulsaengsasiljeungmyeongseomyeon : World → Entity → Prop

opaque Chulsansasiljeungmyeongjaryo : World → Entity → Prop

opaque Gwonhanitneungigwanbalhaengseomyeon : World → Entity → Prop

opaque Gujogugeuphwaldongsanghwangilji : World → Entity → Prop

opaque Cheombuseomyeonteukrye : World → Entity → Prop

opaque Cheombuseomyeonsebusahang : World → Entity → Prop
def Cheombuseomyeonsebusahang.delegated : Delegated Unit :=
  { src := "L010444.A44.P5", instrument := "대법원규칙", what := "제4항 단서에 따라 첨부하는 서면에 관한 구체적인 사항" }

opaque Chulsaenghwakin : World → Entity → Entity → Prop

opaque Chulsaengjeungmyeongseocheombubulneung : World → Entity → Entity → Prop

opaque Hwakinseo : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Chulsaenghwakinpilyo : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jeolchasingosahang : World → Entity → Prop
def Jeolchasingosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "가정법원의 출생확인 절차와 신고에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chulsaengja : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Chulsaengjeongbo : World → Entity → Entity → Prop

opaque Chulsaengsasil : World → Entity → Entity → Prop

opaque Uiryogigwanchulsaeng : World → Entity → Entity → Prop

opaque Jinryogirokbu : World → Entity → Prop

opaque Gwanrimunseo : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhohwakinbulneung : World → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Chulsaengji : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Jusojihwakinbulneung : World → Entity → Prop

opaque Simsapyeonggawon : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jeonsansiseutemiyong : World → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Prop

opaque Chulsaengtongbomokjeokguchuk : World → Entity → Prop

opaque Uiryoinjagyeok : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Uiryogigwanuijang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Chulsaengsingohwakin : World → Entity → Prop

opaque Tongbobateunchulsaengja : World → Entity → Entity → Prop

opaque Singogigangyeonggwa : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Choego : World → Entity → Prop

opaque Choegogigan : World → Entity → Prop

opaque Chulsaengsingoeopeum : World → Entity → Entity → Prop

opaque Choegobulneung : World → Entity → Entity → Prop

opaque Jikgwonchulsaenggirok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gongdongiyonghwakin : World → Entity → Prop

opaque Gyotonggigwanchulsaeng : World → Entity → Entity → Prop

opaque Hanghaeiljimibiseonbakchulsaeng : World → Entity → Entity → Prop

opaque Mo : World → Entity → Entity → Prop

opaque Gyotonggigwanhachaji : World → Entity → Entity → Prop

opaque Choechoiphangji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Honinjungchulsaengja : World → Entity → Prop

opaque Honinoechulsaengja : World → Entity → Prop

opaque Singobulneung : World → Entity → Prop

opaque Donggeochinjok : World → Entity → Entity → Prop

opaque Bunmangwanyeoja : World → Entity → Entity → Prop

opaque Singosunwi : World → Entity → Entity → Prop

opaque Bokriwitae : World → Entity → Prop

opaque Gigannaesingo : World → Entity → Entity → Prop

opaque Chinsaengbuinsojegi : World → Entity → Prop

opaque Beopwonbujeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Hanghaejungchulsaeng : World → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Chulsaengsahang : World → Entity → Entity → Prop

opaque Hanghaeilji : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Daehanmingukhanggu : World → Entity → Prop

opaque Oegukhanggu : World → Entity → Prop

opaque Hanghaeiljideungbon : World → Entity → Prop

opaque Balsong : World → Entity → Prop

opaque Jaeoegukmingajokgwangyedeungroksamuso : World → Entity → Prop

opaque Gajokgwangyedeungrokgwan : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gyeongyu : World → Entity → Prop

opaque Gwanhaljaeoegonggwan : World → Entity → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Jeonsancheoriiyong : World → Entity → Prop

opaque Jeonsancheoriwonbonbojon : World → Entity → Prop
def Jeonsancheoriwonbonbojon.delegated : Delegated Unit :=
  { src := "L010444.A49.P4", instrument := "대법원규칙", what := "전산정보처리조직을 이용한 서류 원본의 보존 및 그 밖에 필요한 사항" }

opaque Songbubangsik : World → Entity → Prop
def Songbubangsik.delegated : Delegated Unit :=
  { src := "L010444.A49.P4", instrument := "대법원규칙", what := "서류 송부의 방법(전산정보처리조직 이용 방식)" }

opaque Siseol : World → Entity → Prop

opaque Siseoljang : World → Entity → Entity → Prop

opaque Chulsaengsingojeonsamang : World → Entity → Prop

opaque Dongsie : World → Entity → Entity → Prop

opaque Giabalgyeon : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Giasamang : World → Entity → Entity → Prop

opaque Jeolchaseonhaeng : World → Entity → Entity → Prop

opaque Jeolchabaleum : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Injijeonseongbonyuji : World → Entity → Entity → Prop

opaque Chingwonjajeongham : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeoncheombu : World → Entity → Entity → Prop

opaque Seongbongyesoksayongheogahwakjeong : World → Entity → Prop

opaque Taenaejanyeoinji : World → Entity → Prop

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Bugahoninoejanyeoedaehanchinsaengjachulsaengsingo : World → Entity → Entity → Prop

opaque Injihyoryeok : World → Entity → Entity → Prop

opaque Mosojaebulmyeong : World → Entity → Prop

opaque Mohyeopjogeobu : World → Entity → Prop

opaque Singojangae : World → Entity → Prop

opaque Moteukjeongbulga : World → Entity → Prop

opaque Gongjeokseoryuteukjeongbulga : World → Entity → Prop

opaque Chulsaengjachinsaengjachujeong : World → Entity → Prop

opaque Gyuchiksayu : World → Entity → Prop
def Gyuchiksayu.delegated : Delegated Unit :=
  { src := "L010444.A57.P4.I2", instrument := "대법원규칙", what := "그 밖에 대법원규칙으로 정하는 사유" }

opaque Hwakinjeolchasingosahang : World → Prop
def Hwakinjeolchasingosahang.delegated : Delegated Unit :=
  { src := "L010444.A57.P5", instrument := "대법원규칙", what := "확인절차 및 신고에 필요한 사항" }

opaque Gajeongbeopwonhwakin : World → Entity → Entity → Prop

opaque Jusojigwanhalgajeongbeopwon : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Sieupmyeonjanghwakin : World → Entity → Entity → Prop

opaque Injijaepan : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonjiphaengja : World → Entity → Entity → Prop

opaque Yueonjiphaengjachwiim : World → Entity → Entity → Prop

opaque Injiyueon : World → Entity → Prop

opaque Injisingo : World → Entity → Entity → Prop

opaque Cheombuseomyeon : World → Entity → Entity → Prop

opaque Injidoentaea : World → Entity → Prop

opaque Sasan : World → Entity → Prop

opaque Chulsaengsingouimuja : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Entity → Prop

opaque Yueonjiphaengjasingo : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Ipyangsingosahang : World → Entity → Prop

opaque Dangsajaseongmyeongdeung : World → Entity → Entity → Prop

opaque Yangjaseongbyeol : World → Entity → Entity → Prop

opaque Chinsaengbumojeongbo : World → Entity → Entity → Prop

opaque Ipyangseungnak : World → Entity → Entity → Prop

opaque Ipyangheoga : World → Entity → Entity → Prop

opaque Miseongnyeonjaipyang : World → Entity → Prop

opaque Piseongnyeonhugyeonipyang : World → Entity → Prop

opaque Donguigaleumsimpan : World → Entity → Prop

opaque Heogaseocheombu : World → Entity → Entity → Prop

opaque Simpanseocheombu : World → Entity → Entity → Prop

opaque Payang : World → Entity → Prop

opaque Payangsingoseo : World → Entity → Prop

opaque Dangsajaseongmyeong : World → Entity → Prop

opaque Oegukindangsajasahang : World → Entity → Prop

opaque Chinsaengbumosahang : World → Entity → Prop

opaque Ipyangchwisosingo : World → Entity → Prop

opaque Ipyangchwisojaepanhwakjeong : World → Entity → Prop

opaque Payangsingogijae : World → Entity → Prop

opaque Jaepanhwakjeongsingogijae : World → Entity → Prop

opaque Payangjaepanhwakjeong : World → Entity → Prop

opaque Chinyangjaipyangjaepanhwakjeong : World → Entity → Entity → Prop

opaque Jaepanhwakjeongilgijae : World → Entity → Entity → Prop

opaque Chinyangja : World → Entity → Entity → Prop

opaque Chinyangjaipyangsingo : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Hwakjeongchwiji : World → Entity → Prop

opaque Hyeopuiseo : World → Entity → Prop

opaque Seongmyeongbonchulsaengyeonwoliljumindeungrokbeonhodeungrokgijunji : World → Entity → Prop

opaque Oegukindangsajajeongbo : World → Entity → Prop

opaque Bumoyangbumojeongbo : World → Entity → Prop

opaque Hyeopuiiteum : World → Entity → Prop

opaque Geunchinhonanim : World → Entity → Prop

opaque Sasilsanghoningwangyejonjaehwakinjaepan : World → Entity → Prop

opaque Honinsingo : World → Entity → Prop

opaque Honinchwisojaepanhwakjeong : World → Entity → Prop

opaque Ihonsingoseo : World → Entity → Prop

opaque Bumojeongbo : World → Entity → Entity → Prop

opaque Chingwonjagyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Chingwonjajeonghaejim : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hwakinbatda : World → Entity → Entity → Prop

opaque Hyeopuiihon : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Guknaegeoju : World → Entity → Prop

opaque Seoulgajeongbeopwon : World → Entity → Prop

opaque Hwakinseodeungbon : World → Entity → Prop

opaque Gyobusongdal : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L010444.A75.P4", instrument := "대법원규칙", what := "가정법원의 확인 절차와 신고에 관하여 필요한 사항" }

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginyeonseoiteum : World → Entity → Entity → Prop

opaque Ihonuisahwakinseocheombu : World → Entity → Prop

opaque Honinchwisosingo : World → Entity → Prop

opaque Ihonjaepanhwakjeong : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Singoil : World → Entity → Prop

opaque Ilbangsingo : World → Entity → Entity → Prop

opaque Jaepanhwakjeonghusingo : World → Entity → Entity → Prop

opaque Jaepancheongguin : World → Entity → Entity → Prop

opaque Chingwonjaimmudaehaengjeonghamjaepan : World → Entity → Prop

opaque Chingwonsangsildeungjaepan : World → Entity → Prop

opaque Daerigwonsangsilsatoejaepan : World → Entity → Prop

opaque Singocheombuseoryu : World → Entity → Entity → Prop

opaque Singogiganjunyong : World → Entity → Prop

opaque Chingwonjagyeoljeongjaepan : World → Entity → Prop

opaque Miseongnyeonhugyeongaesisingo : World → Entity → Prop

opaque Chwiimil : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeoninsingo : World → Entity → Entity → Prop

opaque Yueoneuihanjijeong : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeoninseonimjaepan : World → Entity → Entity → Prop

opaque Yueonseodeungbonnokeumseomyeon : World → Entity → Prop

opaque Miseongnyeonhugyeonjongryosingo : World → Entity → Entity → Prop

opaque Seongnyeondodal : World → Entity → Prop

opaque Seongmyeongdeungrokgijunjijuminbeonho : World → Entity → Prop

opaque Jongryowoninyeonwolil : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokgaesisingo : World → Entity → Entity → Prop

opaque Seongmyeongchulsaengyeonwoliljumindeungrokbeonhodeungrokgijunji : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokgaesiwoninyeonwolil : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokinchwiimyeonwolil : World → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeongamdokin : World → Entity → Prop

opaque Gyeongjil : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Singochwiji : World → Entity → Entity → Prop

opaque Junyongsingo : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Singogiganmitseoryu : World → Entity → Entity → Prop

opaque Seonimdoenmiseongnyeonhugyeongamdokin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Yueonmiseongnyeonhugyeongamdokinjijeong : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokinseonimjaepan : World → Entity → Prop

opaque Singoseocheombuseoryu : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeongamdokjongryo : World → Entity → Entity → Prop

opaque Miseongnyeonjaseongnyeondodal : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokjongryosingo : World → Entity → Entity → Prop

opaque Singoseosahang : World → Entity → Entity → Prop

opaque Dangsajajumindeungrok : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Samangsingoseo : World → Entity → Prop

opaque Singoseogijaesahang : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Samangjeungmyeongseomyeon : World → Entity → Prop
def Samangjeungmyeongseomyeon.delegated : Delegated Unit :=
  { src := "L010444.A84.P3", instrument := "대법원규칙", what := "사망의 사실을 증명할 만한 서면" }

opaque Samangsasil : World → Entity → Prop

opaque Jindanseogeomanseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Donggeo : World → Entity → Entity → Prop

opaque Samangsingo : World → Entity → Entity → Prop

opaque Samangjangsogwanri : World → Entity → Entity → Prop

opaque Dongjangtongijang : World → Entity → Prop

opaque Samangji : World → Entity → Entity → Prop

opaque Maejangji : World → Entity → Entity → Prop

opaque Hwajangji : World → Entity → Entity → Prop

opaque Samangjibulbunmyeong : World → Entity → Prop

opaque Sachebalgyeonji : World → Entity → Entity → Prop

opaque Gyotonggigwannaesamang : World → Entity → Prop

opaque Hanghaeiljimibiseonbaknaesamang : World → Entity → Prop

opaque Jaenansamang : World → Entity → Prop

opaque Samangjosagwangongseo : World → Entity → Entity → Prop

opaque Oeguksamang : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sahyeongjiphaeng : World → Entity → Prop

opaque Gyodosojang : World → Entity → Prop

opaque Gyodososojaejijang : World → Entity → Entity → Prop

opaque Samangtongbo : World → Entity → Entity → Entity → Prop

opaque Jaesosamang : World → Entity → Entity → Prop

opaque Sacheinsujaeopeum : World → Entity → Prop

opaque Tongboseo : World → Entity → Prop

opaque Jindanseo : World → Entity → Prop

opaque Geomanseo : World → Entity → Prop

opaque Muyeongosamangjacheori : World → Entity → Entity → Prop

opaque Samangjimaejangjihwajangji : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Sinwoninsikbulga : World → Entity → Prop

opaque Geomsijoseo : World → Entity → Prop

opaque Samangjijang : World → Entity → Prop

opaque Tongbochwiji : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Samangsingogihan : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Siljongseongosingo : World → Entity → Prop

opaque Jaepanseodeungbon : World → Entity → Prop

opaque Hwakjeongjeungmyeongseo : World → Entity → Prop

opaque Jaepanhwakjeongil : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Siljongjajeongbo : World → Entity → Entity → Prop

opaque Siljonggiganmanryoil : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Siljongseongochwisojaepanhwakjeong : World → Entity → Prop

opaque Gukjeokchwideuk : World → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L010444.A93.P1", instrument := "대법원규칙", what := "국적취득 통보 사항" }

opaque Deungrokbu : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gwihwaheoga : World → Entity → Prop

opaque Gwihwaheogatongbo : World → Entity → Entity → Prop

opaque Gukjeokhoebokheoga : World → Entity → Entity → Prop

opaque Tongbojeopsu : World → Entity → Entity → Prop

opaque Deungrokbudeungjonjae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gukjeokchwideukja : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seongbonsingo : World → Entity → Entity → Prop

opaque Gukjeokhoebokjaechwideuk : World → Entity → Prop

opaque Gukjeoksingo : World → Entity → Entity → Prop

opaque Daehanminguksikseongmyeong : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Heogadeungbon : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Hoebo : World → Entity → Entity → Prop

opaque Gukjeoksangsilsingo : World → Entity → Prop

opaque Gukjeoksangsilja : World → Entity → Prop

opaque Sasilannal : World → Entity → Entity → Prop

opaque Gukjeoksangsiljeungmyeongseomyeon : World → Entity → Prop

opaque ChinjokSachoninae : World → Entity → Entity → Prop

opaque Gukjeokseontaeksayu : World → Entity → Prop

opaque Gukjeokseontaeksayubalsaeng : World → Entity → Entity → Prop

opaque Deungrokdoeeoiteum : World → Entity → Prop

opaque Daehanmingukgukminpanjeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gaemyeongheoga : World → Entity → Prop

opaque Gaemyeongsingo : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoseogijae : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Heogaseodeungbon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Simrijunyong : World → Entity → Prop

opaque Seongbonbyeongyeongjaepan : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Seongbonbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongjeonseongbon : World → Entity → Prop

opaque Byeongyeonghuseongbon : World → Entity → Prop

opaque Deungrokdoeda : World → Entity → Prop

opaque Deungrokchangseolheoga : World → Entity → Entity → Prop

opaque Deungrokchangseolsingo : World → Entity → Entity → Prop

opaque Deungrokchangseolheogabatda : World → Entity → Entity → Prop

opaque Deungbonsuryeong : World → Entity → Entity → Entity → Prop

opaque Singoseogijaeyeonwolil : World → Entity → Entity → Prop

opaque Singoseocheombu : World → Entity → Entity → Prop

opaque Simrigyujeongjunyong : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Deungrokchangseolheogajaepan : World → Entity → Prop

opaque Jikgyehyeoljok : World → Entity → Entity → Prop

opaque Deungrokchangseolsingogwon : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeolhwakjeongil : World → Entity → Prop

opaque Pangyeoldeungbon : World → Entity → Prop

opaque Singodaesangdeungrok : World → Entity → Entity → Prop

opaque Deungrokbugirok : World → Entity → Prop

opaque Beopryulsangheogabulneung : World → Entity → Prop

opaque Chakonurak : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Deungrokgijunjigwanhalgajeongbeopwon : World → Entity → Entity → Prop

opaque Jeongjeongheoga : World → Entity → Entity → Prop

opaque Deungrokbujeongjeong : World → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Singohyoryeokhaengwi : World → Entity → Prop

opaque Deungrokgirok : World → Entity → Entity → Prop

opaque Muhyomyeongbaek : World → Entity → Prop

opaque Singosageonbonin : World → Entity → Entity → Prop

opaque Junyongsimrigyujeong : World → Prop

opaque Heogajaepan : World → Entity → Prop

opaque Jaepanseodeungbonsuryeong : World → Entity → Entity → Prop

opaque Jeongjeongsincheongsageon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Sojegija : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolil : World → Entity → Entity → Prop

opaque Pangyeoldeungboncheombu : World → Entity → Entity → Prop

opaque Deungrokbujeongjeongsincheong : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Deungroksageon : World → Entity → Prop

opaque Gwanhalgajeongbeopwon : World → Entity → Entity → Prop

opaque Sincheongseoryu : World → Entity → Prop

opaque Uigyeonyogu : World → Entity → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Myeonghada : World → Entity → Prop

opaque Gyeoljeongeurosseo : World → Entity → Prop

opaque Gakhajaepan : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Wibanjaepan : World → Entity → Prop

opaque Bisonghanggoheoyong : World → Entity → Entity → Prop

opaque Gajeongbeopwongyeoljeong : World → Entity → Prop

opaque Bulboksincheongbiyong : World → Entity → Prop

opaque Bisongsageonjeolchabeopjunyong : World → Prop
def Bisongsageonjeolchabeopjunyong.delegated : Delegated Unit :=
  { src := "L010444.A113", instrument := "법률", what := "비송사건절차법의 규정을 준용한다(준용 대상 조문 미특정)" }

opaque Deungrokbulgasageon : World → Entity → Prop

opaque Girokwanryo : World → Entity → Prop

opaque Singoseoryu : World → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Wibeopbudang : World → Entity → Entity → Prop

opaque Sijeongjisi : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Daejo : World → Entity → Entity → Prop

opaque Singoseoryujosasahang : World → Entity → Prop
def Singoseoryujosasahang.delegated : Delegated Unit :=
  { src := "L010444.A115.P3", instrument := "대법원규칙", what := "신고서류조사 및 시정지시 및 보관절차에 관하여 필요한 사항" }

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Deungroksamugwanryeon : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Geojitbojeung : World → Entity → Entity → Prop

opaque Deungrokbugirokbulyo : World → Entity → Prop

opaque Oegukinsahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singochoego : World → Entity → Prop

opaque Choegogigannae : World → Entity → Entity → Prop

opaque Gwataeryo10manwoniha : World → Entity → Entity → Nat

opaque Singosincheonguimu : World → Entity → Entity → Prop

opaque Singosincheongbulihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Gwataeryobugwacheobuncheong : World → Entity → Prop

opaque Samusosojaejigwanhal : World → Entity → Entity → Prop

opaque Bisongsageonjeolcha : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

def Sinbunjeungmyeongseo : World → Entity → Entity → Prop :=
  fun w y z => ((Jumindeungrokjeung w z) ∨ (Unjeonmyeonheojeung w z) ∨ (Yeogwon w z) ∨ (Daebeopwongyuchiksinbunjeungmyeongseo w z))

def A1.N1 : NormB (Entity) :=
  { src := "L010444.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Mokjeok w x s)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A2"
    kind := .power
    subject := fun w (x, e) => (Daebeopwon w x)
    cond := fun w (x, e) => (Deungroksamu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A3.P1"
    kind := .declaration
    subject := fun w (x, k, d) => (Daebeopwonjang w x)
    cond := fun w (x, k, d) => ((Deungroksamu w k) ∧ (Gwonhan w k))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sieupmyeonjang w d))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A3.P3"
    kind := .declaration
    subject := fun w (x, k, d) => (Daebeopwonjang w x)
    cond := fun w (x, k, d) => ((Deungroksamu w k) ∧ (Gwonhan w k))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Gajeongbeopwonjang w d) ∧ (∃ s : Entity, ((Samuso w s) ∧ (Samusojaeji w s d) ∧ (Gwanhalguyeok w d s)))))
    exempt := fun w (x, k, d) => (∃ j : Entity, ((Gajeongbeopwonjiwonjang w j) ∧ (Myeongbateum w j) ∧ (Gamdok w j k))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A4"
    kind := .power
    subject := fun w (x, k) => (Singojijang w x)
    cond := fun w (x, k) => ((Deungroksamu w k) ∧ (Jeopsusuri w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A4_2.P1"
    kind := .power
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => ((Jaeoegukmin w y) ∧ (Deungroksamu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Susuryo w x) ∨ (Gwataeryo w x))
    cond := fun w (x, y) => ((Deungroksamu w x) ∧ (Deungroksamucheorijijache w x y))
    act := fun w (x, y) => (Suipgwisok w x y)
    exempt := fun w (x, y) => (Myeonjesayu w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A7"
    kind := .constitutive
    subject := fun w (c, k, x) => (Gukga w x)
    cond := fun w (c, k, x) => ((Biyong w c) ∧ (Deungroksamucheori w k) ∧ (Wiimdoendeungroksamu w k x) ∧ (Deuneunbiyong w c k))
    act := fun w (c, k, x) => (Budam w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L010444.A9.P1"
    kind := .declaration
    subject := fun w x => (Gajokgwangyedeungrokbu w x)
    cond := fun w x => (Jeonsanjeongbojaryo w x)
    act := fun w x => (∃ e : Entity, ((Gaeinbyeolgubun w e x) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gajokgwangyedeungrokbu w x)
    cond := fun w (x, c) => (Giroksahang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrok w x)
    cond := fun w (x, i, e) => (Cheoeumdeungrok w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonghada w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Deungrokgijunji1 w i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Deungrokgijunji1 w i)
    cond := fun w (x, i) => (Deungrokgijunji1 w i)
    act := fun w (x, i) => (∃ f : Entity, ((Byeongyeong w f i) ∧ Sym.Actor w f x ∧ (Deungrokgijunjibyeongyeongjeolcha w f i))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010444.A12.P1"
    kind := .constitutive
    subject := fun w x => (Beopwonhaengjeongcheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonsanjeongbojunganggwanriso w c) ∧ (∃ auto1 : Entity, ((Deungrokbudeungbogwangwanri w auto1) ∧ (Mokjeok w e auto1))) ∧ (∃ auto2 : Entity, ((Jeonsanjeongbocheorijiwon w auto2) ∧ (Mokjeok w e auto2))) ∧ (∃ auto3 : Entity, ((Deungrokjeonsanjeongbohwalyong w auto3) ∧ (Mokjeok w e auto3))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukjeoktongbo w e)
    cond := fun w (x, e) => ((Gukjeoktongbo w e) ∧ (Deungroksamucheori w e))
    act := fun w (x, e) => (∃ c : Entity, ((Yeongyeunyeong w c x) ∧ (∃ auto4 : Entity, ((Beopmubu w auto4) ∧ Sym.Object w c auto4)) ∧ (∃ auto5 : Entity, ((Jeonsanjeongbocheorijojik w auto5) ∧ Sym.Object w c auto5)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010444.A12.P2" w x) ∧ (Junganggwanrisososokgongmuwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hada w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Balgeupsamu w c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e, b) => (Saram w x)
    cond := fun w (x, c, e, b) => ((Deungrokjeonsanjeongbojaryo w c) ∧ (∃ e0 : Entity, ((Deungrokjeonsanjeongbojaryoiyong w e0 c) ∧ Sym.Actor w e0 x ∧ (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Junganghaengjeonggigwanjangsimsa w e b) ∧ (Simsageochim w e b))))))
    act := fun w (x, c, e, b) => (∃ l : Entity, ((Beopwonhaengjeongcheojang w l) ∧ (Seunginbatda w x l)))
    exempt := fun w (x, c, e, b) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A13.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Deungrokjeonsanjeongbojaryo w c) ∧ (∃ e0 : Entity, ((Deungrokjeonsanjeongbojaryoiyong w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => ((Bonraemokjeokoeyongdo w e c) ∧ Sym.Actor w e x) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L010444.A14_2.P1"
    kind := .permission
    subject := fun w x => (Deungroksamucheorija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Inteonetcheori w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jeungmyeongseo w auto6) ∧ Sym.Object w e auto6)))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sincheongja w x)
    cond := fun w (x, y, e) => (Gajokgwangye w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((QBalgeup (.ref "L010444.A14_2.P1") w e) ∧ (Sincheongsageon w e x) ∧ Sym.Object w e y)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Deungroksamucheorija w x)
    cond := fun w (x, y, e) => ((Gyobujehandaesangja w y) ∧ (Gajeongpokryeokpihaejabonin w y y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jeungmyeongseo w auto7) ∧ Sym.Object w e auto7)))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A14_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Sieupmyeonuijang w x)
    cond := fun w (x, k) => ((Muinbalgeupjangchi w k) ∧ (Sincheonginipryeokbalgeup w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Balgeupsamucheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A14_3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sieupmyeonuijang w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Muinbalgeupjangchi w k) ∧ (Balgeupsamucheori w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (Boninbalgeup w e y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Deungrokbudeung w x)
    cond := fun w (x, c) => (Giroksahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Oegukin w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sangsejeungmyeongseo w c)
    cond := fun w (x, c) => (Ilbanjeungmyeongseo w c)
    act := fun w (x, c) => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A15.P4"
    kind := .declaration
    subject := fun w (x, c) => (Deungrokbudeung w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Daebeopwongyuchikjeongham w s) ∧ (Sangsejeungmyeongseo w c) ∧ (Giroksahang w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ p : Entity, (Seontaeksahang w p c)))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A15_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gajeongpokryeokpihaeja w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Daeriin w r x) ∧ (Gajeongpokryeokpihaeja w x) ∧ (Gongsijehandaesangja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsijehansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, w') => (Sieupmyeonuijang w x)
    cond := fun w (x, i, w') => (∃ e0 y : Entity, ((Gongsijehansincheong1 w e0) ∧ Sym.Actor w e0 y ∧ (Gajeongpokryeokpihaeja w y) ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, w') => (∃ e : Entity, ((Gongsijehanjeokyongbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i, w') => (∃ e : Entity, (∃ b : Entity, ((Bonindeung w b) ∧ (Bonindeungjeungmyeongseogyobu w e b)))) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A15_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sieupmyeonuijang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Yeolrambalgeupcheonggu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Girokgarim w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A16"
    kind := .declaration
    subject := fun w (x, e, d) => (Deungrokbu w x)
    cond := fun w (x, e, d) => ((Singo1 w d) ∨ (Tongbo w d) ∨ (Sincheong w d) ∨ (Deungbon w d) ∨ (Jaepanseo w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Girok w e x) ∧ Sym.Object w e d)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010444.A17"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (¬ (Gajokgwangyedeungrok w x) ∧ (Deungroksahanggirokpilyo1 w x))
    act := fun w x => (∃ e : Entity, ((Deungrokbujakseong1 w e) ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => (Sieupmyeonjang w x)
    cond := fun w (x, i, a, e, y) => ((Deungrokbugirokmuhyo w i) ∨ ((Girokchakonurak w i) ∧ (Chakonurakinji w a x) ∧ Sym.Object w a i ∧ (Singoin w y i)))
    act := fun w (x, i, a, e, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    exempt := fun w (x, i, a, e, y) => (Jalmotgwisok w i x) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P2"
    kind := .power
    subject := fun w (x, i, a, e) => (Sieupmyeonjang w x)
    cond := fun w (x, i, a, e) => ((Girokchakonurak w i) ∧ Sym.Object w a i ∧ ((Tongjibulneung1 w i) ∨ (Jeongjeongsincheongbujae w i) ∨ (Jalmotgwisok w i x)))
    act := fun w (x, i, a, e) => ((Gamdokbeopwonheoga w e) ∧ Sym.Actor w e x ∧ (Jeongjeong w e i))
    alt := fun w (x, i, a, e) => ((Gyeongmisahang w i) ∧ Sym.Actor w e x ∧ (Jeongjeong w e i) ∧ (Gamdokbeopwonbogo w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a, e, z) => (Gongmuwon w x)
    cond := fun w (x, i, a, e, z) => ((Gongmuwonjikmuinji w x i) ∧ (Girokchakonurak w i) ∧ (Deungrokgijunjijang w z i))
    act := fun w (x, i, a, e, z) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sieupmyeonjang w x)
    cond := fun w (x, e) => (Tongjibateum w x e)
    act := fun w (x, e) => (QQCheori (.ref "L010444.A18.P1") (.ref "L010444.A18.P2") w e x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Sieupmyeonuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, a) => ((Haengjeongguyeokbyeongyeong w a) ∧ (Giroksahang1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeongjeong w e i) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Sieupmyeonuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, a) => ((Jibeonbyeongyeong w a) ∧ (Deungrokbugirok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeongjeong w e i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A20.P1"
    kind := .permission
    subject := fun w (x, k, l) => (∃ y : Entity, (Singoin1 w y))
    cond := fun w (x, k, l) => ((Singo1 w x) ∧ (Singosageon w x k))
    act := fun w (x, k, l) => (∃ y : Entity, ((Singojangso w x l) ∧ ((Deungrokgijunji w l k) ∨ (Juso w l y) ∨ (Hyeonjaeji w l y))))
    exempt := fun w (x, k, l) => ((Jaeoegukminsingo w x) ∧ (∃ l : Entity, ((Jaeoegukmingajokgwangyedeungroksamuso w l) ∧ (Singojangso w x l)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A20.P2"
    kind := .permission
    subject := fun w (x, y, l) => (Singoin1 w y)
    cond := fun w (x, y, l) => (Oegukinsingo w x)
    act := fun w (x, y, l) => (∃ k : Entity, ((Singojangso w x l) ∧ ((Geojuji w l k) ∨ (Juso w l y) ∨ (Hyeonjaeji w l y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A21.P1"
    kind := .permission
    subject := fun w (x, e, k, y) => (Dong w x)
    cond := fun w (x, e, k, y) => ((Sieseochulsaengsamangsingo w e) ∧ (Singojangsodongil w e y) ∧ (Singosageonbonin w y k) ∧ (Gwanhaldong w x y))
    act := fun w (x, e, k, y) => (Singojangso w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Dongjang w x)
    cond := fun w (x, e, c) => (QUigyeongu (.ref "L010444.A21.P1") w e)
    act := fun w (x, e, c) => (∃ b : Entity, ((Sijang w b) ∧ (Daehaeng w x b) ∧ (Singoseosuri w e c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Dongjang w x)
    cond := fun w (x, e, c) => (QUigyeongu (.ref "L010444.A21.P1") w e)
    act := fun w (x, e, c) => (∃ b : Entity, ((Sijang w b) ∧ (Singoseosongbu w e c) ∧ Sym.Recipient w e b ∧ (Dongisokhaneunsiuijang w b x))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A21.P2"
    kind := .power
    subject := fun w (x, e, c) => (Dongjang w x)
    cond := fun w (x, e, c) => (QUigyeongu (.ref "L010444.A21.P1") w e)
    act := fun w (x, e, c) => ((Deungroksamucheori2 w e c) ∧ (Daebeopwongyuchikdeungroksamu w c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A22"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Singoin w x i)
    cond := fun w (x, i, a, c) => ((Saram w i) ∧ ((Deungrokdoeeoiteum w i) ∨ (Deungrokganeung w i)) ∧ (Sasil w c) ∧ (Inji w a x) ∧ (Singosageon1 w c))
    act := fun w (x, i, a, c) => (∃ y : Entity, (∃ e : Entity, ((Singosasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheoeumsurijang w y c) ∧ (Quantity.span .le ({ months := 1 }) w a e)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Singoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ ((Seomyeon1 w e) ∨ (Mal1 w e)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singosageonbonin w x i)
    cond := fun w (x, i, e) => ((Singohyoryeokbalsaengdeungroksageon w i) ∧ ¬ (Sieupmyeonchulseok w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jesi1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Sinbunjeungmyeongseo w x z) ∧ Sym.Object w e z))) ∨ (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Ingamjeungmyeongseo w auto8) ∧ Sym.Object w e auto8)))))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A23.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Singosurija w x)
    cond := fun w (x, e) => (¬ (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x)) ∨ ¬ (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Singoseo w auto9) ∧ Sym.Object w e auto9)))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A23_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Singoin1 w x)
    cond := fun w (x, e) => ((Deungroksingo w e) ∧ (Daebeopwongyuchikdeungrok w e))
    act := fun w (x, e) => (Jeonjasingo w e x) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23_2.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sieupmyeonjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Singo1 w e) ∧ (Singosageonbonin w e y) ∧ (Deungrokgijunji w y z)))
    act := fun w (x, e, y) => (Cheorigwanhal w x e)
    exempt := fun w (x, e, y) => (∀ z : Entity, ¬ (Deungrokgijunji w y z))
    alt := fun w (x, e, y) => (∃ x2 : Entity, ((Jusoji w y x2) ∧ (Cheorigwanhal w x2 e))) }

def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L010444.A23_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Singoin1 w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ (Bulsuri w e))
    act := fun w (x, e) => (Bulsuritongjijeonja w e)
    exempt := fun w (x, e) => False }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A23_3.P1"
    kind := .declaration
    subject := fun w (x, e, d) => (Sieupmyeonuijang w x)
    cond := fun w (x, e, d) => ((Deungroksamucheori w e) ∧ Sym.Actor w e x ∧ (Hwakinganeung w e d) ∧ (Cheombuseoryu w d))
    act := fun w (x, e, d) => (∃ auto10 : Entity, ((Cheombu1 w auto10) ∧ (Galeum w e auto10))) }

def A24.N1 : NormB (Entity) :=
  { src := "L010444.A24"
    kind := .declaration
    subject := fun w x => (Singoseoyangsik w x)
    cond := fun w x => True
    act := fun w x => (Daebeopwonyegyu w x) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A24"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Beopwon w x)
    cond := fun w (x, e, y, c) => ((Singogaleum w e c) ∧ (Singoseoyangsik w y) ∧ Sym.Object w e y)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((Gwangyebucheojang w z) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A25.P1"
    kind := .obligation
    subject := fun w (x, f) => (Singoin w x f)
    cond := fun w (x, f) => (Singoseo w f)
    act := fun w (x, f) => (∀ s : Entity, (((Sahang w s) ∧ (Gijaehaeyahalsahang w s f)) → ((Gijae w x s) ∧ ((Seomyeong w x f) ∨ (Gimyeongnalin2 w x f))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A25.P2"
    kind := .permission
    subject := fun w (x, f) => (Singoin w x f)
    cond := fun w (x, f) => ((Singoseoryujakseong w x f) ∧ (Jumindeungrokbeonhogijae1 w f))
    act := fun w (x, f) => ¬ (Chulsaengyeonwolilgijae1 w f) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P1"
    kind := .constitutive
    subject := fun w (x, y) => (((Saram w y) ∧ (Miseongnyeonja w y)) ∨ (Piseongnyeonhugyeonin w y))
    cond := fun w (x, y) => ((Saram w y) ∧ ((Miseongnyeonja w y) ∨ (Piseongnyeonhugyeonin w y)))
    act := fun w (x, y) => (∃ z : Entity, (((Chingwonja w z y) ∨ (Miseongnyeonhugyeonin w z y) ∨ (Seongnyeonhugyeonin w z y)) ∧ (Singouimuja w z)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Singo1 w w') ∧ Sym.Actor w w' y ∧ Sym.Object w w' y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Singoin1 w x)
    cond := fun w (x, c, y) => ((Singoin1 w x) ∧ (QBonmunsingo (.ref "L010444.A26.P1") w x y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singoseo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singosahang w c y))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Singoin1 w x)
    cond := fun w (x, e) => ((Singoin1 w x) ∧ (QBonmunsingo (.ref "L010444.A26.P1") w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Singoseo w e) ∧ Sym.Content w e c ∧ (Miseongnyeonpihugyeonsingo w c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Singoin1 w x)
    cond := fun w (x, e) => ((Singoin1 w x) ∧ (QBonmunsingo (.ref "L010444.A26.P1") w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Singoseo w e) ∧ Sym.Content w e c ∧ (Singoinjiwi w c x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A27.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x))
    cond := fun w (x, a) => (Donguieopiganeunghaengwi w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e a)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A27.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, (Singo w e0 x))
    act := fun w (x, e, d) => (∃ d c : Entity, ((Singoseo w d) ∧ (Cheombu w e d) ∧ Sym.Actor w e x ∧ (Jindanseo w d) ∧ (OT.evaluative "신고사건의 성질 및 효과를 이해할 능력" "L010444.A27.P2" w c) ∧ (Jeungmyeongganeung w d c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A28"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeungin1 w x)
    cond := fun w (x, e, f) => ((Jeunginpilyosageonsingo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => ((Jumindeungrokbeonhogijae w f x) ∧ (Jusogijae w f x) ∧ (Seomyeongttoneungimyeongnalin w f x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A30"
    kind := .obligation
    subject := fun w (x, c) => (Singoseo w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Deungrokbu w d) ∧ (Deungrokgiroksahang w c d) ∧ ¬ (Beopjeongsahang w c x) ∧ (OT.evaluative "더욱 분명하게 하기 위하여 필요한" "L010444.A30" w c)))
    act := fun w (x, c) => (Gijaesahang2 w c x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A31.P1"
    kind := .obligation
    subject := fun w (x, k) => (Singoin1 w x)
    cond := fun w (x, k) => ((Malrosingo w k) ∧ (Singosageon w k x))
    act := fun w (x, k) => (∃ e c : Entity, ((Jinsul w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singoseogijaesahang1 w c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A31.P2"
    kind := .obligation
    subject := fun w (y, k, x) => (∃ b : Entity, ((SiEupMyeonui w b) ∧ (Jang2 w y b)))
    cond := fun w (y, k, x) => ((Malrosingo w k) ∧ (Singosageon w k x))
    act := fun w (y, k, x) => (∃ e c : Entity, ((Girok w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Singoyeonwolil w c k))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A31.P3"
    kind := .permission
    subject := fun w (x, k, d) => (Singoin1 w x)
    cond := fun w (x, k, d) => ((Malrosingo w k) ∧ (Singosageon w k x) ∧ (Singoinchulseokbulneung w x))
    act := fun w (x, k, d) => (∃ e : Entity, ((Daerisingo w e d) ∧ Sym.Actor w e d ∧ Sym.Object w e k))
    exempt := fun w (x, k, d) => (Jeoesingo w k) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoin1 w x)
    cond := fun w (x, i, e) => ((Donguipilyo w i) ∧ (Singosageon1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jeungmyeongseomyeon w y) ∧ (∃ e2 : Entity, ((Seomyeoncheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A32.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Singoin1 w x)
    cond := fun w (x, i, y, e) => ((Donguipilyo w i) ∧ (Donguiseungnakja w y i))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Sayugijaeseomyeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (Sayugijaeseomyeong1 w e2) ∧ (∃ auto11 : Entity, ((Seomyeoncheombu1 w auto11) ∧ (Daeche w e2 auto11)))))
    alt := fun w (x, i, y, e) => (∃ e2 : Entity, (Sayugijaeseomyeong1 w e2)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoin1 w x)
    cond := fun w (x, i, e) => (Jaepanheogapilyo w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Jaepanseoheogaseo w y) ∧ (∃ e2 : Entity, ((Deungboncheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A34"
    kind := .permission
    subject := fun w (x, e, y) => (Jaeoegukmin w x)
    cond := fun w (x, e, y) => (Jaeoegukmin w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jaeoegonggwanjang w y) ∧ (Jaeoegukminsingosincheong w e x) ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A35.P1"
    kind := .obligation
    subject := fun w (x, b, i, c, a) => (Jaeoegukmin w x)
    cond := fun w (x, b, i, c, a) => ((Singosageonjeungseojakseong w x) ∧ (Jaeoegonggwangwanhaljiyeok w b i) ∧ (Deungbon w c))
    act := fun w (x, b, i, c, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A35.P2"
    kind := .obligation
    subject := fun w (x, i, c, r, a) => (Jaeoegukmin w x)
    cond := fun w (x, i, c, r, a) => ((Jaeoegukminjiyeok w i) ∧ ¬ (Jiyeokgwanhaljaeoegonggwan w i) ∧ (Deungbon w c))
    act := fun w (x, i, c, r, a) => (∃ e : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c ∧ (Jaeoegukmingajokgwangyedeungrokgwan w r i) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, k, a) => ((Seoryu w i) ∧ (Suri w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Oegyobujanggwan w auto12) ∧ (Gyeongyu2 w e auto12))) ∧ (∃ auto13 : Entity, ((Jaeoegukmingajokgwangyedeungrokgwan1 w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A36.P2"
    kind := .permission
    subject := fun w (x, i) => (Seoryu w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Object w e i ∧ (Daebeopwongyuchikwiim w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Jeonsanjeongbocheorijojik w x))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A37.P1"
    kind := .declaration
    subject := fun w (x, e) => (Singogigan w x)
    cond := fun w (x, e) => (Singosageon1 w e)
    act := fun w (x, e) => (Gisan w x e) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A37.P2"
    kind := .declaration
    subject := fun w (x, r, t) => (Singogigan w x)
    cond := fun w (x, r, t) => ((Jaepan w r) ∧ (Hwakjeong w r t) ∧ (Songdaldoem w r t))
    act := fun w (x, r, t) => (Gisan w x t) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A38.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (SiEupMyeonuijang w x)
    cond := fun w (x, y, e, c) => ((Singoreulgeeulriham w y) ∧ (Singouimuja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Singochoego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Choegogigan w c))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A38.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (SiEupMyeonuijang w x)
    cond := fun w (x, y, e, c) => ((Singoanham w y c) ∧ (Jaechoegoganeung w x y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaechoego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A39"
    kind := .obligation
    subject := fun w (x, e) => (Singosuri w x)
    cond := fun w (x, e) => ((Heumiteum w e) ∧ (Deungrokbulga w e))
    act := fun w (x, e) => (∃ y : Entity, ((Singoin1 w y) ∧ Sym.Recipient w e y ∧ (Bowan w e y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A40"
    kind := .obligation
    subject := fun w (x, r) => (Sieupmyeonuijang w x)
    cond := fun w (x, r) => (Singogigangyeonggwahusingo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Suri w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A41.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sieupmyeonjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Singoin1 w z) ∧ (Saengjonjungusong w e z) ∧ (Singoseo w y) ∧ (Samanghusuri w e y)))
    act := fun w (x, e, y) => (Suri w e y) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P1"
    kind := .permission
    subject := fun w (x, e) => (Singoin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Singosurijeungmyeongcheonggu w e x) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P2"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Singoseoyeolramcheonggu w e x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Singoin1 w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e) => (Jeungmyeongseocheonggu w e x)
    act := fun w (x, e) => (Susuryonapbu w e x) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A42.P4"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Beopwonbogwansingoseoryuyeolramcheonggu w e x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A43"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijangdeung w x)
    cond := fun w (x, y, e) => (Singobulsuri w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w y e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singouimuja w x)
    cond := fun w (x, e) => (Chulsaeng w e)
    act := fun w (x, e) => (∃ a : Entity, ((Chulsaengsingo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (ChulsaenghuQ (.bound .le (.period { months := 1 })) w a e))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P2"
    kind := .obligation
    subject := fun w (x, s) => (Singoja w x)
    cond := fun w (x, s) => ((Singoseo w s) ∧ (Jechul2 w x s))
    act := fun w (x, s) => (∀ c : Entity, ((Gijaesahang2 w c s) → (Gijae3 w x s c))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A44.P3"
    kind := .obligation
    subject := fun w (x, n) => (Singoja w x)
    cond := fun w (x, n) => (Janyeoireum1 w n)
    act := fun w (x, n) => (Hangeulhanjasayong1 w n) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44.P4"
    kind := .obligation
    subject := fun w (x, s, m) => (Singoja w x)
    cond := fun w (x, s, m) => ((Singoseo w s) ∧ (Chulsaengjeungmyeongseo w m))
    act := fun w (x, s, m) => (Cheombu w s m)
    exempt := fun w (x, s, m) => (∃ w' : Entity, ((Cheombuseomyeonteukrye w w') ∧ (Cheombu w s w'))) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Singouimuja w x)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((Chulsaenghwakinbatda w x i) ∧ (Hwakinseo w c a) ∧ (Chulsaengjeungmyeongseocheombubulneung w x i)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ (Gigannaesingo w e a) ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => (Chulsaenghwakinpilyo w e)
    act := fun w (x, i, e) => (Sasiljosa w x i) }

def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c, e) => (Chulsaenghwakinpilyo w e)
    act := fun w (x, y, c, e) => (∃ y : Entity, ((Haengjeonggigwan w y) ∧ (Bogoyogu w x y c))) }

def A44_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_2.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c, e) => (Chulsaenghwakinpilyo w e)
    act := fun w (x, y, c, e) => (Jaryoyocheong w x y c) }

def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, b) => ((Uiryoinjagyeok w x) ∧ (Uiryogigwanchulsaeng w e b) ∧ (Jongsa w x b))
    cond := fun w (x, e, c, b) => (∃ d m : Entity, ((Chulsaeng w e) ∧ (Gwanrimunseo w d b) ∧ (Jinryogirokbu w d) ∧ (Chulsaengjamo w m e)))
    act := fun w (x, e, c, b) => (∃ d : Entity, (∃ c : Entity, ((Chulsaengjeongbo w c e) ∧ (Gijae w c d)))) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Uiryogigwanuijang w x)
    cond := fun w (x, e, c) => (Chulsaengjeongbo w c e)
    act := fun w (x, e, c) => (∃ a : Entity, ((Jechul w a) ∧ Sym.Actor w a x ∧ (∃ auto14 : Entity, ((Simsapyeonggawon w auto14) ∧ Sym.Recipient w a auto14)) ∧ Sym.Content w a c ∧ (Sym.evaluative2 "출생일부터 14일 이내" "L010444.A44_3.P2" w e a))) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Uiryogigwanuijang w x)
    cond := fun w (x, a, c) => (∃ e : Entity, ((Jechul w a) ∧ Sym.Actor w a x ∧ (Chulsaengjeongbo w c e)))
    act := fun w (x, a, c) => (∃ g s : Entity, ((Jeonsansiseutemiyong w a) ∧ (Chulsaengtongbomokjeokguchuk w s) ∧ (Bogeonbokjibujanggwan w g) ∧ Sym.Object w a s)) }

def A44_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_3.P3"
    kind := .obligation
    subject := fun w (x, e, c, m, l) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c, m, l) => (Jechulbateum w x c)
    act := fun w (x, e, c, m, l) => (∃ g : Entity, (∃ a : Entity, ((Tongbo w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e a) ∧ (∀ l : Entity, ((Jusoji w l m) → (∃ g : Entity, ((Gwanhaljang w g l) ∧ Sym.Recipient w a g)))) ∧ ((Jusojihwakinbulneung w m) → (∃ l : Entity, ((Chulsaengji w l e) ∧ (Gwanhaljang w g l))))))) }

def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A44_3.P3"
    kind := .permission
    subject := fun w (x, a) => (Simsapyeonggawon w x)
    cond := fun w (x, a) => ((Tongbo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Haengjeongjeongbogongdongiyong w a) }

def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A44_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sieupmyeonjang w x)
    cond := fun w (x, y) => (Tongbobateunchulsaengja w x y)
    act := fun w (x, y) => (∃ a : Entity, ((Singogigangyeonggwa w a y) ∧ Sym.Actor w a x ∧ (Chulsaengsingohwakin w a))) }

def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sieupmyeonjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Singogigangyeonggwa w a y) ∧ (Chulsaengsingoeopeum w y a) ∧ (Tongbobateunchulsaengja w x y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Choego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulsaengsingo w c))) }

def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_4.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sieupmyeonjang w x)
    cond := fun w (x, y, k) => (((Chulsaengsingoeopeum w y k) ∧ (Choegogigan w k)) ∨ (Choegobulneung w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jikgwonchulsaenggirok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ¬ (Gamdokbeopwonheoga w x) }

def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A44_5"
    kind := .permission
    subject := fun w (x, y, z) => (Sijangdeung w x)
    cond := fun w (x, y, z) => ((Deungroksamucheori w z) ∧ (OT.evaluative "필요한 경우" "L010444.A12.P2" w z) ∧ Sym.Actor w z x)
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Daebeopwongyuchikjeongham w c))) }

def A44_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A44_5"
    kind := .obligation
    subject := fun w (y, c, x, z) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, x, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))
    act := fun w (y, c, x, z) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c, x, z) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010444.A44_5" w e))
    alt := fun w (y, c, x, z) => (∃ e : Entity, ((Gongdongiyonghwakin w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A45.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chulsaengsingoin w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Chulsaeng w i) ∧ (Chulsaengji w i c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Chulsaengsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A45.P2"
    kind := .permission
    subject := fun w (x, i, s, c, e) => (Mo1 w x)
    cond := fun w (x, i, s, c, e) => (((Gyotonggigwanchulsaeng1 w i) ∧ (Mo w x i) ∧ (Gyotonggigwanhachaji w x c)) ∨ ((Hanghaeiljimibiseonbakchulsaeng1 w i) ∧ (Seonbak w s) ∧ (Choechoiphangji w s c)))
    act := fun w (x, i, s, c, e) => (∃ e : Entity, ((Chulsaengsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bu w x) ∨ (Mo1 w x))
    cond := fun w (x, i, e) => ((Honinjungchulsaengja w i) ∧ (Bumo w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Mo1 w x)
    cond := fun w (x, i, e) => ((Honinoechulsaengja w i) ∧ (Mo w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (∃ x : Entity, ((Singouimuja2 w x i) ∧ (Singobulneung w x)))
    cond := fun w (y, i, e) => (∃ x : Entity, (((Singobulneung w x) ∧ (Donggeochinjok w y i)) ∨ (Bunmangwanyeoja w y i)))
    act := fun w (y, i, e) => (∃ c : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A46.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Geomsa w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Singouimujamisingo w i) ∧ (Bokriwitae w i) ∧ (Gigannaesingo w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A47"
    kind := .obligation
    subject := fun w (x, e) => (Sageon w x)
    cond := fun w (x, e) => (Chinsaengbuinsojegi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengsingo w e) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A48.P1"
    kind := .obligation
    subject := fun w (x, e) => (Mo1 w x)
    cond := fun w (x, e) => (Beopwonbujeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chulsaengsingo w e) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjang1 w x)
    cond := fun w (x, i, k, a) => ((Hanghaejungchulsaeng w k) ∧ (Seonbak w x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chulsaengsahang w c k) ∧ (TongjigihanQ (.period { hours := 24 }) w a e) ∧ (∃ f : Entity, ((Gimyeongnalin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjang1 w x)
    cond := fun w (x, i, k, a) => (∃ v : Entity, ((Dochak w v x) ∧ (Daehanmingukhanggu w v) ∧ (Hanghaeiljigijaewanryo w k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanghaeiljideungbon w c) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ (∃ y : Entity, (((Sieupmyeonjang w y) ∨ (Gajokgwangyedeungrokgwan w y)) ∧ Sym.Recipient w e y)))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjang1 w x)
    cond := fun w (x, i, k, a) => (∃ v : Entity, ((Dochak w v x) ∧ (Oegukhanggu w v)))
    act := fun w (x, i, k, a) => (∃ v : Entity, (∃ e c : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanghaeiljideungbon w c) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ (∃ y : Entity, ((Jaeoegonggwanjang w y) ∧ (Gwanhaljaeoegonggwan w y v) ∧ Sym.Recipient w e y))))) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A49.P4"
    kind := .permission
    subject := fun w (x, i, k, a) => (Seonjang1 w x)
    cond := fun w (x, i, k, a) => ((QSeoryu (.ref "L010444.A49.P3") w i) ∧ (Songbubangsik w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeonsancheoriiyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A50"
    kind := .obligation
    subject := fun w (x, s, i, p) => (Siseoljang w x s)
    cond := fun w (x, s, i, p) => ((Siseol w s) ∧ (Chulsaeng2 w s i) ∧ (Singobulneung2 w p i))
    act := fun w (x, s, i, p) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A51"
    kind := .obligation
    subject := fun w (x, y, a, b) => ((Chulsaengsingojeonsamang w y) ∧ (Janyeo w y x))
    cond := fun w (x, y, a, b) => (Chulsaengsingojeonsamang w y)
    act := fun w (x, y, a, b) => (∃ a b : Entity, ((Chulsaengsingo w a) ∧ (Samangsingo1 w b) ∧ Sym.Actor w a x ∧ Sym.Actor w b x ∧ Sym.Object w a y ∧ Sym.Object w b y ∧ (Dongsie w a b))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A53.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Buttoneunmo w x)
    cond := fun w (x, i, e, a) => ((Giabalgyeon w x i) ∧ (OT.evaluative "기아" "L010444.A53.P1" w i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A53.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sieupmyeonjang w x)
    cond := fun w (x, i, c) => (∃ p : Entity, (QJeokyong (.ref "L010444.A53.P1") w p i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hwakin w e x) ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A54"
    kind := .obligation
    subject := fun w (x, i, k, a, e, f) => (∃ b : Entity, ((SiEupMyeonui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, i, k, a, e, f) => ((OT.evaluative "기아" "L010444.A53.P1" w i) ∧ (Giasamang w k i) ∧ (Jeolchaseonhaeng w a i))
    act := fun w (x, i, k, a, e, f) => (∃ e f : Entity, ((Samangsingo w e i) ∧ (Jeolchabaleum w f i) ∧ (Dongsi w e f) ∧ Sym.Actor w e x ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => (Injija w x)
    cond := fun w (x, e) => (Injisingo w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaesahang w c) ∧ (Gijae w e c))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A55.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Injija w x)
    cond := fun w (x, e, c) => ((Injisingo w e x) ∧ (Gijaesahang w c) ∧ (Gijae w e c) ∧ ((Injijeonseongbonyuji1 w c) ∨ (Chingwonjajeongham1 w c)) ∧ (Je4hoje5hogyeongu w e))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jeungmyeongseomyeoncheombu w e d) ∧ (Naeyongjeungmyeong w d c)))
    exempt := fun w (x, e, c) => ((Seongbongyesoksayongheogahwakjeong w e) ∨ (JunyongQ (.ref "L010444.A58") w e)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A56"
    kind := .obligation
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => (Taenaejanyeoinji w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singoseogijae3 w e x i) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Bu w x)
    cond := fun w (x, i, e) => ((Bugahoninoejanyeoedaehanchinsaengjachulsaengsingo w x i) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Injihyoryeok w e i)
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ m : Entity, ((Mo1 w m) ∧ (Singojangae w x) ∧ (Gajeongbeopwonhwakin w c e)))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Singoja w x)
    cond := fun w (x, m, e) => ((Moteukjeongbulga w m) ∨ (Gongjeokseoryuteukjeongbulga w m) ∨ (Singojangae w x))
    act := fun w (x, m, e) => (∃ c : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gajeongbeopwonhwakin w c e)))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P3"
    kind := .permission
    subject := fun w (c, x, i) => (Gajeongbeopwon w c)
    cond := fun w (c, x, i) => ((Hwakinpilyo w i) ∧ (Jusojigwanhalgajeongbeopwon w c x))
    act := fun w (c, x, i) => (∃ s : Entity, ((Sahang w s) ∧ (Jikgwonjosa w c s))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P3"
    kind := .permission
    subject := fun w (c, y, s) => (Gajeongbeopwon w c)
    cond := fun w (c, y, s) => (Hwakinpilyo w s)
    act := fun w (c, y, s) => (∃ e : Entity, ((Bogoyogu w e c y) ∨ (Jaryojechulyogu w e c y))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A57.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulsaengsingouimuja1 w x)
    cond := fun w (x, i, e) => ((Chulsaengsingouimuja w x i) ∧ ((Chulsaengjachinsaengjachujeong w i) ∨ (Gyuchiksayu w i)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e f : Entity, ((Chulsaengsingo2 w e i) ∧ Sym.Actor w e x ∧ (Jeongjeongsincheong w f i) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ months := 1 }) w a e)))) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L010444.A57.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sieupmyeonuijang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Chulsaengsingo2 w e x) ∧ (Jeongjeongsincheong w e x)))
    act := fun w (y, e) => (Sieupmyeonjanghwakin w y e) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A58.P1"
    kind := .obligation
    subject := fun w (x, r, a, e, d) => (Sojegija1 w x)
    cond := fun w (x, r, a, e, d) => ((Injijaepan w r) ∧ (Jaepanhwakjeong w r a) ∧ (Sojegi1 w x))
    act := fun w (x, r, a, e, d) => (∃ e d : Entity, ((Singochwiji w e r) ∧ Sym.Actor w e x ∧ (Jaepanhwakjeongil w d a) ∧ (Gigannae w a e))) }

def A58.N2 : NormB (Entity) :=
  { src := "L010444.A58.P2"
    kind := .obligation
    subject := fun w e => (Singoseo w e)
    cond := fun w e => True
    act := fun w e => (∃ d : Entity, ((Jaepanhwakjeongil w d e) ∧ (Gijae w e d))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A58.P3"
    kind := .permission
    subject := fun w (y, r, e) => (Sosangdaebang w y)
    cond := fun w (y, r, e) => (∃ a x : Entity, ((Injijaepan w r) ∧ (Jaepanhwakjeong w r a) ∧ (Sojegi1 w x) ∧ Sym.Recipient w a y))
    act := fun w (y, r, e) => (∃ e : Entity, ((Singochwiji w e r) ∧ Sym.Actor w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A59"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Yueonjiphaengja w x k) ∧ (Yueonjiphaengjachwiim w a x))
    cond := fun w (x, k, a, e) => ((Injiyueon w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Injisingo1 w e) ∧ Sym.Actor w e x ∧ (Cheombuseomyeon w e k) ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A60"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chulsaengsingouimuja w x i)
    cond := fun w (x, i, k, a) => ((Injidoentaea w i) ∧ (Sasan w i) ∧ (Sasilinji w a x k) ∧ ¬ (Yueonjiphaengjasingo1 w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    exempt := fun w (x, i, k, a) => (Yueonjiphaengjasingo1 w i) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A61"
    kind := .obligation
    subject := fun w (x, s, k) => ((Singoseo w s) ∧ (Ipyang w k))
    cond := fun w (x, s, k) => (∃ c : Entity, ((Ipyangsingosahang w c) ∧ (Singoseo w s) ∧ (Ipyang w k)))
    act := fun w (x, s, k) => (∃ c : Entity, (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A62.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopjeongdaeriin w x y)
    cond := fun w (x, y, e) => ((Quantity.ageIs .lt 13 w y) ∧ (Ipyangseungnak w x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singoseo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A62.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yangja w x e)
    cond := fun w (x, e) => ((Miseongnyeonjaipyang w x) ∨ (Piseongnyeonhugyeonipyang w x))
    act := fun w (x, e) => (∃ f : Entity, (Heogaseocheombu w f e)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A62.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yangja w x e)
    cond := fun w (x, e) => (Donguigaleumsimpan w x)
    act := fun w (x, e) => (∃ f : Entity, (Simpanseocheombu w f e)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A63"
    kind := .obligation
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Payangsingoseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A65.N1 : NormB (Entity) :=
  { src := "L010444.A65.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ipyangchwisosingo w x)
    act := fun w x => (Payangsingogijae w x) }

def A65.N2 : NormB (Entity) :=
  { src := "L010444.A65.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ipyangchwisojaepanhwakjeong w x)
    act := fun w x => (Jaepanhwakjeongsingogijae w x) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A67.P1"
    kind := .obligation
    subject := fun w (x, a, e, f) => (Chinyangjaipyangja w x)
    cond := fun w (x, a, e, f) => (∃ g : Entity, ((Chinyangjaipyangjaepanhwakjeong w a x) ∧ (Jaepanseodeungbon w f) ∧ (Hwakjeongjeungmyeongseo w g) ∧ (HwakjeonghuQ (.bound .le (.period { months := 1 })) w a e)))
    act := fun w (x, a, e, f) => (∃ g : Entity, (∃ e2 b : Entity, ((Chinyangjaipyangsingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Cheombu w e2 f) ∧ (Cheombu w e2 g)))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A67.P2"
    kind := .obligation
    subject := fun w (x, d) => (Singoseo w d)
    cond := fun w (x, d) => (∃ e : Entity, ((Chinyangjaipyangsingo w e) ∧ Sym.Actor w e x))
    act := fun w (x, d) => (∃ c : Entity, (Jaepanhwakjeongilgijae w d c)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A69.P1"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Sojegi w x k)
    cond := fun w (x, k, d, e) => (∃ f : Entity, ((Payangjaepanhwakjeong w k) ∧ (Hwakjeongjeungmyeongseo w d) ∧ (Jaepanhwakjeongil1 w f)))
    act := fun w (x, k, d, e) => (∃ f : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singoseogijae w c f) ∧ (Quantity.span .le ({ months := 1 }) w f e)))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A69.P2"
    kind := .obligation
    subject := fun w (c, f) => (Singoseo w c)
    cond := fun w (c, f) => (Jaepanhwakjeongil1 w f)
    act := fun w (c, f) => (Singoseogijae w c f) }

def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A69.P3"
    kind := .permission
    subject := fun w (x, k, d, e) => Sym.Recipient w x k
    cond := fun w (x, k, d, e) => ((Payangjaepanhwakjeong w k) ∧ (Hwakjeongjeungmyeongseo w d) ∧ (Hwakjeongchwiji w d))
    act := fun w (x, k, d, e) => (∃ f : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singoseogijae w c f)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A71"
    kind := .obligation
    subject := fun w (x, e) => ((Honin w e) ∧ (Singo1 w e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Singoseo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ c : Entity, ((Gijaesahang w c) → (Gijae w e c)))))
    exempt := fun w (x, e) => False }

def A72.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A72"
    kind := .obligation
    subject := fun w (x, r, e, f, c, d) => (Sojegi w x r)
    cond := fun w (x, r, e, f, c, d) => ((Sasilsanghoningwangyejonjaehwakinjaepan w r) ∧ (Hwakjeong1 w r) ∧ (Hwakjeongjeungmyeongseo w c) ∧ (Jaepanseodeungbon w d))
    act := fun w (x, r, e, f, c, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Quantity.span .le ({ months := 1 }) w e r) ∧ (Cheombu w e d) ∧ (Cheombu w e c) ∧ (Honinsingo w f) ∧ Sym.Content w e f)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A74"
    kind := .obligation
    subject := fun w (x, k, c) => (Ihonsingoseo w x)
    cond := fun w (x, k, c) => ((Ihon w k) ∧ (Singoseogijae w x c))
    act := fun w (x, k, c) => (∃ p : Entity, ((Gijaesahang w p) ∧ (Singoseogijae w x p))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A75.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeopuiihon w x)
    cond := fun w (x, i, k) => ((Hyeopuiihon w x) ∧ (Gajeongbeopwon w k) ∧ (Sym.evaluative2 "등록기준지 또는 주소지를 관할하는" "" w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((Guknaegeoju w x) ∧ (Seoulgajeongbeopwon w k)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A75.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Hyeopuiihon w x)
    cond := fun w (x, e1, c) => (∃ e : Entity, (∃ e1 c : Entity, ((Gyobusongdal w e1 c) ∧ Sym.Recipient w e1 x ∧ (Sym.timely "3개월 이내에" "L010444.A75.P2" w e1 e) ∧ (Hwakinseodeungbon w c))))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A75.P3"
    kind := .declaration
    subject := fun w (k, x) => (Gajeongbeopwon w k)
    cond := fun w (k, x) => (∃ a e : Entity, (Sym.timely "3개월 이내에" "L010444.A75.P2" w e a))
    act := fun w (k, x) => (∃ a : Entity, (Hyoryeoksangsil w a k)) }

def A77.N1 : NormB (Entity) :=
  { src := "L010444.A77"
    kind := .constitutive
    subject := fun w x => (Honinchwisosingo w x)
    cond := fun w x => True
    act := fun w x => (QJunyong (.ref "L010444.A74") w x) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Bumo1 w x)
    cond := fun w (x, a, e) => ((Chingwonjajeongham w x a) ∧ (Singoil w e))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chingwonjajeongham1 w auto15) ∧ Sym.Object w e auto15)))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Bumo1 w x)
    cond := fun w (x, a, e) => (Ilbangsingo w x e)
    act := fun w (x, a, e) => (∃ d : Entity, ((Jeungmyeongseomyeon w d) ∧ (Cheombu w e d))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A79.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Jaepancheongguin w x r)
    cond := fun w (x, r, e) => (Jaepanhwakjeong1 w r)
    act := fun w (x, r, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A80.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Miseongnyeonhugyeonin1 w x)
    cond := fun w (x, e, d) => ((Chwiimil w d x) ∧ (Miseongnyeonhugyeongaesisingo w e))
    act := fun w (x, e, d) => (∃ a : Entity, ((Miseongnyeonhugyeongaesisingo w a) ∧ Sym.Actor w a x ∧ (Quantity.span .le ({ months := 1 }) w a d))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A80.P2.I1"
    kind := .obligation
    subject := fun w (x, s, i) => (Singoseo w s)
    cond := fun w (x, s, i) => (∃ e : Entity, ((Miseongnyeonhugyeongaesisingo w e) ∧ Sym.Actor w e x))
    act := fun w (x, s, i) => ((Gijaesahang2 w i s) ∧ (Miseongnyeonja w i) ∧ (Miseongnyeonhugyeonin1 w x))
    alt := fun w (x, s, i) => ((Oegukin w i) ∧ (Gijaesahang2 w i s)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A80.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Singoseo w s)
    cond := fun w (s, c) => (Singoseo w s)
    act := fun w (s, c) => ((Gijaesahang2 w c s) ∧ (Miseongnyeonhugyeongaesiwonin w c)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A80.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Singoseo w s)
    cond := fun w (s, c) => (Singoseo w s)
    act := fun w (s, c) => ((Gijaesahang2 w c s) ∧ (Chwiimyeonwolil w c)) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A81.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Huimja1 w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Miseongnyeonhugyeonin w x y) ∧ (Gyeongjil w y) ∧ (Chwiim w a x)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwiji w c k) ∧ (Sym.timely "1개월 이내" "L010444.A83_3.P1" w a e))) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A82.P1"
    kind := .obligation
    subject := fun w (x, i, d, k) => (Singoin1 w x)
    cond := fun w (x, i, d, k) => ((Yueoneuihanjijeong w i x) ∧ (Singoseo w k) ∧ (Singoin w x k))
    act := fun w (x, i, d, k) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e k ∧ (Yueonseodeungbonnokeumseomyeon w d))) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A82.P2"
    kind := .obligation
    subject := fun w (x, c, d, k) => (Singoin1 w x)
    cond := fun w (x, c, d, k) => ((Miseongnyeonhugyeoninseonimjaepan w c x) ∧ (Singoseo w k) ∧ (Singoin w x k))
    act := fun w (x, c, d, k) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e k ∧ (Jaepanseodeungbon w d))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Miseongnyeonhugyeonin1 w x)
    cond := fun w (x, k, a) => ((Miseongnyeonhugyeonjongryo w k) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ ¬ (Seongnyeondodal w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Miseongnyeonhugyeonjongryosingo w e c) ∧ Sym.Actor w e x ∧ (Singogihan w e a)))
    exempt := fun w (x, k, a) => (Seongnyeondodal w k) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Miseongnyeonhugyeonin1 w x)
    cond := fun w (x, e, c) => ((Miseongnyeonhugyeonjongryosingo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Singoseogijae w c e) ∧ (Seongmyeongdeungrokgijunjijuminbeonho w c)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Miseongnyeonhugyeonin1 w x)
    cond := fun w (x, e, c) => ((Miseongnyeonhugyeonjongryosingo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Singoseogijae w c e) ∧ (Jongryowoninyeonwolil w c)) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Miseongnyeonhugyeongamdokin w x)
    cond := fun w (x, a, e) => ((Miseongnyeonhugyeongamdokin w x) ∧ (Chwiim w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Miseongnyeonhugyeongamdokgaesisingo1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 1 }) w a e))) }

def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Miseongnyeonhugyeongamdokgaesisingo1 w e)
    cond := fun w (x, c, e) => (Singoseogijaesahang w c e)
    act := fun w (x, c, e) => (Seongmyeongchulsaengyeonwoliljumindeungrokbeonhodeungrokgijunji w c) }

def A83_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Miseongnyeonhugyeongamdokgaesisingo1 w e)
    cond := fun w (x, c, e) => (Singoseogijaesahang w c e)
    act := fun w (x, c, e) => (Miseongnyeonhugyeongamdokgaesiwoninyeonwolil w c) }

def A83_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Miseongnyeonhugyeongamdokgaesisingo1 w e)
    cond := fun w (x, c, e) => (Singoseogijaesahang w c e)
    act := fun w (x, c, e) => (Miseongnyeonhugyeongamdokinchwiimyeonwolil w c) }

def A83_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Huimja w x k)
    cond := fun w (x, k, e) => ((Miseongnyeonhugyeongamdokin w k) ∧ (Gyeongjil w k))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singochwiji w c k) ∧ (Sym.timely "1개월 이내" "L010444.A83_3.P1" w a e)))) }

def A83_4.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A83_4"
    kind := .declaration
    subject := fun w (e, d) => True
    cond := fun w (e, d) => ((∃ g : Entity, (Yueonmiseongnyeonhugyeongamdokinjijeong w g)) ∨ (∃ h : Entity, (Miseongnyeonhugyeongamdokinseonimjaepan w h)))
    act := fun w (e, d) => ((Singoseocheombuseoryu w e d) ↔ (Junyongdaesang w d)) }

def A83_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A83_5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Miseongnyeonhugyeongamdokin w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Miseongnyeonhugyeongamdokjongryo w e c) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, e, a) => (∃ s : Entity, ((Miseongnyeonhugyeongamdokjongryosingo w s e) ∧ Sym.Actor w s x ∧ (Sym.timely "1개월 이내" "L010444.A83_5.P1" w s e)))
    exempt := fun w (x, e, a) => (∃ c : Entity, ((Miseongnyeonjaseongnyeondodal w c) ∧ (Miseongnyeonhugyeongamdokjongryo w e c))) }

def A83_5.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A83_5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Miseongnyeonhugyeongamdokin w x)
    cond := fun w (x, i) => (Singoseosahang w x i)
    act := fun w (x, i) => (∃ s : Entity, ((Singoseo w s) ∧ Sym.Content w s i ∧ (Dangsajajumindeungrok w i)))
    alt := fun w (x, i) => (Oegukindangsajajeongbo w i) }

def A83_5.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A83_5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Miseongnyeonhugyeongamdokin w x)
    cond := fun w (x, i) => (Singoseosahang w x i)
    act := fun w (x, i) => (∃ s : Entity, ((Singoseo w s) ∧ Sym.Content w s i ∧ (Jongryowoninyeonwolil w i))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A84.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Samangsingouimuja w x)
    cond := fun w (x, k, a) => ((Samangsasil w k) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jindanseogeomanseo w c) ∧ (Gihannae w e a))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => (Samangsingouimuja w x)
    cond := fun w (x, e) => ((Samangsingoseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Singoseogijaesahang w c e) → (∃ f : Entity, ((Gijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A84.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Samangsingouimuja w x)
    cond := fun w (x, e, c) => ((Samangsingoseo w e) ∧ Sym.Actor w e x ∧ (Budeukisayu w c e))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f d ∧ (Samangjeungmyeongseomyeon w d))))
    exempt := fun w (x, e, c) => ¬ (Budeukisayu w c e) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A84.P3"
    kind := .obligation
    subject := fun w (x, e) => (Samangsingouimuja w x)
    cond := fun w (x, e) => ((Samangsingoseo w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (Budeukisayu w c e)))
    act := fun w (x, e) => (∃ f c : Entity, ((Gijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c ∧ (Budeukisayu w c e))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A85.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Saram w x) ∧ (Chinjok w x d) ∧ (Donggeo w x d))
    cond := fun w (x, d) => (Samang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A85.P2"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Samang w d) ∧ ((Chinjok w x d) ∨ (Donggeo w x d) ∨ (Samangjangsogwanri w x d) ∨ (Dongjangtongijang w x)))
    act := fun w (x, d) => (∃ e : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A86"
    kind := .permission
    subject := fun w (x, k, c) => (Samangsingo1 w x)
    cond := fun w (x, k, c) => ((Samang w k) ∧ (Samangji w k c))
    act := fun w (x, k, c) => ((Samangsingo1 w x) ∧ Sym.Actor w x c)
    exempt := fun w (x, k, c) => (¬ (Samangjibulbunmyeong w k) ∨ True)
    alt := fun w (x, k, c) => (((Samangjibulbunmyeong w k) ∧ (Sachebalgyeonji w k c)) ∨ ((Gyotonggigwannaesamang w k) ∧ (Gyotonggigwanhachaji w k c)) ∨ ((Hanghaeiljimibiseonbaknaesamang w k) ∧ (Choechoiphangji w k c))) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A87"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangongseo w x)
    cond := fun w (x, i, k, a) => ((Jaenansamang w i) ∧ (Samangjosagwangongseo w x i) ∧ (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Jang w auto17) ∧ (Samangjijang w auto17))) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Oeguksamang w i) ∧ (∃ y : Entity, ((Gajokgwangyedeungrokgwan w y) ∧ Sym.Recipient w e y)))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A88.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyodosojang w x)
    cond := fun w (x, i, k, a) => ((Sahyeongjiphaeng w k) ∧ (Gyodososojaejijang w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e z : Entity, ((Samangtongbo w e k z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A88.P2"
    kind := .obligation
    subject := fun w (x, w', d) => (Gyodosojang w x)
    cond := fun w (x, w', d) => ((Jaesosamang w x w') ∧ (Sacheinsujaeopeum w w') ∧ (Tongboseo w d) ∧ (Cheombu w x d))
    act := fun w (x, w', d) => (∃ e : Entity, ((Cheombu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A88_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A88_2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijangdeung w x)
    cond := fun w (x, i, k, a) => ((Muyeongosamangjacheori w x i) ∧ (Cheoriwanryo w k i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c y : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbonaeyong w c k) ∧ (Sieupmyeonjang w y) ∧ (Samangjimaejangjihwajangji w i y) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A89"
    kind := .obligation
    subject := fun w (x, d, c) => (Tongboseo w d)
    cond := fun w (x, d, c) => ((Tongboseo w d) ∧ (Gijaesahang2 w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, k, e) => ((Samangja w i) ∧ ¬ (Deungrokdoeeoiteum w i) ∧ ((Sinwoninsikbulga w i) ∨ ¬ (Deungrokdoeeoiteum w i)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Geomsijoseo w c) ∧ (Jakseongcheombu w x c) ∧ (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e2 e) ∧ (Samangjijang w k))))) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, k, e) => (∃ a : Entity, (((Samangja w i) ∧ (Deungrokdoeeoiteum w i)) ∨ (Sinwonhwakin w i a)))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e2 e) ∧ (Samangjijang w k) ∧ (∃ c : Entity, (Tongbochwiji w e2 c)))) }

def A90.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A90.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (QSaram (.ref "L010444.A85") w x)
    cond := fun w (x, i, a, e) => (∃ e0 : Entity, ((Tongbo w e0) ∧ (Sinwonhwakin w i a) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Samangsingogihan w e a))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A92.P1"
    kind := .obligation
    subject := fun w (x, a, d) => ((Saram w x) ∧ (Cheongguin w x a))
    cond := fun w (x, a, d) => ((Siljongseongo w a) ∧ (Jaepanhwakjeongil w d a))
    act := fun w (x, a, d) => (∃ e : Entity, ((∃ auto18 : Entity, ((Jaepanseodeungbon w auto18) ∧ (Cheombu w e auto18))) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { months := 1 })) ∧ (Gihan3 w e d auto19))))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A92.P2"
    kind := .obligation
    subject := fun w (x, s) => (Siljongseongosingo w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ t : Entity, ((Singoseogijaesahang w s t) → (Gijae w s t))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A93.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gukjeokchwideuk w i) ∧ (∃ y : Entity, ((Deungrokgijunji w y i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbosahang w c i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e e))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A93.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sieupmyeonjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Recipient w e x ∧ (Gukjeokchwideuk w i)))
    act := fun w (x, i) => (∃ d : Entity, ((Deungrokbujakseong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A94.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => ((Gwihwaheoga w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ b c : Entity, ((Sieupmyeonuijang w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Tongbosahang w c i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w i e))) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A94.P2"
    kind := .declaration
    subject := fun w (x, i) => (Tongbobateum w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A95.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a, e) => ((Saram w i) ∧ (Gukjeokhoebokheoga w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Deungrokgijunjijang w y i) ∧ (∃ c : Entity, ((Tongbosahang w c i) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e))))) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A95.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ i : Entity, (Tongbojeopsu w x i))
    cond := fun w (x, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ i : Entity, (Deungrokbujakseong w x i))
    exempt := fun w (x, y) => (∃ i : Entity, (Deungrokbudeungjonjae w i)) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P1"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gukjeokchwideukja w x) ∧ (Oegukseongsayong w x))
    cond := fun w (x, a, e) => (∃ y : Entity, ((Heogabateum w x y) ∧ (Gajeongbeopwon w y) ∧ (Heogadeungbon w a x)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Seongbonsingo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "1개월 이내" "L010444.A96.P1" w a e))) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P2"
    kind := .power
    subject := fun w (x, n, e) => (Gukjeokhoebokjaechwideuk w x)
    cond := fun w (x, n, e) => (Daehanminguksikseongmyeong w n x)
    act := fun w (x, n, e) => ((Gukjeoksingo w e n) ∧ Sym.Actor w e x) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P3"
    kind := .obligation
    subject := fun w (x, n, e) => (Gukjeokhoebokjaechwideuk w x)
    cond := fun w (x, n, e) => ((Gukjeoksingo w e n) ∧ Sym.Actor w e x)
    act := fun w (x, n, e) => (Somyeong w e n) }

def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Singoseojechulja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Seongbonsingo w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (Gijaesahang2 w e c) }

def A96.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Singoseojechulja w x)
    cond := fun w (x, e, a) => (Heogadeungbon w a x)
    act := fun w (x, e, a) => (Cheombu w e a) }

def A96.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P6"
    kind := .power
    subject := fun w (x, y, i) => (Gajeongbeopwon w x)
    cond := fun w (x, y, i) => ((Heogabateum w i x) ∧ (Gukjeokchwideukja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong3 w e x y) ∧ Sym.Actor w e x)) }

def A96.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A96.P6"
    kind := .obligation
    subject := fun w (x, e, r) => (Gukgagyeongchalgwanseojang w x)
    cond := fun w (x, e, r) => (Beomjoegyeongryeokjohoeyocheong w e x)
    act := fun w (x, e, r) => (∃ r : Entity, ((Hoebo w r x) ∧ Sym.Actor w r x ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w e r))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A97.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (∃ y : Entity, ((Baeuja w x y) ∨ (Chinjok w x y)))
    cond := fun w (x, a, e) => (∃ y : Entity, ((Gukjeoksangsilja w y) ∧ (Sasilannal w a x)))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Gukjeoksangsilsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigannae w a e)))) }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I1"
    kind := .obligation
    subject := fun w (e, y) => (Gukjeoksangsilsingo w e)
    cond := fun w (e, y) => ((Gukjeoksangsilja w y) ∧ Sym.Object w e y)
    act := fun w (e, y) => (∃ c : Entity, ((Singoseogijaesahang w c e) ∧ Sym.Content w e c)) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I2"
    kind := .obligation
    subject := fun w (e, y) => (Gukjeoksangsilsingo w e)
    cond := fun w (e, y) => ((Gukjeoksangsilja w y) ∧ Sym.Object w e y)
    act := fun w (e, y) => (∃ c : Entity, ((Singoseogijaesahang w c e) ∧ Sym.Content w e c)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P2.I3"
    kind := .obligation
    subject := fun w (e, y) => (Gukjeoksangsilsingo w e)
    cond := fun w (e, y) => ((Gukjeoksangsilja w y) ∧ Sym.Object w e y ∧ (Oegukgukjeokchwideuk w y))
    act := fun w (e, y) => (∃ c : Entity, ((Singoseogijaesahang w c e) ∧ Sym.Content w e c)) }

def A97.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A97.P3"
    kind := .obligation
    subject := fun w (e, w') => (Gukjeoksangsilsingo w e)
    cond := fun w (e, w') => ((Singoseo w e) ∧ (Gukjeoksangsiljeungmyeongseomyeon w w'))
    act := fun w (e, w') => (Cheombu w e w') }

def A97.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A97.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Gukjeoksangsilja w y)
    cond := fun w (x, e, y) => (y = x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gukjeoksangsilsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A98.P1"
    kind := .obligation
    subject := fun w (x, s, p, l, m) => (Beopmubujanggwan w x)
    cond := fun w (x, s, p, l, m) => ((Gukjeokseontaeksayu w s) ∧ (Gukjeokseontaeksayubalsaeng w s p) ∧ (Deungrokgijunji w l p) ∧ (Sieupmyeonjang w m))
    act := fun w (x, s, p, l, m) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e c ∧ (Tongbosahang w c p))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A98.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sieupmyeonjang w x)
    cond := fun w (x, p) => ((Daehanmingukgukminpanjeong w p) ∧ ¬ (Deungrokdoeeoiteum w p))
    act := fun w (x, p) => (∃ e : Entity, (∃ b : Entity, ((Deungrokbu w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A99.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gaemyeongheoga w x)
    cond := fun w (x, e, a) => ((Gaemyeongheoga w x) ∧ (∃ j : Entity, ((Gwanhal w j x) ∧ (Heogaseodeungbon w j))))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gaemyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (Singogihan w e a))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A99.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaemyeongheoga w x)
    cond := fun w (x, y) => ((Singoseo w y) ∧ (Gaemyeongsingo w y x))
    act := fun w (x, y) => (∀ c : Entity, ((Gijaesahang w c) → (Singoseogijae w y c))) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A99.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gaemyeongheoga w x)
    cond := fun w (x, y, z) => ((Singoseo w y) ∧ (Gaemyeongsingo w y x) ∧ (Heogaseodeungbon w z))
    act := fun w (x, y, z) => (Cheombu w z y) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A100.P1"
    kind := .obligation
    subject := fun w (x, y, f, e, a, c) => ((Saram w x) ∧ (Seongbonbyeongyeongsincheong3 w e x y) ∧ (Janyeo1 w y))
    cond := fun w (x, y, f, e, a, c) => ((Seongbonbyeongyeongjaepan w f y) ∧ (Jaepanhwakjeong w a f) ∧ (Minbeop781jo6hangheoga w f y))
    act := fun w (x, y, f, e, a, c) => (∃ e2 b : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Cheombu w e2 b) ∧ (Jaepanseodeungbon w b) ∧ (Singogihan w a e2) ∧ (∃ d : Entity, ((Hwakjeongjeungmyeongseo w d) ∧ (Cheombu w e2 d))))) }

def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A100.P2"
    kind := .obligation
    subject := fun w (x, e2, y, c) => ((Saram w x) ∧ (Singo1 w e2) ∧ Sym.Actor w e2 x)
    cond := fun w (x, e2, y, c) => True
    act := fun w (x, e2, y, c) => (∀ c : Entity, ((Gijaesahang w c) → (∃ y : Entity, (Singoseogijae3 w y e2 c)))) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A101.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Deungrokdoeda w x)
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((Gajeongbeopwon w y) ∧ (Gwanhal w y k) ∧ (Deungrokchangseolheogabatda w x y) ∧ (Deungbonsuryeong2 w x a) ∧ (Singogihan w e a)))
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Deungrokchangseolsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A101.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Singoseo w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Singoseogijaeyeonwolil w c e) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A101.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Singoseo w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Singoseocheombu w c e) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A102"
    kind := .permission
    subject := fun w (x, y) => ((Baeuja w x y) ∨ (Jikgyehyeoljok w x y))
    cond := fun w (x, y) => ((Deungrokchangseolheogajaepan w y) ∧ ¬ (∃ e : Entity, ((Deungrokchangseolsingo1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchangseolsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A103.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Singouimuja w x)
    cond := fun w (x, i, e) => ((Hwakjeongpangyeol w i) ∧ (Deungrokchangseolsingoyogeon w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Deungrokchangseolsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (PangyeolhwakjeongilihuQ (.bound .le (.period { months := 1 })) w i e))) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A103.P2"
    kind := .obligation
    subject := fun w (x, f, d) => (Singoseojakseongja w x)
    cond := fun w (x, f, d) => ((Singoseo w f) ∧ (Jakseong2 w x f))
    act := fun w (x, f, d) => (∃ e : Entity, ((Gijae w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Pangyeolhwakjeongil w d))) }

def A103.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A103.P3"
    kind := .obligation
    subject := fun w (x, f, t, s) => (Singoseojakseongja w x)
    cond := fun w (x, f, t, s) => ((Singoseo w f) ∧ (Jakseong2 w x f))
    act := fun w (x, f, t, s) => (∃ e : Entity, ((Cheombu w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Pangyeoldeungbon w t) ∧ (∃ e2 : Entity, ((Cheombu w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Hwakjeongjeungmyeongseo w s))))) }

def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A104.P1"
    kind := .power
    subject := fun w (x, i, k, g) => (Ihaegwangyein w x)
    cond := fun w (x, i, k, g) => ((Deungrokbugirok w i) ∧ ((Beopryulsangheogabulneung w i) ∨ (Chakonurak w i)) ∧ (Injeong w g i) ∧ (Deungrokgijunjigwanhalgajeongbeopwon w k g))
    act := fun w (x, i, k, g) => (∃ e : Entity, ((Jeongjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongjeongheoga w e k))) }

def A105.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A105.P1"
    kind := .permission
    subject := fun w (x, e, i, y, g, k) => ((Singoin1 w x) ∨ (Singosageonbonin w x e))
    cond := fun w (x, e, i, y, g, k) => ((Singohyoryeokhaengwi w g) ∧ (Deungrokgirok w i g) ∧ (Muhyomyeongbaek w g) ∧ (Deungrokgijunjigwanhalgajeongbeopwon w y k))
    act := fun w (x, e, i, y, g, k) => ((Jeongjeongheoga w x y) ∧ (Deungrokbujeongjeong w x)) }

def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A106"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaepanseodeungbonsuryeong w x a)
    cond := fun w (x, i, k, a) => ((Heogajaepan w i) ∧ (Jaepanseodeungbonsuryeong w x a) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Deungbon w c) ∧ (Jeongjeongsincheongsageon w k c))) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A107"
    kind := .obligation
    subject := fun w (x, j, e) => (Sojegija w x j)
    cond := fun w (x, j, e) => (OT.evaluative "확정판결로 인하여 등록부를 정정하여야 할 때" "L010444.A107" w j)
    act := fun w (x, j, e) => (∃ d : Entity, (∃ f : Entity, ((Pangyeoldeungboncheombu w f j) ∧ Sym.Actor w f x ∧ Sym.Content w f j ∧ (Jeongjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sincheonggihan3 w e d f)))) }

def A108.N1 : NormB (Entity) :=
  { src := "L010444.A108"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Deungrokbujeongjeongsincheong w x)
    act := fun w x => (∃ y : Entity, (Junyonggyujeong2 w x y)) }

def A109.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A109.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Ihaegwangyein2 w x e)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Deungroksageon w e) ∧ (Cheobun w z y) ∧ (Sieupmyeonjang w y) ∧ (Gwanhalgajeongbeopwon w w' e)))
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((Gwanhalgajeongbeopwon w w' e) ∧ (Bulboksincheong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A109.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A109.P2"
    kind := .power
    subject := fun w (x, e, y, w') => (Gwanhalgajeongbeopwon w x e)
    cond := fun w (x, e, y, w') => ((Sincheongjeopsu w x e) ∧ (Sincheongseoryu w e))
    act := fun w (x, e, y, w') => (∃ f : Entity, ((Songbu4 w f x e y) ∧ (Sieupmyeonjang w y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ Sym.Content w f e ∧ (∃ g : Entity, ((Uigyeonyogu w g x y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g e)))) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A111.P1"
    kind := .obligation
    subject := fun w (x, s, j, a) => ((Beopwon w x) ∧ (Gajeongbeopwon w x))
    cond := fun w (x, s, j, a) => ((Sincheong w s) ∧ ¬ (Iyuiteum w s))
    act := fun w (x, s, j, a) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, j, a) => False
    alt := fun w (x, s, j, a) => False }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L010444.A111.P2"
    kind := .declaration
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Gakhajaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ e : Entity, (Gyeoljeongeurosseo w e)) }

def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A111.P2"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Beopwon w x)
    cond := fun w (x, s, e, y) => ((Gakhajaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e, y) => (∀ y : Entity, (((Jang w y) ∨ (Sincheongin w y)) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A112"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Gajeongbeopwongyeoljeong w e) ∧ (Wibanjaepan w e))
    act := fun w (x, e) => (∃ f : Entity, ((Hanggo w f) ∧ Sym.Object w f e ∧ Sym.Actor w f x)) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A114"
    kind := .obligation
    subject := fun w (x, e, y) => (Sieupmyeonjang w x)
    cond := fun w (x, e, y) => ((Singoseoryu w y) ∧ (Girokwanryo w y) ∧ ¬ (Deungrokbulgasageon w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Songbu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalbeopwon1 w z)))) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A115.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Singoseoryu w i) ∧ (∃ e : Entity, (Songbubateum w e x i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Daejo3 w e x i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((∃ auto20 : Entity, ((Deungrokbu w auto20) ∧ (Giroksahang w c auto20))) ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Josa3 w f x i) ∧ (Sym.timely "지체 없이" "L010444.A44_3.P3" w a f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))))) }

def A115.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010444.A115.P2"
    kind := .power
    subject := fun w (x, i, k, y, c) => (Beopwon w x)
    cond := fun w (x, i, k, y, c) => ((Singoseoryu w i) ∧ (Josagyeolgwa w k i) ∧ (Wibeopbudang w c i))
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((Sijeongjisi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한 처분" "L010444.A115.P2" w e e))) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A116"
    kind := .permission
    subject := fun w (x, e, y, z) => (Beopwon w x)
    cond := fun w (x, e, y, z) => ((Sieupmyeonjang w y) ∧ (Deungroksamugwanryeon w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A118.N2 : NormB (Entity) :=
  { src := "L010444.A118.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e c : Entity, ((Geojitsingo w e c) ∧ Sym.Actor w e x ∧ (Oegukinsahang w c)))
    act := fun w x => True }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A119"
    kind := .declaration
    subject := fun w (x, a, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, e) => (∃ b : Entity, ((Beopindaepyoja w b) ∧ Sym.Actor w e b ∧ (Daeriin w b x) ∧ (Sayongin w b) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, a, e) => ((Beolgeumhyeong w a) ∧ Sym.Object w a x)
    exempt := fun w (x, a, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010444.A119" w x) }

def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010444.A123"
    kind := .declaration
    subject := fun w (c, x, y, a) => (Gajeongbeopwon w x)
    cond := fun w (c, x, y, a) => ((Gwataeryojaepan w c) ∧ (Gwataeryobugwacheobuncheong w y) ∧ (Samusosojaejigwanhal w x y))
    act := fun w (c, x, y, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bisongsageonjeolcha w e))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sijang w x)
    cond := fun w (x, k) => (((Gwataeryo w k) ∧ (QGwataeryo (.ref "L010444.A121") w k)) ∨ (QGwataeryo (.ref "L010444.A122") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Jaeoegukmintongji w x k) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A124.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Saram w x)
    cond := fun w (x, k, a) => (Gwataeryocheobun w k x)
    act := fun w (x, k, a) => (∃ a : Entity, ((Iui1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gigannae w a k))) }

def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010444.A124.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sijang w x)
    cond := fun w (x, k, y) => ((Iui w k y) ∧ (Cheobundaesang w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A124.N4 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gajeongbeopwon w x)
    cond := fun w (x, k) => (Tongbo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gwataeryojaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A124.N5 : NormB (Entity × Entity) :=
  { src := "L010444.A124.P4"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Gwataeryocheobun w k x) ∧ ¬ (Napbu w x k) ∧ ¬ (Gigannae w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A120 : SanctionB :=
  { src := "L010444", sort := "과태료", imposer := "시·읍·면의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A118.P1 : SanctionB :=
  { src := "L010444.A118.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e c : Entity, (((Geojitsingo w e c) ∧ Sym.Actor w e x ∧ (Deungrokbugirokbulyo w c)) ∨ ((Geojitbojeung w e c) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A118.P2 : SanctionB :=
  { src := "L010444.A118.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e c : Entity, ((Geojitsingo w e c) ∧ Sym.Actor w e x ∧ (Oegukinsahang w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A120.P1 : SanctionB :=
  { src := "L010444.A120", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Sieupmyeonjang w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A121 : SanctionB :=
  { src := "L010444.A121", sort := "과태료", imposer := "시ㆍ읍ㆍ면의 장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a e : Entity, ((Singochoego w a) ∧ Sym.Actor w a x ∧ ¬ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Choegogigannae w e a))) ∧ ¬ (OT.evaluative "정당한 사유" "L010444.A121" w x)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

def A122.P1 : SanctionB :=
  { src := "L010444.A122", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Singouimuja w x)
    trigger := fun w x => ((Singosincheongbulihaeng w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010444.A121" w x))
    capOk := fun w x m => (True → m ≤ 50000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 50000)))] }

def A23_2.P5 : Deeming :=
  { src := "L010444.A23_2.P5"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L010444.A23_2.P1"] }

def A41.P2 : Deeming :=
  { src := "L010444"
    who := fun w x => (∃ z : Entity, (Singoin1 w z))
    scopeUids := ["L010444.A41.P2"] }

def A76.P1 : Deeming :=
  { src := "L010444.A76"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((Hyeopuiihonsingoseo w x) ∧ (Ihonuisahwakinseocheombu w x)) → (Jeunginyeonseoiteum w x y)))) }

end Lawlean.Sym.L010444
