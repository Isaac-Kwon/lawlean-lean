-- law: 주식ㆍ사채 등의 전자등록에 관한 법률 | 법령ID: 012514 | MST: 283195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012514
open Lawlean Lawlean.Sym

opaque Gaebyeoljeok : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Geomsabogoseosongbu1 : World → Entity → Prop
opaque Geomsayocheongeulbateum : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogigan : World → Entity → Prop
opaque Geomtogigansanjeong : World → Entity → Prop
opaque Gyeolgwaiyu : World → Entity → Entity → Prop
opaque Gyejwagandaechedeungrok1 : World → Entity → Prop
opaque Gyejwagandaechejilgwonsintak : World → Entity → Prop
opaque Gyejwagandaecheharyeoneunja : World → Entity → Prop
opaque Gyejwagaeseolpyeji : World → Entity → Prop
opaque Gyejwagwanrigigwangyeongyusincheong : World → Entity → Entity → Prop
opaque Gyejwagwanrigigwandeung : World → Entity → Prop
opaque Gyejwagwanrigigwanejeonjadeungrokdoengimyeongsikjilgwonja : World → Entity → Entity → Prop
opaque Gyejwagwanrigigwantongji1 : World → Entity → Prop
opaque Gyejwabujakseonggwanri : World → Entity → Prop
opaque Gogaekgyejwabugijae1 : World → Entity → Prop
opaque Gogaekgyejwabubyeongyeong1 : World → Entity → Prop
opaque Gogaekgyejwabujeonjadeungrokbyeongyeong1 : World → Entity → Prop
opaque Gogaekgwanrigyejwa1 : World → Entity → Prop
opaque Gogaekgwanrigyejwabu1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaemaesutongbo : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gwangongseochoktak1 : World → Entity → Prop
opaque Gwanrigamdokchaekimjajochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonrijeonjadeungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonrihaengsa1 : World → Entity → Prop
opaque Geumaeksuryanghwakin : World → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Girokyujigwanri1 : World → Entity → Prop
opaque Gibalhaenggwonrijagwanryeonja : World → Entity → Prop
opaque Gisan : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gijunil1 : World → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareum : World → Entity → Entity → Prop
opaque Dangisachaedeungbalhaeng : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgeobusayu : World → Entity → Entity → Prop
opaque Deungroknaeyongtongji2 : World → Entity → Entity → Prop
opaque Deungrokdaesang : World → Entity → Prop
opaque Deungroksincheongseojeopsu : World → Entity → Entity → Prop
opaque Deungroksincheongin : World → Entity → Prop
opaque Deungrokyeobugyeoljeongjung : World → Entity → Entity → Prop
opaque Deungrokyogeon2 : World → Entity → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Deungrokhuimang : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malsosayu : World → Entity → Entity → Prop
opaque Malsoharyeoneunja : World → Entity → Prop
opaque Myeongse : World → Entity → Prop
opaque Myeongsejakseongpilyo : World → Entity → Prop
opaque Myeonguiijeonganeung : World → Entity → Entity → Prop
opaque Myeonguiindeungrokdoem : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balhaengnaeyong2 : World → Entity → Entity → Prop
opaque Balhaengin2 : World → Entity → Entity → Prop
opaque Balhaengingyejwagwanrigigwanidoeryeoneunja : World → Entity → Prop
opaque Balhaengingwanrigyejwagaeseoldoem : World → Entity → Prop
opaque Balhaengingwanrigyejwabu1 : World → Entity → Prop
opaque Balhaengcheonggu : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beopryeongyogeon : World → Entity → Entity → Prop
opaque Beopmubujanggwanhyeopui1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Entity → Prop
opaque Byeongyeongdeunggi : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogoseo : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bunbaegeumbaebun : World → Entity → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Seoljeongharyeoneunja : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujadoeryeoneunja : World → Entity → Entity → Prop
opaque Soyujamyeongsegwonrihaengsa : World → Entity → Prop
opaque Soyujamyeongsejakseongsahang : World → Entity → Prop
opaque Soyujajeungmyeongseo : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginijeon : World → Entity → Prop
opaque Sigak : World → Entity → Entity → Prop
opaque Singyujeonjadeungrok1 : World → Entity → Prop
opaque Singyujeonjadeungrokbyeongyeongmalso : World → Entity → Prop
opaque Sincheongbateunjeonjadeungrokgigwanttoneungyejwagwanrigigwan : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yeonwolil : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Wibanjochiganeungsayu : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Imijugwondeungbalhaengdoenjusikdeung : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ijeonmyeongryeong1 : World → Entity → Prop
opaque Iljeonghannaljijeong : World → Entity → Entity → Prop
opaque Imwonjochiganeungsayu : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonjadeungrok1 : World → Entity → Prop
opaque Jeonjadeungrokgyejwa : World → Entity → Prop
opaque Jeonjadeungrokgigwanuidaepyoisa : World → Entity → Prop
opaque Jeonjadeungrokgigwanuisanggeunimjikwon : World → Entity → Prop
opaque Jeonjadeungrokgigwanuiimwon : World → Entity → Prop
opaque Jeonjadeungrokgigwanuijikwon : World → Entity → Prop
opaque Jeonjadeungrokdoen : World → Entity → Entity → Prop
opaque Jeonjadeungroksincheong2 : World → Entity → Entity → Prop
opaque Jeonjadeungrokeopeulharyeo : World → Entity → Prop
opaque Jeonjadeungrokeopeulharyeoneunja : World → Entity → Prop
opaque Jeonjadeungrokjusikdeungsoyuja : World → Entity → Entity → Prop
opaque Jeonhwan : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeongbotongsinmangunyeong : World → Entity → Prop
opaque Je43jo3hang4hang : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbyeongyeongyocheong1 : World → Entity → Prop
opaque Jogeonchwisottoneunbyeongyeong : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jongryosi : World → Entity → Entity → Prop
opaque Jugipaak : World → Entity → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikdeungbalhaengja : World → Entity → Prop
opaque Jujumyeongbugijaejuju : World → Entity → Entity → Prop
opaque Jikwonjochiganeungsayu : World → Entity → Prop
opaque Jilgwonnaeyong : World → Entity → Entity → Prop
opaque Jilgwonnaeyongtongbo : World → Entity → Entity → Prop
opaque Jilgwonseoljeong2 : World → Entity → Entity → Prop
opaque Jilgwonseoljeongdeungroksincheongganeung : World → Entity → Entity → Prop
opaque Jilgwonjasincheong : World → Entity → Entity → Prop
opaque Cheobunjochi1 : World → Entity → Prop
opaque Chogwabun1 : World → Entity → Prop
opaque Chogwabunbalsaeng2 : World → Entity → Entity → Prop
opaque Chugasincheong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolgyejwagaeseol1 : World → Entity → Prop
opaque Teukbyeolgyejwaijeon : World → Entity → Prop
opaque Pyeji3 : World → Entity → Entity → Entity → Prop
opaque Pyosimalsouido : World → Entity → Entity → Prop
opaque Pyosimalsoja : World → Entity → Prop
opaque Pilyosahanggwanri : World → Entity → Prop
opaque Haedangdeungrokgigwan : World → Entity → Entity → Prop
opaque Haeimyogudoendaepyoisa : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogareulbateuryeoneunja : World → Entity → Prop
opaque Heogareulbateunja : World → Entity → Prop
opaque Heogabateuryeo : World → Entity → Prop
opaque Heogaeopmudanwiguseong1 : World → Entity → Prop
opaque Heogajogeonbu : World → Entity → Prop
opaque Heogachwiso2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Heumgyeolbowangigan : World → Entity → Prop

opaque QGwanridaesang : Quantity.Value → World → Entity → Prop
opaque QDaesang : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEttarajeonjadeungrokeopheogareulbateuryeoneunja : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QTongjisuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Je7hoyogeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonjadeungrokjedo : World → Entity → Prop

opaque Yutongwonhwal : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Jabonsijanggeonjeonseong : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Prop

opaque Jeonjadeungrokeopheoga : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Entity → Prop

opaque Heogaeopmudanwiguseong : World → Entity → Entity → Prop

opaque Heogaeopmudanwiseontaek : World → Entity → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Entity → Prop

opaque Ihaesangchungbangjichegyeguchuk : World → Entity → Prop

