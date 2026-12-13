-- law: 농약관리법 | 법령ID: 001514 | MST: 285915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001514
open Lawlean Lawlean.Sym

opaque Geobu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeupjehan2 : World → Entity → Entity → Prop
opaque Gwanrisahang1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Geudaeriin : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gipisincheong : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Nongyaksayongja : World → Entity → Prop
opaque Nongyakjejosuchulja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungroksincheongseoryubanryeo1 : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Bangjeeopjawiban : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bunjaengwonin : World → Entity → Entity → Prop
opaque Sasilgwaiyu : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Salpo : World → Entity → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryugeomto1 : World → Entity → Prop
opaque Sokgae1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suchulmokjeok : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeongmyeongryeongihaeng1 : World → Entity → Prop
opaque Siheomyeongugigwan : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Anjeonsayonggijunjunsusayong : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongjimyeongryeong : World → Entity → Prop
opaque Yeongnongmokjeok : World → Entity → Prop
opaque Yeonghyanggyeongmi : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yonggikeugi50iha : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inche : World → Entity → Prop
opaque Jasinsogwan : World → Entity → Entity → Prop
opaque Jaebalgeupsincheong1 : World → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejoeopdeungrok : World → Entity → Prop
opaque Jejoeopjattoneunwonjeeopja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong2 : World → Entity → Entity → Prop
opaque Jonggyeol1 : World → Entity → Prop
opaque Jongryu1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jikjeopjaebaesayong3 : World → Entity → Entity → Entity → Prop
opaque Jinyeol : World → Entity → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigigan : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Pyeeophagojahada3 : World → Entity → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pummokdeungrok2 : World → Entity → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haengjeongsimpancheongguganeung1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeong : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque SeunggyeilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Prop
opaque JicheeopiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Nongyakpumjilhyangsangmokjeok : World → Entity → Prop

opaque Yutongjilseohwakripmokjeok : World → Entity → Prop

opaque Nongyakanjeonsayongmokjeok : World → Entity → Prop

opaque Nongeopsaengsanbojeonmokjeok : World → Entity → Prop

opaque Saenghwalhwangyeongbojeonmokjeok : World → Entity → Prop

opaque Wonjemitusunongyakgaebalbogeup : World → Entity → Entity → Prop

opaque Nongyakanjeonsayongchokjinsichaek : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bangjeeop : World → Entity → Prop

opaque Suchulipsikmulbangjeeop : World → Entity → Prop

opaque Hanggongbangjeeop : World → Entity → Prop

opaque Yeongeopsingo : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001514.A3_2.P1", instrument := "농림축산식품부령", what := "신고 사항 중 중요한 사항의 범위" }

opaque Gijunjeokhap : World → Entity → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L001514.A3_2.P4", instrument := "농림축산식품부령", what := "인력ㆍ시설ㆍ장비 등의 기준" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L001514.A3_2.P3", instrument := "대통령령", what := "수출입식물방제업등의 범위" }

opaque Janggwan : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Inryeoksiseoljangbichungjok : World → Entity → Entity → Prop
def Inryeoksiseoljangbichungjok.delegated : Delegated Unit :=
  { src := "L001514.A3_2.P4", instrument := "농림축산식품부령", what := "인력ㆍ시설ㆍ장비 등을 갖춘 상태" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Seunggyejeungmyeong : World → Entity → Prop

opaque Pyeeophagojahada : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Saeopjangbogwan : World → Entity → Entity → Prop

opaque Pyegibanpumjochi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Yeongeopdeungrokchwiso : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Jejoeopjawonjeeopjasuipeopja : World → Entity → Prop

opaque Panmaeeopjasijanggunsu : World → Entity → Prop

opaque Deungrokchwisosayu1 : World → Entity → Entity → Prop

opaque Deungrokchwisosayu2 : World → Entity → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Suchulipsikmulbangjeeopjadeungsayu : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제1항부터 제3항까지 취소·정지처분의 세부기준" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suchulharyeoneun : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeonryangsuchul : World → Entity → Prop

opaque Siheomseongjeokseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "시험성적서 제출 면제의 방법·절차" }

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Seoryugeomto : World → Entity → Entity → Prop

opaque Siryogeomsa : World → Entity → Entity → Prop

opaque Geomtogeomsagyeolgwa : World → Entity → Entity → Prop

opaque Banryeosayu : World → Entity → Entity → Prop

opaque Deungroksincheongseoryubanryeo : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Heowisasilgijae : World → Entity → Prop

opaque Yakhyohyeonjeojeoha : World → Entity → Prop

opaque Daryangsayong : World → Entity → Prop

opaque Jaegeomsa : World → Entity → Entity → Prop

opaque Pummokdeungrokjeung : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Deungrokbeonhodeungrokyeonwolil : World → Entity → Prop

opaque Jejoeopjaseongmyeong : World → Entity → Prop

opaque Jejojangsojaeji : World → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L001514.A10.I6", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 사항" }

opaque Jiwiseunggyejunyong : World → Entity → Prop

opaque Pummokdeungrokjejoeopja : World → Entity → Prop

opaque Pummokdeungrok : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001514.A13.P1", instrument := "농림축산식품부령", what := "등록사항 중 중요한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Byeongyeongsingosahang : World → Entity → Prop
def Byeongyeongsingosahang.delegated : Delegated Unit :=
  { src := "L001514.A13.P2", instrument := "농림축산식품부령", what := "신고를 요하는 등록사항 변경 사항의 범위" }

opaque Pummokbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Nongyaksiryo : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Gijaesahanghaedang : World → Entity → Prop

opaque Guchejeoksayubakhim : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Jehancheobunhada : World → Entity → Entity → Prop

opaque Gonggeupjehan : World → Entity → Prop

opaque Byeongyeongjaebalgeup : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeongcheobun : World → Entity → Entity → Prop

opaque Jehancheobungosi : World → Entity → Entity → Prop

opaque Simuigyeolgwajechul : World → Entity → Entity → Prop

opaque Hoesumyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Hoesupyegi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongmuwongwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gumaejayogu : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbosang : World → Entity → Prop
def Nongrimchuksansikpumburyeongbosang.delegated : Delegated Unit :=
  { src := "L001514.A14.P6", instrument := "농림축산식품부령", what := "회수 농약 보상의 방법" }

opaque Panmaeeopjajejoeopjasuipeopja : World → Entity → Prop

opaque Pummokdeungrokjeungjaebalgeup : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisojejoeop : World → Entity → Entity → Prop

