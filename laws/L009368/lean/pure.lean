-- law: 선박투자회사법 | 법령ID: 009368 | MST: 277063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009368
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsabogoseojechul1 : World → Entity → Prop
opaque Gamsabogoseocheombu3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geochim : World → Entity → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Gyeolsanbogo1 : World → Entity → Prop
opaque Gyeolsanseoryujakseong3 : World → Entity → Entity → Entity → Prop
opaque Gyeomeop1 : World → Entity → Prop
opaque Gyeyakchegyeoljaseongmyeongmyeongchingjuso : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunggamdokwonwonjang : World → Entity → Prop
opaque Geumyunggujogaeseonjeokyong : World → Entity → Prop
opaque Daeseon2 : World → Entity → Entity → Prop
opaque Daeseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeseongiganjongryo : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balgiingyeolgyeok : World → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Balhaengjusik : World → Entity → Entity → Prop
opaque Baejeongbangbeopnapipgiil : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongwiban1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Entity → Prop
opaque Bogwanbangbeop : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Bujeonginga2 : World → Entity → Entity → Prop
opaque Bujeongheoga2 : World → Entity → Entity → Prop
opaque Bunbae : World → Entity → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sachaebalhaeng1 : World → Entity → Prop
opaque Sangbeopjeokyong2 : World → Entity → Entity → Prop
opaque Seonbakgeomsa1 : World → Entity → Prop
opaque Seonbakgwanrimaegak1 : World → Entity → Prop
opaque Seonbakdaeseon1 : World → Entity → Prop
opaque Seonbakdeungjasan : World → Entity → Prop
opaque Seonbakchwideuk1 : World → Entity → Prop
opaque Seonbaktujahoesaseolrip : World → Entity → Prop
opaque Seolripdeunggihagi1 : World → Entity → Prop
opaque Seolripsi : World → Entity → Entity → Prop
opaque Sojiptongji1 : World → Entity → Prop
opaque Sunbaedanggeumaek : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginhoekdeuk1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmugaesi1 : World → Entity → Prop
opaque Eopmubeomwijehan1 : World → Entity → Prop
opaque Eopmuwitakseonbakunyonghoesamyeongchingjuso : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Unyongeopmu : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbatda : World → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isagamsahubojaseongmyeongjuso : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeseunginyogeon : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inga3 : World → Entity → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Insujusikjongryusu : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jageumjodal : World → Entity → Prop
opaque Jageumchaip1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jasanunyongbogoseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Jahoesajusikchwideuk1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeonggwanhaesansayujeongham : World → Entity → Prop
opaque Jeonggibogo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jochitongbo1 : World → Entity → Prop
opaque Jugeumnapipgeumyunggigwanjangso : World → Entity → Prop
opaque Jusikbalhaeng1 : World → Entity → Prop
opaque Jusikcheongyakja : World → Entity → Prop
opaque Jusikchwideukja : World → Entity → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujubunbaedaesang : World → Entity → Entity → Prop
opaque Jujuihaegwangyesahang : World → Entity → Prop
opaque Jujuchonghoehoeuiil : World → Entity → Prop
opaque Chaip2 : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongyakgwonyu : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chulseokinjeong : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Teukryejeokyongdaesangjohang : World → Entity → Entity → Prop
opaque Pasangwanjaein : World → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Haesanbogo1 : World → Entity → Prop
opaque Haesansayu2 : World → Entity → Entity → Prop
opaque Haesansayunaeyong : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogabateum2 : World → Entity → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hwanmaecheonggu4 : World → Entity → Entity → Entity → Entity → Prop

opaque QBonmun : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSeonbaktujahoesa : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganyeonjangbeomwiQ : Quantity.Value → World → Entity → Prop
opaque IngailbuteoQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JuchonghoeuiilQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque HeogagyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Seonbaktujamokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Bogwaneopmu : World → Entity → Prop

opaque Daeseonunhangeopmu : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Seonbaktujahoesamyeongching : World → Entity → Prop

opaque Seonbaktujahoesaanim : World → Entity → Prop

opaque Jonripgigan : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jonripgiganchoeso : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Tujaseolmyeongseojegong : World → Entity → Entity → Prop

opaque Jusikcheongyakseojegong : World → Entity → Entity → Prop

opaque Jusikinsucheongyakgwonyu : World → Entity → Entity → Prop

opaque Seolripchwiji : World → Entity → Prop

opaque Daeseongyehoek : World → Entity → Prop

opaque Cheongyakchwisoganeung : World → Entity → Entity → Prop

opaque Seolripdoejianiham : World → Entity → Prop

opaque Ingabulheocheongyakchwiso : World → Entity → Prop

opaque Hyeonmulchuljaseolrip : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Seolripdeunggihagi : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L009368.A12.P2", instrument := "대통령령", what := "설립등기 시 첨부할 서류" }

opaque Beopryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Ingasahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Silgwonjubalsaeng : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Eopmubeomwijehan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanbokeompyuteogonggo : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque DelegatedHaeyangsusanburyeong : World → Entity → Prop
def DelegatedHaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L009368.A13.P1", instrument := "해양수산부령", what := "인가 신청 절차 및 방법" }

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Juche : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeonbulpanmaesoyuunhang : World → Entity → Entity → Prop

opaque Gwangongseonmandaesang : World → Entity → Entity → Prop

opaque Yeonbulpanmaechuga : World → Entity → Entity → Prop

opaque Yeonbulpanmaegigan : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Sahanghyeopui : World → Entity → Entity → Entity → Prop

opaque Ingasahangdaesanggwangongseon : World → Entity → Prop

opaque Geonjounyonggyehoek : World → Entity → Prop

opaque Yeonbulpanmaesoyugwonijeonsahang : World → Entity → Prop

opaque Gukgatujahoesahyeopyaksahang : World → Entity → Prop

opaque Baedangryulsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Eopmugaesi : World → Entity → Entity → Prop

opaque Ingahyoryeoksangsil : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Hyoryeokgigan : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Seolriphu : World → Entity → Prop

opaque Jusikcheongyakgwonyu : World → Entity → Entity → Prop

opaque Jusikcheongyakseo : World → Entity → Prop

opaque Tujaseolmyeongseo : World → Entity → Prop

opaque Daetongryeongryeongwiimbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongwiimbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주식청약서·투자설명서 작성 방식" }

opaque Seonbakgeonjomaeipwanryo : World → Entity → Prop

opaque Chugabalhaenggyeongu : World → Entity → Prop
def Chugabalhaenggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주식 추가발행이 허용되는 경우" }

opaque Chugabalhaengbeomwi : World → Entity → Entity → Prop
def Chugabalhaengbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추가발행 비율 등 범위" }

opaque Jujuchonghoegyeolui : World → Entity → Entity → Prop

opaque Jusikchugabalhaeng : World → Entity → Entity → Entity → Prop

opaque Jonripgiganjung : World → Entity → Entity → Prop

opaque Hwanmaecheonggu : World → Entity → Entity → Entity → Prop

opaque Seolriphubalhaeng : World → Entity → Prop

opaque Gateunnalbalhaeng : World → Entity → Entity → Prop

opaque Balhaengjogeon : World → Entity → Entity → Prop

opaque Gyundeunggyeoljeong : World → Entity → Entity → Prop

opaque Seonbaktujahoesasijanggachi : World → Entity → Entity → Prop

opaque Balhaenggaaeksanjeongbangbeop : World → Entity → Entity → Prop
def Balhaenggaaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009368.A16.P2", instrument := "대통령령", what := "주식 발행가액 산정 방법" }

opaque Balhaenggaaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Sangjangyogeonchungjok : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Seonbakunyonghoesadeung : World → Entity → Prop