opaque Heogayogeonguchesahang : World → Prop
def Heogayogeonguchesahang.delegated : Delegated Unit :=
  { src := "L012514.A5.P3", instrument := "대통령령", what := "허가요건의 구체적인 사항" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogasincheongseo : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Heumgyeol : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Munseotongji : World → Entity → Prop

opaque Sanipjeoe : World → Entity → Prop

opaque Simsagigan : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L012514.A6.P3", instrument := "대통령령", what := "허가신청서 흠결 보완기간 등 심사기간에 산입하지 않는 기간" }

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Prop

opaque Jogeonbyeongyeongyocheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Heoganaeyong : World → Entity → Prop

opaque Heogajogeongonggo : World → Entity → Prop

opaque Jogeonbyeongyeonggonggo : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012514.A6.P7", instrument := "대통령령", what := "허가신청서 기재사항·첨부서류 등 허가 신청에 관한 사항과 허가심사의 방법·절차" }

opaque Jeonjadeungrokeopheogabatda : World → Entity → Entity → Prop

opaque Heogayogeonyuji : World → Entity → Entity → Entity → Prop

opaque Heogayogeon : World → Entity → Prop

opaque Jeonjadeungrokeopheogaeopmudanwichuga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Jeonjadeungrokeopheogaeopmudanwi : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jeunggwondeungrokmyeongching : World → Entity → Prop

opaque Deungrokgyeoljemyeongching : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Pogwaljeokgyohwanijeon : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Chugabyeongyeongheoga : World → Entity → Prop

opaque Yeongeopyangdoganeung : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seunginjeon : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonjadeungrokeop : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginbangbeopjeolcha : World → Entity → Prop

opaque Haesanseungin : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Gyejwagwanrigigwanimjikwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jujuchonghoeseonim : World → Entity → Prop

opaque Sayuguchemyeongsi : World → Entity → Entity → Prop

opaque Haeimyogujikmujeongji : World → Entity → Prop

opaque Daetongryeongryeonghaeimsayu : World → Entity → Prop
def Daetongryeongryeonghaeimsayu.delegated : Delegated Unit :=
  { src := "L012514.A13.P4", instrument := "대통령령", what := "대표이사가 직무수행에 부적합하다고 인정되는 경우" }

opaque Teukbyeolihaegwangye : World → Entity → Prop
def Teukbyeolihaegwangye.delegated : Delegated Unit :=
  { src := "L012514.A13.P5", instrument := "대통령령", what := "자금의 공여, 손익의 분배, 그 밖에 영업에 관한 특별한 이해관계" }

opaque Ihaegwangyegajim : World → Entity → Entity → Prop

opaque Yetakgyeoljewon : World → Entity → Prop

opaque Geumyungtujaeopgwangyegigwan : World → Entity → Prop

opaque Imjikwoniikgeoraejunyong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Beopmubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Jeonjadeungrokeopmugyujeong : World → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Jejeongbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Dareunbeopryulseungingyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyejwagwanrigigwanjagyeok : World → Entity → Prop

opaque Geumyungtujaeopja : World → Entity → Prop

opaque Jeunggwontujamaemaeeopjunggaeeopja : World → Entity → Prop

opaque Jiphaptujajaesansintakeopja : World → Entity → Prop

opaque Eunhaengeuroboneunja : World → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Oegukjeonjadeungrokgigwan : World → Entity → Prop

opaque Myeonguigaeseodaehaenghoesa : World → Entity → Prop

opaque Balhaengingyejwagwanrigigwan : World → Entity → Prop

opaque Gogaekgyejwagwanripilyoja : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L012514.A19.I8", instrument := "대통령령", what := "업무의 성격 등을 고려하여 계좌관리기관이 될 수 있는 자" }

opaque Jusikhoesa : World → Entity → Prop

opaque Balhaengingyejwagwanrigigwandeungrok : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Sangbeopjusikhoesa : World → Entity → Prop

opaque Bunsanwonjangjeonjadeungrokjeokhap : World → Entity → Prop

opaque Imwonjibaegujojeokhap : World → Entity → Prop

opaque Sahoejeoksinyong : World → Entity → Prop
def Sahoejeoksinyong.delegated : Delegated Unit :=
  { src := "L012514.A19_2.P2.I7", instrument := "대통령령", what := "사회적 신용 기준" }

opaque Ihaesangchungbangjichegye : World → Entity → Prop
def Ihaesangchungbangjichegye.delegated : Delegated Unit :=
  { src := "L012514.A19_2.P2.I8", instrument := "대통령령", what := "이해상충방지체계 기준" }

opaque Deungrokyogeonguchesahang : World → Prop
def Deungrokyogeonguchesahang.delegated : Delegated Unit :=
  { src := "L012514.A19_2.P3", instrument := "대통령령", what := "제2항 등록요건의 구체적 사항" }

opaque Gyeolui : World → Entity → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Deungrokyeobugyeoljeong : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop
def Bowangigan.delegated : Delegated Unit :=
  { src := "L012514.A19_3.P3", instrument := "대통령령", what := "등록신청서 흠결의 보완기간 등 검토기간에서 제외되는 기간" }

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L012514.A19_3.P6", instrument := "대통령령", what := "등록신청에 필요한 사항과 등록검토의 방법·절차" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokihuyeongeop : World → Entity → Entity → Prop

opaque Wanhwayogeon : World → Entity → Entity → Prop
def Wanhwayogeon.delegated : Delegated Unit :=
  { src := "L012514.A19_4", instrument := "대통령령", what := "제2호·제6호 등록요건의 완화된 기준" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonchwiso : World → Entity → Entity → Prop

opaque Jikgwonchwisosayu : World → Entity → Prop

opaque Haengwijadeungrokchwiso : World → Entity → Prop

opaque Pyeeopyeobujeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gogaekgyejwabujeonjadeungrokeopmu : World → Entity → Entity → Prop

opaque Gogaekgyejwagwanrieopmu : World → Entity → Entity → Prop

opaque Gogaekgyejwabujakseonggwanrieopmu : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Gyejwagwanrigigwanjeongui : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jujumyeongbu : World → Entity → Entity → Prop

opaque Balhaengingwanrigyejwa : World → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jusikdeungboyuchwideuk : World → Entity → Entity → Prop

opaque Jugwondeung : World → Entity → Prop

opaque Junhaneunja : World → Entity → Prop
def Junhaneunja.delegated : Delegated Unit :=
  { src := "L012514.A21.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 자" }

opaque Balhaenginsikbyeoljeongbo : World → Entity → Prop
def Balhaenginsikbyeoljeongbo.delegated : Delegated Unit :=
  { src := "L012514.A21.P2.I1", instrument := "대통령령", what := "발행인을 식별할 수 있는 정보" }

opaque Balhaengingwanrigyejwabu : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jusikmyeongbu : World → Entity → Prop

opaque Suikjamyeongbu : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Jangbugijun : World → Entity → Prop
def Jangbugijun.delegated : Delegated Unit :=
  { src := "L012514.A21.P3.I4", instrument := "대통령령", what := "주식등 권리자에 관한 장부" }

opaque Jangbugijunsuryang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Gyejwagwanrigigwantongji : World → Entity → Entity → Prop

opaque Gogaekgyejwabujeonjadeungrokbyeongyeong : World → Entity → Entity → Prop

opaque Gogaekgyejwabubyeongyeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Gogaekgyejwa : World → Entity → Entity → Prop

opaque Gogaekgyejwabu : World → Entity → Entity → Prop

opaque Gogaekgwanrigyejwa : World → Entity → Entity → Prop

opaque Gogaekgwanrigyejwabu : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Jeonjadeungrok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Seongmyeongttoneunmyeongchingjuso : World → Entity → Prop

opaque Balhaenginmyeongching : World → Entity → Prop

opaque Jongryujongmoksuryanggeumaek : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Cheobunjehan : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고객계좌부에 등록할 필요가 있는 사항" }

opaque Gwanrisahang : World → Entity → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고객관리계좌부에 등록할 필요가 있는 사항" }

opaque Gyejwagwanrigigwanmyeongchingjuso : World → Entity → Prop

opaque Chongsuryangchonggeumaek : World → Entity → Entity → Prop

opaque Gyejwagwanrigigwandeungjagigyejwagaeseol : World → Entity → Entity → Prop

opaque Jagigyejwabujakseong : World → Entity → Entity → Prop

opaque Bunsanwonjangdeunggogaekgyejwabu : World → Entity → Prop

opaque Jeonjadeungrokgijae : World → Entity → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Gaeinegwanhan : World → Entity → Prop

opaque Gwanrigijun : World → Entity → Entity → Prop
def Gwanrigijun.delegated : Delegated Unit :=
  { src := "L012514.A23_3.P1", instrument := "대통령령", what := "분산원장등의 기술적 특성을 고려한 개인신용정보 관리 기준" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Sinyongjeongbobohoteukchikjeokyong : World → Entity → Prop

opaque Gwangongseochoktak : World → Entity → Entity → Prop

opaque Jikgwonganeung : World → Entity → Entity → Prop

opaque Dareungyujeongiteum : World → Entity → Prop

opaque Sincheongbangsikjunyong : World → Entity → Entity → Prop

opaque Jagigyejwajeonjadeungrok : World → Entity → Entity → Prop

opaque Gogaekgyejwagaeseol : World → Entity → Entity → Prop

opaque Singyujeonjadeungrok : World → Entity → Entity → Prop

opaque Gyejwagwanrigigwandeungjagigyejwabu : World → Entity → Prop

opaque Sincheongjunginjusikdeung : World → Entity → Prop

opaque Gwonrijadeungrok : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Entity → Prop

opaque Gwonrijujangja : World → Entity → Entity → Prop

opaque Chugasincheong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012514.A27.P4", instrument := "대통령령", what := "공고·통지 방법과 절차, 추가 신청 서류·첨부서류 등" }

opaque Myeonje : World → Entity → Prop

opaque Ipjilteukrye : World → Entity → Prop

opaque Jeonjadeungrokdaesang : World → Entity → Prop

opaque Jilgwonseoljeongja : World → Entity → Entity → Prop

opaque Jujumyeongbugijae : World → Entity → Prop

opaque Siljimyeonguihwakinmyeonje : World → Entity → Entity → Prop

opaque Jusogijae : World → Entity → Prop

opaque Myeonguigaeseodaehaeng : World → Entity → Entity → Prop

opaque Teukbyeolgyejwagaeseol : World → Entity → Entity → Prop

opaque Teukbyeolgyejwabujeonjadeungrok : World → Entity → Prop

opaque Choechosoyujajilgwonja : World → Entity → Entity → Prop

opaque Myeonguigaeseodaehaenghoesadeung : World → Entity → Prop

opaque Gijuniljikjeonyeongeopil : World → Entity → Prop

opaque Teukbyeolgyejwamyeonguija : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyejwagandaeche : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jeonjadeungroksincheong : World → Entity → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jeonjadeungrokgirok : World → Entity → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Jagigyejwaijeon : World → Entity → Entity → Entity → Prop

opaque Gyejwagandaecheheoyongsayu : World → Entity → Prop
def Gyejwagandaecheheoyongsayu.delegated : Delegated Unit :=
  { src := "L012514.A30.P1.I3", instrument := "대통령령", what := "제1항 제3호의 그 밖의 계좌간 대체 필요 경우" }

opaque Sincheongbangbeopjeolcha : World → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012514.A30.P3", instrument := "대통령령", what := "제1항·제2항 계좌간 대체 전자등록의 신청 및 방법과 절차" }

opaque Jeonjadeungrokgyejwabu : World → Entity → Prop

opaque Jeonjadeungrokgigwan : World → Entity → Prop

opaque Gyejwagwanrigigwan : World → Entity → Prop

opaque Jeonjadeungrokjusikdeung : World → Entity → Prop

opaque Jilgwonmalso : World → Entity → Entity → Prop

opaque Jilgwonseoljeongdeungroksincheong : World → Entity → Entity → Prop

opaque Jilmulpyosideungrok : World → Entity → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012514.A31.P3", instrument := "대통령령", what := "질권 설정·말소 전자등록의 신청·방법·절차에 관하여 필요한 사항" }

opaque Sintakjaesanpyosigijae : World → Entity → Entity → Prop

opaque Sintakjaesandeungrokbangbeopjeolcha : World → Entity → Prop
def Sintakjaesandeungrokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신탁재산이라는 사실의 표시 또는 말소 전자등록의 신청 및 등록의 방법과 절차" }

opaque Jeonjadeungrokjusikdeunganim : World → Entity → Prop

opaque Jusikdeungsoyuja : World → Entity → Entity → Prop

opaque Tahoesajeonjadeungrokjusikdeung : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeonjadeungrokgyejwabudeungrok : World → Entity → Prop

opaque Gwonriboyuchujeong : World → Entity → Entity → Prop

opaque Gyejwagandaechedeungrok : World → Entity → Entity → Prop

opaque Jilgwonseoljeongdeungrok : World → Entity → Entity → Prop

opaque Ipjilhyoryeok : World → Entity → Prop

opaque Deungrokjilseongmyeonggijaegaleum : World → Entity → Entity → Prop

opaque Sintakjaesanpyosi : World → Entity → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Sinroe : World → Entity → Entity → Prop

opaque Soyujadeungrok : World → Entity → Entity → Prop

opaque Jilgwonjadeungrok : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gongsichoego : World → Entity → Prop

opaque Jegwonpangyeol : World → Entity → Prop

opaque Jeunggwonjeungseo : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Singyudeungrok : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gongsichoegogyesok : World → Entity → Prop

opaque Jegwonpangyeolhwakjeong : World → Entity → Prop

opaque Gimyeongsikjusikdeung : World → Entity → Prop

opaque Mugimyeongsikjusikdeung : World → Entity → Prop

opaque Soyujamyeongse : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jujumyeongbudeung : World → Entity → Prop

opaque Malsojeonjadeungrok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L012514.A37.P2.I4", instrument := "대통령령", what := "소유자명세 작성 요청이 허용되는 기타 사유" }

opaque Jiphaptujabunbaegeumbaebun : World → Entity → Prop

opaque Gogaekgyejwabujeonjadeungrok : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Jeonjadeungrokgigwantonghanhaengsa : World → Entity → Entity → Prop

opaque Sincheongnaeyongmyeongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012514.A38.P3", instrument := "대통령령", what := "제38조제3항 통지 사항 (L013496)" }

opaque Jogeonbujabonjeunggwonhaengsasahang : World → Entity → Prop
def Jogeonbujabonjeunggwonhaengsasahang.delegated : Delegated Unit :=
  { src := "L012514.A38.P4", instrument := "대통령령", what := "제38조제4항 조건부자본증권 권리 행사에 필요한 사항 (L013496)" }

opaque Soyujajeungmyeongseobalhaeng : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L012514.A39.P2", instrument := "대통령령", what := "계좌관리기관이 전자등록기관에 통지할 그 밖의 사항" }

opaque Balhaengindeung : World → Entity → Prop
def Balhaengindeung.delegated : Delegated Unit :=
  { src := "L012514.A39.P3", instrument := "대통령령", what := "발행인 외에 소유자증명서 발행 사실을 통지받을 자" }

opaque Cheobunjehanjeonjadeungrok : World → Entity → Entity → Prop

opaque Cheobunjehanmalso : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Soyunaeyongtongji : World → Entity → Entity → Prop

opaque Tongjisincheong : World → Entity → Entity → Prop

opaque Gogaekgyejwasoyuja : World → Entity → Entity → Prop

opaque Tongjinaeyongsahang : World → Entity → Entity → Prop

opaque Soyujagwonrihaengsa : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Tongjigicho : World → Entity → Entity → Prop

opaque Tongjigigwan : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L012514.A40.P1", instrument := "대통령령", what := "소유 내용 통지 방법 및 전자등록 처분제한 방법 (L013496 A34)" }

opaque Daetongryeongryeongcheobunjehan : World → Entity → Prop
def Daetongryeongryeongcheobunjehan.delegated : Delegated Unit :=
  { src := "L012514.A40.P3", instrument := "대통령령", what := "처분제한 전자등록의 방법 (L013496 A34)" }

opaque Jeonjadeungrokgyejwagaeseol : World → Entity → Entity → Prop

opaque Yeolramchulryeokboksaganeung : World → Entity → Entity → Prop

opaque Gwonrinaeyong : World → Entity → Entity → Prop

opaque Balhaengingwanrigyejwagaeseol : World → Entity → Entity → Prop

opaque Jeonjadeungrokjeongbotongsinmang : World → Entity → Prop

opaque Chogwabun : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jeokripgwanri : World → Entity → Entity → Entity → Prop

opaque Jaewonjeokripgyumogwanribangbeop : World → Entity → Prop
def Jaewonjeokripgyumogwanribangbeop.delegated : Delegated Unit :=
  { src := "L012514.A42_2.P2", instrument := "대통령령", what := "제1항에 따른 재원의 적립 규모와 관리 방법" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chogwabunbalsaeng : World → Entity → Prop

opaque Uimuihaeng : World → Entity → Prop

opaque Gogaekgyejwabugwonrija : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012514.A43.P1", instrument := "대통령령", what := "권리자 중 권리를 주장할 수 없는 자의 범위" }

opaque Sanjeongsuryang : World → Entity → Entity → Prop
def Sanjeongsuryang.delegated : Delegated Unit :=
  { src := "L012514.A43.P1", instrument := "대통령령", what := "제한되는 수량 또는 금액 산정 방식" }

opaque Gwonrijujang : World → Entity → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Haesouimuja : World → Entity → Entity → Prop

opaque Baesanguimuihaeng : World → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Bujeongmyeongryeong : World → Entity → Prop

opaque Jeongboipryeok : World → Entity → Entity → Prop

opaque Jeongbobyeongyeong : World → Entity → Entity → Prop

opaque Jeopgeungwonhan : World → Entity → Entity → Prop

opaque Jeongdangjeopgeungwonhan : World → Entity → Entity → Prop

opaque Jeongbomyeolsil : World → Entity → Entity → Prop

opaque Jeongbohweson : World → Entity → Entity → Prop

opaque Tongsinmangchimip : World → Entity → Entity → Prop

opaque Heoyongjeopgeunchogwa : World → Entity → Entity → Prop

opaque Jeonjadeungrokgwanrimang : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Prop

opaque Iikchugu : World → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jeonjadeungrokeopmuyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Eopmusuhaengbulneungsayu : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Jehangijunbangbeop : World → Entity → Prop
def Jehangijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제한의 기준 및 방법" }

opaque Gogaekgyejwabugijae : World → Entity → Entity → Prop

opaque Gyejwagandaechejehan : World → Entity → Entity → Prop

opaque Jeonjadeungrokjeongbo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojondaesangjongryubangbeopgigan : World → Entity → Prop
def Bojondaesangjongryubangbeopgigan.delegated : Delegated Unit :=
  { src := "L012514.A48.P2", instrument := "대통령령", what := "보존하여야 하는 전자등록 정보 또는 기록 정보의 종류, 보존 방법 및 보존 기간" }

opaque Gingeupsatae : World → Entity → Prop

opaque Jeonjadeungrokeopmujeongsang : World → Entity → Prop

opaque Jeonjadeungrokeopmujungdanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Gingeupjochisilsi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogottoneunjaryo : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Geomsachamyeo : World → Entity → Entity → Prop

opaque Beopmubusosokgongmuwon : World → Entity → Prop

opaque Geomsawitak : World → Entity → Entity → Prop

opaque Geomsabogoseojechul : World → Entity → Entity → Prop

opaque Witakgeomsa : World → Entity → Entity → Prop

opaque Geomsabogoseonaeyonghanjeong : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Geomsabogoseosongbu : World → Entity → Entity → Prop

opaque Songbuyocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Prop

opaque Heogayogeonyujiwiban : World → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeongbulihaeng : World → Entity → Prop

opaque Geumyunggwanryeonbeopryeongwiban : World → Entity → Prop

opaque Eopmujungdan : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Sasilsangeopmubulga : World → Entity → Prop

opaque Gwonrijaiikuryeo : World → Entity → Prop

opaque Sayujijeong : World → Entity → Prop
def Sayujijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조제1항 제6호·제7호·제11호의 세부 경우 및 제3항 제7호·제4항 제6호·제5항 제7호의 조치" }

opaque Eopmuijeonmyeongryeong : World → Entity → Entity → Prop

opaque Eopmuijeonwanryo : World → Entity → Entity → Prop

opaque Jeonjadeungrokgyesokeop : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gyeyakingyemyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongpyogesimyeongryeong : World → Entity → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Entity → Prop

opaque Gigwanjuui : World → Entity → Entity → Prop

opaque Imwonjochi : World → Entity → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Munchaekgyeonggo : World → Entity → Entity → Prop

opaque Jikwonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Myeonjikyogu : World → Entity → Entity → Prop

opaque Jeongjikyogu : World → Entity → Entity → Prop

opaque Gwanrigamdokchaekimjajochi : World → Entity → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Prop

opaque Girokyujigwanri : World → Entity → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Batateulgeoteuroinjeong : World → Entity → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Prop

opaque Jochigaleum : World → Entity → Prop

opaque Cheobunjochibulbok : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Iuisincheonggyeolgwa : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop

opaque Ijeondaesang : World → Entity → Entity → Prop

opaque Ijeonmyeongryeong : World → Entity → Entity → Prop

opaque Pyejittoneunhaesan : World → Entity → Entity → Prop

opaque Sasilsangeopmubulneung : World → Entity → Entity → Prop

opaque Beopmubuhyeopui : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Geomsadaesangjeoe : World → Entity → Prop
def Geomsadaesangjeoe.delegated : Delegated Unit :=
  { src := "L012514.A58.P1", instrument := "대통령령", what := "업무의 성격과 검사의 필요성 등을 고려하여 검사에서 제외되는 기관" }

opaque Byeolpyo2haedang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gitagwonri : World → Entity → Prop

opaque Balhaenghando : World → Entity → Entity → Prop

opaque Balhaenggwonhanwiim : World → Entity → Entity → Prop

opaque Sachaewonbujakseong : World → Entity → Prop

opaque Dangisachaedeung : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Sachaegwonjajiphoeteukryejeokyong : World → Entity → Prop

opaque Geumyungwijijeonggigwan : World → Entity → Prop

opaque Balhaengnaeyong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행 내용의 범위 및 공개 방법" }

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jongryujusik : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonhwandaesang : World → Entity → Prop

opaque Jeonhwangijunil : World → Entity → Entity → Prop

opaque Jeonhwanhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Prop

opaque Byeonghapgijun : World → Entity → Entity → Prop

opaque Byeonghaphyoryeok : World → Entity → Entity → Prop

opaque Jeolchajongryo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyejwagwanrieopmu : World → Entity → Entity → Prop

opaque Jeokyongyocheong : World → Entity → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Sojaejibogwangigwan : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Jeungseobalhaeng : World → Entity → Entity → Entity → Prop

opaque Gwonrijeonjadeungrok : World → Entity → Entity → Entity → Prop

opaque Jeungseopyosigwonri : World → Entity → Entity → Prop

opaque Bogwanjogeonchungjok : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gangjejiphaengdaesang : World → Entity → Prop

opaque Minsajiphaengpilyosahang : World → Entity → Prop
def Minsajiphaengpilyosahang.delegated : Delegated Unit :=
  { src := "L012514.A68", instrument := "대법원규칙", what := "전자등록주식등에 대한 강제집행, 가압류, 가처분의 집행, 경매 또는 공탁에 관하여 필요한 사항" }

opaque Geumyungwiwonhoegwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jeonjadeungrokgigwanjijeong : World → Entity → Entity → Prop

opaque Wiimilbu : World → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L012514.A69", instrument := "대통령령", what := "위탁 대상 권한의 일부 범위와 위탁 방법" }

opaque Samu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Goyusikbyeoljeongbopoham : World → Entity → Prop
def Goyusikbyeoljeongbopoham.delegated : Delegated Unit :=
  { src := "L012514.A70", instrument := "대통령령", what := "「개인정보 보호법」 제24조제1항의 고유식별정보로서 대통령령으로 정하는 정보" }

opaque Samuwiim : World → Entity → Prop
def Samuwiim.delegated : Delegated Unit :=
  { src := "L012514.A70", instrument := "대통령령", what := "이 법에 따라 수행하는 사무로서 대통령령으로 정하는 사무" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gukgochaegwon : World → Entity → Prop

opaque Jaejeongjeunggwon : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Oegukhwanpyeonghyeonggigeumchaegwon : World → Entity → Prop

opaque Gukchaebalhaengcheonggu : World → Entity → Entity → Prop

opaque Myeonguiindeungrok : World → Entity → Entity → Entity → Prop

opaque Deungroknaeyongtongji : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Hapbyeongdeung : World → Entity → Prop :=
  fun w x => ((Hapbyeong w x) ∨ (Bunhal w x) ∨ (Bunhalhapbyeong w x) ∨ (Pogwaljeokgyohwanijeon w x))

def Heogaeopmudanwi : World → Entity → Prop :=
  fun w x => (Jeonjadeungrokeopheogaeopmudanwi w x)

def Jusikdeung : World → Entity → Prop :=
  fun w x => ((Jusik1 w x) ∨ ((Jusik1 w x) ∧ True))

def Gijunjangbu : World → Entity → Prop :=
  fun w x => ((Jusikmyeongbu w x) ∨ (Suikjamyeongbu w x) ∨ (Deungrokbu w x) ∨ (Jangbugijun w x))

def Gaeinsinyongjeongbo : World → Entity → Prop :=
  fun w i => ((Sinyongjeongbo w i) ∧ (Gaeinegwanhan w i))

def Sachaedeung : World → Entity → Prop :=
  fun w x => ((Sachae1 w x) ∨ (Gitagwonri w x))

def Sachaewonbujakseongmyeonje : World → Entity → Prop :=
  fun w x => (Dangisachaedeung w x)

def Byeonghapgijunil : World → Entity → Entity → Prop :=
  fun w i d => ((Gijunil1 w d) ∧ (Byeonghapgijun w d i))

def Gukchaedeung : World → Entity → Prop :=
  fun w x => ((Gukgochaegwon w x) ∨ (Jaejeongjeunggwon w x) ∨ (Tonghwaanjeongjeunggwon w x) ∨ (Oegukhwanpyeonghyeonggigeumchaegwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012514.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Jeonjadeungrokjedo w x) ∧ (Yutongwonhwal w x) ∧ (Gwonikboho w x) ∧ (Jabonsijanggeonjeonseong w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012514.A3"
    kind := .declaration
    subject := fun w x => (Jeonjadeungrokjusikdeung w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Bonbeopjeongham w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A4"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((QEopmu (.ref "L012514.A14") w y) ∧ ¬ (∃ h : Entity, (Jeonjadeungrokeopheoga w h x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeophaengwi w e x) ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A5.P1"
    kind := .obligation
    subject := fun w (x, u) => (Jeonjadeungrokeopeulharyeoneunja w x)
    cond := fun w (x, u) => ((Jeonjadeungrokeopeulharyeo w x) ∧ (Heogaeopmudanwiguseong1 w u))
    act := fun w (x, u) => (∃ e : Entity, ((Heogaeopmudanwiseontaek w x u) ∧ (Jeonjadeungrokeopheogabatda w x e) ∧ (Heogaeopmudanwi w u))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (QEttarajeonjadeungrokeopheogareulbateuryeoneunja (.ref "L012514.A5.P1") w x)
    cond := fun w (x, i) => (Heogabateuryeo w x)
    act := fun w (x, i) => ((Heogayogeonchungjok w x i) ∧ (Sangbeopjusikhoesa w x) ∧ (Sym.evaluative2 "대통령령으로 정하는 금액 이상의 자기자본" "L012514.A19_2.P2.I2" w x i) ∧ (OT.evaluative "타당하고 건전" "L012514.A5.P2.I3" w x) ∧ (OT.evaluative "권리자의 보호가 가능" "L012514.A5.P2.I4" w x) ∧ (OT.evaluative "충분한 인력과 전산설비" "L012514.A5.P2.I4" w x) ∧ (OT.evaluative "법령에 적합하고 충분" "L012514.A5.P2.I5" w x) ∧ (Imwonjibaegujojeokhap w x) ∧ (OT.evaluative "충분한 출자능력, 건전한 재무상태 및 사회적 신용" "L012514.A19_2.P2.I6" w x) ∧ (Sahoejeoksinyong w x) ∧ (Ihaesangchungbangjichegyeguchuk w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Heogareulbateuryeoneunja w x)
    cond := fun w (x, y) => (Heogasincheongseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Heogasincheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A6.N2 : NormB (Unit) :=
  { src := "L012514.A6.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Heogasincheongseo w i) ∧ (Jeopsu w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sincheongin w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Munseotongji w e) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Heogasincheongseo w i) ∧ (Heumgyeol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity) :=
  { src := "L012514.A6.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Daetongryeongryeonggigan w g)
    act := fun w g => (Sanipjeoe w g) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P4"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Heoga w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jogeonbugwa w e c) ∧ Sym.Actor w e x ∧ (Heogajogeon w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P5"
    kind := .permission
    subject := fun w (x, e) => (Heogareulbateunja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Heogajogeon w c) ∧ (OT.evaluative "사정의 변경이나 그 밖에 정당한 사유" "L012514.A6.P5" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jogeonbyeongyeongyocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Recipient w f auto4)) ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w f auto5)))) }

def A6.N8 : NormB (Unit) :=
  { src := "L012514.A6.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P5"
    kind := .obligation
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (Jogeonbyeongyeongyocheong w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Munseotongji w e) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I1"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Heoga w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heoganaeyong w c))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I2"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Heoga w d) ∧ (Heogajogeonbu w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heogajogeongonggo w c))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I3"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Jogeonchwisottoneunbyeongyeong w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jogeonbyeongyeonggonggo w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A8"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e, r) => ((Jeonjadeungrokeopheogabatda w x e) ∧ (Eopmusuhaeng w x e) ∧ (Heogayogeon w r))
    act := fun w (x, e, r) => (Heogayogeonyuji w x e r) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A9"
    kind := .obligation
    subject := fun w (x, e, g) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e, g) => ((Jeonjadeungrokgigwan w x) ∧ (Jeonjadeungrokeopheogaeopmudanwichuga w x e))
    act := fun w (x, e, g) => (∃ h : Entity, ((Byeongyeongheoga w x h) ∧ Sym.Actor w h x ∧ Sym.Object w h g ∧ (Geumyungwiwonhoe w g) ∧ (Beopmubujanggwan w g))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012514.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (QJeokyong (.ref "L012514.A7") w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A10"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Jeonjadeungrokgigwan w x)
    cond := fun w (x, n, e) => ((Myeongching w n) ∧ ((Jeunggwondeungrokmyeongching w n) ∨ (Deungrokgyeoljemyeongching w n) ∨ (OT.evaluative "이와 유사한 명칭" "L012514.A10" w n)))
    act := fun w (x, n, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => ((Hapbyeongdeung w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Seungin1 w g) ∧ (Geumyungwiwonhoe w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Hapbyeongdeung w e) ∧ (Seungin1 w e))
    act := fun w (x, e) => (∃ g : Entity, ((Hyeopui1 w g) ∧ Sym.Actor w g x ∧ (∃ auto7 : Entity, ((Beopmubujanggwan w auto7) ∧ Sym.Recipient w g auto7)) ∧ Sym.Object w g e ∧ (∃ auto8 : Entity, ((Seunginijeon w auto8) ∧ (Gihan w g auto8))))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => ((Yeongeopyangdoganeung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Seungin1 w g) ∧ (Geumyungwiwonhoe w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e, y) => ((Jeonjadeungrokeop w y) ∧ (Pyeji3 w e x y))
    act := fun w (x, e, y) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Seungin3 w e g y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A12.P1"
    kind := .obligation
    subject := fun w (x, g, e, y) => (Geumyungwiwonhoe w g)
    cond := fun w (x, g, e, y) => (Seungin3 w e g y)
    act := fun w (x, g, e, y) => (∃ e2 : Entity, (∃ l : Entity, ((Beopmubujanggwan w l) ∧ (Hyeopui3 w e2 g y) ∧ Sym.Actor w e2 g))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A12.P2"
    kind := .obligation
    subject := fun w (g, e, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, e, c) => (Seungin3 w e g c)
    act := fun w (g, e, c) => (∃ e2 b : Entity, ((Gonggo3 w e2 g c) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 b)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012514.A13.P1"
    kind := .obligation
    subject := fun w x => (Sanggeunimwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gyejwagwanrigigwanimjikwon w x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jeonjadeungrokgigwanuidaepyoisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jujuchonghoeseonim w e) ∧ (Seonim w e x))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .power
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Seonim w e y) ∧ (OT.evaluative "직무수행에 부적합하다고 인정되는 경우" "L012514.A13.P4" w y) ∧ (Daetongryeongryeonghaeimsayu w c))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Haeimyogu w e2 y) ∧ (Sayuguchemyeongsi w e2 c) ∧ (∃ e3 : Entity, (Beopmubujanggwanhyeopui1 w e3)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Haeimyogudoendaepyoisa w x)
    cond := fun w (x, e) => (∃ e2 : Entity, (Haeimyogu w e2 x))
    act := fun w (x, e) => (Haeimyogujikmujeongji w x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Haeimyogujikmujeongji w y))
    act := fun w (x, e) => (∃ e2 y2 : Entity, ((Seonim w e2 y2) ∧ (Seonim w e2 y2))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jeonjadeungrokgigwanuisanggeunimjikwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ¬ ((Teukbyeolihaegwangye w c) ∧ (Ihaegwangyegajim w x y) ∧ ¬ (Yetakgyeoljewon w y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A15.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, a) => (∃ r : Entity, ((Jeonjadeungrokeopmugyujeong w r) ∧ Sym.Actor w a x ∧ Sym.Object w a r))
    act := fun w (x, a) => (∃ r : Entity, (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A15.P1"
    kind := .obligation
    subject := fun w (x, y, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Beopmubujanggwan w y))) }

def A15.N3 : NormB (Entity) :=
  { src := "L012514.A15.P2.I1"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Singyujeonjadeungrokbyeongyeongmalso w c) ∧ Sym.Content w r c)) }

def A15.N4 : NormB (Entity) :=
  { src := "L012514.A15.P2.I2"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Gyejwagaeseolpyeji w c) ∧ Sym.Content w r c)) }

def A15.N5 : NormB (Entity) :=
  { src := "L012514.A15.P2.I3"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Gyejwabujakseonggwanri w c) ∧ Sym.Content w r c)) }