opaque Yuhyo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisojehancheobunsageon : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jechulgihanyeonmal : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Nongyakdeunghoesumyeongryeong : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Jaedeungrokmisincheong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Suipgeumjijehan : World → Entity → Prop

opaque Seungingijunjunsusahang : World → Entity → Prop

opaque Busokseo3daesang : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wonjeeopja : World → Entity → Prop

opaque Wonje : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Jongryu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Siryo : World → Entity → Entity → Prop

opaque Siheomseongjeokseoryu : World → Entity → Prop

opaque Siheomyeongugigwanjijeong : World → Entity → Prop

opaque Daetongryeongryeongwonje : World → Entity → Prop
def Daetongryeongryeongwonje.delegated : Delegated Unit :=
  { src := "L001514.A16.P2", instrument := "대통령령", what := "등록 시 서류 면제 대상 원제의 범위" }

opaque Jechulmyeonje : World → Entity → Entity → Prop
def Jechulmyeonje.delegated : Delegated Unit :=
  { src := "L001514.A16.P2", instrument := "농림축산식품부령", what := "서류의 전부 또는 일부 제출 면제의 방법" }

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Deungrokbeonhoyeonwolil : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipnongyak : World → Entity → Prop

opaque Suipwonje : World → Entity → Prop

opaque Siheomyongttoneunhaksulyeonguyong : World → Entity → Prop

opaque Suchulyongbyeonghaechungbangje : World → Entity → Prop

opaque Sikmulbangyeokbeopbyeonghaechungbangje : World → Entity → Prop

opaque Deungroknongyak : World → Entity → Prop

opaque Panmaesuryangdeungjogeon : World → Entity → Prop
def Panmaesuryangdeungjogeon.delegated : Delegated Unit :=
  { src := "L001514.A17.P4", instrument := "농림축산식품부령", what := "판매수량, 판매기간, 판매대상자 등의 조건" }

opaque Heoga : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jepumdeungrok : World → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Jaedeungroksincheong : World → Entity → Prop

opaque Jaedeungroksincheongseo : World → Entity → Prop

opaque Jaedeungroksincheonggihan : World → Entity → Entity → Prop

opaque Jaedeungrokseoryumyeonje : World → Entity → Entity → Prop

opaque Ihwahakbunseokseoryu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopjijeong : World → Entity → Prop

opaque Sasilgwadareunseoryubalgeup : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Eopmusiljeokeopeum : World → Entity → Prop

opaque Eopmujeongjiwiban : World → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001514.A17_5.P3", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준 (위반행위 유형·정도 고려)" }

opaque Sugeupjojeolyocheong : World → Entity → Entity → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L001514.A20.P1", instrument := "농림축산식품부령", what := "표시 사항" }

opaque Gagyeok : World → Entity → Prop

opaque Sobijapanmaeja : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Hamyuryang : World → Entity → Entity → Prop

opaque Byeonghaechungmyeong : World → Entity → Entity → Prop

opaque Bojeunggigan : World → Entity → Entity → Prop

opaque Yuhaeseongpyosi : World → Entity → Entity → Prop

opaque Juuisahang : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyosisahangwiban : World → Entity → Prop

opaque Pyosihweson : World → Entity → Prop

opaque Bojeunggigangyeonggwa : World → Entity → Prop

opaque Jaepojang : World → Entity → Prop

opaque Jachegeomsajeungmyeongbujae : World → Entity → Prop

opaque Mideungrok : World → Entity → Prop

opaque Jikgwonchwiso : World → Entity → Prop

opaque Hoesupyegidaesang : World → Entity → Prop

opaque Heogamichwideuk : World → Entity → Prop

opaque Tongsinpanmae : World → Entity → Entity → Prop

opaque Jeonhwagwonyupanmae : World → Entity → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Heowigwanggo : World → Entity → Prop

opaque Gwadaegwanggo : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Nongyakdeung : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Gwanggobangbeop : World → Entity → Prop
def Gwanggobangbeop.delegated : Delegated Unit :=
  { src := "L001514.A22.P3", instrument := "농림축산식품부령", what := "제1항 농약등 광고의 방법과 과대광고의 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Girokbojondaesang : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Jeongbohangmok : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001514.A23_2.P1.I3", instrument := "농림축산식품부령", what := "기록·보존할 그 밖의 사항" }

opaque Anjeongwanrisahang : World → Entity → Prop
def Anjeongwanrisahang.delegated : Delegated Unit :=
  { src := "L001514.A23_2.P2", instrument := "농림축산식품부령", what := "농약 안전관리를 위해 농촌진흥청장에게 제공할 사항" }

opaque Panmaegumaejeongbogirokjeolcha : World → Prop
def Panmaegumaejeongbogirokjeolcha.delegated : Delegated Unit :=
  { src := "L001514.A23_2.P4", instrument := "농림축산식품부령", what := "판매·구매 정보 기록·보존에 필요한 사항" }

opaque Jegong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Panmaeeopjadeung : World → Entity → Prop

opaque Suchulipsikmulbangjeeopjadeung2 : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Nongyakeuroinhanbunjaeng : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukripnongsanmulpumjilgwanriwonjang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001514.A23_4.P6", instrument := "대통령령", what := "조정위원회의 구성 및 피해조사 등 운영에 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jojeongwiwonhoeuiwiwon : World → Entity → Prop

opaque Bunjaengsageon : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Jecheokgyeoljeong : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Gipisincheongjeopsu : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jinsulttoneungamjeong : World → Entity → Entity → Prop

opaque Daeriingwanyeo : World → Entity → Entity → Prop

opaque Cheobunbujakwigwanyeo : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Sajeonsojegihwakin : World → Entity → Entity → Prop

opaque Sokgae : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Sojaebulmyeongyeonrakdujeol : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Bowansahang : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Jejoeopjadeung : World → Entity → Prop

opaque Suchulipsikmulbangjeeopjadeung : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunbateunja : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Tongjigiganyeonjang : World → Entity → Prop

opaque Haengjeongsimpancheongguganeung : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Cheobuncheongtongji : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Bohoyocheong : World → Entity → Entity → Prop

opaque Naeyonggonggae : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yeolramgeomto : World → Entity → Entity → Prop

opaque Algedoennaeyong : World → Entity → Entity → Prop

opaque Oebugonggae : World → Entity → Entity → Prop

opaque Wibansingo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singoposangdaesang : World → Entity → Entity → Prop

opaque Singoposangjigeupgijun : World → Entity → Prop
def Singoposangjigeupgijun.delegated : Delegated Unit :=
  { src := "L001514.A27_2.P2", instrument := "대통령령", what := "신고포상금 지급의 기준·방법·절차·구체적 지급액 등 필요한 사항" }

