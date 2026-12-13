-- law: 벤처투자 촉진에 관한 법률 | 법령ID: 013679 | MST: 290195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013679
open Lawlean Lawlean.Sym

opaque Gaipgwonyu : World → Entity → Prop
opaque Gatchuda : World → Entity → Entity → Prop
opaque Gateunbeopjomun : World → Entity → Entity → Prop
opaque Geonjeonunyeongjeohae : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Gyeolseong2 : World → Entity → Entity → Prop
opaque Gyeongyeonggaeseonjochi1 : World → Entity → Prop
opaque Gyeongyeongsiltaejosa1 : World → Entity → Prop
opaque Gyeongyeongsiltaejosagyeolgwa1 : World → Entity → Prop
opaque Gyeyakjogeon : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdongeopmujiphaeng : World → Entity → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gwonyu : World → Entity → Prop
opaque Geumyungbeopryeongwibanjiphaengyuyejung : World → Entity → Prop
opaque Geumyungwiyogu1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dambogwonsilhaeng2 : World → Entity → Entity → Prop
opaque Daejuju : World → Entity → Prop
opaque Daejujudeung2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongbangbeop : World → Entity → Prop
opaque Daetongryeongryeongja : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungrokmalsosincheong1 : World → Entity → Prop
opaque Deungroksahang : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisojochi : World → Entity → Prop
opaque Ttareunda : World → Entity → Entity → Prop
opaque Malsosincheong1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bencheotujareulhaneungaein : World → Entity → Prop
opaque Bencheotujamokjeokja : World → Entity → Prop
opaque Bencheotujajadeungrok1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bokgwon : World → Entity → Prop
opaque Bunhalhapbyeong2 : World → Entity → Entity → Prop
opaque Bieopmuyongbudongsanchwideuk1 : World → Entity → Prop
opaque Samobangbeop : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Sanghochulja : World → Entity → Entity → Prop
opaque Sanghochuljatuja1 : World → Entity → Prop
opaque Seonggwabosujigeup1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeongjochi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongjicheobun1 : World → Entity → Prop
opaque Eopmujiphaengjeongjijochi1 : World → Entity → Prop
opaque Eopmujiphaengjohapwon1 : World → Entity → Prop
opaque Yeondae1 : World → Entity → Prop
opaque Yeondaeuimubudam1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeongeopyangdo2 : World → Entity → Entity → Prop
opaque Yejeong : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhanchaekimjohapwonjeonwondongui1 : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ibeopjeokyonghuimang : World → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Iyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Imjikwonjochiyogu1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogureulbateunja : World → Entity → Prop
opaque Jaesansayong1 : World → Entity → Prop
opaque Jeokyongbaeje3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Johapgyuyak1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Jungyosahang : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jikmugwanryeon : World → Entity → Entity → Prop
opaque Jikmugwanryeonjeongbo2 : World → Entity → Entity → Prop
opaque Jiphaengyuyejung : World → Entity → Prop
opaque Changeopgihoekjauiimjikwon : World → Entity → Entity → Prop
opaque Chaemubulihaeng : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunnaeyong : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsaninseonim3 : World → Entity → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Entity → Prop
opaque Chegyeolharyeoneun : World → Entity → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chulja2 : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwideukcheobun1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tuja2 : World → Entity → Entity → Prop
opaque Tujasuikyeondong : World → Entity → Prop
opaque Tujajogeonbuyungja2 : World → Entity → Entity → Prop
opaque Teuksugwangyein1 : World → Entity → Prop
opaque Pasanseongo : World → Entity → Prop
opaque Hapjajohapgyujeong : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haeso1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop

opaque QGakhohaengwi : Quantity.Value → World → Entity → Prop
opaque QDeungrokja : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque GeumyungbeopryeongwibanbeolgeumjongryoQ : Quantity.Value → World → Entity → Prop
opaque DeungrokdoemQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque DeungrokhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque MyeonjikhaeimQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SilhyeongjongryohuQ : Quantity.Value → World → Entity → Prop
opaque JaeQDeungrok : Quantity.Value → World → Entity → Prop

opaque Minbeop704jobaeje : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bencheotujapilyosahang : World → Entity → Prop

opaque Tujachokjindaesang : World → Entity → Entity → Prop

opaque Bencheosaneopyukseong : World → Entity → Prop

opaque Geonjeonhanseongjanggibanjoseong : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yuhanchaekimhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonhwansachae : World → Entity → Entity → Prop

opaque Sinjuinsugwonbusachae : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Chogichangeopgieop : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Chuljadaesang : World → Entity → Prop

opaque Sajeonsinjubaejeongyakjeong : World → Entity → Prop

opaque Jusikinsu : World → Entity → Prop

opaque Chuljainsu : World → Entity → Prop

opaque Jibuninsu : World → Entity → Prop

opaque Jogeonbujibungyeyak : World → Entity → Prop

opaque Jogeonbujibunjeonhwangyeyak : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "지분인수·조건부계약 요건" }

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부장관 고시", what := "준하는 방식" }

opaque Daetongryeongryeongwiimbeomwi : World → Entity → Prop
def Daetongryeongryeongwiimbeomwi.delegated : Delegated Unit :=
  { src := "L013679.A3", instrument := "대통령령", what := "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 경우의 구체적 범위" }

opaque Jiyeokbencheotuja : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bencheotujachokjinsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saeopunyeongdomo : World → Entity → Entity → Prop

opaque Bencheotujachokjinmokjeok : World → Entity → Entity → Prop

opaque Saeopyeongyeok : World → Entity → Entity → Prop

opaque Bencheotujasaneopyukseong : World → Entity → Prop

opaque Bencheotujadonghyangbunseok : World → Entity → Prop

opaque Bencheotujaseonggwajiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Oegukintujagukjegyoryu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongsangdae : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jijeonggonggonggigwanjang : World → Entity → Prop

opaque Hangukbencheotujajang : World → Entity → Prop

opaque Daetongryeongryeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggigwanjang.delegated : Delegated Unit :=
  { src := "L013679.A6.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관의 장" }

opaque Bencheotujagwanryeonjeongbo : World → Entity → Prop

opaque Jonghapgwanrisiseutem : World → Entity → Prop

opaque Bencheotujaseonggwa : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Cheukjeonggwanri : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwalseonghwasaeop : World → Entity → Prop

opaque Gaeintujaja : World → Entity → Prop

opaque Saeopbalgulyukseong : World → Entity → Entity → Prop

opaque Jeongbogyoryujiwon : World → Entity → Prop

opaque Gyoryujiwon : World → Entity → Prop

opaque Bencheotujajadeungrok : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Entity → Prop

opaque Tujauimuwiban : World → Entity → Entity → Prop

opaque Bujeongtuja : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Tujabiyulchogwatuja : World → Entity → Entity → Prop
def Tujabiyulchogwatuja.delegated : Delegated Unit :=
  { src := "L013679.A13.P3", instrument := "대통령령", what := "증권시장 상장법인에 투자할 수 있는 최대 비율" }

opaque Eopmujiphaengjohapwonchangeopgihoekja : World → Entity → Prop

opaque Jeunggwonsijangsangjangbeopin : World → Entity → Prop

opaque Tujadaesangchangeopgieop : World → Entity → Entity → Prop

opaque Guknaeoetujayuchiiryeokeopeum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seonryanggwanri : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Jaesansayong : World → Entity → Entity → Prop

opaque Jageumchaipdeung : World → Entity → Prop

opaque Sanghochuljatuja : World → Entity → Entity → Prop

opaque Bieopmuyongbudongsanchwideuk : World → Entity → Entity → Prop

opaque Yeondaeuimubudam : World → Entity → Entity → Prop

opaque Seolripmokjeokjeohae : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Prop

opaque Cheobungihannae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yuhanchaekimjohapwon : World → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L013679.A14.P2", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우 및 제2항제4호 해당 범위의 업무용 부동산 기타 제2항제5호·4의2호 나머지 범위" }

opaque Jungdaetujagyeyakwiban : World → Entity → Prop
def Jungdaetujagyeyakwiban.delegated : Delegated Unit :=
  { src := "L013679.A14.P2.I4_2.S5", instrument := "대통령령", what := "중대한 투자계약 위반" }

opaque Seonhaengjogeonmichungjoknapip : World → Entity → Prop

opaque Jinsulbojanggeojit : World → Entity → Prop

opaque Sayongyongdowiban : World → Entity → Prop

opaque Ihaegwangyeinjusikcheobun : World → Entity → Prop

opaque Cheobunuimu : World → Entity → Entity → Prop

opaque Gaeintujajohapjaesan : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Prop

opaque Sintakeopjabyeongyeong : World → Entity → Entity → Prop

opaque Johapwonchonghoeseungin : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Chwideukcheobun : World → Entity → Entity → Prop

opaque Jabonsijanggwageumyungtujaeopsintakeopja : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gyeolsanseodaechejaryo : World → Entity → Entity → Prop

opaque Sogyumojohap : World → Entity → Prop
def Sogyumojohap.delegated : Delegated Unit :=
  { src := "L013679.A16", instrument := "중소벤처기업부령", what := "개인투자조합의 재산이 정하는 규모 이하인 조합" }

opaque Jeonnyeondotujasiljeokbyeondongeopeum : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Eopmujisokbulneung : World → Entity → Entity → Prop

opaque Deungrokchwisodeungsayu : World → Entity → Prop

opaque Daetongryeongryeonghaesansayu : World → Entity → Prop
def Daetongryeongryeonghaesansayu.delegated : Delegated Unit :=
  { src := "L013679.A18.P1.I5", instrument := "대통령령", what := "그 밖의 해산 사유" }

opaque Yuhanchaekimjohapwonjeonwondongui : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Chogwachaemu : World → Entity → Entity → Prop

opaque Haesandangsi : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaegwonjahaengsa : World → Entity → Entity → Prop

opaque Chuljageumaekbeomwi : World → Entity → Entity → Prop

opaque Minbeop704teukchik : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seonggwabosujigeup : World → Entity → Entity → Prop

opaque Tujasuik : World → Entity → Prop

opaque Seonggwabosu : World → Entity → Prop

opaque Sanjeongbangsikgyujeong : World → Entity → Prop
def Sanjeongbangsikgyujeong.delegated : Delegated Unit :=
  { src := "L013679.A21", instrument := "대통령령", what := "성과보수 지급을 위한 투자수익의 산정 방식 등에 관하여 필요한 사항" }

opaque Chuljageumchongaek : World → Entity → Prop

opaque Gongsigeumaekisang : World → Entity → Prop
def Gongsigeumaekisang.delegated : Delegated Unit :=
  { src := "L013679.A21_2.P1", instrument := "대통령령", what := "공시 대상이 되는 출자금 총액 기준 금액" }

opaque Unyongseoryu : World → Entity → Prop
def Unyongseoryu.delegated : Delegated Unit :=
  { src := "L013679.A21_2.P1.I2", instrument := "중소벤처기업부장관 고시", what := "개인투자조합 운용에 관한 서류 중 고시로 정하는 사항" }