def A15.N6 : NormB (Entity) :=
  { src := "L012514.A15.P2.I4"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Gyejwagandaechejilgwonsintak w c) ∧ Sym.Content w r c)) }

def A15.N7 : NormB (Entity) :=
  { src := "L012514.A15.P2.I5"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Soyujamyeongsegwonrihaengsa w c) ∧ Sym.Content w r c)) }

def A15.N8 : NormB (Entity) :=
  { src := "L012514.A15.P2.I6"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Geumaeksuryanghwakin w c) ∧ Sym.Content w r c)) }

def A15.N9 : NormB (Entity) :=
  { src := "L012514.A15.P2.I7"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Jeongbotongsinmangunyeong w c) ∧ Sym.Content w r c)) }

def A15.N10 : NormB (Entity) :=
  { src := "L012514.A15.P2.I8"
    kind := .obligation
    subject := fun w r => (Jeonjadeungrokeopmugyujeong w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Pilyosahanggwanri w c) ∧ Sym.Content w r c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A16"
    kind := .obligation
    subject := fun w (x, c) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A16"
    kind := .obligation
    subject := fun w (x, c, e1) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((Seungin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, c, e1) => (∃ e2 y : Entity, ((Beopmubujanggwanhyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (y = b) ∧ (Sym.timely "미리" "L012514.A57.P1" w e2 e1))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A17"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e, y) => ((Jeonjadeungrokeopmugyujeong w y) ∧ (Gaejeong w e y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (Seungin w e y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A17"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Seungin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Recipient w e b ∧ (Hyeopui w e y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A18"
    kind := .obligation
    subject := fun w (x, r, a, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, r, a, e) => ((Eopmugyujeong w r) ∧ Sym.Actor w a x ∧ (Jejeongbyeongyeongpyeji w a r) ∧ ¬ (Dareunbeopryulseungingyujeong w r))
    act := fun w (x, r, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e r ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e)))
    exempt := fun w (x, r, a, e) => (∃ g : Entity, ((Dareunbeopryulseungingyujeong w g) ∧ Sym.Object w g r)) }

def A19.N1 : NormB (Entity) :=
  { src := "L012514.A19"
    kind := .permission
    subject := fun w x => (Gyejwagwanrigigwanjagyeok w x)
    cond := fun w x => True
    act := fun w x => (Gyejwagwanrigigwan w x) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L012514.A19_2.P1"
    kind := .obligation
    subject := fun w x => (Balhaengingyejwagwanrigigwanidoeryeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Geumyungwiwonhoe w b)))
    exempt := fun w x => (QHaedang (.ref "L012514.A19") w x) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A19_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokharyeoneunja w x)
    cond := fun w (x, c) => (Balhaengingyejwagwanrigigwandeungrok w x)
    act := fun w (x, c) => (∀ c : Entity, ((Deungrokyogeonchungjok w x c) → True)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksincheongin w x)
    cond := fun w (x, i) => ((Deungrokhuimang w x) ∧ (Deungrokdaesang w i))
    act := fun w (x, i) => (∃ d : Entity, ((Deungroksincheongseo w d) ∧ (Jakseong w x d) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)))))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .declaration
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Deungroksincheongseojeopsu w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .obligation
    subject := fun w (x, d, r, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d, r, a) => ((Deungroksincheongseojeopsu w x d) ∧ (Geomto w a d))
    act := fun w (x, d, r, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sincheongin w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Gyeolgwaiyu w c r) ∧ (Munseo w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .power
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Deungroksincheongseojeopsu w x d) ∧ (Heumgyeol w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19_3.N5 : NormB (Entity) :=
  { src := "L012514.A19_3.P3"
    kind := .declaration
    subject := fun w k => (Geomtogigan w k)
    cond := fun w k => ((Geomtogigansanjeong w k) ∧ (Heumgyeolbowangigan w k))
    act := fun w k => ((Bowangigan w k) → (Jeoe w k)) }

def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P4"
    kind := .prohibition
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => ((Deungrokyeobugyeoljeongjung w x d) ∧ ¬ (∃ u : Entity, (Deungrokgeobusayu w u d)))
    act := fun w (x, d) => (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (∃ u : Entity, (Deungrokgeobusayu w u d)) }

def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P5"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, d) => (Deungrokgyeoljeong w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A19_4"
    kind := .obligation
    subject := fun w (x, y, c) => (Balhaengingyejwagwanrigigwan w x)
    cond := fun w (x, y, c) => ((Deungrok w x y) ∧ (Deungrokihuyeongeop w x y) ∧ (Deungrokyogeon2 w c x) ∧ ¬ (Je7hoyogeon w c))
    act := fun w (x, y, c) => (Yuji w x c)
    exempt := fun w (x, y, c) => False }