opaque Teukbyeolgwangyeja : World → Entity → Entity → Prop
def Teukbyeolgwangyeja.delegated : Delegated Unit :=
  { src := "L009368.A18.P4", instrument := "대통령령", what := "특별관계자의 범위 (y 가 x 의 특별관계자)" }

opaque Seonbaktujahoesajusik : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Prop

opaque Jusikbiyul : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Wibansoyu : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jagibalhaengjusik : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwonmokjeokjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L009368.A19", instrument := "대통령령", what := "선박투자회사가 자기 주식을 취득하거나 질권 목적으로 제공할 수 있는 경우" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Geonjogyeyak : World → Entity → Prop

opaque Seonbakmaemae : World → Entity → Prop

opaque Daeseongyeyak : World → Entity → Prop

opaque Eopmuwitakgyeyak : World → Entity → Prop

opaque Chaip : World → Entity → Prop

opaque Unyongbiyong : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Jasanunyongmyeongse : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jeonggibogo : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Hoeuiil : World → Entity → Prop

opaque Seomyeonuigyeolgwonhaengsa : World → Entity → Prop

opaque Seomyeonuigyeolgwonhaengsaganeung : World → Entity → Prop

opaque Sojipalrim : World → Entity → Prop

opaque Seomyeondongbong : World → Entity → Entity → Prop

opaque Jechulgihanjeon : World → Entity → Entity → Prop

opaque Uigyeolnaeyonggijae : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seonbakchwideuk : World → Entity → Entity → Prop

opaque Seonbakdaeseon : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Jusikbalhaeng : World → Entity → Entity → Prop

opaque Seonbakgwanrimaegak : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009368.A24.P1.I6", instrument := "대통령령", what := "제24조제1항제6호의 업무 범위" }

opaque Gyeomeop : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jahoesajusikchwideuk : World → Entity → Entity → Prop

opaque Mokjeoksayong : World → Entity → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Juchonggyeolui : World → Entity → Entity → Prop

opaque Handoteukrye : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금 차입 및 사채 발행의 한도 (자본금의 10배 이내)" }

opaque Seonui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Daeseon : World → Entity → Entity → Entity → Prop

opaque Soyugwonijeonjogeon : World → Entity → Entity → Prop

opaque Daeseonbangbeopjeolcha : World → Entity → Prop
def Daeseonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 대선의 방법 및 절차 등 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seonbakgeomsa : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Jahoesagwangye : World → Entity → Entity → Prop

opaque Geonjojung : World → Entity → Prop

opaque Geonjowanryo : World → Entity → Entity → Prop

opaque Seonbakgeomsadaesang : World → Entity → Prop

opaque Seonbakgeomsagigwanbeomwi : World → Entity → Prop
def Seonbakgeomsagigwanbeomwi.delegated : Delegated Unit :=
  { src := "L009368.A27.P2", instrument := "대통령령", what := "제1항에 따른 선박검사기관의 범위" }

opaque Inmyeongsago : World → Entity → Entity → Prop

opaque Seonchesago : World → Entity → Entity → Prop

opaque Oyeomsago : World → Entity → Entity → Prop

opaque Pihaebojeonboheom : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jusikbalhaengeopmu : World → Entity → Prop

opaque Jusikmojipmaemaeeopmu : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Tujamaemaeeopinga : World → Entity → Entity → Prop

opaque Ingagigwan : World → Entity → Prop

opaque Mojip : World → Entity → Prop

opaque Tujamaemaeeop : World → Entity → Prop

opaque Tujajunggaeeop : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Juyojuju : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Jusikhoesaanim : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Beopryeongwibanjehan : World → Entity → Prop

opaque Heogajehangijun : World → Entity → Prop
def Heogajehangijun.delegated : Delegated Unit :=
  { src := "L009368.A31.P3", instrument := "대통령령", what := "제2항 각 호 허가제한기준에 관한 세부사항" }

opaque Seonbakunyonghoesamyeongching : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Jamuneopmu : World → Entity → Entity → Prop

opaque Seungineopmu : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Haeyangsusanbuseungin : World → Entity → Prop

opaque Sanggeunimjikwon : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Seonbakunyongsuikdambodeung : World → Entity → Entity → Prop

opaque Iikbojang : World → Entity → Entity → Prop

opaque Sonsilbudam : World → Entity → Entity → Prop

opaque Jagije3jaiikdomo : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009368.A33.P2.I5", instrument := "대통령령", what := "이익침해우려 행위의 구체적 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009368.A34", instrument := "대통령령", what := "선박운용회사의 허가 및 업무에 필요한 사항 (제31조~제33조 외)" }

opaque Choejeosunjasanaekyuji : World → Entity → Entity → Prop

opaque Choejeosunjasanaek : World → Entity → Prop
def Choejeosunjasanaek.delegated : Delegated Unit :=
  { src := "L009368.A34_2", instrument := "대통령령", what := "50억원을 초과하지 아니하는 범위에서 정하는 최저 순자산액 (금액 상한 50억원 이하)" }

opaque Heoga : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Haengwijunchikwiban : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gwanryeonisagamsa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gingeuphaejisayu : World → Entity → Prop

opaque Suhaenggonransayu : World → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Dareununyonghoesaseonjeong : World → Entity → Entity → Prop

opaque Eopmuwitakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Seunginhoekdeuk : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Gwonrigwangyejeungmyeongseoryu : World → Entity → Prop

opaque Jasanbogwaneopmu : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Yetakgyeoljewon : World → Entity → Prop

opaque Witakbateunjasan : World → Entity → Entity → Prop

opaque Gyeyakchegyeolbangbeop : World → Entity → Prop
def Gyeyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L009368.A36.P3", instrument := "대통령령", what := "자산보관업무 등 위탁에 관한 계약의 체결방법 등 필요한 사항" }

opaque Jeunggwonyetakbangbeop : World → Entity → Prop
def Jeunggwonyetakbangbeop.delegated : Delegated Unit :=
  { src := "L009368.A36.P2", instrument := "대통령령", what := "증권의 예탁 방법 등" }

opaque Bogwaneopmubangbeop : World → Entity → Prop
def Bogwaneopmubangbeop.delegated : Delegated Unit :=
  { src := "L009368.A36.P1", instrument := "대통령령", what := "자산 보관 위탁의 방법" }

opaque Witakjasan : World → Entity → Entity → Prop

opaque Goyujaesan : World → Entity → Entity → Prop

opaque Je3jabogwanjasan : World → Entity → Prop

opaque Jasanbogwangyeyak : World → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Prop

opaque Jikmujeolchagijun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009368.A37.P2", instrument := "대통령령", what := "자산보관회사의 직무 수행에 필요한 절차와 기준을 정하는 바" }

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Gyeolsanseoryujakseong : World → Entity → Entity → Prop

opaque Isahoeseunginbateum : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gyeolsanseoryujechul : World → Entity → Entity → Entity → Entity → Prop

opaque Jasanunyongbogoseojakseong : World → Entity → Entity → Prop

opaque Jasanunyongbogoseobogo : World → Entity → Entity → Entity → Entity → Prop

opaque Jasanunyongbogoseo : World → Entity → Prop

opaque Gyeolsanseoryugijaesahangjeongham : World → Entity → Entity → Prop
def Gyeolsanseoryugijaesahangjeongham.delegated : Delegated Unit :=
  { src := "L009368.A38.P4", instrument := "해양수산부령", what := "결산서류의 작성기준 및 기재사항" }

opaque Daechadaejopyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Iikingyeogeumcheobungyesanseohyeongeumheureumpyo : World → Entity → Prop

opaque Suipbunbaegyesanseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseoryubateum : World → Entity → Entity → Prop