opaque Gongsibangbeopdeung : World → Entity → Prop
def Gongsibangbeopdeung.delegated : Delegated Unit :=
  { src := "L013679.A21_2.P2", instrument := "중소벤처기업부장관 고시", what := "공시의 시기 및 방법 등 필요한 사항" }

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Eopmujiphaengyogeongyeolyeo : World → Entity → Entity → Prop

opaque Johapgaipgwonyu : World → Entity → Entity → Prop

opaque Tujauimumijunsu : World → Entity → Entity → Prop

opaque Eopmujiphaengwiban : World → Entity → Entity → Prop

opaque Jaesangwanriunyongwiban : World → Entity → Entity → Prop

opaque Gyeolsanseomijechul : World → Entity → Entity → Prop

opaque Deungrokmalsochwiso : World → Entity → Entity → Prop

opaque Sebugijunjeongham : World → Entity → Prop
def Sebugijunjeongham.delegated : Delegated Unit :=
  { src := "L013679.A22.P4", instrument := "중소벤처기업부령", what := "행정처분 또는 조치 요구 등의 세부기준과 절차" }

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gyeonggojochieopmujiphaeng : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jiwondaesangjaseonbal : World → Entity → Entity → Prop

opaque Saeopmodelgaebal : World → Entity → Prop

opaque Gisuljepumgaebal : World → Entity → Prop

opaque Siseoljangsohwakbo : World → Entity → Prop