def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ Sym.Actor w f x))
    cond := fun w (x, y, e) => ((Balhaengingyejwagwanrigigwan w y) ∧ (Jikgwonchwisosayu w y) ∧ (Haengwijadeungrokchwiso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikgwonchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P2"
    kind := .power
    subject := fun w (x, y, e, z) => (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ Sym.Actor w f x))
    cond := fun w (x, y, e, z) => (∃ z : Entity, ((Semuseojang w z) ∧ (Balhaengingyejwagwanrigigwan w y)))
    act := fun w (x, y, e, z) => (∃ e c : Entity, ((Jeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Pyeeopyeobujeongbo w c y))) }

def A19_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ z : Entity, ((Semuseojang w z) ∧ Sym.Actor w e z))
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((Jeongbojegongyocheong1 w r) ∧ Sym.Recipient w r x ∧ (Pyeeopyeobujeongbo w c y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L012514.A20.P1.I1"
    kind := .declaration
    subject := fun w x => (Gyejwagwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c1 : Entity, (Gogaekgyejwabujeonjadeungrokeopmu w c1 x)) }

def A20.N2 : NormB (Entity) :=
  { src := "L012514.A20.P1.I2"
    kind := .declaration
    subject := fun w x => (Gyejwagwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c2 : Entity, (Gogaekgyejwagwanrieopmu w c2 x)) }

def A20.N3 : NormB (Entity) :=
  { src := "L012514.A20.P1.I3"
    kind := .declaration
    subject := fun w x => (Gyejwagwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c3 : Entity, (Gogaekgyejwabujakseonggwanrieopmu w c3 x)) }

def A20.N4 : NormB (Entity) :=
  { src := "L012514.A20.P1.I4"
    kind := .declaration
    subject := fun w x => (Gyejwagwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c4 : Entity, (Busueopmu w c4 x)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (¬ (Gyejwagwanrigigwan w x) ∧ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ¬ (∃ e c : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gogaekgwanrigyejwa1 w c) ∧ (Eopmu w c x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jusikdeungbalhaengja w x) ∨ (Gibalhaenggwonrijagwanryeonja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Balhaengingwanrigyejwa w auto13) ∧ Sym.Object w e auto13)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Balhaengin w x)
    cond := fun w (x, i, e) => (Balhaengingwanrigyejwagaeseoldoem w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Balhaengingwanrigyejwabu1 w auto14) ∧ Sym.Object w e auto14)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jangbugijunsuryang w x) ∧ (Jangbugijunsuryang w y) ∧ (Gijunjangbu w y) ∧ (Dareum w x y))
    act := fun w (x, y) => (Gijun w y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (Balhaengin w x)
    cond := fun w (x, e) => (Sahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jeonjadeungrokgigwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Sahangbyeongyeong w auto16) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto16 e))))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((Tongji1 w auto17) ∧ (Tongjibateum w x auto17)))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Balhaengingwanrigyejwabu1 w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ auto19 : Entity, ((Tongji1 w auto19) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto19 e))))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A21.P5.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, k, e) => (Byeongyeongdoem w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyejwagwanrigigwantongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Byeongyeong1 w auto20) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto20 e))))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P5.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => (∃ auto21 : Entity, ((Balhaengingwanrigyejwabu1 w auto21) ∧ (Byeongyeongdoem w x auto21)))
    act := fun w (x, e) => (∃ e : Entity, ((Gogaekgyejwabujeonjadeungrokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gogaekgwanrigyejwabu1 w auto22) ∧ Sym.Object w e auto22)))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, e) => (∃ auto23 : Entity, ((Tongji1 w auto23) ∧ (Tongjibateum w x auto23)))
    act := fun w (x, e) => (∃ e : Entity, ((Gogaekgyejwabubyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Tongji1 w auto24) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto24 e))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwonrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gogaekgyejwa w c x))) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Gogaekgyejwabu w d x) ∧ (Chongsuryangchonggeumaek w c d)))
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gogaekgwanrigyejwa w c x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyejwagwanrigigwandeung w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ y : Entity, ((Jeonjadeungrokgigwan w y) ∧ (Jeonjadeungrokjusikdeung w i))))
    act := fun w (x, e) => (∃ e : Entity, (Gyejwagwanrigigwandeungjagigyejwagaeseol w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I1"
    kind := .obligation
    subject := fun w (y, e, c) => (Jeonjadeungrokgigwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Gyejwagwanrigigwandeung w x) ∧ (Gyejwagwanrigigwandeungjagigyejwagaeseol w e x)))
    act := fun w (y, e, c) => (∃ c : Entity, ((Jagigyejwabujakseong w e y) ∧ (Deungroksahang w c e) ∧ (Seongmyeongttoneunmyeongchingjuso w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jeonjadeungrokgigwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Gyejwagwanrigigwandeung w x) ∧ (Gyejwagwanrigigwandeungjagigyejwagaeseol w e x)))
    act := fun w (y, e, c) => (∃ c : Entity, ((Jagigyejwabujakseong w e y) ∧ (Deungroksahang w c e) ∧ (QSahang (.ref "L012514.A22.P2") w c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I3"
    kind := .obligation
    subject := fun w (y, e, c) => (Jeonjadeungrokgigwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Gyejwagwanrigigwandeung w x) ∧ (Gyejwagwanrigigwandeungjagigyejwagaeseol w e x)))
    act := fun w (y, e, c) => (∃ c : Entity, ((Jagigyejwabujakseong w e y) ∧ (Deungroksahang w c e) ∧ (Daetongryeongryeongsahang w c e))) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, i, e, c) => ((Bunsanwonjangdeunggogaekgyejwabu w c) ∧ (Jeonjadeungrokgijae w e c) ∧ (Gaeinsinyongjeongbo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => ((Gwanri w x i) ∧ (Gwanrigijun w i x)) }

def A23_3.N2 : NormB (Entity) :=
  { src := "L012514.A23_3.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (QGwanridaesang (.ref "L012514.A23_3.P1") w i)
    act := fun w i => ¬ (Sinyongjeongbobohoteukchikjeokyong w i) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A24.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Balhaengin w x) ∨ (Gwonrija w x))
    cond := fun w (x, i, e) => (Jusikdeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjadeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Sincheong w e) ∨ (Gwangongseochoktak1 w e))))
    alt := fun w (x, i, e) => (∃ b : Entity, ((Jeonjadeungrokgigwan w b) ∧ (Jikgwonganeung w b i) ∧ (Dareungyujeongiteum w b))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A24.P2"
    kind := .declaration
    subject := fun w (x, i, e) => ((Balhaengin w x) ∨ (Gwonrija w x))
    cond := fun w (x, i, e) => ((Jusikdeung w i) ∧ ¬ (∃ b : Entity, (Dareungyujeongiteum w b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "단독으로" "L012514.A24.P2" w x i))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i) => (Singyujeonjadeungrok w i x)
    act := fun w (x, i) => (Girok w x i) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i) => (Singyujeonjadeungrok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A26.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, a, e) => (Tongjibateum w x i)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Jeonjadeungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e f))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P1"
    kind := .declaration
    subject := fun w (x, i, d) => (Balhaengin w x)
    cond := fun w (x, i, d) => (Sincheongjunginjusikdeung w i)
    act := fun w (x, i, d) => (∃ e : Entity, ((Gijunil w d i) ∧ (Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Balhaengin w x)
    cond := fun w (x, i, y) => (∃ m : Entity, ((Sincheongjunginjusikdeung w i) ∧ (Gwonrijadeungrok w y i) ∧ (Jujumyeongbudeung w m)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P2"
    kind := .obligation
    subject := fun w (y, i, x) => (Gwonrija w y)
    cond := fun w (y, i, x) => ((Sincheongjunginjusikdeung w i) ∧ (Gwonrijadeungrok w y i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto25 : Entity, ((Jeonjadeungrokgyejwa w auto25) ∧ Sym.Content w e auto25)) ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A27.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Balhaengin w x)
    cond := fun w (x, i, y, e) => ((Gwonrijujangja w y i) ∧ (Sincheongjunginjusikdeung w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Chugasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto26 : Entity, ((Singyujeonjadeungrok1 w auto26) ∧ Sym.Content w e auto26)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilgwonja w x i)
    cond := fun w (x, i) => ((Jeonjadeungrokdaesang w i) ∧ (Sym.evaluative2 "기준일의 1개월 전부터 기준일의 직전 영업일까지" "L012514.A28.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jujumyeongbugijae w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Balhaengin w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P2"
    kind := .permission
    subject := fun w (x, i) => (Jilgwonja w x i)
    cond := fun w (x, i) => ((Jeonjadeungrokdaesang w i) ∧ (Sym.evaluative2 "질권 내용의 기재를 위하여 필요한 경우" "L012514.A28.P2" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jujumyeongbugijae w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Balhaengin w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Jusogijae w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => (∃ a : Entity, (¬ (OT.evaluative "특별한 사정" "L012514.A28.P3" w i) ∧ (∃ z : Entity, (Yocheong w a z i))))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A28.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Myeonguigaeseodaehaeng w x i)
    cond := fun w (x, i, y) => ((Myeonguigaeseodaehaeng w x i) ∧ (Siljimyeonguihwakinmyeonje w x y))
    act := fun w (x, i, y) => True }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A28.P5"
    kind := .obligation
    subject := fun w (z, i, y, a) => (Jilgwonja w z i)
    cond := fun w (z, i, y, a) => (Yocheong w a z i)
    act := fun w (z, i, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => (Balhaengin w x)
    cond := fun w (x, y) => ((Imijugwondeungbalhaengdoenjusikdeung w y) ∧ (Singyujeonjadeungrok1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeolgyejwagaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => (Teukbyeolgyejwabujeonjadeungrok w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jeonjadeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ z : Entity, (Choechosoyujajilgwonja w z i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Jusikdeung w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gyejwagandaechedeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto29 : Entity, ((Teukbyeolgyejwaijeon w auto29) ∧ (Mokjeok w e auto29)))))
    exempt := fun w (x, i) => (∃ e : Entity, ((Teukbyeolgyejwagaeseol1 w e) ∧ (Daetongryeongryeongsayu w e))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P4"
    kind := .permission
    subject := fun w (x, y) => (Myeonguigaeseodaehaenghoesadeung w x)
    cond := fun w (x, y) => ((Myeonguigaeseodaehaenghoesadeung w x) ∧ (Teukbyeolgyejwagaeseol w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Siljimyeonguihwakinmyeonje w x z) ∧ (Teukbyeolgyejwamyeonguija w z y))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A30.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gyejwagandaecheharyeoneunja w x)
    cond := fun w (x, y, c, e) => ((Jeonjadeungrokjusikdeung w c) ∧ ((Yangdo w e c) ∨ (QHaedang (.ref "L012514.A29") w x)) ∧ ((Pogwalseunggye w x c) → (Jagigyejwaijeon w e x c)) ∧ (OT.evaluative "계좌간 대체가 필요하다고 인정되는 경우" "L012514.A30.P1.I3" w x))
    act := fun w (x, y, c, e) => (∃ e2 b : Entity, ((Jeonjadeungroksincheong w e2 x b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ ((Jeonjadeungrokgigwan w b) ∨ (Gyejwagwanrigigwan w b)) ∧ (Jeonjadeungrokjusikdeung w c))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A30.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Sincheongbateunjeonjadeungrokgigwanttoneungyejwagwanrigigwan w x)
    cond := fun w (x, c, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((Jeonjadeungroksincheong w e0 y x) ∧ (Sincheongbateum w x e0) ∧ (Jeonjadeungrokjusikdeung w c))))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Jeonjadeungrokgirok w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Malsoharyeoneunja w x) ∨ (Seoljeongharyeoneunja w x))
    cond := fun w (x, i, e) => ((Jeonjadeungrokjusikdeung w i) ∧ (∃ auto30 : Entity, ((Jeonjadeungrokgigwan w auto30) ∧ (Jeonjadeungrokdoen w i auto30))) ∧ (Jilgwonseoljeongdeungroksincheongganeung w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jilgwonseoljeongdeungroksincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jeonjadeungrokgigwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Jeonjadeungrokjusikdeung w i) ∧ (∃ f : Entity, ((Jilgwonseoljeongdeungroksincheong w f y) ∧ Sym.Object w f i ∧ Sym.Recipient w f x ∧ (Sincheongbateum w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a f))))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Jilmulpyosideungrok w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jeonjadeungrokjusikdeung w i) ∧ (Pyosimalsoja w x) ∧ (Haedangdeungrokgigwan w x i))
    cond := fun w (x, i, e) => ((Jeonjadeungrokjusikdeung w i) ∧ (Pyosimalsouido w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeonjadeungroksincheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sintakjaesanpyosi w c i) ∧ Sym.Recipient w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A32.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((Jeonjadeungroksincheong2 w a c) ∧ Sym.Recipient w a x ∧ (Sintakjaesanpyosi w c i) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Sintakjaesanpyosigijae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P1"
    kind := .presumption
    subject := fun w (x, y) => (Jeonjadeungrokgyejwabudeungrok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwonriboyuchujeong w x y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Yangdo w x y)
    cond := fun w (x, y, e) => (Yangdo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyejwagandaechedeungrok w e y) ∧ Sym.Actor w e x)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jilgwonseoljeong2 w x y)
    cond := fun w (x, y, e) => (Jilgwonseoljeong2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilgwonseoljeongdeungrok w e y) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jilgwonseoljeong2 w x y)
    cond := fun w (x, y) => (Deungrokjilseongmyeonggijaegaleum w x y)
    act := fun w (x, y) => True }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sintakjaesanpyosi w e y)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sintakjaesanpyosi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Je3jadaehang w x y) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P5"
    kind := .constitutive
    subject := fun w (x, y) => ((Sinroe w x y) ∧ ((Soyujadeungrok w x y) ∨ (Jilgwonjadeungrok w x y)))
    cond := fun w (x, y) => (Sinroe w x y)
    act := fun w (x, y) => (Chwideuk w x y)
    exempt := fun w (x, y) => ¬ (Seonui w x y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A36.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Balhaengin w x)
    cond := fun w (x, y) => (Jeonjadeungrokjusikdeung w y)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Jeunggwonjeungseo w z) ∧ (Balhaeng w x z))) }