opaque Singoja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Susuryogijunjejeong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Siheomyeongugigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Gyoyuksincheong : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Geomsaryonapbu : World → Entity → Entity → Prop

opaque Siheomsuhaeng : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "수수료 납부 방법·절차" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Yeongeopsopyeswaecheobun : World → Entity → Prop

opaque Pummokdeungrokchwisocheobun : World → Entity → Prop

opaque Siheomyeongugigwanjijeongchwisocheobun : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jejosuchul : World → Entity → Entity → Prop

opaque Jehancheobunsuchuldaesang : World → Entity → Prop

opaque Suchulseungindaesang : World → Entity → Prop

opaque Cheonyeonsikmulbohojegosinongyak : World → Entity → Prop

opaque Seuseurojejo : World → Entity → Entity → Prop

opaque Jikjeopjaebaesayong : World → Entity → Entity → Prop

opaque Hwahakmuljilgwanribeop : World → Entity → Prop

opaque Nongyakwonjeedaehayeo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jinheungwonjang : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeoksayong : World → Entity → Entity → Prop

opaque Nongeopgwahakhaengjeonggigwanjang : World → Entity → Prop

opaque Nongyakgwanryeondanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001514.A31.P1", instrument := "대통령령", what := "위임·재위임·위탁의 바에 따른 세부 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Siheomyeongugigwanimjikwon : World → Entity → Prop

opaque Jojeongwiwonhoebigongmuwonwiwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Deungrokeopijejosuippanmae : World → Entity → Entity → Prop

opaque Wihaegaham : World → Entity → Entity → Prop

opaque Sasangchorae : World → Entity → Entity → Entity → Prop

opaque Deungrokeopieop : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwibanyeongeop : World → Entity → Prop

opaque Bujeongdeungroksingo : World → Entity → Prop

opaque Cheobunwibanpummok : World → Entity → Prop

opaque Biyongmibudam : World → Entity → Prop

opaque Hoesupyegimyeongryeongmiihaeng : World → Entity → Prop

opaque Junsuwibansuchulip : World → Entity → Prop

opaque Bujeongsiheomyeongugigwanjijeong : World → Entity → Prop

opaque Geojitpyosi : World → Entity → Prop

opaque Mideungrokpanmae : World → Entity → Prop

opaque Bujeonggaeinjeongboyogu : World → Entity → Prop

opaque Sugeopyegimyeongryeongwiban : World → Entity → Prop

opaque Jaryooebugonggae : World → Entity → Prop

opaque Beolchikcheobun : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Seoryuheowibalgeup : World → Entity → Prop

opaque Tongsinjeonhwapanmaewiban : World → Entity → Prop

opaque Cheongsonyeonpanmaewiban : World → Entity → Prop

opaque Heowigwadaegwanggowiban : World → Entity → Prop

opaque Alseongwanggowiban : World → Entity → Prop

opaque Geomsasugeobanghae : World → Entity → Prop

opaque Jachegeomsageojitjakseong : World → Entity → Prop

opaque Nongyakdeungwibanchwigeup : World → Entity → Entity → Prop

opaque Singohajianiham : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Bangjeeopjawibanchwigeupsayong : World → Entity → Entity → Prop

opaque Chulipjosageobubanghae : World → Entity → Entity → Prop

opaque Bogogeobugeojit : World → Entity → Entity → Prop

opaque Bowanmyeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Cheobeolbateum : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Je3jachwideuk : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

def Suchulipsikmulbangjeeopdeung : World → Entity → Prop :=
  fun w x => ((Bangjeeop w x) ∧ ((Suchulipsikmulbangjeeop w x) ∨ (Hanggongbangjeeop w x)))

def Nongyakdeungwonje : World → Entity → Prop :=
  fun w y => ((Nongyakdeung w y) ∨ (Wonje w y))

def Gyeongmiyeonghyangnongyak : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Inche w b) ∧ (Yeonghyanggyeongmi w x b)))