opaque Geubakuijiwon : World → Entity → Prop
def Geubakuijiwon.delegated : Delegated Unit :=
  { src := "L013679.A25.I4", instrument := "중소벤처기업부령", what := "그 밖에 중소벤처기업부령으로 정하는 지원" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Jeonchetujageumaek : World → Entity → Entity → Prop

opaque Tujauimu : World → Entity → Entity → Prop

opaque Tujauimuihaeng : World → Entity → Entity → Prop

opaque Bencheotujajohapgyeolseongunyong : World → Entity → Entity → Prop

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Sayuinjeong : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L013679.A26.P3", instrument := "대통령령", what := "창업기획자 투자비율 산정의 구체적 기준 및 방법" }

opaque Sanghochuljajehangieopjipdanhoesa : World → Entity → Prop

opaque Eopmuyong : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Yeondaebudam : World → Entity → Entity → Entity → Prop

opaque Tujagyeyakuimu : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Seonhaengjogeonmichungjoktujanapip : World → Entity → Entity → Prop

opaque Yongdowiban : World → Entity → Prop

opaque Seolripmokjeokhaechim : World → Entity → Entity → Prop
def Seolripmokjeokhaechim.delegated : Delegated Unit :=
  { src := "L013679.A27.P1.I3", instrument := "대통령령", what := "창업기획자의 설립목적을 해치는 행위의 범위" }

opaque Jasanunyonggeonjeonseonghaechimuryeo : World → Entity → Prop
def Jasanunyonggeonjeonseonghaechimuryeo.delegated : Delegated Unit :=
  { src := "L013679.A27.P1", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우의 범위" }

opaque Cheobungigan : World → Entity → Entity → Prop
def Cheobungigan.delegated : Delegated Unit :=
  { src := "L013679.A27.P2", instrument := "중소벤처기업부령", what := "담보권 실행 취득 비업무용부동산의 처분 기간 (1년 범위)" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Bencheotujahoesagyeomyeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Iikbandae : World → Entity → Entity → Prop

opaque Jagiiikmokjeok : World → Entity → Entity → Prop

opaque Oebubigonggaejaryo : World → Entity → Prop

opaque Budangyeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Sangbeop466gwonri : World → Entity → Prop

opaque Damhap : World → Entity → Entity → Prop

opaque Bandaegeupbujegong : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Prop

opaque Junhaengwi : World → Entity → Prop
def Junhaengwi.delegated : Delegated Unit :=
  { src := "L013679.A28.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지의 행위에 준하는 행위" }

opaque Wibanhaengwiinjeong : World → Entity → Entity → Prop

opaque Yoguettareum : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijungatchum : World → Entity → Prop
def Gyeongyeonggeonjeonseonggijungatchum.delegated : Delegated Unit :=
  { src := "L013679.A29.P1", instrument := "대통령령", what := "창업기획자의 경영건전성 기준" }

opaque Gyeongyeongsiltaejosa : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Jikmugwanryeonjeongbo : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Changeopgihoekjaimjikwon : World → Entity → Entity → Prop

opaque Juyojujuhaedang : World → Entity → Entity → Prop
def Juyojujuhaedang.delegated : Delegated Unit :=
  { src := "L013679.A30.I2", instrument := "대통령령", what := "창업기획자의 주요주주 범위" }

opaque Gwonhanboyuja : World → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Jikmujeongbohoekdeuk : World → Entity → Entity → Prop

opaque Je3jaiik : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L013679.A31", instrument := "대통령령", what := "결산서 제출의 방법·절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jojikinryeok : World → Entity → Prop

opaque Jaemusonik : World → Entity → Prop

opaque Johapunyeongseonggwa : World → Entity → Prop

opaque Haengjeongcheobunnaeyong : World → Entity → Prop

opaque Pyeonggyuntujageumaek : World → Entity → Prop

opaque Jeonmunboyukhyeonhwang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gongsibangbeopjeongham : World → Entity → Prop

opaque Jeonmunboyukdaetongryeongryeong : World → Entity → Prop
def Jeonmunboyukdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013679.A32.P1.I6", instrument := "대통령령", what := "초기창업기업 중 전문보육 대상의 범위" }

opaque Jiwiseunggyehuimang : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Singodaesangsasil : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Singosuridoem : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Prop

opaque Hompeijigejae : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Malsosincheong : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Changeopgihoekjadeungrok : World → Entity → Prop

opaque Junggiburyeongmalsojeolcha : World → Entity → Prop
def Junggiburyeongmalsojeolcha.delegated : Delegated Unit :=
  { src := "L013679.A35.P1", instrument := "중소벤처기업부령", what := "말소 신청의 방법·절차" }

opaque Changeopgihoekjadeungrokchwisosayu : World → Entity → Prop

opaque Deungrokchwisochaekmu : World → Entity → Prop

opaque Imjikwonjochisayu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Deungrokhu : World → Entity → Entity → Prop

opaque Chongjasan : World → Entity → Entity → Prop

opaque Tujasaeop : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Tujauimubiyul : World → Entity → Entity → Prop
def Tujauimubiyul.delegated : Delegated Unit :=
  { src := "L013679.A38.P1", instrument := "대통령령", what := "총자산 대비 투자사업 사용 비율 (50퍼센트 이내 범위)" }

opaque Tujauimubiyulyuji : World → Entity → Entity → Prop

opaque Tujabiyulmidal : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Tujahoesa : World → Entity → Prop

opaque Tujadaesang : World → Entity → Entity → Prop

opaque Dambogwonsilhaengchwideuk : World → Entity → Entity → Prop

opaque Tujaeopcheuimu : World → Entity → Entity → Prop

opaque Jinsulbojangwiban : World → Entity → Prop

opaque Jusikcheobun : World → Entity → Prop

opaque Jungdaegyeyakwiban : World → Entity → Prop
def Jungdaegyeyakwiban.delegated : Delegated Unit :=
  { src := "L013679.A39.P1.I2_2.S5", instrument := "대통령령", what := "중대한 투자계약 위반" }

opaque Seolripmokjeokjeohaehaengwi : World → Entity → Entity → Prop
def Seolripmokjeokjeohaehaengwi.delegated : Delegated Unit :=
  { src := "L013679.A39.P1.I3", instrument := "대통령령", what := "설립목적을 해치는 행위" }

opaque Jasangeonjeonseongmuhae : World → Entity → Prop
def Jasangeonjeonseongmuhae.delegated : Delegated Unit :=
  { src := "L013679.A39.P1", instrument := "대통령령", what := "자산 운용의 건전성을 해칠 우려가 없는 경우" }

opaque Cheobungigannae : World → Entity → Entity → Prop
def Cheobungigannae.delegated : Delegated Unit :=
  { src := "L013679.A39.P2", instrument := "중소벤처기업부령", what := "1년의 범위에서 정하는 처분 기간" }

opaque Jaesansangiik : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iikbanham : World → Entity → Entity → Prop

opaque Oebubigonggaejeongboyogu : World → Entity → Entity → Prop

opaque Sangbeop466gwonrihaengsa : World → Entity → Prop

opaque Damhapyeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Wibeophaengwiyogu : World → Entity → Entity → Prop

opaque Hyeonjeobulrigeoraeyogu : World → Entity → Entity → Prop

opaque Jaesansangiiksusujegong : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijun : World → Entity → Prop
def Gyeongyeonggeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L013679.A41.P1", instrument := "대통령령", what := "벤처투자회사의 경영건전성 기준" }

opaque Gyeongyeonggeonjeonseonghwakbo : World → Entity → Prop

opaque Gijunmibi : World → Entity → Prop

opaque Gyeongyeongsiltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Geumyungtujaeopja : World → Entity → Prop

opaque Gongsidoem : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Entity → Prop

opaque Saeopjaewon : World → Entity → Entity → Prop

opaque Sachaebeopjeokgeungeo : World → Entity → Entity → Prop

opaque Judoeneopmubencheotuja : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeolsanbangsik : World → Entity → Prop
def Daetongryeongryeonggyeolsanbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결산보고의 방법·절차 (제44조)" }

opaque Gongsihangmok : World → Entity → Entity → Prop

opaque Johapseonggwa : World → Entity → Prop

opaque Gyeongyeonggaeseonjochiyogu : World → Entity → Entity → Prop

opaque Eopmujeongjideungcheobun : World → Entity → Entity → Prop

opaque Jeonghadagosi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Bunhalhapbyeongbeopin : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeongjeongham : World → Entity → Entity → Prop
def Jungsobencheogieopburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013679.A46.P1", instrument := "중소벤처기업부령", what := "신고의 방법" }

opaque Gejae : World → Entity → Entity → Prop

opaque Deungroksageon : World → Entity → Entity → Prop

opaque Deungrokmalsosageon : World → Entity → Entity → Prop

opaque Deungrokchwisosageon : World → Entity → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Deungrokmalsosincheong : World → Entity → Entity → Prop

opaque Bencheotujahoesadeungrok : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Prop
def Jungsobencheogieopburyeong.delegated : Delegated Unit :=
  { src := "L013679.A48.P1", instrument := "중소벤처기업부령", what := "등록 말소 신청의 방법·절차" }

opaque Bencheotujasaeop : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gyeonggojochi : World → Entity → Prop

opaque Jiwonjungdan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Saeopsuhaenggonran : World → Entity → Prop

opaque Deungrokyogeongyeolyeo : World → Entity → Prop

opaque Imwongyeolgyeokhaeso : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangihaeng : World → Entity → Prop
def Daetongryeongryeongsahangihaeng.delegated : Delegated Unit :=
  { src := "L013679.A49.P1.I4", instrument := "대통령령", what := "투자 불이행 면제를 위해 이행해야 하는 사항" }

opaque Haengwijehanwiban : World → Entity → Prop

opaque Daejujuiikhaengwi : World → Entity → Prop

opaque Eopmujiphaengjohapwonwiban : World → Entity → Prop

opaque Bulgongjeonggyeyakjogeonseoljeong : World → Entity → Prop

opaque Gongmojohapgyujewiban : World → Entity → Prop

opaque Yusasusinwiban : World → Entity → Prop

opaque Yogujochibulihaeng : World → Entity → Prop

opaque Gyeongyeonggaeseonjochibulihaeng : World → Entity → Prop

opaque Gongsiwiban : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Geonjeonunyeonghaechim : World → Entity → Entity → Prop

opaque Imjikwonjochi : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013679.A49.P3", instrument := "중소벤처기업부령", what := "행정처분 등의 세부기준과 절차" }

opaque Seunggyehaengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Yeongeopyangdobunhalhapbyeong : World → Entity → Prop

opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunwibansasilinsikbujae : World → Entity → Entity → Prop

opaque Cheobuniryeokhwakin : World → Entity → Entity → Prop

opaque Hwakinseoryubalbu : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Yangsuinttoneunseunggyebeopin : World → Entity → Prop

opaque Hwakinseoryu : World → Entity → Prop

opaque Bencheotujajohapdeungrok : World → Entity → Prop

opaque Jeokyongdaesangjohap : World → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Entity → Prop

opaque Hangukbencheotuja : World → Entity → Prop

opaque Yogeonchungjokhoesa : World → Entity → Prop

opaque Oeguktujahoesa : World → Entity → Prop

opaque Gosija : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Muhanchaekimeopmujiphaengjohapwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gongdongeopmujiphaengheoyong : World → Entity → Entity → Prop
def Gongdongeopmujiphaengheoyong.delegated : Delegated Unit :=
  { src := "L013679.A50.P3", instrument := "중소벤처기업부령", what := "제1항 각 호 해당자와 공동으로 업무집행조합원이 될 수 있는 자" }

opaque Gongmobencheotujajohap : World → Entity → Prop

opaque Unyeongjung : World → Entity → Prop

opaque Eopmujiphaengjohapwonbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Chuljabangsik : World → Entity → Entity → Prop

opaque Deungrokunyeongsahang : World → Entity → Prop
def Deungrokunyeongsahang.delegated : Delegated Unit :=
  { src := "L013679.A50.P7", instrument := "중소벤처기업부령", what := "벤처투자조합의 등록 절차·방법과 운영 등 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Tujamokjeokyogeon : World → Entity → Prop

opaque Sangbeophoesa : World → Entity → Prop

opaque Eopmujiphaengjohapwon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Insuhapbyeongmokjeokgyeolseong : World → Entity → Prop

opaque Daetongryeongryeongbiyulisang : World → Entity → Entity → Prop
def Daetongryeongryeongbiyulisang.delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2", instrument := "대통령령", what := "출자 비율 기준" }

opaque Tujadaesangimwondaejuju : World → Entity → Prop
def Tujadaesangimwondaejuju.delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2.I1", instrument := "대통령령", what := "투자대상회사의 임원 또는 대주주로서 출자할 수 있는 자" }

opaque Geubakuichuljaja : World → Entity → Prop
def Geubakuichuljaja.delegated : Delegated Unit :=
  { src := "L013679.A51_2.P2.I2", instrument := "대통령령", what := "그 밖에 출자할 수 있는 자" }

opaque Jaesanunyongbiyul : World → Entity → Entity → Prop
def Jaesanunyongbiyul.delegated : Delegated Unit :=
  { src := "L013679.A51_2.P4", instrument := "대통령령", what := "차입 한도, 투자비율 산정방식, 재산운용 필요사항" }

opaque Chaip : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bojeungjiwon : World → Entity → Entity → Prop

opaque Jungsobencheogieopbugosigigwan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bencheotujajohapeopmujiphaengjohapwon : World → Entity → Prop

opaque Bencheotujadaesanggieop : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakjogeon : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwajipyobyeondongsayujogisanghwangangje : World → Entity → Entity → Prop

opaque Jogisanghwangangje : World → Entity → Entity → Prop

opaque Yuyegiganmibuyeo : World → Entity → Entity → Prop

opaque Sangjangmisilsisayugagyeokjojeong : World → Entity → Entity → Prop

opaque Junhaneunbulgongjeongjogeon : World → Entity → Entity → Prop

opaque Muhyobubunhanjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyuyegigan : World → Entity → Prop
def Daetongryeongryeongyuyegigan.delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I2", instrument := "대통령령", what := "유예기간" }

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I3", instrument := "대통령령", what := "범위" }

opaque Daetongryeongryeongbulgongjeongjogeon : World → Entity → Prop
def Daetongryeongryeongbulgongjeongjogeon.delegated : Delegated Unit :=
  { src := "L013679.A52_2.P1.I4", instrument := "대통령령", what := "불공정한 조건" }

opaque Jeunggwonsijangsangjang : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Jaesanbogwan : World → Entity → Entity → Prop

opaque Jaesangwanri : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L013679.A54", instrument := "대통령령", what := "결산서 제출의 방법과 절차" }

opaque Taltoe : World → Entity → Entity → Prop

opaque Eopmujisokbulga : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Junggibugosisayu : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Prop

opaque Yuhanchaekimjohapwonjeonwontaltoe : World → Entity → Prop

opaque Eopmujiphaengjohapwonjeonwontaltoe : World → Entity → Prop

opaque Eopmujiphaengbulneung : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013679.A56.P1.I5", instrument := "대통령령", what := "그 밖에 해산 사유로 정하는 사유" }

opaque Gyesokgaip : World → Entity → Entity → Entity → Prop

opaque Gaipjagyeok : World → Entity → Prop
def Gaipjagyeok.delegated : Delegated Unit :=
  { src := "L013679.A56.P2", instrument := "대통령령", what := "가입 절차 및 방법" }

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Cheongsaninidoem : World → Entity → Entity → Prop

opaque Johapgyuyak : World → Entity → Entity → Prop

opaque Chuljageumchogwachaemu : World → Entity → Entity → Prop

opaque Bencheotujajohapwon : World → Entity → Prop

opaque Johapwonchaegwonja : World → Entity → Entity → Prop

opaque Johapwonchaegwon : World → Entity → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Chuljabeomwi : World → Entity → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Entity → Prop

opaque Iikbojang : World → Entity → Entity → Entity → Prop

opaque Tujasonsil : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Gongsisigibangbeop : World → Entity → Prop
def Gongsisigibangbeop.delegated : Delegated Unit :=
  { src := "L013679.A61.P2", instrument := "중소벤처기업부장관 고시", what := "공시의 시기 및 방법 등 필요한 사항" }

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Prop

opaque Eopmujiphaengjeongjijochi : World → Entity → Entity → Prop

opaque Imjikwonjochiyogu : World → Entity → Entity → Prop

opaque Geumyungwiyogu : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojechulbogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Chuljageumchongaekgyumoisang : World → Entity → Prop
def Chuljageumchongaekgyumoisang.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1", instrument := "대통령령", what := "벤처투자조합의 출자금 총액이 이상이어야 하는 규모" }

opaque Jiphaptujaeopjayogeon : World → Entity → Prop
def Jiphaptujaeopjayogeon.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1.I3", instrument := "대통령령", what := "집합투자업자가 갖추어야 할 요건" }

opaque Geubakuija : World → Entity → Prop
def Geubakuija.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P1.I4", instrument := "대통령령", what := "그 밖에 등록 대상이 되는 자" }

opaque Chuljabiyulisangsayong : World → Entity → Entity → Prop
def Chuljabiyulisangsayong.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P4", instrument := "대통령령", what := "등록 후 5년 내 출자금액의 70퍼센트 이내 대통령령 비율 이상을 개인투자조합 등에 출자" }

opaque Tujabiyulhaengwijehanteukrye : World → Entity → Prop
def Tujabiyulhaengwijehanteukrye.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P5", instrument := "대통령령", what := "민간재간접벤처투자조합의 투자비율 및 행위제한 등 요건" }

opaque Deungrokjeolchaunyeongsahang : World → Entity → Prop
def Deungrokjeolchaunyeongsahang.delegated : Delegated Unit :=
  { src := "L013679.A63_2.P6", instrument := "중소벤처기업부령", what := "민간재간접벤처투자조합의 등록 절차·방법과 운영 등 필요 사항" }

opaque Oegukintujachokjinbeopoegukin : World → Entity → Prop

opaque Oegukintuja : World → Entity → Entity → Prop

opaque Bencheotujajohapchulja : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjuche : World → Entity → Entity → Prop

opaque Bencheotujamotaejohapgyeolseong : World → Entity → Prop

opaque Bencheotujajohapgyeolseong : World → Entity → Prop

opaque Haeoetujajageumyuchijiwon : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Bencheotujahoesayukseong : World → Entity → Prop

opaque Bencheotujaseonggwagwanri : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013679.A67.P1.I8", instrument := "대통령령", what := "그 밖의 사업" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Hangukbencheotujaeopmu : World → Entity → Prop

opaque Jisimyeongryeong : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L013679.A69.P2", instrument := "대통령령", what := "한국벤처투자에 대한 중소벤처기업부장관의 지도ㆍ감독에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Motaejohap : World → Entity → Prop

opaque Gyeolseongganeung : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Jasan : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop
def Jonsokgigan.delegated : Delegated Unit :=
  { src := "L013679.A70.P4", instrument := "대통령령", what := "모태조합의 존속기간" }

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Yeonjanggyehoek : World → Entity → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Tujabiyul : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Entity → Prop

opaque Motaegwanriunyonggijun : World → Entity → Prop
def Motaegwanriunyonggijun.delegated : Delegated Unit :=
  { src := "L013679.A70.P8", instrument := "대통령령", what := "모태조합의 관리ㆍ운용 등에 필요한 사항" }

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Hanguksuchulipeunhaeng : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Geubakuijijeonggigwan : World → Entity → Prop
def Geubakuijijeonggigwan.delegated : Delegated Unit :=
  { src := "L013679.A70_2.P1.I8", instrument := "대통령령", what := "제70조의2제1항제8호 기관의 지정" }

opaque Jijeonggigeumgwanrijuche : World → Entity → Prop
def Jijeonggigeumgwanrijuche.delegated : Delegated Unit :=
  { src := "L013679.A70_2.P1.I1", instrument := "대통령령", what := "제1항제1호 기금관리주체 중 대통령령으로 정하는 자" }

opaque Sangjang : World → Entity → Prop

opaque Sinjubaejeongyakjeong : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Singisulsaeoptujajohap : World → Entity → Prop

opaque Geubakuijijeongtujagigwan : World → Entity → Prop
def Geubakuijijeongtujagigwan.delegated : Delegated Unit :=
  { src := "L013679.A70_2.P4.I5", instrument := "대통령령", what := "제4항제5호 투자기관의 지정" }

opaque Bencheotujasiljeokjaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Bencheotujajeongchaek : World → Entity → Prop

opaque Singisulsaeopgeumyungeopjadeung : World → Entity → Prop

opaque Bencheotujaeopmu : World → Entity → Prop

opaque Eopmugijun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jungsobencheogieopbujanggwaneopmu : World → Entity → Prop

opaque Hangukbencheotujagigwan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Ilbuwitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L013679.A76.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 바에 관한 사항" }

opaque Myeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Tuja : World → Entity → Prop :=
  fun w x => ((Jusikinsu w x) ∨ (Chuljainsu w x) ∨ (Jibuninsu w x) ∨ (Jogeonbujibungyeyak w x))

def Bencheotuja : World → Entity → Prop :=
  fun w x => (Tuja w x)

def Jeonmungaeintujaja : World → Entity → Prop :=
  fun w x => ((Bencheotuja w x) ∧ (DeungrokdoemQ (.ref "L013679.A9") w x))

def Gaeintujajohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (DeungrokdoemQ (.ref "L013679.A12") w x))

def Changeopgihoekja : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∨ (Biyeongribeopin w x)) ∧ (DeungrokdoemQ (.ref "L013679.A24") w x))

def Bencheotujahoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (DeungrokdoemQ (.ref "L013679.A37") w x))

def Bencheotujajohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ ((DeungrokdoemQ (.ref "L013679.A50") w x) ∨ (DeungrokdoemQ (.ref "L013679.A63_2") w x)))

def Minganjaeganjeopbencheotujajohap : World → Entity → Prop :=
  fun w x => ((Bencheotujajohap w x) ∧ (DeungrokdoemQ (.ref "L013679.A63_2") w x) ∧ (Chuljadaesang w x))

def Tujajogeonbuyungja : World → Entity → Prop :=
  fun w x => ((Yungja w x) ∧ (Sajeonsinjubaejeongyakjeong w x))

def Sintakeopja : World → Entity → Prop :=
  fun w x => (Jabonsijanggwageumyungtujaeopsintakeopja w x)

def Jeonmunboyuk : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, (((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopmodelgaebal w c)) ∨ (Gisuljepumgaebal w c) ∨ (Siseoljangsohwakbo w c) ∨ (Geubakuijiwon w c)))

def Bieopmuyongbudongsan : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∧ ¬ (Eopmuyong w x))

def Daejujudeung : World → Entity → Prop :=
  fun w x => ((Daejuju w x) ∨ (Teuksugwangyein1 w x))

def Tujamokjeokhoesa : World → Entity → Prop :=
  fun w x => ((Sangbeophoesa w x) ∧ (Tujamokjeokyogeon w x))

def Yungjagigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gigeumgwanrijuche w x) ∨ (Eunhaeng w x) ∨ (Jungsogieopeunhaeng w x) ∨ (Hanguksaneopeunhaeng w x) ∨ (Hanguksuchulipeunhaeng w x) ∨ (Nonghyeopeunhaeng w x) ∨ (Suhyeopeunhaeng w x) ∨ (Geubakuijijeonggigwan w x)))

def Bisangjangbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ ¬ (Sangjang w x))

def Tujagigwan : World → Entity → Prop :=
  fun w x => ((Bencheotujahoesa w x) ∨ (Bencheotujajohap w x) ∨ (Singisulsaeopgeumyungeopja w x) ∨ (Singisulsaeoptujajohap w x) ∨ (Geubakuijijeongtujagigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013679.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w b)))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bencheotujapilyosahang w c) ∧ Sym.Content w c x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013679.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tuja w x) ↔ ((Jusikinsu w x) ∨ (Chuljainsu w x) ∨ (Jibuninsu w x) ∨ (Jogeonbujibungyeyak w x) ∨ (Jogeonbujibunjeonhwangyeyak w x) ∨ (Gosibangsik w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013679.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bencheotuja w x) ↔ (Tuja w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013679.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Changeopgieop w x) ↔ (Changeopgieop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013679.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chogichangeopgieop w x) ↔ (Chogichangeopgieop w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L013679.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jungsogieop w x) ↔ (Jungsogieop w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013679.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bencheogieop w x) ↔ (Bencheogieop w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013679.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonmungaeintujaja w x) ↔ (Jeonmungaeintujaja w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L013679.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gaeintujajohap w x) ↔ (Gaeintujajohap w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L013679.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Changeopgihoekja w x) ↔ (Changeopgihoekja w x))) }