opaque Gamsabogoseojakseong : World → Entity → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L009368.A39.P2", instrument := "해양수산부령", what := "감사보고서의 기재사항" }

opaque Gijaesahangjeongham : World → Entity → Entity → Prop

opaque JucheGamsabogoseo : World → Entity → Prop

opaque Gyeolsanseoryuseunginjuchong : World → Entity → Prop

opaque Juchongseunginbateum : World → Entity → Entity → Prop

opaque Gamsabogoseocheombu : World → Entity → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Gyeolsanseoryuseungin : World → Entity → Prop

opaque Oebugamsauigyeonjeokjeong : World → Entity → Prop

opaque Gamsajeonwondongui : World → Entity → Prop

opaque Isahoeseungin : World → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jasanunyongsuip : World → Entity → Prop

opaque Sanghwangeum : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop
def Unyeongbiyong.delegated : Delegated Unit :=
  { src := "L009368.A41.P1", instrument := "대통령령", what := "운영비용의 범위" }

opaque Bunbaeganeunggeumaek : World → Entity → Prop
def Bunbaeganeunggeumaek.delegated : Delegated Unit :=
  { src := "L009368.A41.P5", instrument := "대통령령", what := "분배가능금액의 산정방식 등 필요한 사항" }

opaque Iikjunbigeumjeokrip : World → Entity → Prop

opaque Geonjogigan : World → Entity → Prop

opaque Geonjogagyeokhalin : World → Entity → Entity → Prop

opaque Jabongeumsuip : World → Entity → Prop

opaque Seonbakunhanghoesasuip : World → Entity → Prop

opaque Gitasuip : World → Entity → Prop

opaque Jujuchonghoeuigyeol : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeolsanseoryubichi : World → Entity → Entity → Prop

opaque Jujuchonghoeseungingyeolsanseoryu : World → Entity → Prop

opaque Jujumyeongbubichi : World → Entity → Prop

opaque Jujuchonghoeuisarok : World → Entity → Prop

opaque Isahoeuisarok : World → Entity → Prop

opaque Witakseonbakunyonghoesa : World → Entity → Entity → Prop

opaque Bojongigangyeonggwa : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Balgeupcheonggu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seonbakunyongheoga : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Jochitongbo : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Samohoesa : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Seonbakmyeolsil : World → Entity → Prop

opaque Bujeonginga : World → Entity → Prop

opaque Ingahugyeolgyeok : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Migaeeop : World → Entity → Prop

opaque Sunjasanmidal : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochiihaeng : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghada : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jonripgiganmanryo : World → Entity → Prop

opaque Jujuchonghoehaesanuigyeol : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Haesanmyeongryeongpangyeol : World → Entity → Prop

opaque Seonbaktujahoesahaesan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Haesansasil : World → Entity → Prop

opaque Haesanbogo : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haesanil : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Deunggiwoninseomyeon : World → Entity → Entity → Prop

opaque Sojaejigwanhaldeunggiso : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Samobalhaeng : World → Entity → Prop

opaque Sosujujuhoesa : World → Entity → Prop
def Sosujujuhoesa.delegated : Delegated Unit :=
  { src := "L009368.A53.P1", instrument := "대통령령", what := "주주 수가 200인 이내의 범위에서 정하는 수 미만인 선박투자회사" }

opaque Jusiksangjanguimu : World → Entity → Prop

opaque Jusiksoyujehan : World → Entity → Prop

opaque Jujuteuksugwangyeingyuje : World → Entity → Prop

opaque Witakeopmuinga : World → Entity → Prop

opaque Tujajabohojunyong : World → Entity → Prop

opaque Jasanunyongsahang : World → Entity → Prop
def Jasanunyongsahang.delegated : Delegated Unit :=
  { src := "L009368.A53.P2", instrument := "대통령령", what := "제1항 선박투자회사의 자산운용에 필요한 사항" }

opaque Indo : World → Entity → Prop

opaque Jeonmuntujajaseonbaktujahoesa : World → Entity → Prop

opaque Seonbaksingeonjoseolrip : World → Entity → Prop

opaque Daeseongyeyakdaegangsimsa : World → Entity → Entity → Prop

opaque Guchenaeyonghwakjeong : World → Entity → Entity → Prop

opaque Indoil : World → Entity → Entity → Prop

opaque Daeseongyeyakchegyeol : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Balhaengjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Gukchaejibangchaeteuksuchaetuja : World → Entity → Entity → Prop

opaque Jageumchaipsachaebalhaeng : World → Entity → Entity → Prop

opaque Daeseongiganseoljeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sangbeopjomun : World → Entity → Prop

opaque Gongmoseonbaktujahoesa : World → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Entity → Prop

opaque Jabonsijangbeopbijeokyong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Geumyungwiwonhoehyeopui : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Jasanguseongyogeon : World → Entity → Prop

opaque Chaemusanghwanmaegakseonbak : World → Entity → Prop

opaque Jaemugujogaeseonyakjeongseonbak : World → Entity → Prop

opaque Hoesaengjeolchamaegakseonbak : World → Entity → Prop

opaque Seonbaktujahoesajasan : World → Entity → Entity → Prop

opaque Muingaeopmu : World → Entity → Entity → Prop

opaque Mokjeokhandowibanchaip : World → Entity → Entity → Prop

opaque Muheogaeopmu : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Seonbaksoyumaeip : World → Entity → Entity → Prop

opaque Boheommigaip : World → Entity → Entity → Prop

opaque Jeongjieopmusuhaeng : World → Entity → Entity → Prop

opaque Georaehaengwi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Muingabyeongyeong : World → Entity → Entity → Prop

opaque Seonbakimdaewiban : World → Entity → Entity → Prop

opaque Gyeolsanseoryumijechul : World → Entity → Entity → Prop

opaque Gyeolsanseoryumibichi : World → Entity → Entity → Prop

opaque Gyeolsanseoryumisongbu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Seonbaktujahoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (∃ e : Entity, ((Mokjeok w e x) ∧ (Tuja1 w e) ∧ (∃ y : Entity, ((Juju1 w y) ∧ (Bunbae w e y))))))

def Seonbakunyonghoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (Heogabateum w x))

def Jasanbogwanhoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (Sintakeopja w x) ∧ (Bogwaneopmu w x))

def Seonbakunhanghoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (Daeseonunhangeopmu w x))

def Gwangongseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ g : Entity, ((Gukga w g) ∧ (Yeonbulpanmaesoyuunhang w g x))))

def Isajagyeokgyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ z : Entity, (Balgiingyeolgyeok w x))