def A36.N2 : NormB (Entity) :=
  { src := "L012514.A36.P2"
    kind := .declaration
    subject := fun w z => True
    cond := fun w z => (∃ x : Entity, ((Balhaeng w x z) ∧ (Jeunggwonjeungseo w z)))
    act := fun w z => (Hyoryeokeopeum w z) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A36.P3"
    kind := .constitutive
    subject := fun w (y, t) => True
    cond := fun w (y, t) => ((Jugwondeung w y) ∧ (Jeonjadeungrokjusikdeung w y) ∧ (Singyudeungrok w y t))
    act := fun w (y, t) => (Hyoryeoksangsil w y t)
    exempt := fun w (y, t) => (∃ s : Entity, ((Gongsichoegogyesok w s) ∧ (Jegwonpangyeolhwakjeong w s))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Balhaengin2 w x i) ∧ (Gimyeongsikjusikdeung w i))
    cond := fun w (x, i) => (Iljeonghannaljijeong w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jeonjadeungrokgigwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (Jakseong1 w c) ∧ (∃ auto33 : Entity, ((Soyujamyeongse w auto33) ∧ Sym.Object w c auto33))))
    exempt := fun w (x, i) => ((Bunbaegeumbaebun w x i) ∨ (Daetongryeongryeongsayu w i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P2"
    kind := .power
    subject := fun w (x, i) => ((Balhaengin2 w x i) ∧ (Gimyeongsikjusikdeung w i))
    cond := fun w (x, i) => ((Beopryeongyogeon w x i) ∨ (Jugipaak w x i) ∨ (Gonggaemaesutongbo w x i) ∨ (Daetongryeongryeongsayu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jeonjadeungrokgigwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Jakseong1 w c) ∧ (∃ auto35 : Entity, ((Soyujamyeongse w auto35) ∧ Sym.Object w c auto35)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P3"
    kind := .power
    subject := fun w (x, i) => ((Balhaengin2 w x i) ∧ (Mugimyeongsikjusikdeung w i))
    cond := fun w (x, i) => ((Daetongryeongryeongsayu w i) ∧ (Myeongsejakseongpilyo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Jeonjadeungrokgigwan w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c ∧ (Jakseong1 w c) ∧ (∃ auto37 : Entity, ((Soyujamyeongse w auto37) ∧ Sym.Object w c auto37)))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i ∧ (Soyujamyeongse w k) ∧ Sym.Object w e0 k))
    act := fun w (x, i, k) => (∃ e0 : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Balhaengin w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e)))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .power
    subject := fun w (x, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i) => (Yocheongbateum w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gyejwagwanrigigwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Content w e c ∧ (Tongbo1 w c) ∧ (∃ auto40 : Entity, ((Soyujamyeongsejakseongsahang w auto40) ∧ Sym.Object w c auto40)))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 a))
    act := fun w (x, i, a) => (∃ e0 : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jeonjadeungrokgigwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e)))) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, k) => ((Jilgwonjasincheong w x i) ∧ (Jilgwonnaeyongtongbo w x i))
    act := fun w (x, i, k) => (∀ c : Entity, ((Jilgwonnaeyong w c i) → (Poham w k c))) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P5"
    kind := .obligation
    subject := fun w (y, i) => (Gyejwagwanrigigwanejeonjadeungrokdoengimyeongsikjilgwonja w y i)
    cond := fun w (y, i) => (Gyejwagwanrigigwangyeongyusincheong w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto42 : Entity, ((Gyejwagwanrigigwan w auto42) ∧ Sym.Recipient w e auto42)))) }