def A2.N10 : NormB (Entity) :=
  { src := "L013679.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bencheotujahoesa w x) ↔ (Bencheotujahoesa w x))) }

def A2.N11 : NormB (Entity) :=
  { src := "L013679.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bencheotujajohap w x) ↔ (Bencheotujajohap w x))) }

def A2.N12 : NormB (Entity) :=
  { src := "L013679.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Minganjaeganjeopbencheotujajohap w x) ↔ (Minganjaeganjeopbencheotujajohap w x))) }

def A2.N13 : NormB (Entity) :=
  { src := "L013679.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tujajogeonbuyungja w x) ↔ (Tujajogeonbuyungja w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013679.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Bencheotuja w i)
    act := fun w i => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyong w i auto1)))
    exempt := fun w i => ((OT.evaluative "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 경우" "L013679.A3" w i) ∧ (Daetongryeongryeongwiimbeomwi w i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A4"
    kind := .obligation
    subject := fun w (x, d, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, e) => (OT.evaluative "벤처투자의 지역 간 불균형" "L013679.A4" w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Haeso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A5"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bencheotujamokjeokja w y) ∧ (Bencheotujachokjinmokjeok w e y)))
    act := fun w (x, e) => (∃ p : Entity, (((Bencheotujachokjinsaeop w p) ∧ (Saeopchujin w e p)) ∨ (∃ s : Entity, (Sichaeksuripsihaeng w e s)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Bencheotuja w e)
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosa w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013679.A6.P2" w x) ∧ (∃ e : Entity, (Siltaejosa w e x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongsangdae w y e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongsangdae w y e)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013679.A6.P2" w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A7"
    kind := .permission
    subject := fun w (x, i, s, m) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, s, m) => ((Bencheotujagwanryeonjeongbo w i) ∧ (Bencheotujaseonggwa w s))
    act := fun w (x, i, s, m) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (OT.evaluative "종합적으로" "L013679.A7" w e) ∧ (∃ f : Entity, ((Guchukunyeong w f m) ∧ (Jonghapgwanrisiseutem w m) ∧ Sym.Actor w f x ∧ (OT.evaluative "체계적으로" "L013679.A7" w f) ∧ (Cheukjeonggwanri w f s))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A8"
    kind := .power
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => (Hwalseonghwasaeop w p)
    act := fun w (x, p) => (Chujin w x p) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Bencheotujareulhaneungaein w x) ∧ (Ibeopjeokyonghuimang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bencheotujajadeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Bencheotujareulhaneungaein w x) ∧ (Ibeopjeokyonghuimang w x))
    cond := fun w (x, e, c) => (∃ r : Entity, ((Deungroksahang w r) ∧ (Deungroksahang w r) ∧ (Jungyosahangbyeongyeong w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A9.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Bencheotujareulhaneungaein w x) ∧ (Ibeopjeokyonghuimang w x))
    cond := fun w (x, r) => (Deungrokyogeon w r)
    act := fun w (x, r) => (Yogeonchungjok w x r) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A11"
    kind := .power
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Jeonmungaeintujaja w r) ∧ (Deungrok w c r) ∧ ((Bujeongdeungrok w x c) ∨ (Deungrokyogeonmichungjok w x c) ∨ (Tujauimuwiban w x c) ∨ (Bujeongtuja w x c))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ¬ (∃ r : Entity, (Deungrok w c r)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Gaeintujajohap w x) ∧ (Deungrok1 w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Deungrok1 w x) ∧ (Jungyosahang w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity) :=
  { src := "L013679.A12.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => (Gaeintujajohap w x)
    act := fun w x => (∃ auto3 : Entity, ((Yogeon w auto3) ∧ (Gatchuda w x auto3))) }

def A12.N4 : NormB (Entity) :=
  { src := "L013679.A12.P3"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Gaeintujajohap w x)
    act := fun w x => (Guseong w x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, y) => ((Gaeintujajohap w y) ∧ (Eopmujiphaengjohapwon w x y))
    act := fun w (x, y) => (∃ auto4 : Entity, ((Yogeon w auto4) ∧ (Gatchuda w x auto4)))
    alt := fun w (x, y) => False }

def A12.N6 : NormB (Entity) :=
  { src := "L013679.A12.P4"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ ((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∨ (SilhyeongjongryohuQ (.bound .le (.period { years := 5 })) w x) ∨ (Jiphaengyuyejung w x) ∨ (GeumyungbeopryeongwibanbeolgeumjongryoQ (.bound .le (.period { years := 5 })) w x) ∨ (Geumyungbeopryeongwibanjiphaengyuyejung w x) ∨ (DeungrokchwisohuQ (.bound .le (.period { years := 5 })) w x) ∨ (MyeonjikhaeimQ (.bound .le (.period { years := 5 })) w x) ∨ (Chaemubulihaeng w x))
    act := fun w x => (Eopmujiphaengjohapwon1 w x) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P5"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Gaeintujajohap w i) ∧ (Gyeolseong2 w x i) ∧ (Gaipgwonyu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwonyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Samobangbeop w e))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A12.P6"
    kind := .permission
    subject := fun w (x, i) => (Johapwon1 w x)
    cond := fun w (x, i) => ((Gaeintujajohap w i) ∧ (Johapwon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A13.P1"
    kind := .obligation
    subject := fun w (x, k, i, c, m) => (Gaeintujajohap w x)
    cond := fun w (x, k, i, c, m) => (∃ a e : Entity, ((Gaeintujajohap w x) ∧ (Chuljageumaek w m x) ∧ (DeungrokhuQ (.bound .le (.period { years := 5 })) w a e)))
    act := fun w (x, k, i, c, m) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tuja2 w i k) ∧ (Tujabiyul w c x) ∧ (Bencheogieop w k))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A13.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => ((Eopmujiphaengjohapwonchangeopgihoekja w y) ∧ (Gaeintujajohap w x))
    cond := fun w (x, y, k, c) => ((Eopmujiphaengjohapwonchangeopgihoekja w y) ∧ (Gaeintujajohap w x) ∧ (Tujabiyul w c x))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tujadaesangchangeopgieop w c x) ∧ (Tuja2 w k c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gaeintujajohap w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jeunggwonsijangsangjangbeopin w i) ∧ (Tuja2 w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => ¬ (∃ e c : Entity, ((Tuja2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tujabiyulchogwatuja w c x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Eopmujiphaengjohapwon1 w x) ∧ (Gaeintujajohap w i))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, ((Eopmujiphaeng w e i) ∧ Sym.Actor w e x ∧ (Seonryanggwanri w e x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A14.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, e) => ((Eopmujiphaeng w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ ((Jaesansayong1 w e) ∨ (Jageumchaipdeung w e) ∨ (Sanghochuljatuja1 w e) ∨ (Bieopmuyongbudongsanchwideuk1 w e) ∨ (Yeondaeuimubudam1 w e) ∨ (Seolripmokjeokjeohae w e))
    exempt := fun w (x, e) => ((OT.evaluative "개인투자조합의 자산 운용의 건전성을 해칠 우려가 없는 경우" "L013679.A14.P2" w e) ∧ (Daetongryeongryeongyeoe w e)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i, e) => ((Bieopmuyongbudongsanchwideuk w e i) ∧ (Dambogwonsilhaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Cheobunuimu w f x) ∧ (Cheobungihannae w f i))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A14.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Eopmujiphaengjohapwon1 w x) ∧ (Gaeintujajohap w i))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yuhanchaekimjohapwon w y) ∧ (Johapwon w y i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A15.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Eopmujiphaengjohapwon w x y)
    cond := fun w (x, y, c) => ((Gaeintujajohap w y) ∧ (Gaeintujajohapjaesan w c y) ∧ (OT.evaluative "중소벤처기업부장관이 정하여 고시하는 규모 이상" "L013679.A15.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogwangwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Sintakeopja w z) ∧ Sym.Recipient w e z)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A15.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Eopmujiphaengjohapwon w x y)
    cond := fun w (x, y, i, c) => ((Gaeintujajohap w y) ∧ (Gaeintujajohapjaesan w c y) ∧ (OT.evaluative "필요한 경우" "L013679.A15.P2" w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Sintakeopja w z) → (Sym.Recipient w e z ∧ Sym.Content w e c))))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A15.P2"
    kind := .obligation
    subject := fun w (z, x, c, e0) => (Sintakeopja w z)
    cond := fun w (z, x, c, e0) => (∃ y : Entity, ((Eopmujiphaengjohapwon w x y) ∧ (Jisi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (Gaeintujajohapjaesan w c y)))
    act := fun w (z, x, c, e0) => (∃ e : Entity, ((Chwideukcheobun w e c) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A16"
    kind := .obligation
    subject := fun w (x, k, a, y, c) => ((Eopmujiphaengjohapwon1 w x) ∧ (Gaeintujajohap w k) ∧ (Johapwon w x k))
    cond := fun w (x, k, a, y, c) => ¬ ((Jeonnyeondotujasiljeokbyeondongeopeum w k) ∨ (Sogyumojohap w k))
    act := fun w (x, k, a, y, c) => (∃ e : Entity, ((Gyeolsanseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Gyeolsanseo w c) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e)))
    exempt := fun w (x, k, a, y, c) => ((Jeonnyeondotujasiljeokbyeondongeopeum w k) ∨ (Sogyumojohap w k))
    alt := fun w (x, k, a, y, c) => (∃ e c : Entity, ((Gyeolsanseodaechejaryo w c k) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gaeintujajohap w x)
    cond := fun w (x, e) => (∃ e : Entity, (Haesansayu w e x))
    act := fun w (x, e) => (Haesan w x) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A18.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gaeintujajohap w x)
    cond := fun w (x, e, y, z) => (∃ e : Entity, ((Haesansayu w e x) ∧ ((Jonsokgiganmanryo w e) ∨ (Yuhanchaekimjohapwonjeonwontaltoe w e) ∨ (Eopmujiphaengjohapwonjeonwontaltoe w e) ∨ (Eopmujisokbulneung w e x)) ∧ (Yuhanchaekimjohapwonjeonwondongui w e x)))
    act := fun w (x, e, y, z) => (∃ y : Entity, (((Yuhanchaekimjohapwon w y) ∧ (Seonim w x y x)) ∨ (∃ z : Entity, (((QDeungrokja (.ref "L013679.A12") w z) ∧ (Gaip w x z x)) ∨ (Gyesok w x)))))
    alt := fun w (x, e, y, z) => (Quantity.span .le ({ months := 3 }) w e e) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gaeintujajohap w x)
    cond := fun w (x, y) => (Haesan w x)
    act := fun w (x, y) => (∃ y : Entity, ((Eopmujiphaengjohapwon1 w y) ∧ (Cheongsanin w y x)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w z x) ∧ (Cheongsaninseonim w z x))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A18.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gaeintujajohap w y) ∧ (Haesandangsi w e y) ∧ (Chogwachaemu w c y)))
    act := fun w (x, y, c) => ((Byeonje w x c) ∧ (Yeondae w x c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A20"
    kind := .permission
    subject := fun w (x, c, k) => (Johapwon w x k)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Gaeintujajohap w k) ∧ (Chaegwonja w y c) ∧ (Chaegwonjahaengsa w y c)))
    act := fun w (x, c, k) => (Chuljageumaekbeomwi w x k) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21"
    kind := .permission
    subject := fun w (x, e, y) => (Gaeintujajohap w x)
    cond := fun w (x, e, y) => ((Eopmujiphaengjohapwon1 w y) ∧ (Tujasuik w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Seonggwabosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w e x))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i, k) => ((Gaeintujajohap w i) ∧ (Unyong w x i) ∧ (Chuljageumchongaek w x) ∧ (Gongsigeumaekisang w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A21_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i, k) => ((Gaeintujajohap w i) ∧ (Unyong w x i) ∧ (Chuljageumchongaek w x) ∧ (Gongsigeumaekisang w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Unyongseoryu w k))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Gaeintujajohap w y) ∧ (Cheobunsayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Object w e y) ∨ (Eopmujeongjimyeongryeong w e) ∨ (Sijeongmyeongryeong w e) ∨ (Gyeonggojochi w e) ∨ (Jiwonjungdan w e)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Gaeintujajohap w y) ∧ (Cheobunsayu w y i) ∧ ¬ (JaeQDeungrok (.ref "L013679.A12") w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongjimyeongryeong w e) ∨ (Sijeongjochi w e) ∨ ((Gyeonggojochieopmujiphaeng w e) ∧ (Sym.Recipient w e y ∧ (Eopmujiphaengjohapwon1 w y))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A22.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => (∃ i : Entity, ((Eopmujiphaengjohapwon1 w y) ∧ (Geonjeonunyeonghaechim w i y) ∧ (Imjikwon w z y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imjikwonjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A23.N1 : NormB (Entity) :=
  { src := "L013679.A23"
    kind := .constitutive
    subject := fun w x => (Gaeintujajohap w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Hapjajohapgyujeong w r)))
    exempt := fun w x => (∃ r : Entity, (∃ m : Entity, ((Junyongjeoe w m) ∧ (Gateunbeopjomun w m r)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A25"
    kind := .obligation
    subject := fun w (x, i, k) => (Changeopgihoekja w x)
    cond := fun w (x, i, k) => ((Chogichangeopgieop w i) ∧ (Jiwondaesangjaseonbal w k i) ∧ (Daetongryeongryeongbangbeop w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Saeopmodelgaebal w c) ∨ (Gisuljepumgaebal w c) ∨ (Siseoljangsohwakbo w c) ∨ (Geubakuijiwon w c)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Changeopgihoekja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrok w x y) ∧ (Quantity.span .ge ({ years := 5 }) w y e)))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonchetujageumaek w x z) ∧ (Tujauimuihaeng w x y) ∧ (Chogichangeopgieop w y)))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Gyeomyeong w x w') ∧ (Bencheotujajohapgyeolseongunyong w x w'))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Changeopgihoekja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrok w x y) ∧ (Quantity.span .ge ({ years := 5 }) w y e)))
    act := fun w (x, y) => (∃ e : Entity, (Tujauimuihaeng w x e)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A26.P2"
    kind := .power
    subject := fun w (x, y, w') => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, w') => ((Changeopgihoekja w y) ∧ (Sym.evaluative2 "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A26.P2" w y w'))
    act := fun w (x, y, w') => (∃ z : Entity, (Yuyegigan w y z)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, k, a, b) => (Changeopgihoekja w x)
    cond := fun w (x, i, k, a, b) => ¬ (Jasanunyonggeonjeonseonghaechimuryeo w x)
    act := fun w (x, i, k, a, b) => (∀ y : Entity, False)
    exempt := fun w (x, i, k, a, b) => (Jasanunyonggeonjeonseonghaechimuryeo w x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Changeopgihoekja w x)
    cond := fun w (x, i, e) => ((Dambogwonsilhaeng2 w e i) ∧ Sym.Actor w e x ∧ (Chwideuk w x i) ∧ (Bieopmuyongbudongsan w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Cheobun w e2 i) ∧ Sym.Actor w e2 x ∧ (Cheobungigan w e2 i))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A28.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => ((Daejujudeung w x) ∧ (Changeopgihoekja w y))
    cond := fun w (x, y, a) => ((Jagiiikmokjeok w x a) ∧ (Iikbandae w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => (∃ c : Entity, ((Oebubigonggaejaryo w c) ∧ (Sangbeop466gwonri w a))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A28.P2"
    kind := .permission
    subject := fun w (s, y, x) => (Jungsobencheogieopbujanggwan w s)
    cond := fun w (s, y, x) => ((Wibanhaengwiinjeong w x y) ∧ ((Changeopgihoekja w y) ∨ (Daejujudeung w x)))
    act := fun w (s, y, x) => (∃ e c : Entity, ((Jaryojechulyogu3 w e c x) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A28.P2"
    kind := .obligation
    subject := fun w (z, e) => (Jaryojechulyogureulbateunja w z)
    cond := fun w (z, e) => (∃ c : Entity, ((Jaryojechulyogu3 w e c z) ∧ ¬ (OT.evaluative "특별한 사유" "L013679.A28.P2" w c)))
    act := fun w (z, e) => (Yoguettareum w z e) }

def A29.N1 : NormB (Entity) :=
  { src := "L013679.A29.P1"
    kind := .obligation
    subject := fun w x => (Changeopgihoekja w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeonggeonjeonseonggijungatchum w x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Changeopgihoekja w y) ∧ (Sym.evaluative2 "경영건전성을 확보하기 위하여" "L013679.A29.P2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeongsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A29.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Changeopgihoekja w y) ∧ ((Gijunmidal w y) ∨ (∃ z : Entity, ((Gyeongyeongsiltaejosagyeolgwa1 w z) ∧ (Sym.evaluative2 "경영건전성을 유지하기가 어렵다고 인정되면" "L013679.A29.P3" w z y)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseonjochi w c y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A30"
    kind := .prohibition
    subject := fun w (x, i, e) => (QHaedangja (.ref "L013679.A30") w x)
    cond := fun w (x, i, e) => ((Jikmugwanryeonjeongbo w i) ∧ (Jikmujeongbohoekdeuk w x i))
    act := fun w (x, i, e) => ((Iyong3 w e x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013679.A30" w e) ∧ (Je3jaiik w e x))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L013679.A30" w e) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A31"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Changeopgihoekja w x)
    cond := fun w (x, k, a, e) => ((Saeopyeondo w a x) ∧ (Saeopyeondo1 w k) ∧ (Gyeolsanseo w k))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Gyeolsanseojechul w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A31" w a e) ∧ (Daetongryeongryeongettareunbangsik w e k)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Jojikinryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Jaemusonik w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Johapunyeongseonggwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Haengjeongcheobunnaeyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Pyeonggyuntujageumaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Changeopgihoekja w x)
    cond := fun w (x, e, c) => (Jeonmunboyukhyeonhwang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A32.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Gongsibangbeopjeongham w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Changeopgihoekja w x)
    cond := fun w (x, e) => ((Jiwiseunggyehuimang w x e) ∧ (∃ f : Entity, ((Yeongeopyangdo2 w f x) ∨ (Bunhalhapbyeong2 w f x))))
    act := fun w (x, e) => (∃ n c : Entity, ((Singo w n x) ∧ (∃ auto5 : Entity, ((Jungsobencheogieopbujanggwan w auto5) ∧ Sym.Recipient w n auto5)) ∧ Sym.Content w n c ∧ (Singodaesangsasil w c e) ∧ (Singogihan w n e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A33.P2"
    kind := .obligation
    subject := fun w (x, n, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, n, c) => ((Singo w n x) ∧ Sym.Content w n c ∧ (Beopjeokhap w c))
    act := fun w (x, n, c) => (∃ s : Entity, ((Singosuri w s n) ∧ Sym.Actor w s x ∧ Sym.Object w s n)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A33.P3"
    kind := .declaration
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ((Singosuridoem w e) ∧ (∃ f : Entity, ((Yeongeopyangdo2 w f y) ∨ (Bunhalhapbyeong2 w f y))))
    act := fun w (y, e) => (Jiwiseunggye w e y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A34"
    kind := .obligation
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => (((Changeopgihoekja w i) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e i))) ∨ (∃ e : Entity, ((Deungrokmalso1 w e) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gwanbogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w k e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Changeopgihoekja w x)
    cond := fun w (x, i) => ((OT.evaluative "사업을 하기가 불가능하거나 어려운 경우" "L013679.A35.P1" w x) ∧ (Changeopgihoekjadeungrok w x))
    act := fun w (x, i) => (∃ e : Entity, ((Malsosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junggiburyeongmalsojeolcha w e))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A35.P2"
    kind := .obligation
    subject := fun w (x, a, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, e, i) => (∃ a : Entity, ((Malsosincheong1 w a) ∧ Sym.Actor w a i ∧ Sym.Object w a e))
    act := fun w (x, a, e, i) => (∃ e2 : Entity, ((Deungrokmalso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w a e2))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A36.P1"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Changeopgihoekja w e) ∧ (Haedangsayu w e))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w c e) ∨ (Eopmujeongjimyeongryeong w e) ∨ (Sijeongmyeongryeong w e) ∨ (Gyeonggojochi w e) ∨ (Jiwonjungdan w e)))
    exempt := fun w (x, e) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A36.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Changeopgihoekja w y) ∧ (Imjikwonjochisayu w y))
    act := fun w (x, y, z) => (∀ z : Entity, ((Changeopgihoekjauiimjikwon w z y) → (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Bencheotujahoesa w x)
    cond := fun w (x, i, t) => ((Deungrokhu w x t) ∧ (Chongjasan w i x))
    act := fun w (x, i, t) => (∃ r : Entity, ((Tujauimubiyul w r x) ∧ (Saeopsayong w i x))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Bencheotujahoesa w x)
    cond := fun w (x, i, t) => ((Deungrokhu w x t) ∧ (Chongjasan w i x))
    act := fun w (x, i, t) => (Tujauimubiyulyuji w x i) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A38.P2"
    kind := .power
    subject := fun w (m, x, r) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, r) => ((Bencheotujahoesa w x) ∧ (Tujabiyulmidal w x r) ∧ (OT.evaluative "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A38.P2" w r))
    act := fun w (m, x, r) => (∃ g : Entity, ((Yuyegigan w g x) ∧ (Quantity.denotes w g (.bound .le (.period { years := 1 }))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A39.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Tujahoesa w x)
    cond := fun w (x, e, y) => (¬ (Jasangeonjeonseongmuhae w x) ∨ True)
    act := fun w (x, e, y) => (∃ y : Entity, ((Tujadaesang w e y) ∧ Sym.Actor w e x ∧ (Sanghochuljajehangieopjipdanhoesa w y) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Jasangeonjeonseongmuhae w x) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A39.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, b) => (Tujahoesa w x)
    cond := fun w (x, k, a, e, b) => ((Dambogwonsilhaengchwideuk w k b) ∧ Sym.Actor w k x ∧ (Bieopmuyongbudongsan w b))
    act := fun w (x, k, a, e, b) => (∃ e : Entity, ((Cheobun w e b) ∧ Sym.Actor w e x ∧ (Cheobungigannae w e k))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A40.P1"
    kind := .prohibition
    subject := fun w (x, v, e) => (Daejujudeung2 w x v)
    cond := fun w (x, v, e) => ((Jagiiikmokjeok w x e) ∧ (Iikbanham w e v) ∧ (Haengwi w e))
    act := fun w (x, v, e) => (¬ ((Oebubigonggaejeongboyogu w e v) ∧ ¬ (Sangbeop466gwonrihaengsa w e)) ∧ ¬ (Damhapyeonghyangryeokhaengsa w e v) ∧ ¬ (Wibeophaengwiyogu w e v) ∧ ¬ (Hyeonjeobulrigeoraeyogu w e v) ∧ ¬ (Jaesansangiiksusujegong w e v) ∧ ¬ (Junhaengwi w e)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A40.P2"
    kind := .permission
    subject := fun w (x, v, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, v, y) => (∃ z : Entity, ((Daejujudeung2 w z v) ∧ (Wibaninjeong w z v)))
    act := fun w (x, v, y) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A40.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogureulbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Jaryojechulyogu w e0 y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013679.A28.P2" w y) }

def A41.N1 : NormB (Entity) :=
  { src := "L013679.A41.P1"
    kind := .obligation
    subject := fun w x => (Bencheotujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Sym.evaluative2 "갖추어야 한다" "L013679.A41.P1" w x x) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A41.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Bencheotujahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongyeonggeonjeonseonghwakbo w y))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A41.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Bencheotujahoesa w y) ∧ (¬ (Gijunmibi w y) ∨ ((OT.evaluative "경영건전성을 유지하기 어렵다고 인정" "L013679.A41.P3" w y) ∧ (∃ e : Entity, (Gyeongyeongsiltaejosagyeolgwa w e y)))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseonjochi1 w c))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A42"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Ja w x)
    cond := fun w (x, i, e, y) => ((Jeongbo w i) ∧ (Jikmugwanryeonjeongbo2 w i x) ∧ ¬ (Gongsidoem w i) ∧ (∃ z : Entity, (((Bencheotujahoesa w z) ∧ (Imjikwon w x z)) ∨ (Juyojuju w x z) ∨ (Gwonhanboyuja w x z) ∨ (Gyeyakdangsaja w x z) ∨ (Sayongin w x z))) ∧ (Iyong4 w e x i y))
    act := fun w (x, i, e, y) => False
    exempt := fun w (x, i, e, y) => ((Geumyungtujaeopja w x) ∨ (OT.evaluative "투자회수ㆍ경영정상화 등 중소벤처기업부장관이 인정하는 사유" "L013679.A26.P2" w e)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A43"
    kind := .permission
    subject := fun w (x, e, c) => (Bencheotujahoesa w x)
    cond := fun w (x, e, c) => ((Saeopjaewon w c x) ∧ (Sachaebeopjeokgeungeo w c x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sachaebalhaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "자본금과 적립금 총액의 20배 이내의 범위에서" "L013679.A43" w c x))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A44"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Bencheotujahoesa w x)
    cond := fun w (x, s, e, y) => (∃ y : Entity, ((Saeopyeondo1 w y) ∧ (Saeopyeondojongryo w e y) ∧ (Gyeolsanseo w s)))
    act := fun w (x, s, e, y) => (∃ m : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e s ∧ (Jungsobencheogieopbujanggwan w m) ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A44" w y e) ∧ (Daetongryeongryeonggyeolsanbangsik w e)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bencheotujahoesa w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsihangmok w c i) ∧ (Jojikinryeok w i))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bencheotujahoesa w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsihangmok w c i) ∧ (Jaemusonik w i))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bencheotujahoesa w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsihangmok w c i) ∧ (Johapseonggwa w i))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A45.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bencheotujahoesa w x)
    cond := fun w (x, i, e) => ((∃ e1 : Entity, (Gyeongyeonggaeseonjochiyogu w e1 x)) ∨ (∃ e2 : Entity, (Eopmujeongjideungcheobun w e2 x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsihangmok w c i) ∧ (Cheobunnaeyong w i x))) }

def A45.N5 : NormB (Entity) :=
  { src := "L013679.A45.P2"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Jungsobencheogieopbujanggwan w x))
    cond := fun w k => True
    act := fun w k => (∃ x : Entity, (Jeonghadagosi w k x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A46.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Bencheotujahoesa w x)
    cond := fun w (x, e, f) => ((Yeongeopyangdo w e) ∧ Sym.Actor w e x ∧ (Jiwiseunggyesingo w f) ∧ Sym.Actor w f x)
    act := fun w (x, e, f) => (∃ g : Entity, ((Jungsobencheogieopbujanggwan w g) ∧ Sym.Recipient w f g ∧ Sym.Content w f e ∧ (Jungsobencheogieopburyeongjeongham w f g) ∧ (Sym.evaluative2 "30일 이내" "L013679.A46.P1" w f e))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A46.P2"
    kind := .obligation
    subject := fun w (g, f) => (Jungsobencheogieopbujanggwan w g)
    cond := fun w (g, f) => ((Jiwiseunggyesingo w f) ∧ Sym.Recipient w f g)
    act := fun w (g, f) => ((Singosuri w g f) ∨ False) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A46.P3"
    kind := .declaration
    subject := fun w (y, f) => ((Yangsuin w y f) ∨ (Bunhalhapbyeongbeopin w y f))
    cond := fun w (y, f) => (∃ g : Entity, (Singosuri w g f))
    act := fun w (y, f) => (Jiwiseunggye w y f) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A47"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k, a) => (((Bencheotujahoesa w i) ∧ (∃ e : Entity, ((Deungroksageon w e i) ∧ Sym.Object w e k))) ∨ (∃ e : Entity, ((Deungrokmalsosageon w e i) ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Deungrokchwisosageon w e i) ∧ Sym.Object w e k)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gonggonaeyong w c k) ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w k e) ∧ (∃ f : Entity, ((Gejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A48.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bencheotujahoesa w x) ∧ (Bencheotujahoesadeungrok w x i))
    cond := fun w (x, i) => (∃ j : Entity, ((Bencheotujasaeop w j) ∧ (OT.evaluative "사업을 하기가 불가능하거나 어려운 경우" "L013679.A48.P1" w j)))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrokmalsosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A48.P2"
    kind := .obligation
    subject := fun w (y, x, i, a) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, x, i, a) => ((Bencheotujahoesadeungrok w x i) ∧ (Malsosincheong w a x) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (y, x, i, a) => (∃ e : Entity, ((Deungrokmalso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013679.A35.P2" w a e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Bencheotujahoesa w y) ∧ (Wiban w y i) ∧ (Deungrokchwisoganeung w y))
    act := fun w (x, y, i) => ((Deungrokchwiso1 w y) ∨ (Eopmujeongjimyeongryeong w y) ∨ (Sijeongmyeongryeong w y) ∨ (Gyeonggojochi w y) ∨ (Jiwonjungdan w y)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A49.P2"
    kind := .permission
    subject := fun w (x, y, w', i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, w', i) => ((Bencheotujahoesa w y) ∧ (Wiban w y i) ∧ (Geonjeonunyeonghaechim w i y) ∧ (Imjikwon w w' y))
    act := fun w (x, y, w', i) => (Imjikwonjochi w w') }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A49_2.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Bencheotujahoesa w x)
    cond := fun w (x, p) => ((Yeongeopyangdobunhalhapbyeong w x) ∧ (Haengjeongcheobun w p))
    act := fun w (x, p) => (∃ c : Entity, ((Seunggyehaengjeongcheobunhyogwa w c p) ∧ (Yangsuinttoneunseunggyebeopin w c))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Yangsuinttoneunseunggyebeopin w y)
    cond := fun w (x, p, y) => ((Haengjeongcheobunjeolchajinhaeng w p) ∧ (Yeongeopyangdobunhalhapbyeong w x))
    act := fun w (x, p, y) => (Haengjeongcheobunjeolchajinhaeng w p)
    exempt := fun w (x, p, y) => (Cheobunwibansasilinsikbujae w y p) }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Yangsuinttoneunseunggyebeopin w y)
    cond := fun w (y, x, p) => ((Yeongeopyangdobunhalhapbyeong w x) ∧ (Haengjeongcheobun w p))
    act := fun w (y, x, p) => (Cheobuniryeokhwakin w y p) }

def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A49_2.P2"
    kind := .power
    subject := fun w (z, y, d) => (Jungsobencheogieopbujanggwan w z)
    cond := fun w (z, y, d) => ((Hwakinyocheong w y z) ∧ (Yangsuinttoneunseunggyebeopin w y))
    act := fun w (z, y, d) => (∃ d : Entity, ((Hwakinseoryubalbu w z d) ∧ (Hwakinseoryu w d) ∧ Sym.Object w d y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A50.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, ((Jeokyongdaesangjohap w i) ∧ (Gyeolseong w x i y)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jungsobencheogieopbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bencheotujajohapdeungrok w x)
    cond := fun w (x, c) => (Jungyosahangbyeongyeong w c x)
    act := fun w (x, c) => True }

def A50.N3 : NormB (Entity) :=
  { src := "L013679.A50.P2"
    kind := .obligation
    subject := fun w x => (Bencheotujajohapdeungrok w x)
    cond := fun w x => True
    act := fun w x => (Deungrokyogeon w x) }

def A50.N4 : NormB (Entity) :=
  { src := "L013679.A50.P3"
    kind := .declaration
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Muhanchaekimeopmujiphaengjohapwon w g) ∧ (Guseongwon w g x) ∧ (∃ u : Entity, ((Yuhanchaekimjohapwon w u) ∧ (Guseongwon w u x))))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P3"
    kind := .permission
    subject := fun w (x, z) => (Ja w x)
    cond := fun w (x, z) => (Gongdongeopmujiphaengheoyong w x z)
    act := fun w (x, z) => (Eopmujiphaengjohapwon w x z) }

def A50.N6 : NormB (Entity) :=
  { src := "L013679.A50.P4"
    kind := .constitutive
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (Gongmobencheotujajohap w x)
    act := fun w x => (∃ g : Entity, ((Eopmujiphaengjohapwon w g x) ∧ (∀ h : Entity, ((Eopmujiphaengjohapwon w h x) → (h = g))))) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A50.P5"
    kind := .prohibition
    subject := fun w (x, g, c) => (Eopmujiphaengjohapwon w g x)
    cond := fun w (x, g, c) => (Unyeongjung w x)
    act := fun w (x, g, c) => ¬ (Eopmujiphaengjohapwonbyeongyeong w c x g) }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A50.P6"
    kind := .permission
    subject := fun w (x, m) => (Bencheotujajohapwon w x)
    cond := fun w (x, m) => (Johapgyuyak1 w x)
    act := fun w (x, m) => (∃ c : Entity, ((Chuljabangsik w c x) ∧ (Chuljageumaek w m x))) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Eopmujiphaengjohapwon w x y) ∧ (Bencheotujajohap w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto7 : Entity, ((Tujamokjeokhoesa w auto7) ∧ (Seolripganeung w x auto7)))
    exempt := fun w (x, y) => ¬ (∃ auto8 : Entity, ((Tujamokjeokhoesa w auto8) ∧ (Tujamokjeokyogeon w auto8))) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Tujadaesangimwondaejuju w x) ∨ (Geubakuichuljaja w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Insuhapbyeongmokjeokgyeolseong w z) ∧ (Chulja w z y x) ∧ (Daetongryeongryeongbiyulisang w z y)))
    act := fun w (x, y) => (Chulja w x y x) }

def A51_2.N3 : NormB (Entity) :=
  { src := "L013679.A51_2.P3"
    kind := .declaration
    subject := fun w y => (Tujamokjeokhoesa w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, ((Jeokyong w y z) → True))
    exempt := fun w y => False }

def A51_2.N4 : NormB (Entity) :=
  { src := "L013679.A51_2.P4"
    kind := .permission
    subject := fun w x => (Tujamokjeokhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jaesan w auto9) ∧ (Chaip w x auto9))) }

def A51_2.N7 : NormB (Entity × Entity) :=
  { src := "L013679.A51_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbugosigigwan w x)
    cond := fun w (x, y) => (Tujamokjeokhoesa w y)
    act := fun w (x, y) => (Bojeungjiwon w x y) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A52_2.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Bencheotujajohapeopmujiphaengjohapwon w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Bencheotujadaesanggieop w y) ∧ (Gyeyakchegyeol w x y) ∧ (Gyeyak w k) ∧ (Bulgongjeonggyeyakjogeon w c k)))
    act := fun w (x, k, c) => ¬ (Seoljeong w x c) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A52_2.P2"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (∃ x : Entity, ((Gyeyakjogeon w c k) ∧ ((Gyeongyeongseonggwajipyobyeondongsayujogisanghwangangje w c k) ∨ (Jogisanghwangangje w c k) ∨ (Sangjangmisilsisayugagyeokjojeong w c k) ∨ (Junhaneunbulgongjeongjogeon w c k))))
    act := fun w (c, k) => (Muhyobubunhanjeong w c k) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ (Unyong w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Sintakeopja w b) ∧ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b)))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A53.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, y, i) => ((Jaesan w i) ∧ (Sintakeopja w y) ∧ (∃ b : Entity, ((OT.evaluative "필요하면" "L013679.A67.P2" w b) ∧ (Unyong w x i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A53.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Sintakeopja w y)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((Jaesan w i) ∧ (Jisi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Chwideukcheobun1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A54"
    kind := .obligation
    subject := fun w (x, d, e, s) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, d, e, s) => ((Gyeolsanseo w d) ∧ (Saeopyeondojongryo w s e))
    act := fun w (x, d, e, s) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ Sym.Recipient w f s ∧ (Sym.timely "사업연도 종료 후 3개월 이내" "L013679.A44" w s f) ∧ (Jechulbangbeop w f))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A55"
    kind := .permission
    subject := fun w (x, y, c) => ((Eopmujiphaengjohapwon1 w x) ∧ (Bencheotujajohap w y) ∧ (Johapwon w x y))
    cond := fun w (x, y, c) => ((∃ c1 : Entity, (Eopmujisokbulga w c1 x)) ∨ (Pasan w x) ∨ (∃ c2 : Entity, (Jeonwondongui w c2 y)) ∨ (∃ c3 : Entity, (Junggibugosisayu w c3)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Taltoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => ¬ ((∃ c1 : Entity, (Eopmujisokbulga w c1 x)) ∨ (Pasan w x) ∨ (∃ c2 : Entity, (Jeonwondongui w c2 y)) ∨ (∃ c3 : Entity, (Junggibugosisayu w c3))) }

def A56.N1 : NormB (Entity) :=
  { src := "L013679.A56.P1"
    kind := .declaration
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (∃ c : Entity, (Haesansayu w x c))
    act := fun w x => (Haesan w x) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A56.P2"
    kind := .permission
    subject := fun w (x, i, e, a) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i, e, a) => (∃ c : Entity, ((Haesansayu w x c) ∧ ((Eopmujiphaengjohapwonjeonwontaltoe w c) ∨ (Eopmujiphaengbulneung w c)) ∧ (Sayubalsaengil w x a) ∧ (Yuhanchaekimjohapwonjeonwondongui1 w x)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Gyesokgaip w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaipjagyeok w e) ∧ (Gigannae w a e))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A56.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Bencheotujajohap w x)
    cond := fun w (x, y) => (Haesan w x)
    act := fun w (x, y) => (∃ y : Entity, ((Cheongsaninidoem w y x) ∧ (Eopmujiphaengjohapwon1 w y)))
    exempt := fun w (x, y) => (∃ c : Entity, (∃ y : Entity, ((Johapgyuyak w c x) ∧ (Cheongsaninseonim3 w c y x) ∧ ¬ (Eopmujiphaengjohapwon1 w y)))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A56.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, i, k) => ((Bencheotujajohap w i) ∧ (Haesan w i) ∧ (Chuljageumchogwachaemu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeondae1 w e))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A58"
    kind := .permission
    subject := fun w (x, y, c, m) => (Johapwonchaegwonja w x y)
    cond := fun w (x, y, c, m) => ((Bencheotujajohapwon w y) ∧ (Johapwonchaegwon w c y))
    act := fun w (x, y, c, m) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chuljabeomwi w e m) ∧ (Chuljageumaek w m y) ∧ (Minbeop704jobaeje w e))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A59"
    kind := .permission
    subject := fun w (x, y, e) => (Bencheotujajohap w x)
    cond := fun w (x, y, e) => ((Eopmujiphaengjohapwon1 w y) ∧ (Sym.evaluative2 "조합 규약에서 정하는 바에 따라" "L013679.A21" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seonggwabosujigeup w c x) ∧ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tujasuikyeondong w c))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A60.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Bencheotujajohap w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "건전한 벤처투자의 질서를 해칠 우려가 없는 경우" "L013679.A60.P1" w x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013679.A30" w x e) ∧ (Tuja2 w c x) ∧ (Chuljaja w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => ((Sonsilbojeon w e y c) ∨ (Iikbojang w e y c))
    exempt := fun w (x, y, e, c) => ((OT.evaluative "건전한 벤처투자의 질서를 해칠 우려가 없는 경우" "L013679.A60.P1" w x) ∧ (Sym.evaluative2 "정당한 사유" "L013679.A30" w x e)) }

def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A60.P2"
    kind := .prohibition
    subject := fun w (y, x, e, c) => (Chuljaja w y x)
    cond := fun w (y, x, e, c) => ((Bencheotujajohap w x) ∧ (QGakhohaengwi (.ref "L013679.A60.P1") w c) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (y, x, e, c) => False }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A61.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Eopmujiphaengjohapwon1 w x) ∧ (Bencheotujajohap w x))
    cond := fun w (x, e, c) => (Gyeolsanseo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A61.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, e, c) => (OT.evaluative "벤처투자조합의 운영에 관한 서류로서 중소벤처기업부장관이 정하여 고시하는 사항" "L013679.A61.P1.I2" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => ((Bencheotujajohap w k) ∧ ((Deungrokchwisoganeung w k) ∨ ((Eopmujiphaengjohapwon1 w a) ∧ (Deungrokchwisoganeung w a))))
    act := fun w (x, k, a) => (∃ e : Entity, (((Deungrokchwisojochi w e) ∨ (Eopmujeongjicheobun1 w e) ∨ (Sijeongmyeongryeongjochi1 w e) ∨ (Gyeonggojochi w e) ∨ (Jiwonjungdan w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => False }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A62.P2"
    kind := .permission
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => ((Eopmujiphaengjohapwon1 w a) ∧ (Deungrokchwisoganeung w a) ∧ ¬ (QSayu (.ref "L013679.A62.P2.I1") w a))
    act := fun w (x, a) => (∃ e : Entity, (((Eopmujiphaengjeongjijochi1 w e) ∨ (Sijeongmyeongryeongjochi1 w e) ∨ (Gyeonggojochi w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P3"
    kind := .permission
    subject := fun w (x, a, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a, y) => ((Eopmujiphaengjohapwon1 w a) ∧ (Deungrokchwisoganeung w a) ∧ (∃ y : Entity, ((Imjikwon1 w y) ∧ (Jikmugwanryeon w y a) ∧ (Geonjeonunyeongjeohae w a))))
    act := fun w (x, a, y) => (∃ e : Entity, ((Imjikwonjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e y)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A62.P4"
    kind := .permission
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => ((Bencheotujajohap w k) ∧ (Deungrokchwisoganeung w k) ∧ (Singisulsaeopgeumyungeopjadeung w a) ∧ (Eopmujiphaengjohapwon1 w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Geumyungwiyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A63.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmobencheotujajohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Jeokyongbaeje3 w e x y) → False))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongmobencheotujajohap w y) ∧ (Deungrok3 w e x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopui w c x) ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w c auto11)) ∧ (Miri w c e))) }

def A63.N3 : NormB (Entity) :=
  { src := "L013679.A63.P2"
    kind := .obligation
    subject := fun w y => (Gongmobencheotujajohap w y)
    cond := fun w y => (∃ e x : Entity, (Deungrok3 w e x y))
    act := fun w y => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L013679.A50.P4")) ∧ (Yogeonchungjok w y auto12))) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "공익 또는 조합원을 보호하기 위하여 필요한 경우" "" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulbogomyeongryeong w e x y)) }

def A63.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013679.A63.P3"
    kind := .power
    subject := fun w (x, y, z, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, e) => (OT.evaluative "공익 또는 조합원을 보호하기 위하여 필요한 경우" "" w x)
    act := fun w (x, y, z, e) => (∃ e : Entity, (Geomsamyeongryeong w e x y)) }

def A63.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wiban w y z) ∧ ((Beopryeong w z) ∨ (Myeongryeong w z) ∨ (Cheobun1 w z))))
    act := fun w (x, y, e) => (∃ e : Entity, (∃ auto13 : Entity, ((Jungsobencheogieopbujanggwan w auto13) ∧ (Jochiyogu w e x auto13)))) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ (Jochiyogu w e auto14 x))) ∧ ¬ (OT.evaluative "특별한 사유" "L013679.A28.P2" w x))
    act := fun w (x, e) => (Ttareunda w x e) }