def Nongyakpihae : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Nongyakdeung w y) ∧ (Salpo w y x)) ∨ (Anjeonsayonggijunjunsusayong w x y) ∨ (Bangjeeopjawiban w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001514.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Nongyakpumjilhyangsangmokjeok w x) ∧ (Yutongjilseohwakripmokjeok w x) ∧ (Nongyakanjeonsayongmokjeok w x) ∧ (Nongeopsaengsanbojeonmokjeok w x) ∧ (Saenghwalhwangyeongbojeonmokjeok w x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A2_2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongyakdeung w i)
    act := fun w (x, i) => (Wonjemitusunongyakgaebalbogeup w x i) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Singoin w x)
    cond := fun w (x, e, i) => ((Bangjeeop w i) ∧ (Suchulipsikmulbangjeeopdeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Janggwan w y) ∧ (Yeongeopsingo w e2 x y) ∧ Sym.Object w e2 i)) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e, i) => (Janggwan w y)
    cond := fun w (y, e, i) => (∃ e0 x : Entity, ((Yeongeopsingo w e0 x y) ∧ Sym.Object w e0 i ∧ (Suchulipsikmulbangjeeopdeung w i)))
    act := fun w (y, e, i) => (∃ e0 : Entity, (∃ e1 : Entity, ((Singosuri w e1 y) ∧ (Jeokhap w i e0) ∧ Sym.Object w e1 e0))) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A3_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Singoin w x)
    cond := fun w (x, i) => ((Suchulipsikmulbangjeeopdeung w i) ∧ (Singoin w x))
    act := fun w (x, i) => (Inryeoksiseoljangbichungjok w x i) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A5_2"
    kind := .constitutive
    subject := fun w (x, e, a) => (Suchulipsikmulbangjeeopjadeung w x)
    cond := fun w (x, e, a) => ((Jiwiseunggye w a x) ∧ (Cheobunhyogwa w e x) ∧ (Cheobungiganmanryo w a e))
    act := fun w (x, e, a) => (SeunggyeilrobuteoQ (.period { years := 1 }) w a e) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A5_2"
    kind := .permission
    subject := fun w (x, p, e) => (Suchulipsikmulbangjeeopjadeung w x)
    cond := fun w (x, p, e) => ((Jiwiseunggye w e x) ∧ (Haengjeongcheobunjeolchajinhaeng w p e))
    act := fun w (x, p, e) => (∃ y : Entity, ((Haengjeongcheobunjeolchajinhaeng w p y) ∧ Sym.Object w p e ∧ Sym.Actor w p x))
    exempt := fun w (x, p, e) => (Seunggyejeungmyeong w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Suchulipsikmulbangjeeopjadeung w x) ∨ (Jejoeopja w x) ∨ (Wonjeeopja w x) ∨ (Suipeopja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, i, e) => ((Pyeeophagojahada3 w e x i) ∧ ((∃ auto1 : Entity, ((Nongyakdeung w auto1) ∧ (Saeopjangbogwan w i auto1))) ∨ (∃ auto2 : Entity, ((Wonje w auto2) ∧ (Saeopjangbogwan w i auto2)))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pyegibanpumjochi w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ¬ (∃ auto3 : Entity, ((Saram w auto3) ∧ (Sym.evaluative2 "위해를 가한" "" w i auto3))) ∧ ¬ (∃ auto4 : Entity, ((Hwangyeong w auto4) ∧ (Sym.evaluative2 "위해를 가한" "" w i auto4))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A6.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c) => ((Singobateum w x i) ∧ (Pyeeopsingo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeokhap1 w c) → (∃ e2 : Entity, ((Suri w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Jejoeopjawonjeeopjasuipeopja w x)
    cond := fun w (x, i) => (Deungrokchwisosayu1 w x i)
    act := fun w (x, i) => ((Yeongeopdeungrokchwiso w x) ∨ (∃ p : Entity, (Yeongeopjeongji w x)))
    exempt := fun w (x, i) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Panmaeeopjasijanggunsu w x)
    cond := fun w (x, i) => (Deungrokchwisosayu2 w x i)
    act := fun w (x, i) => ((Yeongeopdeungrokchwiso w x) ∨ (∃ p : Entity, (Yeongeopjeongji w x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Suchulipsikmulbangjeeopjadeung w x)
    cond := fun w (x, i) => (Suchulipsikmulbangjeeopjadeungsayu w x i)
    act := fun w (x, i) => ((Yeongeopsopyeswae w x) ∨ (∃ p : Entity, (Yeongeopjeongji w x))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Nongyakjejosuchulja w x)
    cond := fun w (x, i, r) => ((Nongyak w i) ∧ (Jejo w x i) ∧ (Suchulharyeoneun w x) ∧ (Nongchonjinheungcheongjang w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Deungrok3 w x i r) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sincheongbateum w x e) ∧ (Jeonryangsuchul w i) ∧ (Nongyak w i)))
    act := fun w (x, i, c) => ((Myeonje2 w x c) ∧ (Jechul1 w c))
    exempt := fun w (x, i, c) => (Nongrimchuksansikpumburyeong w i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => (Sincheongbateum w i x)
    act := fun w (x, i) => True }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A9.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, s) => ((Sincheongbateum w i x) ∧ (Jechulseoryu w s i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Seoryugeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N3 : NormB (Entity) :=
  { src := "L001514.A9.P2"
    kind := .declaration
    subject := fun w x => (Nongchonjinheungcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A9.P3"
    kind := .obligation
    subject := fun w (x, i, k, r) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, r) => ((Sincheongbateum w i x) ∧ (Geomtogeomsagyeolgwa w k i) ∧ (Banryeosayu w r k))
    act := fun w (x, i, k, r) => (∃ e f : Entity, ((Deungroksincheongseoryubanryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayutongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r))
    alt := fun w (x, i, k, r) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k) ∧ ¬ (OT.evaluative "반려 또는 보완사유에 해당" "L001514.A9.P3" w k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (∃ auto5 : Entity, ((Deungrokbeonhodeungrokyeonwolil w auto5) ∧ (Gijaesahang w c auto5))))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (∃ auto6 : Entity, ((Jejoeopjaseongmyeong w auto6) ∧ (Gijaesahang w c auto6))))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (∃ auto7 : Entity, ((QSahang (.ref "L001514.A8.P2") w auto7) ∧ (Gijaesahang w c auto7))))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (∃ auto8 : Entity, ((Jejojangsojaeji w auto8) ∧ (Gijaesahang w c auto8))))) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (∃ auto9 : Entity, ((Deungrokyuhyogigan w auto9) ∧ (Gijaesahang w c auto9))))) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, a) => ((Sincheong w k) ∧ (Sincheongin w i) ∧ (Seoryugeomto w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Pummokdeungrokjeung w c) ∧ (Buryeongsahang w c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001514.A12"
    kind := .declaration
    subject := fun w x => (Pummokdeungrokjejoeopja w x)
    cond := fun w x => True
    act := fun w x => (Jiwiseunggyejunyong w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A13.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Pummokdeungrokjejoeopja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Pummokdeungrok w k) ∧ (Deungroksahang w c k) ∧ (Jungyosahang w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (∃ e2 s : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Nongchonjinheungcheongjang w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Content w e2 s ∧ (Sincheongseo w s) ∧ (Deungrokjeung w s) ∧ (Siheomseongjeokseo w s) ∧ (Nongyaksiryo w s))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Pummokdeungrokjejoeopja w x)
    cond := fun w (x, k, c, a) => ((Pummokdeungrok w k) ∧ (Deungroksahang w c k) ∧ (Byeongyeongsahang w c) ∧ (Byeongyeongil w a c) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Nongchonjinheungcheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Guchejeoksayubakhim w e c) ∧ (JicheeopiQ (.bound .le (.period { days := 30 })) w a e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Pummokdeungrokjejoeopja w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Pummokdeungrok w k) ∧ (Byeongyeong w e0 c) ∧ Sym.Object w e0 k ∧ (Gijaesahanghaedang w c) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaebalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Nongchonjinheungcheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Deungrokjeung w auto13) ∧ Sym.Object w e auto13)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Pummokdeungrokjejoeopja w y) ∧ (∃ e0 : Entity, ((Bujeonghanbangbeop w e0 y) ∧ (Pummokdeungrok2 w e0 y))))
    act := fun w (x, y, e) => (∃ k : Entity, ((Deungrokchwiso w e k) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, k, e) => (∃ e0 c : Entity, ((Deungrokchwisojejoeop w e0 c) ∧ (Jejoeopdeungrok w c)))
    act := fun w (x, k, e) => (∃ m : Entity, ((Deungrokchwiso w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrokchwiso w e0 y) ∨ (Pummokdeungrok2 w e0 y)))
    act := fun w (x, y, e) => (∃ s : Entity, ((Hoesumyeongryeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Panmaeeopjajejoeopjasuipeopja w s))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Pummokdeungrok w y) ∧ (Sayong w y) ∧ (∃ d : Entity, ((OT.evaluative "심각한 위해를 일으킬 우려" "L001514.A14.P2.I2" w d) ∨ (QSayu (.ref "L001514.A9.P3") w d))))
    act := fun w (x, y, e) => (∃ c : Entity, (((Simuijeolcha w c) ∧ (Deungroksahangbyeongyeongcheobun w e y)) ∨ (Deungrokchwiso w e y) ∨ ((Gonggeupjehan2 w e y) ∧ Sym.Actor w e x ∧ (Jehancheobunhada w e y)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P3"
    kind := .power
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Deungroksahangbyeongyeongcheobun w e y) ∨ (Deungrokchwiso w e y) ∨ (Jehancheobunhada w e y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Hoesumyeongryeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Panmaeeopjajejoeopjasuipeopja w s))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ s : Entity, ((Panmaeeopjajejoeopjasuipeopja w s) ∧ (Sijeongmyeongryeong w e0 s) ∧ ¬ (Sijeongmyeongryeongihaeng1 w s))))
    act := fun w (x, y, e) => ((Hoesupyegi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P4"
    kind := .constitutive
    subject := fun w (e, b, k) => (∃ x : Entity, (Panmaeeopjajejoeopjasuipeopja w x))
    cond := fun w (e, b, k) => (Hoesupyegi w e k)
    act := fun w (e, b, k) => (∃ x : Entity, (∃ c : Entity, ((Biyongbudam w c x) ∧ Sym.Object w c e))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwongwonhanjeungpyo w x)
    cond := fun w (x, e, y) => (Hoesupyegi w e y)
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Jeungpyojesi w e1 x) ∧ Sym.Recipient w e1 y ∧ (Gwangyein w y))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Panmaeeopjajejoeopjasuipeopja w x)
    cond := fun w (x, y, e) => (∃ e0 e1 : Entity, ((Hoesumyeongryeong w e0 x) ∧ (Gumaejayogu w e1 y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bosang w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P7"
    kind := .power
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "긴급하다고 인정할 때" "L001514.A14.P7" w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungroksahangbyeongyeongcheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Deungroksahangbyeongyeongcheobun w e0 y) ∨ (Deungroksahangbyeongyeongcheobun w e0 y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Pummokdeungrokjeungjaebalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrokchwiso w e0 y) ∨ (Jehancheobunhada w e0 y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jehancheobungosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P10"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Simuijeolcha w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ r : Entity, ((Simuigyeolgwajechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Jechulgihanyeonmal w e k)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A14_2.P1"
    kind := .power
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => ((Nongyakdeungwonje w y) ∧ ((∃ auto14 : Entity, ((Su1 w auto14) ∧ (Deungrokchwisosayu w auto14 y))) ∨ (∃ auto15 : Entity, ((Su2 w auto15) ∧ (Jaedeungrokmisincheong w auto15 y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Nongyakdeunghoesumyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (Suipgeumjijehan w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (Seungingijunjunsusahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (Busokseo3daesang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => ((Gosisahang w c) ∧ (Nongrimchuksansikpumburyeongjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ y : Entity, (Hyeopui3 w e x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Wonjeeopja w x) ∧ (Wonje w c) ∧ (Saengsan w x c))
    cond := fun w (x, c) => (Panmae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Nongchonjinheungcheongjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Jongryu1 w auto17) ∧ Sym.Content w e auto17)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A16.P2"
    kind := .obligation
    subject := fun w (x, c, s, d) => ((Wonjeeopja w x) ∧ (Wonje w c))
    cond := fun w (x, c, s, d) => (Deungroksincheong w x c)
    act := fun w (x, c, s, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Nongchonjinheungcheongjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Sincheongseo w auto19) ∧ Sym.Object w e auto19)) ∧ Sym.Object w e d ∧ Sym.Object w e s ∧ (Siheomseongjeokseoryu w d) ∧ (Siryo w s c) ∧ (Siheomyeongugigwanjijeong w d)))
    exempt := fun w (x, c, s, d) => ((Daetongryeongryeongwonje w c) ∧ (∃ auto20 : Entity, ((Seoryu w auto20) ∧ (Jechulmyeonje w c auto20)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A16.P3.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Sincheongjeopsu w a x) ∧ (Sym.evaluative2 "원제등록기준에 맞다고 인정" "L001514.A16.P3" w a x)))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((Deungrokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001514.A16.P3" w a e) ∧ (∃ auto21 : Entity, ((Deungrokjeung w auto21) ∧ Sym.Object w e auto21))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Suipeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suip3 w e x y) ∧ (Panmae3 w e x y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Nongchonjinheungcheongjang w z))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Suipeopja w x)
    cond := fun w (x, y, z) => ((Siheomyongttoneunhaksulyeonguyong w y) ∨ ((OT.evaluative "긴급히 사용할 필요가 있는" "L001514.A17.P4.I2" w y) ∧ (Suchulyongbyeonghaechungbangje w y) ∧ (Deungroknongyak w y) ∧ (OT.evaluative "이를 대체할 만한 농약이 없는 경우" "L001514.A17.P4.I2" w y)) ∨ ((OT.evaluative "긴급히 사용할 필요가 있는" "L001514.A17.P4.I2" w y) ∧ (Sikmulbangyeokbeopbyeonghaechungbangje w y) ∧ (Deungroknongyak w y) ∧ (OT.evaluative "이를 대체할 만한 농약이 없는 경우" "L001514.A17.P4.I2" w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suip3 w e x y) ∧ (Panmae3 w e x y) ∧ (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ (Nongchonjinheungcheongjang w z))))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001514.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Suipeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suip3 w e x y) ∧ (Panmae3 w e x y)))
    act := fun w (x, y) => ((Panmaesuryangdeungjogeon w y) ∧ (Junsu w x y)) }

def A17_3.N1 : NormB (Entity) :=
  { src := "L001514.A17_3.P1"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Jepumdeungrok w p)
    act := fun w p => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 10 })) ∧ (Yuhyogigan w p auto22))) }