def Chaiphando : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Chaip2 w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def A1.N1 : NormB (Unit) :=
  { src := "L009368.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Seonbaktujamokjeok w auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009368.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonbaktujahoesa w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009368.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonbakunyonghoesa w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009368.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jasanbogwanhoesa w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L009368.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonbakunhanghoesa w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009368.A4"
    kind := .declaration
    subject := fun w x => (Seonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Sangbeopjeokyong w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaktujahoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, ((Myeongchingsayong w x u) ∧ (Seonbaktujahoesamyeongching w u))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A5.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Seonbaktujahoesaanim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ u : Entity, ((Myeongchingsayong w x u) ∧ ((Seonbaktujahoesamyeongching w u) ∨ (Sym.evaluative2 "이와 유사한 명칭" "" w u u)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A6"
    kind := .constitutive
    subject := fun w (x, y, a) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, a) => ((Jeonggwan w y x) ∧ (Ingabateum w a x))
    act := fun w (x, y, a) => ((Jeonggwanjeongham2 w y x) ∧ (Jonripgiganchoeso w x a)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Balgiin1 w x)
    cond := fun w (x, e, y) => ((Seonbaktujahoesaseolrip w x) ∧ (Cheongyakgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c d : Entity, ((Tujaseolmyeongseojegong w c y) ∧ (Seolripchwiji w d) ∧ Sym.Content w c d ∧ Sym.Recipient w c y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto2 : Entity, ((QSahang (.ref "L009368.A8.P1") w auto2) ∧ Sym.Content w s auto2)) ∧ Sym.Recipient w s y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => ((Jusikcheongyakja w y) ∧ (Jeonggwanhaesansayujeongham w x))
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto3 : Entity, ((Haesansayunaeyong w auto3) ∧ Sym.Content w s auto3)) ∧ Sym.Recipient w s y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto4 : Entity, ((Insujusikjongryusu w auto4) ∧ Sym.Content w s auto4)) ∧ Sym.Recipient w s y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto5 : Entity, ((Baejeongbangbeopnapipgiil w auto5) ∧ Sym.Content w s auto5)) ∧ Sym.Recipient w s y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto6 : Entity, ((Jugeumnapipgeumyunggigwanjangso w auto6) ∧ Sym.Content w s auto6)) ∧ Sym.Recipient w s y)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto7 : Entity, ((Isagamsahubojaseongmyeongjuso w auto7) ∧ Sym.Content w s auto7)) ∧ Sym.Recipient w s y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto8 : Entity, ((Jageumjodal w auto8) ∧ Sym.Content w s auto8)) ∧ Sym.Recipient w s y)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto9 : Entity, ((Eopmuwitakseonbakunyonghoesamyeongchingjuso w auto9) ∧ Sym.Content w s auto9)) ∧ Sym.Recipient w s y)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto10 : Entity, ((Gyeyakchegyeoljaseongmyeongmyeongchingjuso w auto10) ∧ Sym.Content w s auto10)) ∧ Sym.Recipient w s y)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I10"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (Cheongyakchwisoganeung w s y) ∧ Sym.Recipient w s y)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I11"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (Cheongyakchwisoganeung w s y) ∧ Sym.Recipient w s y)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009368.A9.P2.I12"
    kind := .obligation
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => (Jusikcheongyakja w y)
    act := fun w (x, y) => (∃ s : Entity, ((Jusikcheongyakseo w s) ∧ (∃ auto11 : Entity, ((Jujuihaegwangyesahang w auto11) ∧ Sym.Content w s auto11)) ∧ Sym.Recipient w s y))
    alt := fun w (x, y) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L009368.A10"
    kind := .prohibition
    subject := fun w x => (Seonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (Hyeonmulchuljaseolrip w x)
    exempt := fun w x => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbaktujahoesa w x)
    cond := fun w (x, e, c) => ((Seolripdeunggihagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Cheombuseoryu w c e) ∧ (Daetongryeongryeongseoryu w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaktujahoesa w x)
    cond := fun w (x, y) => (Eopmu2 w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seonbaktujahoesa w x)
    cond := fun w (x, y) => (Byeongyeong w y x)
    act := fun w (x, y) => True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Ingasincheong w y x) ∧ ¬ (Beopryeongwiban1 w y) ∧ ¬ (Sym.evaluative2 "경영의 건전성 확보에 현저히 미흡" "L009368.A13.P2.I2" w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Beopryeongwiban1 w y) ∨ (Sym.evaluative2 "경영의 건전성 확보에 현저히 미흡" "L009368.A13.P2.I2" w y x) ∨ ¬ (OT.evaluative "투자자 보호 또는 건전경영에 적절" "L009368.A13.P2.I3" w y) ∨ ((Silgwonjubalsaeng w y x) ∧ ¬ (Sym.evaluative2 "적절한 대책을 마련" "L009368.A13.P2.I5" w x y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Inga3 w e x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Eopmubeomwijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Ingasincheong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P6"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Inga3 w e x y))
    act := fun w (x, y) => True }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A13.P6"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Inga3 w e x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seonbaktujahoesa w y) ∧ (Gwangongseonmandaesang w y z)))
    act := fun w (x, y) => (Inga w x y) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seonbaktujahoesa w y) ∧ (Inga w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Sahanghyeopui w e z c) ∧ (Ingasahangdaesanggwangongseon w c))) }

def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seonbaktujahoesa w y) ∧ (Inga w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Sahanghyeopui w e z c) ∧ (Geonjounyonggyehoek w c))) }

def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seonbaktujahoesa w y) ∧ (Inga w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Sahanghyeopui w e z c) ∧ (Yeonbulpanmaesoyugwonijeonsahang w c))) }

def A13_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seonbaktujahoesa w y) ∧ (Inga w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Sahanghyeopui w e z c) ∧ (Gukgatujahoesahyeopyaksahang w c))) }

def A13_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A13_2.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seonbaktujahoesa w y) ∧ (Inga w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (Sahanghyeopui w e z c) ∧ (Baedangryulsahang w c))) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Seonbaktujahoesa w y)
    act := fun w (x, y) => (Yeonbulpanmaechuga w x y) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A13_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaktujahoesa w x)
    cond := fun w (x, c) => (Gwangongseon w c)
    act := fun w (x, c) => (OT.evaluative "투자자 보호 또는 건전경영에 적절" "L009368.A13_2.P4" w c) }