def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A63.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (∃ auto15 : Entity, ((Geumyungwiwonhoe w auto15) ∧ (Jochiyogu w e auto15 x)))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ (Jochigyeolgwatongbo w f x auto16)))) }

def A63_2.N1 : NormB (Entity) :=
  { src := "L013679.A63_2.P1"
    kind := .obligation
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (Chuljageumchongaekgyumoisang w x)
    act := fun w x => (∃ e : Entity, (Deungrok w e x)) }

def A63_2.N2 : NormB (Entity) :=
  { src := "L013679.A63_2.P1"
    kind := .declaration
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok w e x) ∧ (Jungyosahangbyeongyeong w e x)))
    act := fun w x => True }

def A63_2.N3 : NormB (Entity) :=
  { src := "L013679.A63_2.P2"
    kind := .obligation
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (Deungrokyogeon w x)
    act := fun w x => True }

def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L013679.A63_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Eopmujiphaengjohapwon1 w x)
    cond := fun w (x, y) => (Gongdongeopmujiphaengheoyong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Gongdongeopmujiphaeng w e x y)) }

def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A63_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Minganjaeganjeopbencheotujajohap w x)
    cond := fun w (x, y) => (Chuljabiyulisangsayong w x y)
    act := fun w (x, y) => (∃ e : Entity, (Chulja w e x y)) }