def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A17_3.P2"
    kind := .obligation
    subject := fun w (x, p, t, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, t, e) => ((Jaedeungrok w x p) ∧ (Manryo w p t))
    act := fun w (x, p, t, e) => (∃ e : Entity, ((Jaedeungroksincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Nongchonjinheungcheongjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e p ∧ (Jaedeungroksincheonggihan w e t))) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17_3.P3"
    kind := .permission
    subject := fun w (x, p, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, e) => ((Jaedeungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Jaedeungrokseoryumyeonje w f p) ∧ (∃ auto24 : Entity, ((Nongchonjinheungcheongjang w auto24) ∧ Sym.Actor w f auto24))))
    exempt := fun w (x, p, e) => False
    alt := fun w (x, p, e) => False }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17_5.P1"
    kind := .permission
    subject := fun w (x, z, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, z, k) => ((Siheomyeongugigwanjijeong w z) ∧ (Jijeongchwisosayu w k z))
    act := fun w (x, z, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jijeongchwisosayu w k z)))
    exempt := fun w (x, z, k) => False
    alt := fun w (x, z, k) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A17_5.N2 : NormB (Entity) :=
  { src := "L001514.A17_5.P2"
    kind := .declaration
    subject := fun w x => (Siheomyeongugigwanjijeong w x)
    cond := fun w x => (JijeongchwisohuQ (.period { years := 2 }) w x)
    act := fun w x => ¬ (Siheomyeongugigwanjijeong w x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A18"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Nongyak w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001514.A18" w x))
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Sugeupjojeolyocheong w c2 x y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y) => ((Nongyakdeung w y) ∧ (Panmae w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Myeongching w c y) ∧ (Hamyuryang w c y) ∧ (Byeonghaechungmyeong w c y) ∧ (Bojeunggigan w c y) ∧ (Nongrimchuksansikpumburyeongsahang w c y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjeeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y) => ((Wonje w y) ∧ (Panmae w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Myeongching w c y) ∧ (Yuhaeseongpyosi w c y) ∧ (Juuisahang w c y) ∧ (Nongrimchuksansikpumburyeongsahang w c y))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sobijapanmaeja w x)
    cond := fun w (x, y) => ((Nongyakdeung w y) ∧ (Panmae w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gagyeok w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A21.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Wonjeeopja w x) ∨ (Suipeopja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, i) => ((Nongyakdeung w i) ∨ (Wonje w i))
    act := fun w (x, i) => ((Bogwan w x i) ∨ (Jinyeol w x i) ∨ (Panmae w x i))
    exempt := fun w (x, i) => ((Deungroknongyak w i) ∧ (Suchulmokjeok w i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A21.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Nongyakdeung w i) ∨ (Wonje w i))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Saengsan w x i) ∨ (Suip w x i) ∨ (Bogwan w x i) ∨ (Jinyeol w x i) ∨ (Panmae w x i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A21.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Nongyakdeung w i) ∨ (Wonje w i))
    act := fun w (x, i, c) => ((Panmae w x i) ∧ ((Tongsinpanmae w c x) ∨ (Jeonhwagwonyupanmae w c x)))
    exempt := fun w (x, i, c) => (Gyeongmiyeonghyangnongyak w i) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A21.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Nongyakdeung w i) ∨ ((Wonje w i) ∧ (Cheongsonyeon w y)))
    act := fun w (x, i, y) => ((Panmae w x i) ∧ (∃ auto25 : Entity, ((Panmae1 w auto25) ∧ Sym.Recipient w auto25 y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x) ∨ (Panmaeeopja w x))
    cond := fun w (x, i) => ((Nongyakdeung w i) ∧ (Jasinsogwan w x i))
    act := fun w (x, i) => ((Gwanggo w x i) ∧ ((Heowigwanggo w i) ∨ (Gwadaegwanggo w i))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Nongyakdeung w i) ∧ ¬ (Deungrokdoem w x i))
    act := fun w (x, i) => ((Alseon w x i) ∨ (Gwanggo w x i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Panmaeeopjadeung w x) ∨ (Suchulipsikmulbangjeeopjadeung2 w x))
    cond := fun w (x, c, e) => ((Girokbojondaesang w c x) ∧ (Jeongbohangmok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Object w e c ∧ (Yonggikeugi50iha w c) ∧ (Yeongnongmokjeok w c))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Panmaeeopjadeung w x) ∨ (Suchulipsikmulbangjeeopjadeung2 w x))
    cond := fun w (x, c, e) => ((Girokbojondaesang w c x) ∧ (Jeongbohangmok w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Panmaeeopjadeung w x) ∨ (Suchulipsikmulbangjeeopjadeung2 w x))
    cond := fun w (x, c, e) => ((Girokbojondaesang w c x) ∧ (Nongrimchuksansikpumburyeongjeongham w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Panmaeeopjadeung w x) ∨ (Suchulipsikmulbangjeeopjadeung2 w x))
    cond := fun w (x, c, e) => ((Girok w c) ∧ (Anjeongwanrisahang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Nongchonjinheungcheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Panmaeeopjadeung w x)
    cond := fun w (x, y, c) => ((Gumaeja w y x) ∧ (Jeongbohangmok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongyakeuroinhanbunjaeng w y) ∧ (∃ e : Entity, ((Jojeongsincheong w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Guseongunyeong w x y) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Nongyakeuroinhanbunjaeng w y) ∧ (Nongyakpihae w y))
    act := fun w (x, y) => (Jojeong2 w x y) }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jojeongwiwonhoe w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Jojeongwiwonhoe w y) ∧ (Mokjeokdalseong w y))
    act := fun w (x, y) => (Haesan2 w x y) }