def A13_2.N12 : NormB (Entity) :=
  { src := "L009368.A13_2.P5"
    kind := .constitutive
    subject := fun w x => (QSeonbaktujahoesa (.ref "L009368.A13_2.P1") w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L009368.A3.P3")) ∧ (Jeokyong w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009368.A27.P1")) ∧ (Jeokyong w x auto13))) ∧ ¬ (∃ auto14 : Entity, ((QBonmun (.ref "L009368.A28") w auto14) ∧ (Jeokyong w x auto14)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A14.P1"
    kind := .constitutive
    subject := fun w (i, x, a) => (Seonbaktujahoesa w x)
    cond := fun w (i, x, a) => ((Inga1 w i) ∧ (Ingabateum w x i) ∧ (IngailbuteoQGyeonggwa (.period { months := 6 }) w a i) ∧ ¬ (∃ e : Entity, ((Eopmugaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (i, x, a) => (∃ e : Entity, (Ingahyoryeoksangsil w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A14.P2"
    kind := .power
    subject := fun w (x, i, e, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e, g) => ((Sym.evaluative2 "정당한 사유" "L009368.A14.P2" w x i) ∧ (Yeonjangsincheong w e i) ∧ (Hyoryeokgigan w g i))
    act := fun w (x, i, e, g) => ((Giganyeonjang w e g) ∧ (GiganyeonjangbeomwiQ (.bound .le (.period { months := 6 })) w g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, e) => ((Seolriphu w x) ∧ (Jusikcheongyakgwonyu w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Jusikcheongyakseo w d) ∧ (Tujaseolmyeongseo w d) ∧ (Daetongryeongryeongwiimbeomwi w d x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, a) => (Seonbakgeonjomaeipwanryo w a)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Jusikchugabalhaeng w e x i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Jujuchonghoegyeolui w e x) ∧ (Chugabalhaenggyeongu w e) ∧ (Jusikchugabalhaeng w e x i) ∧ (Chugabalhaengbeomwi w e x))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Juju1 w y)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((Jusik w i x) ∧ (Jonripgiganjung w a x)))
    act := fun w (x, i, y, e) => ¬ (Hwanmaecheonggu4 w e y i x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A16.P1"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, j, e) => ((Seolriphubalhaeng w i) ∧ (Gateunnalbalhaeng w i j) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((Balhaengjogeon w c i) ∧ (Gyundeunggyeoljeong w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e, m) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, e, m) => ((Seolriphubalhaeng w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, m) => (∃ m : Entity, ((Balhaenggaaeksanjeongbangbeop w m x) ∧ (Balhaenggaaeksanjeong w e i m) ∧ (Seonbaktujahoesasijanggachi w m x))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, k, a) => (Sangjangyogeonchungjok w x k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sangjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L009368.A27.P1" w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Seonbaktujahoesa w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009368.A17.P2" w y e) ∧ (∃ z : Entity, ((Sangjang w z y) ∧ (Ihaengbulihaeng w y z))))
    act := fun w (x, y, e) => (∃ d : Entity, ((Ihaengmyeongryeong w x y d) ∧ (Gigan w d))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A18.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Seonbakunyonghoesadeung w x)
    cond := fun w (x, y, c) => ((Seonbaktujahoesajusik w c y) ∧ (Soyu w x c))
    act := fun w (x, y, c) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A18.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Seonbakunyonghoesadeung w x)
    cond := fun w (x, c) => (Wibansoyu w x c)
    act := fun w (x, c) => ¬ (Uigyeolgwonhaengsa w x c) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A18.P3"
    kind := .power
    subject := fun w (b, x, c, g) => (Haeyangsusanbujanggwan w b)
    cond := fun w (b, x, c, g) => (∃ y : Entity, ((Seonbaktujahoesajusik w c y) ∧ (Jusikbiyul w x y)))
    act := fun w (b, x, c, g) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gigan w g))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A19"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbaktujahoesa w x)
    cond := fun w (x, i) => ((Jagibalhaengjusik w i) ∧ (Balhaeng w x i) ∧ ¬ (Daetongryeongryeongjeonggyeongu w x))
    act := fun w (x, i) => ¬ ((Chwideuk w x i) ∨ (∃ y : Entity, (Jilgwonmokjeokjegong w x i)))
    exempt := fun w (x, i) => (Daetongryeongryeongjeonggyeongu w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L009368.A20"
    kind := .prohibition
    subject := fun w x => (Isajagyeokgyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Seonbaktujahoesa w b) ∧ (Isa w x b))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, d) => (∃ j : Entity, ((Gyeolui w j y) ∧ (Isahoe w y x) ∧ ((Geonjogyeyak w d) ∨ (Seonbakmaemae w d) ∨ (Daeseongyeyak w d) ∨ (Eopmuwitakgyeyak w d) ∨ (Chaip w d) ∨ (Sachaebalhaeng1 w d) ∨ (Unyongbiyong w d) ∨ (Jungyosahang w d x)) ∧ (Haengwi w d)))
    act := fun w (x, y, d) => (∃ j : Entity, ((Gyeolui w j y) ∧ (Isahoe w y x) ∧ (Geochim w d j))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, d) => ((Haengwi w d) ∧ ((Geonjogyeyak w d) ∨ (Seonbakmaemae w d) ∨ (Daeseongyeyak w d) ∨ (Eopmuwitakgyeyak w d)) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∃ j : Entity, ((Gyeolui w j y) ∧ (Jujuchonghoe w y x) ∧ (Geochim w d j)))
    exempt := fun w (x, y, d) => (∃ b : Entity, ((Seonbakunyonghoesa w b) ∧ (Seolripsi w b x) ∧ (Eopmuwitakgyeyak w d))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Jasanunyongmyeongse w m) ∧ (Seonbakunyonghoesa w y) ∧ (Bogobateum w x m y)))
    act := fun w (x, y) => (∃ m : Entity, (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A21.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Isahoe1 w x)
    cond := fun w (x, y, r) => ((Pyeonggagyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, y, r) => (∃ e : Entity, ((Jeonggibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A22"
    kind := .obligation
    subject := fun w (x, y, e) => ((Isa1 w x) ∧ (Isahoe1 w y) ∧ (Hoeuiil w y))
    cond := fun w (x, y, e) => (Isahoesojip w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sojiptongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "회의일 5일 전까지" "L009368.A22" w e y) ∧ (∀ z : Entity, (((Isa1 w z) ∨ (Gamsa1 w z)) → (∃ f : Entity, ((Sojiptongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))))) }

def A23.N1 : NormB (Entity) :=
  { src := "L009368.A23.P1"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (Seomyeonuigyeolgwonhaengsaganeung w x)
    exempt := fun w x => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Isa1 w x)
    cond := fun w (x, e, y) => ((Sojipalrim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ s : Entity, ((Seomyeondongbong w e s) ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A23.P3"
    kind := .obligation
    subject := fun w (x, s, e, b) => (Isa1 w x)
    cond := fun w (x, s, e, b) => (∃ s0 : Entity, ((Seomyeondongbong w e s0) ∧ Sym.Actor w e b ∧ (Seomyeonuigyeolgwonhaengsaganeung w x)))
    act := fun w (x, s, e, b) => (∃ c f : Entity, ((Uigyeolnaeyonggijae w c s) ∧ (Jechulgihanjeon w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A23.N4 : NormB (Entity) :=
  { src := "L009368.A23.P4"
    kind := .declaration
    subject := fun w x => (Seomyeonuigyeolgwonhaengsa w x)
    cond := fun w x => True
    act := fun w x => (Chulseokinjeong w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonbakchwideuk1 w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonbakdaeseon1 w e) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Jageumchaip1 w e) ∨ (Sachaebalhaeng1 w e)) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jusikbalhaeng1 w e) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I5"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonbakgwanrimaegak1 w e) ∧ Sym.Actor w e x)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P1.I6"
    kind := .permission
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daetongryeongryeongeopmu w e) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Eopmu w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeomeop1 w e) ∧ Sym.Actor w e x)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009368.A24.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tuja1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Jahoesajusikchwideuk1 w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A25.P1"
    kind := .permission
    subject := fun w (x, i, u) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, u) => ((Jageum w i) ∧ (∃ u : Entity, (Mokjeoksayong w u i)))
    act := fun w (x, i, u) => (∃ e : Entity, ((Chaip2 w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, u) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A25.P1"
    kind := .obligation
    subject := fun w (x, a) => (Seonbaktujahoesa w x)
    cond := fun w (x, a) => ((Unyeongjageum w a) ∧ (Mokjeoksayong w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Juchonggyeolui w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A26.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, c) => ((Soyu w x y) ∧ (Seonbak w y))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((GiganQ (.bound .ge (.period { years := 2 })) w c) ∧ (Daeseon4 w e x y c)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A26.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, c, e) => ((Soyu w x y) ∧ (Seonbak w y) ∧ (Daeseongiganjongryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Daeseon4 w e x y c) ∧ (Soyugwonijeonjogeon w e c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => ((Seonbaktujahoesa w x) ∨ (∃ p : Entity, ((Seonbaktujahoesa w p) ∧ (Jahoesagwangye w x p))))
    cond := fun w (x, i, c, k) => ((Seonbakgeomsadaesang w i) ∧ (Seonbakgeomsa1 w c) ∧ (Hapgyeok w i c))
    act := fun w (x, i, c, k) => (Soyu w x i) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => ((Seonbaktujahoesa w x) ∨ (∃ p : Entity, ((Seonbaktujahoesa w p) ∧ (Jahoesagwangye w x p))))
    cond := fun w (x, i, a, e, c) => ((Geonjojung w i) ∧ (Geonjowanryo w a i))
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((Seonbakgeomsa1 w c) ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w a e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A28"
    kind := .obligation
    subject := fun w (x, i, k, v) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, k, v) => ((Soyu w x i) ∧ (Seonbak w i) ∧ ((Inmyeongsago w k i) ∨ (Seonchesago w k i) ∨ (Oyeomsago w k i)) ∧ (Pihaebojeonboheom w v i))
    act := fun w (x, i, k, v) => (Gaip w x v)
    exempt := fun w (x, i, k, v) => (∃ r : Entity, ((Seonbakunhanghoesa w r) ∧ (Daeseon2 w r i) ∧ (∃ x2 : Entity, ((Seonbaktujahoesa w x2) ∧ (Daeseon2 w x2 i) ∧ (∃ v2 : Entity, ((Pihaebojeonboheom w v2 i) ∧ (Gaip w r v2))))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbaktujahoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ u : Entity, ((Eopmu w u) → (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A30.P2"
    kind := .obligation
    subject := fun w (x, u, b) => (Seonbakunyonghoesa w x)
    cond := fun w (x, u, b) => ((Witakbateum w x u) ∧ (Jusikmojipmaemaeeopmu w u))
    act := fun w (x, u, b) => ((Tujamaemaeeopinga w x u) ∨ (∃ g : Entity, ((Ingagigwan w g) ∧ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e u)))))
    alt := fun w (x, u, b) => (Tujamaemaeeopinga w x u) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Seonbakunyonghoesa w b) ∧ (Witakbatda w b x)))
    cond := fun w (x, e) => (∃ y : Entity, ((Seonbakdeungjasan w y) ∧ (Unyongeopmu w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Heoga w auto15) ∧ Sym.Recipient w e auto15)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ m : Entity, (Haeyangsusanbujanggwan w m))
    cond := fun w (x, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((Heogabateum w f) ∧ Sym.Actor w f m ∧ Sym.Object w f e)))
    exempt := fun w (x, e) => (∃ c : Entity, (Heogageobusayu w e c)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A31.P4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Seonbakunyonghoesa w b) ∧ ¬ Sym.Actor w x b))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ c : Entity, ((Seonbakunyonghoesamyeongching w c) ∧ (Myeongchingsayong w x c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A32.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbakunyonghoesa w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ ¬ (Witakeopmu1 w i))
    act := fun w (x, i) => ¬ (Gyeomeop w x i)
    exempt := fun w (x, i) => ((Heoyonggeungeo w x i) ∨ (Jamuneopmu w x i) ∨ (Seungineopmu w x i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A32.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sanggeunimwon w x)
    cond := fun w (x, y) => ¬ (Haeyangsusanbuseungin w x)
    act := fun w (x, y) => ¬ ((Sanggeunimjikwon w x y) ∨ (Saeopgyeongyeong w x y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbakunyonghoesa w x)
    cond := fun w (x, y) => (Witakbateuneopmu w x y)
    act := fun w (x, y) => (Seongsilsuhaeng w x y) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A33.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Seonbakunyonghoesa w x)
    cond := fun w (x, y) => (Witakbateuneopmu w x y)
    act := fun w (x, y) => ¬ (Geumjihaengwi w x y) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A34_2"
    kind := .obligation
    subject := fun w (x, e, t) => (Seonbakunyonghoesa w x)
    cond := fun w (x, e, t) => ((Heogabateum2 w e x) ∧ (HeogagyeonggwaQ (.period { years := 1 }) w x))
    act := fun w (x, e, t) => (∃ m : Entity, ((Choejeosunjasanaek w m) ∧ (Choejeosunjasanaekyuji w e x) ∧ Sym.Object w e m)) }

def A34_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A34_3.P1"
    kind := .declaration
    subject := fun w (x, y, d, e) => (Seonbakunyonghoesa w x)
    cond := fun w (x, y, d, e) => (∃ c : Entity, ((Haengwijunchikwiban w e x) ∧ (Witakeopmu w c y) ∧ (Sonhaebalsaeng w e y d)))
    act := fun w (x, y, d, e) => (Sonhaebaesangchaekim w x d) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A34_3.P2"
    kind := .declaration
    subject := fun w (x, z, d) => (Gwanryeonisagamsa w x z)
    cond := fun w (x, z, d) => (∃ w' : Entity, ((Seonbakunyonghoesa w w') ∧ (Budam w w' d) ∧ (Sym.evaluative2 "귀책사유" "L009368.A34_3.P2" w x d)))
    act := fun w (x, z, d) => (∃ w' : Entity, (Yeondaechaekim w x w')) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A35"
    kind := .permission
    subject := fun w (x, i, y, z, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, y, z, e) => ((Gingeuphaejisayu w i) ∨ ((Suhaenggonransayu w i) ∧ (Eopmuwitakgyeyak w y) ∧ (Seonbakunyonghoesa w z) ∧ Sym.Actor w e x))
    act := fun w (x, i, y, z, e) => (∃ e1 e2 : Entity, ((Isahoeuigyeol w e1 y) ∧ (Gyeyakhaeji w e2 y) ∧ Sym.Actor w e2 x ∧ (Dareununyonghoesaseonjeong w e z) ∧ (Eopmuwitakgyeyakchegyeol w e y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A35"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e1 : Entity, ((Gyeyakhaeji w e1 y) ∧ Sym.Actor w e1 x)))
    act := fun w (x, e) => (∃ e1 y : Entity, (∃ e2 : Entity, ((Jujuchonghoeseungin w e2 y) ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w e1 e2)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A35"
    kind := .constitutive
    subject := fun w (x, y, a) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, a) => ((Gyeyakhaeji w a y) ∧ Sym.Actor w a x ∧ ¬ (Seunginhoekdeuk1 w a))
    act := fun w (x, y, a) => (Hyoryeoksangsil w a y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A36.P1"
    kind := .obligation
    subject := fun w (x, y, b) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, b) => ((Jasan w b) ∧ (Boyu w x b) ∧ (Jasanbogwaneopmu w y) ∧ (Jasanbogwanhoesa w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Bogwanbangbeop w e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jasanbogwanhoesa w x)
    cond := fun w (x, i, e) => ((Witakbateunjasan w x i) ∧ (Jeunggwon w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Yetak1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Jeunggwonyetakbangbeop w f) ∧ (Yetakgyeoljewon w y)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A37.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jasanbogwanhoesa w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Seonbaktujahoesa w y) ∧ (Jasanbogwangyeyak w a) ∧ (Beopryeong w z)))
    act := fun w (x, y, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((Eopmu w auto16) ∧ (Seongsilsuhaeng w e auto16))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonryanggwanrijuui w e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A37.P2"
    kind := .obligation
    subject := fun w (x, z) => (Jasanbogwanhoesa w x)
    cond := fun w (x, z) => ((Beopryeong w z) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, z) => (∃ e c : Entity, ((Jeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikmujeolchagijun w c))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A37.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jasanbogwanhoesa w x)
    cond := fun w (x, i, y) => ((Seonbaktujahoesa w y) ∧ (Witakjasan w i y) ∧ ((Goyujaesan w i x) ∨ (Je3jabogwanjasan w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gubungwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I1"
    kind := .obligation
    subject := fun w (x, i, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, b) => (∃ g : Entity, ((Gyeolsangi w g) ∧ (Daechadaejopyo w i)))
    act := fun w (x, i, b) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x i)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I2"
    kind := .obligation
    subject := fun w (x, i, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, b) => (∃ g : Entity, ((Gyeolsangi w g) ∧ (Sonikgyesanseo w i)))
    act := fun w (x, i, b) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x i)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I3"
    kind := .obligation
    subject := fun w (x, i, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, b) => (∃ g : Entity, ((Gyeolsangi w g) ∧ (Iikingyeogeumcheobungyesanseohyeongeumheureumpyo w i)))
    act := fun w (x, i, b) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x i)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A38.P1.I4"
    kind := .obligation
    subject := fun w (x, i, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, b) => (∃ g : Entity, ((Gyeolsangi w g) ∧ (Suipbunbaegyesanseo w i)))
    act := fun w (x, i, b) => (∃ e : Entity, (Gyeolsanseoryujakseong3 w e x i)) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A38.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, y, a, e, b) => ((Gyeolsanseoryu w i) ∧ (∃ z : Entity, ((Gamsa w y b) ∧ (Jujuchonghoehoeuiil w a))))
    act := fun w (x, i, y, a, e, b) => (∃ e : Entity, ((Gyeolsanseoryujechul w e x i y) ∧ (JuchonghoeuiilQJeon (.period { weeks := 4 }) w a e))) }

def A38.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A38.P3"
    kind := .obligation
    subject := fun w (x, i, y, g, b) => (∃ b : Entity, ((Isa w x b) ∧ (Seonbaktujahoesa w b)))
    cond := fun w (x, i, y, g, b) => (∃ g : Entity, ((Gyeolsangi w g) ∧ (Jasanunyongbogoseo w i)))
    act := fun w (x, i, y, g, b) => (∃ e : Entity, ((Jasanunyongbogoseojakseong3 w e x i) ∧ (Jasanunyongbogoseobogo w e x i y))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsa1 w x)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((Gyeolsanseoryu w i) ∧ (Gyeolsanseoryubateum w k x) ∧ Sym.Object w k i ∧ (Gamsabogoseo w j) ∧ (Gamsabogoseojakseong w a x) ∧ Sym.Object w a j))
    act := fun w (x, i, k, a) => (∃ y z : Entity, (∃ e c : Entity, ((Gamsabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Isa w y z) ∧ (Sym.timely "2주 이내" "L009368.A39.P1" w k e)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Isa1 w x)
    cond := fun w (x, i, e) => ((Gyeolsanseoryuseunginjuchong w i) ∧ (Seunginbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Isa1 w x)
    cond := fun w (x, i, c) => (Gyeolsanseoryu w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gamsabogoseocheombu3 w e i c) ∧ Sym.Actor w e x)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A40.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Isa1 w x)
    cond := fun w (x, i) => (Gyeolsanseoryuseunginjuchong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A40.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Isa1 w x)
    cond := fun w (x, c) => (Gamsabogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A40_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => ((Gyeolsanseoryu w i) ∧ (Jeonggwanjeongham w x) ∧ (QJeokyong (.ref "L009368.A40") w x) ∧ ((Isahoeseunginyogeon w i) ∧ (Oebugamsauigyeonjeokjeong w i) ∧ (Gamsajeonwondongui w i)))
    act := fun w (x, i) => (Gyeolsanseoryuseungin w i) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Isa1 w x)
    cond := fun w (x, i, e) => ((Isahoeseungin w i) ∧ (Gyeolsanseoryu w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyeolsanbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, e) => ((Jasanunyongsuip w e) ∧ ¬ ((Sanghwangeum w e) ∨ (Unyeongbiyong w e)))
    act := fun w (x, e) => (∃ f c : Entity, ((Bunbae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Juju1 w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Object w f c ∧ Sym.Content w f e)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Seonbaktujahoesa w x)
    cond := fun w (x, f) => ((Bunbae1 w f) ∧ Sym.Actor w f x)
    act := fun w (x, f) => ¬ (Iikjunbigeumjeokrip w f) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Seonbaktujahoesa w x)
    cond := fun w (x, i) => ((Geonjogigan w i) ∧ (Soyu w x i) ∧ (∃ y : Entity, ((Geonjogagyeokhalin w y i) ∨ (Jabongeumsuip w i) ∨ (Seonbakunhanghoesasuip w i) ∨ (Gitasuip w i))))
    act := fun w (x, i) => (∃ f c : Entity, ((Bunbae1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Juju1 w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Object w f c)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A41.P4"
    kind := .permission
    subject := fun w (x, f) => (Seonbaktujahoesa w x)
    cond := fun w (x, f) => ((Jujuchonghoeuigyeol w f) ∨ (Jeonggwanjeongham w f))
    act := fun w (x, f) => (∃ g : Entity, ((Bunbae1 w g) ∧ Sym.Actor w g x ∧ (∃ auto21 : Entity, ((Juju1 w auto21) ∧ Sym.Recipient w g auto21)) ∧ (∃ auto22 : Entity, ((Geumaek w auto22) ∧ Sym.Object w g auto22)) ∧ (Gigan w f))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => (Jujuchonghoeseungingyeolsanseoryu w d)
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => (Gamsabogoseo w d)
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => ((Jeonggwan1 w d) ∧ (Jeonggwan w d x))
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => (Jujuchonghoeuisarok w d)
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I5"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => (Jujumyeongbubichi w d)
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A42.P1.I6"
    kind := .obligation
    subject := fun w (x, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, d) => (Isahoeuisarok w d)
    act := fun w (x, d) => (Gyeolsanseoryubichi w x d) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, d) => ((Witakseonbakunyonghoesa w y x) ∧ (Gyeolsanseoryu w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gyeolsanseoryubichi w e d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, d, e) => ((Jujuchonghoeseungingyeolsanseoryu w d) ∨ ((Gamsabogoseo w d) ∧ (Seungin w e) ∧ Sym.Object w e x))
    act := fun w (x, d, e) => (∃ a : Entity, ((Bojongigangyeonggwa w a e) ∧ (Bojon w x d))) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, d) => ((Juju w y x) ∨ (Chaegwonja w y x))
    act := fun w (x, y, d) => ((Yeolramheoyong w x d) ∧ Sym.Object w x y) }

def A42.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A42.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Seonbaktujahoesa w x)
    cond := fun w (x, y, d) => ((Balgeupcheonggu w y d) ∧ ((Juju w y x) ∨ (Chaegwonja w y x)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gyeolsanseoryubichi w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A43"
    kind := .obligation
    subject := fun w (x, m, e) => (Seonbakunyongheoga w x)
    cond := fun w (x, m, e) => ((Jasanunyongmyeongse w m) ∧ (Jakseong w x m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Haeyangsusanbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e m ∧ (Quantity.span .le ({ months := 6 }) w e e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "금융감독과 관련하여 필요하다고 인정하면" "L009368.A45.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyunggamdokwonwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "금융감독과 관련하여 필요하다고 인정하면" "L009368.A45.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (((Seonbaktujahoesa w y) ∨ (Seonbakunyonghoesa w y)) ∧ (Wiban w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jochiyogu1 w y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L009368.A45.P3" w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Jochiyogu1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochitongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e y)) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009368.A45.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Samohoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Haeyangsusanbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A46"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Seonbaktujahoesa w i) ∧ ((Haesan w i) ∨ (Seonbakmyeolsil w i) ∨ (Bujeonginga w i) ∨ (∃ c : Entity, (Ingahugyeolgyeok w i c)) ∨ (∃ c : Entity, (Jogeonwiban w i c))))
    act := fun w (x, i) => (∃ e : Entity, ((Ingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => False }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A47"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Seonbakunyonghoesa w y) ∧ ((Haesansayu w y) ∨ (Bujeongheoga w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A47"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Seonbakunyonghoesa w y) ∧ ((Gyeolgyeoksayu w y) ∨ (Migaeeop w y) ∨ (Sunjasanmidal w y)) ∧ ¬ (Sijeongjochiihaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A48"
    kind := .prohibition
    subject := fun w (x, y) => (Seonbaktujahoesa w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ (y ≠ x))
    act := fun w (x, y) => (Hapbyeonghada w x y) }

def A49.N1 : NormB (Entity) :=
  { src := "L009368.A49"
    kind := .declaration
    subject := fun w x => (Seonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Haesansayu2 w c x) ∧ (Seonbaktujahoesahaesan w x))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A50"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => ((Cheongsanin w x i) ∨ (Pasangwanjaein w y i))
    cond := fun w (x, y, i, a, e) => ((Seonbaktujahoesa w i) ∧ (Haesansasil w a) ∧ (Haesanil w a i))
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e c : Entity, ((Haesanbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haeyangsusanbujanggwan w z) ∧ (Sym.timely "해산일부터 30일 이내에" "L009368" w a e)))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A51.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Seonbaktujahoesa w i) ∧ (Haesansayu2 w k i) ∧ (Haesan w i) ∧ (Sojaejigwanhaldeunggiso w a i) ∧ (Deunggiso w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009368.A51.P2"
    kind := .obligation
    subject := fun w (x, e, d, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, d, s) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, d, s) => (∃ s : Entity, ((Deunggiwoninseomyeon w s d) ∧ (Cheombu w e s))) }

def A53.N1 : NormB (Entity) :=
  { src := "L009368.A53.P1"
    kind := .constitutive
    subject := fun w x => (Sosujujuhoesa w x)
    cond := fun w x => (Samobalhaeng w x)
    act := fun w x => (¬ (QJeokyong (.ref "L009368.A7.P2") w x) ∧ ¬ (Jusiksangjanguimu w x) ∧ ¬ (Jusiksoyujehan w x) ∧ ¬ (Jujuteuksugwangyeingyuje w x) ∧ ¬ (Witakeopmuinga w x))
    exempt := fun w x => False }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeonmuntujajaseonbaktujahoesa w x) ∧ (Seonbaksingeonjoseolrip w x))
    cond := fun w (x, i) => (∃ c : Entity, (∃ k : Entity, ((Seonbakunhanghoesa w k) ∧ (Daeseongyeyakdaegangsimsa w c k))))
    act := fun w (x, i) => (∃ e c : Entity, ((Daeseongyeyakdaegangsimsa w c e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w (x, i, a) => ((Seonbaksingeonjoseolrip w x) ∧ (Indoil w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Guchenaeyonghwakjeong w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A53_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w (x, i, a) => ((Seonbaksingeonjoseolrip w x) ∧ (Indoil w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Daeseongyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L009368.A27.P1" w a e))) }

def A53_2.N4 : NormB (Entity) :=
  { src := "L009368.A53_2.P2"
    kind := .permission
    subject := fun w x => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w x => (∃ e : Entity, ((Balhaeng w e x) ∧ (Jusikbalhaeng1 w e)))
    act := fun w x => (∃ e c : Entity, ((Balhaengjogeonbyeongyeong w c e) ∧ Sym.Actor w e x)) }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L009368.A53_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Jujubunbaedaesang w c x) ∧ (Sunbaedanggeumaek w c x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gukchaejibangchaeteuksuchaetuja w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A53_2.N6 : NormB (Entity) :=
  { src := "L009368.A53_2.P4"
    kind := .permission
    subject := fun w x => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jageumchaipsachaebalhaeng w e c) ∧ Sym.Actor w e x)) }

def A53_2.N7 : NormB (Entity) :=
  { src := "L009368.A53_2.P5"
    kind := .permission
    subject := fun w x => (Jeonmuntujajaseonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Daeseongiganseoljeong w e c) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009368.A54"
    kind := .obligation
    subject := fun w (x, t, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, t, a) => ((Cheobun w t) ∧ ((Ingachwiso1 w t) ∨ (Heogachwiso1 w t)) ∧ Sym.Actor w a x ∧ Sym.Object w a t)
    act := fun w (x, t, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N1 : NormB (Entity) :=
  { src := "L009368.A55.P1"
    kind := .constitutive
    subject := fun w x => (Seonbaktujahoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Sangbeopjomun w c) → ¬ (Sangbeopjeokyong2 w x c))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A55.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jusikchwideukja w x y)
    cond := fun w (x, y) => ((Seonbaktujahoesa w y) ∧ (Balhaengjusik w y x))
    act := fun w (x, y) => ¬ (Geumyunggujogaeseonjeokyong w x) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A55_2.P1"
    kind := .constitutive
    subject := fun w (x, r) => ((Gongmoseonbaktujahoesa w x) ∨ (Seonbakunyonghoesa w x))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jabonsijangbeopbijeokyong w x r)
    exempt := fun w (x, r) => ¬ ((Gongmoseonbaktujahoesa w x) ∨ (Seonbakunyonghoesa w x)) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L009368.A55_2.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Gongmoseonbaktujahoesa w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jabonsijangbeopbijeokyong w x r) }

def A55_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009368.A55_2.P3"
    kind := .obligation
    subject := fun w (x, i, y, e, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e, a) => (((Gongmoseonbaktujahoesa w i) ∧ (∃ e1 : Entity, (Inga w e1 i))) ∨ ((Seonbakunyonghoesa w i) ∧ (∃ e2 : Entity, (Heoga2 w e2 i))))
    act := fun w (x, i, y, e, a) => (∃ e1 : Entity, (∃ e c : Entity, ((Geumyungwiwonhoehyeopui w e x y) ∧ (Geumyungwiwonhoe w y) ∧ (Sym.evaluative2 "미리" "L009368.A55_2.P3" w e e1)))) }

def A55_3.N1 : NormB (Entity) :=
  { src := "L009368.A55_3"
    kind := .constitutive
    subject := fun w x => (Seonbaktujahoesa w x)
    cond := fun w x => (Jasanguseongyogeon w x)
    act := fun w x => (¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L009368.A6")) ∧ (Teukryejeokyongdaesangjohang w x auto26))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009368.A10")) ∧ (Teukryejeokyongdaesangjohang w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L009368.A15.P2")) ∧ (Teukryejeokyongdaesangjohang w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L009368.A25.P2")) ∧ (Teukryejeokyongdaesangjohang w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009368.A26.P1")) ∧ (Teukryejeokyongdaesangjohang w x auto30)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009368.A59"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독" "L009368.A59" w x) }

def A60.N10 : NormB (Entity × Entity) :=
  { src := "L009368.A60.P3"
    kind := .power
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A56.I1 : SanctionB :=
  { src := "L009368.A56.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ i : Entity, (Bujeonginga2 w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.I2 : SanctionB :=
  { src := "L009368.A56.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ i : Entity, (Muingaeopmu w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.I3 : SanctionB :=
  { src := "L009368.A56.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ k : Entity, (Mokjeokhandowibanchaip w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.I4 : SanctionB :=
  { src := "L009368.A56.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ i : Entity, (Bujeongheoga2 w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.I5 : SanctionB :=
  { src := "L009368.A56.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ i : Entity, (Muheogaeopmu w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A56.I6 : SanctionB :=
  { src := "L009368.A56.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ k : Entity, (Geumjihaengwi w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A57.I1 : SanctionB :=
  { src := "L009368.A57.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Seonbak w b) ∧ (Seonbaksoyumaeip w x b)))
    trigger := fun w x => (∃ y : Entity, (Seonbaksoyumaeip w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A57.I2 : SanctionB :=
  { src := "L009368.A57.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Boheommigaip w x y))
    trigger := fun w x => (∃ y : Entity, (Boheommigaip w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A57.I3 : SanctionB :=
  { src := "L009368.A57.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Georaehaengwi w x y))
    trigger := fun w x => (∃ y : Entity, (Georaehaengwi w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A57.I4 : SanctionB :=
  { src := "L009368.A57.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jeongjieopmusuhaeng w x y))
    trigger := fun w x => (∃ y : Entity, (Jeongjieopmusuhaeng w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A13.P5 : Deeming :=
  { src := "L009368"
    who := fun w x => (Haeyangsusanbujanggwan w x)
    scopeUids := ["L009368.A13.P5"] }

def A28.P1 : Deeming :=
  { src := "L009368.A28"
    who := fun w x => (Seonbaktujahoesa w x)
    scopeUids := ["L009368.A28"] }

end Lawlean.Sym.L009368