def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P6"
    kind := .obligation
    subject := fun w (x, i, e0) => (Balhaengin2 w x i)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ c : Entity, ((Gijae1 w c) ∧ (∃ auto43 : Entity, ((Yeonwolil w auto43) ∧ Sym.Object w c auto43)) ∧ (∃ auto44 : Entity, ((Tongjisahang w auto44) ∧ Sym.Content w c auto44)) ∧ (Jujumyeongbudeung w c) ∧ (Jakseong1 w c)))
    exempt := fun w (x, i, e0) => (Mugimyeongsikjusikdeung w i) }

def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P7"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, k) => (Malsosayu w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Balhaengin w auto45) ∧ Sym.Recipient w e auto45)) ∧ Sym.Content w e c ∧ (∃ auto46 : Entity, ((Myeongse w auto46) ∧ Sym.Object w c auto46)) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A38.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gwonrija w x) ∧ (Jeonjadeungrokjusikdeung w c))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwonrihaengsa1 w e) ∧ Sym.Actor w e x ∧ (Jeonjadeungrokgigwantonghanhaengsa w e c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A38.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwonrija w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Gwonrihaengsa1 w e0) ∧ Sym.Actor w e0 x ∧ (Jeonjadeungrokgigwantonghanhaengsa w e0 c0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Jeonjadeungrokgigwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c ∧ (Sincheongnaeyongmyeongsi w c c))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gwonrija w x) ∧ (Gogaekgyejwabujeonjadeungrok w x x))
    cond := fun w (x, e) => (Gogaekgyejwabujeonjadeungrok w x x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyejwagwanrigigwan w y)))) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A38.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Balhaengin w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Jeonjadeungrokjusikdeung w y) ∧ (Balhaeng w x y)))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Jeonjadeungrokgigwan w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, a) => ((Jeonjadeungrokjusikdeung w i) ∧ (Soyuja w a i) ∧ (Sincheongjeopsu w a x))
    act := fun w (x, i, a) => (∃ e k : Entity, ((Soyujajeungmyeongseobalhaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Soyuja1 w a)
    cond := fun w (x, a, i) => ((Jeonjadeungrokjusikdeung w i) ∧ (Soyuja w a i) ∧ (Gogaekgyejwagaeseol w a x) ∧ (Gyejwagwanrigigwan w x))
    act := fun w (x, a, i) => (∃ e : Entity, ((Sincheongjeopsu w e x) ∧ Sym.Actor w e a ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P2"
    kind := .obligation
    subject := fun w (x, y, a, k) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, y, a, k) => ((Sincheongjeopsu w y x) ∧ (Jeonjadeungrokjusikdeung w k) ∧ (Soyuja w y k))
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, y, k, a) => ((Soyujajeungmyeongseobalhaeng w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, k, a) => (∀ y : Entity, ((Balhaengindeung w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, k) => ((Soyujajeungmyeongseobalhaeng w k i) ∧ (Jeonjadeungrokjusikdeung w i) ∧ (Jeonjadeungrokgigwan w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobunjehanjeonjadeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, k) => ((Banhwan w k) ∧ (Soyujajeungmyeongseobalhaeng w k i) ∧ (Jeonjadeungrokjusikdeung w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheobunjehanmalso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P5"
    kind := .permission
    subject := fun w (x, y, i, k) => (Soyuja1 w x)
    cond := fun w (x, y, i, k) => ((Jeonjadeungrokjusikdeung w i) ∧ (Soyuja w x i) ∧ (Jechul w x k y) ∧ (Soyujajeungmyeongseo w k) ∧ (Balhaengindeung w y))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, c, y) => (Tongjisincheong w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Soyunaeyongtongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gogaekgyejwasoyuja w x y)
    cond := fun w (x, y) => (Tongjisincheong w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Gyejwagwanrigigwan w c) ∧ Sym.Actor w x c)) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A40.P2"
    kind := .obligation
    subject := fun w (x, k, e0, c) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, k, e0, c) => (∃ y : Entity, ((Tongjisincheong w e0 k) ∧ Sym.Actor w e0 x ∧ (Gogaekgyejwasoyuja w k y)))
    act := fun w (x, k, e0, c) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjinaeyongsahang w c k) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e))))
    exempt := fun w (x, k, e0, c) => False }