def A63_2.N6 : NormB (Entity) :=
  { src := "L013679.A63_2.P5"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (Tujabiyulhaengwijehanteukrye w x)
    act := fun w x => True }

def A65.N1 : NormB (Entity) :=
  { src := "L013679.A65"
    kind := .power
    subject := fun w x => (Bencheotujajohap w x)
    cond := fun w x => (¬ (Ibeopgyujeong w x) ∧ (Junyongdaesang w x))
    act := fun w x => (Junyongdaesang w x)
    exempt := fun w x => (Junyongjeoe w x) }

def A67.N1 : NormB (Entity) :=
  { src := "L013679.A67.P1"
    kind := .declaration
    subject := fun w x => (Hangukbencheotuja w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop w j) → (Saeopjuche w x j))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A67.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Hangukbencheotuja w x)
    cond := fun w (x, j, y) => ((Saeop w j) ∧ (OT.evaluative "필요하면" "L013679.A67.P2" w j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j, y) => False }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A67.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y))
    cond := fun w (x, y) => ((Saeop w x) ∧ (OT.evaluative "필요한 경우" "L013679.A67.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A68"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon1 w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L013679.A30" w e))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Nuseol w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)) }

def A69.N1 : NormB (Entity) :=
  { src := "L013679.A69.P1"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Eopmu w auto17) ∧ Sym.Object w e auto17)))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A69.P1"
    kind := .power
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => ((Saeop w k) ∧ (OT.evaluative "필요한 경우" "L013679.A69.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jisimyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P1"
    kind := .permission
    subject := fun w (x, k) => (Hangukbencheotuja w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Daetongryeongryeongja w p) ∧ (Sanghochulja w x p)))
    act := fun w (x, k) => (∃ k : Entity, ((Motaejohap w k) ∧ (Gyeolseong2 w x k))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P2"
    kind := .permission
    subject := fun w (x, k) => (Gigeumgwanrija w x)
    cond := fun w (x, k) => (Motaejohap w k)
    act := fun w (x, k) => (Chulja2 w x k)
    exempt := fun w (x, k) => False }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Hangukbencheotuja w x)
    cond := fun w (x, k, c) => ((Motaejohap w k) ∧ (OT.evaluative "벤처투자 활성화 등 정책 목적" "L013679.A70.P3" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P4"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Motaejohap w k)
    act := fun w (k, c) => (Jonsokgigan w c k) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L013679.A70.P4"
    kind := .permission
    subject := fun w (x, k) => (Motaejohap w k)
    cond := fun w (x, k) => (Yeonjangseungin w k k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e k ∧ Sym.Object w e k)) }