def A23_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_4.P5"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (Gukripnongsanmulpumjilgwanriwonjang w z)
    act := fun w (x, y, z) => (Wiim3 w x y z) }

def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Jojeongwiwonhoeuiwiwon w x)
    cond := fun w (x, k) => ((Bunjaengsageon w k) ∧ ((∃ y : Entity, ((Baeuja w y x) ∧ (Dangsaja w y k))) ∨ (Jecheoksayu w k x)))
    act := fun w (x, k) => (Jecheok w x k) }

def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P2"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, (Jojeongwiwonhoe w b))
    cond := fun w (x, k) => (Jecheoksayu w k x)
    act := fun w (x, k) => (Jecheokgyeoljeong w x k) }

def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P3"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoeuiwiwon w x)
    cond := fun w (x, k) => (Hoepisayu w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_6.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Dangsaja w y k)
    cond := fun w (x, y, k) => (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001514.A23_6.P4" w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A23_6.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P4"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, (Jojeongwiwonhoe w b))
    cond := fun w (x, k) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001514.A23_6.P4" w k x)))
    act := fun w (x, k) => (Gipigyeoljeong w x k) }

def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P5"
    kind := .obligation
    subject := fun w (k, e) => (∃ b : Entity, (Jojeongwiwonhoe w b))
    cond := fun w (k, e) => (Gipisincheongjeopsu w k e)
    act := fun w (k, e) => (Jojeongjeolchajungji w k e) }

def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jojeong w k) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는" "L001514.A23_8.P1" w a) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정하는" "L001514.A23_8.P1" w a)) ∧ (Sayu w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P1"
    kind := .obligation
    subject := fun w (x, e1, c, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e1, c, y) => (∃ e1 : Entity, ((Geobu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Sayu w c)))
    act := fun w (x, e1, c, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongin w y))) }