def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A40.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, k, a) => ((Tongji1 w a) ∧ (Gicho w a i) ∧ (Tongjigigwan w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Cheobunjehanjeonjadeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, a) => ((Yuhyogiganmanryo w a) ∧ (Tongjigicho w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheobunjehanmalso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P4"
    kind := .power
    subject := fun w (x, i, y) => (Jeonjadeungrokjusikdeungsoyuja w x i)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Tongji1 w a) ∧ (Gicho w a i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Soyujagwonrihaengsa w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A41.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, y, c) => (∃ g : Entity, ((Jeonjadeungrokgyejwagaeseol w g y) ∧ (Gwonrija w y) ∧ (Gwonrinaeyong w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramchulryeokboksaganeung w e c) ∧ Sym.Actor w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A41.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, y, c) => ((Balhaengin w y) ∧ (Balhaengingwanrigyejwagaeseol w y x) ∧ (Balhaengnaeyong2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeolramchulryeokboksaganeung w e c) ∧ Sym.Actor w e y)) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A42_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Balhaengingyejwagwanrigigwan w x)
    cond := fun w (x, c, e) => ((Jaewon w c) ∧ (Chogwabun1 w e) ∧ (Hwakbo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeokripgwanri w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gogaekgyejwabugwonrija w x y)
    cond := fun w (x, y, z) => ((Chogwabunbalsaeng w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, z) => ¬ (Gwonrijujang w x y z)
    exempt := fun w (x, y, z) => (Uimuihaeng w y) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gogaekgyejwabugwonrija w x y)
    cond := fun w (x, y, z) => ((Chogwabunbalsaeng w y) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, z) => ¬ (Gwonrijujang w x y z)
    exempt := fun w (x, y, z) => (Uimuihaeng w y) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Haesouimuja w x y)
    cond := fun w (x, y, i) => (Sonhaebalsaeng w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A43.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Baesanguimuihaeng w x)
    act := fun w (x, y) => (Yeondaebaesangchaekim w x y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => ((Jeonjadeungrokgwanrimang w i) ∧ ((Geojitjeongbo w e) ∨ (Bujeongmyeongryeong w e) ∨ (∃ c : Entity, ((Jeongboipryeok w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) ∨ (∃ c : Entity, ((Jeongbobyeongyeong w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c i))))
    act := fun w (x, e, i) => ¬ True }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => (((Jeonjadeungrokjeongbo w i) ∧ (Bogwan w e i) ∧ (∃ c : Entity, ((Jeongbomyeolsil w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c i))) ∨ (Jeongbohweson w e i))
    act := fun w (x, e, i) => ¬ True }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => (((Jeonjadeungrokgwanrimang w i) ∧ (∃ y : Entity, ((Jeongdangjeopgeungwonhan w x i) ∧ ¬ (Jeongdangjeopgeungwonhan w x i)))) ∨ ((Heoyongjeopgeunchogwa w x i) ∧ (Tongsinmangchimip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i) => ¬ True }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A45.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, i, e) => ((Jikmujeongbo w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012514.A45.P1" w x i) ∧ (Iikchugu w e x i)))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "정당한 사유" "L012514.A45.P1" w x i) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, y, e, c) => (Gyejwagwanrigigwan w y)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jeonjadeungrokeopmuyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, y, e) => ((Jeonjadeungrokgigwan w y) ∧ (Yogu w e y))
    act := fun w (x, y, e) => (Ttareum w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w x) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e, k, c) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, y, e, k, c) => ((Chogwabunbalsaeng2 w k x) ∨ (Eopmusuhaengbulneungsayu w k x))
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((Tongji3 w e x y) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

def A46.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P3"
    kind := .obligation
    subject := fun w (x, y, e, k, c) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, y, e, k, c) => ((Chogwabunbalsaeng2 w k x) ∨ (QTongjisuryeong (.ref "L012514.A46.P2") w x k) ∨ ((Eopmusuhaengbulneungsayu w k x) ∧ (Daetongryeongryeongsayu w k)))
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((∃ auto49 : Entity, ((Geumyungwiwonhoe w auto49) ∧ (Bogo3 w e x auto49))) ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A47"
    kind := .power
    subject := fun w (x, k, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, k, i) => ((Gyejwagwanrigigwan w k) ∧ ((Pasan w k) ∨ (Sayubalsaeng w k)) ∧ (Gogaekgyejwabugijae1 w i) ∧ (Jehangijunbangbeop w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gyejwagandaechejehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A48.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jeonjadeungrokgigwan w x) ∨ (Gyejwagwanrigigwan w x))
    cond := fun w (x, c) => (Jeonjadeungrokjeongbo w c)
    act := fun w (x, c) => (Bojon w x c) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A49.P1"
    kind := .power
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => ((Gingeupsatae w k) ∧ ¬ (Jeonjadeungrokeopmujeongsang w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeonjadeungrokeopmujungdanmyeongryeong w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A49.P2"
    kind := .obligation
    subject := fun w (x, e0, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e0, z) => ((Gingeupjochisilsi w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Beopmubujanggwan w z) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Geomsayocheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto50 : Entity, ((Geomsa w auto50) ∧ Sym.Object w e auto50)))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Beopmubusosokgongmuwon w y) ∧ (Geomsachamyeo w e2 y) ∧ (∃ auto51 : Entity, ((Geomsa w auto51) ∧ Sym.Object w e2 auto51)))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Geomsayocheongeulbateum w x z)))
    act := fun w (x, y, e) => (∃ w' : Entity, ((Geumyunggamdokwonjang w w') ∧ (Geomsawitak w e x) ∧ Sym.Recipient w e w' ∧ (∃ auto52 : Entity, ((Geomsa w auto52) ∧ Sym.Object w e auto52)))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k, e) => (Witakgeomsa w k x)
    act := fun w (x, k, e) => (∃ e2 z : Entity, ((Beopmubujanggwan w z) ∧ (Geomsabogoseojechul w e2 x) ∧ Sym.Recipient w e2 z ∧ (∃ auto53 : Entity, ((Bogoseo w auto53) ∧ Sym.Object w e2 auto53)))) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k, e) => ((Witakgeomsa w k x) ∧ (Wibansasil w k x))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Uigyeonseocheombu w e2 x) ∧ Sym.Object w e2 k)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Songbuyocheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto54 : Entity, ((Geomsabogoseosongbu1 w auto54) ∧ Sym.Object w e auto54)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Jeonjadeungrokgigwan w e) ∧ ((Heogajogeonwiban w e) ∨ (Heogayogeonyujiwiban w e) ∨ (Sijeongjungjimyeongryeongbulihaeng w e)))
    act := fun w (x, e) => (Heogachwiso w e) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Heogachwiso w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Hyeopui w e y))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, e) => ((Heogachwiso w e) ∧ Sym.Object w e x ∧ ¬ (Eopmuijeonwanryo w e x))
    act := fun w (x, e) => (Jeonjadeungrokgyesokeop w x e) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Jeonjadeungrokgigwan w i) ∧ ((Heogajogeonwiban w i) ∨ (Heogayogeonyujiwiban w i) ∨ (Sijeongjungjimyeongryeongbulihaeng w i)))
    act := fun w (x, i, e) => (Jochi w e x i) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jochi w e x i))
    act := fun w (x, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Hyeopui w e y))) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Jeonjadeungrokgigwanuiimwon w i) ∧ (Imwonjochiganeungsayu w i))
    act := fun w (x, i, e) => (Imwonjochi w e x i) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ i : Entity, (Imwonjochi w e x i))
    act := fun w (x, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Hyeopui w e y))) }

def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Jeonjadeungrokgigwanuijikwon w i) ∧ (Jikwonjochiganeungsayu w i))
    act := fun w (x, i, e) => (Jikwonjochiyogu w e x i) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jikwonjochiyogu w e x i))
    act := fun w (x, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Hyeopui w e y))) }