def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => (Yeonjanggyehoek w c k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukhoesangimwi w y)))) }

def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Motaejohap w k) ∧ (Tujabiyul w c y)))
    act := fun w (x, y, c) => (Jeonghada w x c) }

def A70.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70.P7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => (Bogoseo w c k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gukhoesangimwi w y)))) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yungjagigwan w x)
    cond := fun w (x, y, c) => ((Beopin w y) ∧ ((Bencheotuja w y) ∨ (Yejeong w y)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Tujajogeonbuyungja2 w c y) ∧ (Chegyeol w x y c))) }

def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yungjagigwan w x)
    cond := fun w (x, y, c) => (Chegyeolharyeoneun w x y c)
    act := fun w (x, y, c) => ((∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L013679.A70_2.P2.I1")) ∧ (Chungjok w c auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L013679.A70_2.P2.I2")) ∧ (Chungjok w c auto19))))
    exempt := fun w (x, y, c) => False }

def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L013679.A70_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Yungjagigwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Tujajogeonbuyungja2 w c y) ∧ (Chegyeol w x y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jungsobencheogieopbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e c)) }

def A70_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A70_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Yungjagigwan w x)
    cond := fun w (x, y, z) => ((Tujagigwan w y) ∧ (Bisangjangbeopin w z) ∧ (Dongui3 w z x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013679.A73"
    kind := .permission
    subject := fun w (x, y, a, p, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a, p, d) => ((Bungi w a) ∧ (Bencheotujajeongchaek w p) ∧ ((Singisulsaeopgeumyungeopjadeung w y) ∨ (Singisulsaeoptujajohap w y) ∨ (Hanguksaneopeunhaeng w y) ∨ (Jungsogieopeunhaeng w y)) ∧ (Bencheotujasiljeokjaryo w d))
    act := fun w (x, y, a, p, d) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e p)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A74"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Eopmugijun w c) ∧ (Sym.evaluative2 "효율적으로 지원할 수 있도록" "L013679.A74" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A75"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokdaesang w y) ∧ (∃ k : Entity, (Deungrokchwisosayu w k y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Deungrokchwiso w c y))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A76.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwangwonhan w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongjeongba w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilbuwiim w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y)))) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A76.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwaneopmu w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongjeongba w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilbuwitak w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Hangukbencheotujagigwan w y) ∧ Sym.Recipient w e y)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L013679.A77"
    kind := .prohibition
    subject := fun w (x, n) => ¬ ((Jeonmungaeintujaja w x) ∨ (Gaeintujajohap w x) ∨ (Changeopgihoekja w x) ∨ (Bencheotujahoesa w x) ∨ (Bencheotujajohap w x) ∨ (Hangukbencheotuja w x) ∨ (Motaejohap w x))
    cond := fun w (x, n) => ((Myeongching w n) ∧ ((Myeongching w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L013679.A77" w n n)))
    act := fun w (x, n) => (Sayong w x n) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013679.A79"
    kind := .declaration
    subject := fun w (x, c, y) => (Yangbeoldaesang w x)
    cond := fun w (x, c, y) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, c, y) => ((Haengwijacheobeol w x c) ∧ (Yangbeoldaesangja w y c))
    exempt := fun w (x, c, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013679.A79" w y c) }

def A80.P1 : SanctionB :=
  { src := "L013679.A80.P1", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wibanhaengwi w x b))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A50.P1.I6 : Deeming :=
  { src := "L013679"
    who := fun w x => (Oeguktujahoesa w x)
    scopeUids := ["L013679.A50.P1.I6"] }

def A51_2.P5 : Deeming :=
  { src := "L013679"
    who := fun w x => (Bencheotujajohap w x)
    scopeUids := ["L013679.A52", "L013679.A53", "L013679.A54", "L013679.A61"] }

def A64 : Deeming :=
  { src := "L013679.A64"
    who := fun w x => (∃ c : Entity, (∀ x : Entity, (∀ i : Entity, (((Oegukintujachokjinbeopoegukin w x) ∧ (Bencheotujajohapchulja w x i)) → (Oegukintuja w c i)))))
    scopeUids := ["L013679.A64"] }

end Lawlean.Sym.L013679