def A23_8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P2"
    kind := .obligation
    subject := fun w (x, k, d, y, e0) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, d, y, e0) => ((Jojeong w k) ∧ (Jinhaengjung w k) ∧ (Sojegi w e0 y) ∧ (Bunjaengwonin w e0 k) ∧ (Dangsaja w y k))
    act := fun w (x, k, d, y, e0) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ z : Entity, ((Dangsaja w z k) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (∃ auto27 : Entity, ((Jungji1 w auto27) ∧ Sym.Content w e2 auto27))))))))
    exempt := fun w (x, k, d, y, e0) => ((Chwiha w d) ∧ (∃ e3 : Entity, ((Sokgae1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k))) }

def A23_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jojeong w k) ∧ ((Hapui w k) ∨ (Sincheongchwiha w k) ∨ ((Sojaebulmyeongyeonrakdujeol w k) ∨ (OT.evaluative "조정절차의 진행이 불가능한 경우" "L001514.A23_8.P3.I3" w k)) ∨ ((Pangyeolhwakjeong w k) ∨ (OT.evaluative "분쟁조정 절차를 진행할 실익이 없는 경우" "L001514.A23_8.P3.I4" w k))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jonggyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P3"
    kind := .obligation
    subject := fun w (x, e1, c, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e1, c, y) => (∃ k : Entity, (∃ e1 : Entity, ((Jonggyeol1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Jojeong w k))))
    act := fun w (x, e1, c, y) => (∃ k : Entity, (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto28 : Entity, ((Sasilgwaiyu w auto28) ∧ Sym.Content w e auto28))))))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A25.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c, e) => (((Jejoeopjadeung w y) ∨ (Suchulipsikmulbangjeeopjadeung w y)) ∧ (Gwanrisahang1 w c) ∧ (Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Bogodaesang w f c) ∧ Sym.Actor w f y)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A25.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c, e) => (((Suchulipsikmulbangjeeopjadeung w y) ∨ (Jejoeopjadeung w y) ∨ (Panmaeeopja w y)) ∧ (Sym.evaluative2 "기준에 맞지 아니하게 된" "L001514.A25.P2" w c y) ∧ (Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Bowansahang w f c) ∧ Sym.Actor w f y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Cheobunbateunja w x i)
    cond := fun w (x, i) => ((Cheobun w i) ∧ (∃ d : Entity, (Cheobunil w d i)))
    act := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Nongchonjinheungcheongjang w auto29) ∧ Sym.Recipient w e auto29)) ∧ (Seomyeon w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A26.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, a) => ((Iuisincheongbateum w x y) ∧ (Iuisincheong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ l : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001514.A16.P3" w a e) ∧ (∀ z : Entity, ((Sincheongin2 w z y) → (Sym.Recipient w e z ∧ (∃ d : Entity, ((Naljja w d) ∧ (Jangso w l) ∧ Sym.Content w c d ∧ Sym.Content w c l ∧ (∀ z : Entity, (((Sincheongin2 w z y) ∨ (Geudaeriin w z y)) → (Uigyeonjinsulgihoe w z y)))))))))))
    exempt := fun w (x, y, a) => (Tongjibulneungsayu w y y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A26.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, a) => ((Iuisincheongbateum w x y) ∧ (Iuisincheong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 60 })) ∧ (Gihan w e auto30))) ∧ (∃ r : Entity, ((Simsagyeolgwa w r y) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto31 : Entity, ((Sincheongin w auto31) ∧ Sym.Recipient w f auto31)) ∧ Sym.Content w f r)))))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P3"
    kind := .prohibition
    subject := fun w (x, r) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Simsagyeolgwa w r y) ∧ (Tongjigigan w r)))
    act := fun w (x, r) => (Tongjigiganyeonjang w r) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P4"
    kind := .obligation
    subject := fun w (x, r) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Simsagyeolgwa w r y) ∧ (∃ e : Entity, ((Cheobuncheongtongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r))))
    act := fun w (x, r) => (∃ e : Entity, (∃ c : Entity, ((Bugi w c) ∧ (∃ auto32 : Entity, ((Haengjeongsimpancheongguganeung1 w auto32) ∧ Sym.Content w c auto32)) ∧ Sym.Content w e c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k, e) => ((Jechuljaryo w i) ∧ (Bohoyocheong w k i) ∧ (∃ auto33 : Entity, ((Deungroksincheongja w auto33) ∧ Sym.Actor w k auto33)) ∧ (Naeyonggonggae w e i))
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, ((Naeyonggonggae w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k, e) => (OT.evaluative "공익을 위하여 필요하다고 인정되는 경우" "L001514.A27.P1" w i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A27.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gwangyein w x)
    cond := fun w (x, c, e) => ((Yeolramgeomto w e x) ∧ (Algedoennaeyong w c e) ∧ (∃ k i : Entity, ((Bohoyocheong w k i) ∧ (Jechuljaryo w i) ∧ Sym.Object w e i)))
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((Oebugonggae w f c) ∧ Sym.Actor w f x)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A27_2.P1"
    kind := .power
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Wibansingo w k y) ∧ (Singoja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위에서" "L001514.A27_2.P1" w e))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A28.P3"
    kind := .permission
    subject := fun w (x, e) => (Siheomyeongugigwan w x)
    cond := fun w (x, e) => (Siheomsuhaeng w e x)
    act := fun w (x, e) => (Susuryojigeup w e x) }

def A28.N4 : NormB (Entity) :=
  { src := "L001514.A28.P4"
    kind := .power
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Susuryogijunjejeong w x c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A29"
    kind := .obligation
    subject := fun w (x, p) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongchonjinheungcheongjang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Cheobunhada w x p) ∧ ((Deungrokchwisocheobun w p) ∨ (Yeongeopsopyeswaecheobun w p) ∨ (Pummokdeungrokchwisocheobun w p) ∨ (Siheomyeongugigwanjijeongchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A30.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jejoeopjattoneunwonjeeopja w x)
    cond := fun w (x, c) => ((Jejosuchul w x c) ∧ ¬ (Deungroknongyak w c))
    act := fun w (x, c) => ¬ (∃ auto34 : Entity, ((Ibeop w auto34) ∧ (Jeokyong w c auto34)))
    exempt := fun w (x, c) => ((Jehancheobunsuchuldaesang w c) ∨ (Suchulseungindaesang w c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A30.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Nongyaksayongja w x)
    cond := fun w (x, c, y) => ((Cheonyeonsikmulbohojegosinongyak w c) ∧ (Seuseurojejo w x c) ∧ (Jikjeopjaebaesayong3 w x c y))
    act := fun w (x, c, y) => ¬ (∃ auto35 : Entity, ((Ibeop w auto35) ∧ (Jeokyong w c auto35))) }

def A30.N3 : NormB (Entity) :=
  { src := "L001514.A30.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Nongyakwonjeedaehayeo w c)
    act := fun w c => ¬ (∃ auto36 : Entity, ((Hwahakmuljilgwanribeop w auto36) ∧ (Jeokyong w c auto36))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Gwonhan w p) ∧ (Nongrimchuksansikpumbujanggwan w x) ∧ Sym.Actor w x p)
    cond := fun w (x, y, p) => (Daetongryeongryeongjeongham w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimganeung w p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P2"
    kind := .power
    subject := fun w (x, y, p) => (Wiimbateunja w x)
    cond := fun w (x, y, p) => ((Seungin w x y) ∧ (Daetongryeongryeongjeongham w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jaewiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungwonjang w y))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P3"
    kind := .power
    subject := fun w (x, y, p) => ((Nongchonjinheungcheongjang w x) ∧ (Gwonhan w p) ∧ Sym.Actor w x p)
    cond := fun w (x, y, p) => (Daetongryeongryeongjeongham w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimganeung w p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Nongeopgwahakhaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P4"
    kind := .power
    subject := fun w (x, y, p) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, p) => (Daetongryeongryeongjeongham w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jinheungwonjang w y) ∨ (Nongyakgwanryeondanchejang w y)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A31.P5"
    kind := .prohibition
    subject := fun w (x, i) => ((Witakeopmujongsaja w x) ∧ (Bimil w i) ∧ (Algedoem w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (∃ e : Entity, (((Nuseol w e i) ∧ Sym.Actor w e x) ∨ ((Mokjeoksayong w e i) ∧ Sym.Actor w e x))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A38"
    kind := .declaration
    subject := fun w (x, e, f) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x) ∨ (Gaeinsaeopja w x))
    cond := fun w (x, e, f) => ((Wibanhaengwi w e f) ∧ (Eopmugwanryeon w e f))
    act := fun w (x, e, f) => ((Haengwijabeol w x) ∧ (Beolgeumhyeongbugwa w f))
    exempt := fun w (x, e, f) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001514.A38" w f) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A39"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ y : Entity, ((Cheobeolbateum w x y) ∧ ((Soyu w x i) ∨ (Soji w x i)) ∧ (Nongyakdeung w i)))
    act := fun w (x, i) => (Molsu w i)
    exempt := fun w (x, i) => (Molsubulga w i) }

def A31_3.P1 : SanctionB :=
  { src := "L001514.A31_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ e : Entity, ((Deungrokeopijejosuippanmae w e x) ∧ (Wihaegaham w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A31_3.P1.I2 : SanctionB :=
  { src := "L001514.A31_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ e : Entity, ((QWibanhaengwi (.ref "L001514.A7") w e x) ∧ (Wihaegaham w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A31_3.P2 : SanctionB :=
  { src := "L001514.A31_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ a y : Entity, (Sasangchorae w a x y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A32.N1 : SanctionB :=
  { src := "L001514.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Deungrokeopieop w x))
    trigger := fun w x => (Deungrokeopieop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N2 : SanctionB :=
  { src := "L001514.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Yeongeopjeongjimyeongryeongwibanyeongeop w x))
    trigger := fun w x => (Yeongeopjeongjimyeongryeongwibanyeongeop w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N3 : SanctionB :=
  { src := "L001514.A32.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bujeongdeungroksingo w x))
    trigger := fun w x => (Bujeongdeungroksingo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N4 : SanctionB :=
  { src := "L001514.A32.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobunwibanpummok w x))
    trigger := fun w x => (Cheobunwibanpummok w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N5 : SanctionB :=
  { src := "L001514.A32.I5_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Biyongmibudam w x))
    trigger := fun w x => (Biyongmibudam w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N6 : SanctionB :=
  { src := "L001514.A32.I5_3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Hoesupyegimyeongryeongmiihaeng w x))
    trigger := fun w x => (Hoesupyegimyeongryeongmiihaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N7 : SanctionB :=
  { src := "L001514.A32.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Junsuwibansuchulip w x))
    trigger := fun w x => (Junsuwibansuchulip w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N8 : SanctionB :=
  { src := "L001514.A32.I6_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bujeongsiheomyeongugigwanjijeong w x))
    trigger := fun w x => (Bujeongsiheomyeongugigwanjijeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N9 : SanctionB :=
  { src := "L001514.A32.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Geojitpyosi w x))
    trigger := fun w x => (Geojitpyosi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N10 : SanctionB :=
  { src := "L001514.A32.I8", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Mideungrokpanmae w x))
    trigger := fun w x => (Mideungrokpanmae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N11 : SanctionB :=
  { src := "L001514.A32.I9", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bujeonggaeinjeongboyogu w x))
    trigger := fun w x => (Bujeonggaeinjeongboyogu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N12 : SanctionB :=
  { src := "L001514.A32.I10", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Sugeopyegimyeongryeongwiban w x))
    trigger := fun w x => (Sugeopyegimyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A32.N13 : SanctionB :=
  { src := "L001514.A32.I11", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jaryooebugonggae w x))
    trigger := fun w x => (Jaryooebugonggae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.I1 : SanctionB :=
  { src := "L001514.A35.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Singohajianiham w x e))
    trigger := fun w x => (∃ e : Entity, (Singohajianiham w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A35.I2 : SanctionB :=
  { src := "L001514.A35.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bangjeeopjawibanchwigeupsayong w x e))
    trigger := fun w x => (∃ e : Entity, (Bangjeeopjawibanchwigeupsayong w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A35.I3 : SanctionB :=
  { src := "L001514.A35.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Chulipjosageobubanghae w x e))
    trigger := fun w x => (∃ e : Entity, (Chulipjosageobubanghae w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A35.I4 : SanctionB :=
  { src := "L001514.A35.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bogogeobugeojit w x e))
    trigger := fun w x => (∃ e : Entity, (Bogogeobugeojit w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A35.I5 : SanctionB :=
  { src := "L001514.A35.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bowanmyeongryeongwiban w x e))
    trigger := fun w x => (∃ e : Entity, (Bowanmyeongryeongwiban w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A31_2 : Deeming :=
  { src := "L001514"
    who := fun w x => (((Siheomyeongugigwanimjikwon w x) ∨ (Jojeongwiwonhoebigongmuwonwiwon w x) ∨ (Witakeopmujongsaja w x)) ∧ (Beolchikjeokyong w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001514