def A53.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A53.P6"
    kind := .permission
    subject := fun w (x, i, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, e) => (((Imwon w i) ∨ (Jikwon w i)) ∧ (Wibanjochiganeungsayu w i))
    act := fun w (x, i, y, e) => (Gwanrigamdokchaekimjajochi4 w e x i y)
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "상당한 주의를 다한 경우" "L012514.A53.P6" w y i) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A54"
    kind := .obligation
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ k : Entity, (((Cheobunjochi1 w c) ∧ (Heogachwiso2 w c k) ∧ (Jeonjadeungrokgigwan w k)) ∨ (∃ k : Entity, ((Haeimyogu w c k) ∧ (Jeonjadeungrokgigwan w k))) ∨ (∃ k : Entity, ((Myeonjikyogu w c k) ∧ (Jeonjadeungrokgigwan w k)))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jochi1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Girokyujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jochi1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Toeimtoejikimjikwon w y) ∧ (Batateulgeoteuroinjeong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A55.P3"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, y, z) => ((Tongbo w z i) ∧ Sym.Recipient w z x)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, a) => ((Jochi1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Girokyujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A55.P5"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jeonjadeungrokgigwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A55.P6"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Johoeyocheong w e) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w e))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f i))
    exempt := fun w (x, i, y, e) => (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w e) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A56.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Cheobunjochibulbok w x)
    cond := fun w (x, i, a) => (∃ g : Entity, ((Goji w a i) ∧ Sym.Actor w a x ∧ (Gigan w g) ∧ (Gisan w g a) ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Geumyungwiwonhoe w auto55) ∧ Sym.Recipient w e auto55)))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A56.P2"
    kind := .obligation
    subject := fun w (e, x, y, g) => (∃ n : Entity, ((Iuisincheong w e n) ∧ (Sincheongil w e g)))
    cond := fun w (e, x, y, g) => (Sincheongil w e g)
    act := fun w (e, x, y, g) => (∃ r c : Entity, ((Iuisincheonggyeolgwa w r c) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r c))
    exempt := fun w (e, x, y, g) => ((OT.evaluative "부득이한 사유" "L012514.A56.P2" w e) ∧ (∃ g2 : Entity, (Giganyeonjang w g2 e))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A57.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, c) => ((Jeonjadeungrokgigwan w y) ∧ ((Pyejittoneunhaesan w y i) ∨ (Heogachwiso2 w y i)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Ijeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ijeondaesang w c i))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A57.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e) => ((Ijeonmyeongryeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ a : Entity, ((Beopmubuhyeopui w a) ∧ Sym.Actor w a x ∧ (Sym.timely "미리" "L012514.A57.P1" w a e))) }

def A57.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A57.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, c) => ((Gyejwagwanrigigwan w y) ∧ ((Eopmujungdan w y i) ∨ (Sasilsangeopmubulneung w y i)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Ijeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ijeondaesang w c i)))
    exempt := fun w (x, y, i, c) => (¬ (Sym.evaluative2 "정당한 사유 없이" "L012514.A53.P1.I8" w y i) ∨ (Eopmujungdan w y i)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyejwagwanrigigwan w x)
    cond := fun w (x, i, k, a) => (¬ (Geomsadaesangjeoe w x) ∧ (Eopmusuhaeng w x i))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Geumyunggamdokwonjang w y) ∧ (Geomsabatda w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A58.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gyejwagwanrigigwan w i) ∧ (Byeolpyo2haedang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A58.P3"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Gyejwagwanrigigwan w i) ∧ (Imwon w y) ∧ (Sosok w y i) ∧ (Byeolpyo2haedang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A58.P4"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Gyejwagwanrigigwan w i) ∧ (Jikwon w y) ∧ (Sosok w y i) ∧ (Byeolpyo2haedang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A59"
    kind := .permission
    subject := fun w (x, e) => (Balhaengin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Dangisachaedeungbalhaeng w x) ∧ (Balhaenghando w x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e b : Entity, ((Balhaenggwonhanwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Daepyoisa w b x) ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A60.N1 : NormB (Entity) :=
  { src := "L012514.A60"
    kind := .constitutive
    subject := fun w x => (Sachae1 w x)
    cond := fun w x => (Dangisachaedeung w x)
    act := fun w x => ¬ (Sachaewonbujakseong w x) }

def A61.N1 : NormB (Entity) :=
  { src := "L012514.A61"
    kind := .constitutive
    subject := fun w x => (Dangisachaedeung w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sachaegwonjajiphoeteukryejeokyong w x) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A62.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((Balhaengin w p) ∧ (Jeonjadeungrokjusikdeung w i) ∧ (Jeonjadeungrok w e i) ∧ (Balhaengnaeyong w c)))
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A62.P1"
    kind := .obligation
    subject := fun w (x, c, f) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, c, f) => ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ (Balhaengnaeyong w c))
    act := fun w (x, c, f) => (∃ y : Entity, (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Geumyungwijijeonggigwan w y) ∧ Sym.Content w g c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w f g)))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A62.P2"
    kind := .obligation
    subject := fun w (y, g, c) => (Geumyungwijijeonggigwan w y)
    cond := fun w (y, g, c) => ((Tongji1 w g) ∧ Sym.Recipient w g y ∧ Sym.Content w g c)
    act := fun w (y, g, c) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A64.P1"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe w x i)
    cond := fun w (x, i) => ((Hoesa w i) ∧ (Jeonhwandaesang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Isahoe w x i)
    cond := fun w (x, i, y) => ((Hoesa w i) ∧ (Jeonhwandaesang w i) ∧ (Ihaegwangyeja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggosahang w c))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Hoesa w x)
    cond := fun w (x, i, a) => ((Hoesa w x) ∧ (Jeonhwandaesang w i) ∧ (Jeonhwan w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeonhwanhyoryeokbalsaeng w e a) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoesa w x)
    cond := fun w (x, i, e) => ((Hoesa w x) ∧ (Jeonhwandaesang w i) ∧ (Jeonhwan w i x) ∧ (Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 : Entity, ((Byeongyeongdeunggi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.evaluative2 "전환기준일이 속하는 달의 마지막 날부터 2주 내" "L012514.A64.P3" w e2 a)))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A65.P1"
    kind := .obligation
    subject := fun w (x, i, d, e, y) => (Hoesa w x)
    cond := fun w (x, i, d, e, y) => ((Jusik w i x) ∧ (Jeonjadeungrok1 w i) ∧ (Byeonghap w i))
    act := fun w (x, i, d, e, y) => (∃ e1 c : Entity, ((Gonggo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Byeonghapgijunil w i d) ∧ (QJeon (.period { weeks := 2 }) w e1 d) ∧ (∀ y : Entity, (((Jujumyeongbugijaejuju w y i) ∨ (Jilgwonja w y i)) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gaebyeoljeok w e2))))))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A65.P2"
    kind := .declaration
    subject := fun w (i, d, k) => True
    cond := fun w (i, d, k) => ((Byeonghap w i) ∧ (Byeonghapgijunil w i d))
    act := fun w (i, d, k) => (∃ e : Entity, ((Byeonghaphyoryeok w e i) ∧ (Sigak w e d) ∧ ((Jeolchajongryo w k i) → (Jongryosi w e k)))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A67.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Oegukjeonjadeungrokgigwan w x)
    cond := fun w (x, e) => (Gyejwagwanrieopmu w e x)
    act := fun w (x, e) => (¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L012514.A20.P1.I3")) ∧ (Jeokyong w auto56 x))) ∧ ¬ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L012514.A37")) ∧ (Jeokyong w auto57 x))) ∧ ¬ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L012514.A39")) ∧ (Jeokyong w auto58 x))) ∧ ¬ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L012514.A40")) ∧ (Jeokyong w auto59 x))) ∧ ¬ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L012514.A41.P1")) ∧ (Jeokyong w auto60 x))) ∧ ¬ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L012514.A42")) ∧ (Jeokyong w auto61 x))) ∧ ¬ (∃ auto62 : Entity, ((Je43jo3hang4hang w auto62) ∧ (Jeokyong w auto62 x))) ∧ ¬ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L012514.A48")) ∧ (Jeokyong w auto63 x))) ∧ ¬ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L012514.A63")) ∧ (Jeokyong w auto64 x))))
    exempt := fun w (x, e) => (∃ y : Entity, (Jeokyongyocheong w x y)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A67.P2"
    kind := .permission
    subject := fun w (x, c, r) => (Oegukbeopindeung w x)
    cond := fun w (x, c, r) => ((QDaesang (.ref "L012514.A36.P1") w r) ∧ (Jeonjadeungrokjusikdeung w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Jeungseobalhaeng w e x c) ∧ (Jeungseo w c) ∧ (Jeungseopyosigwonri w r c))) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A67.P2"
    kind := .permission
    subject := fun w (x, c, r, y) => (Oegukbeopindeung w x)
    cond := fun w (x, c, r, y) => ((Jeungseo w c) ∧ (Jeungseopyosigwonri w r c) ∧ (Bogwanjogeonchungjok w x c) ∧ (Sojaejibogwangigwan w x y))
    act := fun w (x, c, r, y) => (∃ e : Entity, (Gwonrijeonjadeungrok4 w e x c r)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A69"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoegwonhan w x)
    cond := fun w (x, y) => ((Wiimilbu w x) ∧ ((Geumyunggamdokwonjang w y) ∨ (Jeonjadeungrokgigwanjijeong w y x)))
    act := fun w (x, y) => (Witakganeung w x y) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A70"
    kind := .permission
    subject := fun w (x, s, i) => (Jeonjadeungrokgigwan w x)
    cond := fun w (x, s, i) => ((Samu w s x) ∧ (Samuwiim w s) ∧ (Sym.evaluative2 "불가피한 경우" "L012514.A70" w s x) ∧ (Jaryo w i) ∧ (Goyusikbyeoljeongbopoham w i))
    act := fun w (x, s, i) => (Cheori w x i) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A72.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, e) => ((Gukchaedeung w i) ∧ (Soyujadoeryeoneunja w x i) ∧ (Balhaengcheonggu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonguiindeungrok w e x i) ∧ (Jeonjadeungrokgigwan w x))) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A72.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Hangukeunhaeng w x)
    cond := fun w (x, i, y, e) => ((Gukchaedeung w i) ∧ (Myeonguiindeungrokdoem w x i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Deungroknaeyongtongji2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonjadeungrokgigwan w y) ∧ Sym.Content w e c ∧ (Myeonguiijeonganeung w c i))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A74"
    kind := .declaration
    subject := fun w (y, x, e) => (Beopin w y)
    cond := fun w (y, x, e) => True
    act := fun w (y, x, e) => (∃ z : Entity, ((Daeriin w z y) ∧ (Eopmugwanryeon w e y)))
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012514.A74" w y) }

def A59.P1.DEEM : Deeming :=
  { src := "L012514.A59"
    who := fun w x => (Gigu w x)
    scopeUids := ["L012514.A59"] }

end Lawlean.Sym.L012514
