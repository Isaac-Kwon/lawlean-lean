-- law: 공인노무사법 | 법령ID: 000134 | MST: 243059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000134
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Prop
opaque Geomsajangbuseoryu1 : World → Entity → Prop
opaque Geomtojochi1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang1 : World → Entity → Prop
opaque Gowigongmuwon : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gonginnomusaeopmusuhaeng : World → Entity → Entity → Prop
opaque Gonginnomusajagyeoksiheomeungsija : World → Entity → Prop
opaque Gonginnomusajagyeokiitneunsaram : World → Entity → Prop
opaque Gwageogaeeopnomusa : World → Entity → Prop
opaque Geunrogijunbeopjeokyong : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Nomugwanrijindan1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deunggi2 : World → Entity → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Deungrokjeon : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Beopinseolrip1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosugyoyukbatda1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Budangbangbeopuiroeyuchi1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sajeokjojeongjungjaesuhaeng : World → Entity → Prop
opaque Sahoechwiyakgyecheungjiwon : World → Entity → Prop
opaque Sangdamjido : World → Entity → Prop
opaque Seoryujakseonghwakin1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Siheommuhyosijeom : World → Entity → Entity → Prop
opaque Siheombujeonghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simpancheonggudaehaeng1 : World → Entity → Prop
opaque Yeonsugyoyukbatda1 : World → Entity → Prop
opaque Wibanhaengwijidosangdam1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eungsija : World → Entity → Prop
opaque Uiroein : World → Entity → Prop
opaque Ingapilyo : World → Entity → Prop
opaque Ilbuwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmugwanryeon : World → Entity → Entity → Prop
opaque Jikmubojowon2 : World → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jinggyesayui1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyeuigyeolyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Hapgyeokgyeoljeongchwisosijeom : World → Entity → Entity → Prop

opaque QJikmu : Quantity.Value → World → Entity → Prop
opaque QJikmuyeolrammokjeok : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa2 : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gonginnomusajikmu : World → Entity → Entity → Prop

opaque Nodonggwangyebeopryeong : World → Entity → Prop

opaque Sahoeboheomgwangyebeopryeong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Nomugwanrijindan : World → Entity → Entity → Prop

opaque Saeopsaeopjang : World → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Bunseokjindan : World → Entity → Prop

opaque Gaeseonbanganjesi : World → Entity → Prop

opaque Sajeokjojeongjungjae : World → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노동 관계 법령 범위, 노무관리진단 시행 사항, 사회보험 관계 법령 범위" }

opaque Simpancheonggudaehaeng : World → Entity → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Gonginnomusajagyeok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gubun : World → Entity → Prop

opaque Eungsigyeolgyeok : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Choejonghapgyeok : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeong : World → Entity → Entity → Prop

opaque Eungsijagyeokdeung : World → Entity → Prop
def Eungsijagyeokdeung.delegated : Delegated Unit :=
  { src := "L000134.A3_2.P4", instrument := "대통령령", what := "공인노무사 자격시험의 응시자격, 시험과목, 시험방법, 자격증 교부, 그 밖에 시험에 필요한 사항" }

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryogeumaek : World → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L000134.A3_2.P5", instrument := "대통령령", what := "실비의 범위에서 정하는 수수료 금액" }

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L000134.A3_2.P5", instrument := "대통령령", what := "수수료의 납부방법, 반환 등에 관하여 필요한 사항" }

opaque Nodonghaengjeongjongsa : World → Entity → Entity → Prop

opaque T5geupisangjaejik : World → Entity → Entity → Prop

opaque T6geupisangjaejik : World → Entity → Entity → Prop

opaque Nodonggwangyeeopmujongsa : World → Entity → Entity → Prop

opaque Nodonghaengjeonggongmuwon : World → Entity → Prop
def Nodonghaengjeonggongmuwon.delegated : Delegated Unit :=
  { src := "L000134.A3_3.P3", instrument := "대통령령", what := "노동행정에 종사한 공무원의 범위" }

opaque Myeonjedaesangja : World → Entity → Prop

opaque Je1chasiheomhapgyeok : World → Entity → Prop

opaque Je2chasiheomhapgyeok : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Ilbugwamok : World → Entity → Prop
def Ilbugwamok.delegated : Delegated Unit :=
  { src := "L000134.A3_3.P1", instrument := "대통령령", what := "면제되는 일부 과목" }

opaque Daeumhoesiheom : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Goyongnodongbu : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jagyeokchwideuksahang : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Guseongmitunyeongsahang : World → Entity → Prop
def Guseongmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L000134.A3_4.P5", instrument := "대통령령", what := "자격심의ㆍ징계위원회의 구성 및 운영에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwonmipil : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Pamyeonhugyeonggwa : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengjongryohugyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganmanryohugyeonggwa : World → Entity → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Yeonggudeungrokchwiso : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Pihugyeon : World → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Jikmusijakuisa : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Deungroksincheongjeopsu : World → Entity → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Iuisincheonginjeong : World → Entity → Prop

opaque Deungrokgeobudoenja : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Yeonsumiisu : World → Entity → Prop

opaque Deungrokdoengeoteurobom : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeonsugyoyukbatda : World → Entity → Entity → Prop

opaque Jagyeokitda : World → Entity → Prop

opaque Jikmugaesi : World → Entity → Entity → Prop

opaque Gonginnomusa : World → Entity → Prop

opaque Bosugyoyukbatda : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop

opaque Jijeonggyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggyoyukgigwan : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Bosugyoyukmiisucheori : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Goryeongbujeokdang : World → Entity → Prop

opaque Gyoyuknaeyongjeongham : World → Entity → Prop
def Gyoyuknaeyongjeongham.delegated : Delegated Unit :=
  { src := "L000134.A5_2.P5", instrument := "대통령령", what := "연수·보수교육의 내용" }

opaque Gyoyukbangbeopjeongham : World → Entity → Prop
def Gyoyukbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000134.A5_2.P5", instrument := "고용노동부령", what := "교육의 방법·절차 및 그 밖의 필요한 사항" }

opaque Jijeonggijunchungjok : World → Entity → Prop
def Jijeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L000134.A5_2.P3", instrument := "대통령령", what := "시설·인력 및 교육실적 등의 지정 기준" }

opaque Jikeopyunrigyoyuk : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Minbeopjohapgyujeong : World → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jojikjeokjeonmunjeoksuhaeng : World → Entity → Entity → Prop

opaque Nomubeopinsawonsu : World → Entity → Entity → Prop

opaque Gaeeopnomusaguseong : World → Entity → Entity → Prop

opaque Jikmujeongjicheobun : World → Entity → Prop

opaque Jikmujeongjigiganjung : World → Entity → Entity → Prop

opaque Sosokgonginnomusagoyong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggwansahang : World → Entity → Prop
def Daetongryeongryeongjeonggwansahang.delegated : Delegated Unit :=
  { src := "L000134.A7_4", instrument := "대통령령", what := "정관에 적을 그 밖의 사항(제7조의4제2항제7호)" }

opaque Daetongryeongryeongdeunggibangbeop : World → Entity → Prop
def Daetongryeongryeongdeunggibangbeop.delegated : Delegated Unit :=
  { src := "L000134.A7_4", instrument := "대통령령", what := "노무법인 등기의 방법(제7조의4제3항)" }

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Sawonseongmyeongjuso : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Jonripsigihaesansayu : World → Entity → Prop

opaque Jonripsigihaesansayujeongham : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Nomubeopin : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Nomubeopinsawon : World → Entity → Prop

opaque Eopmubeomwieopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Je3jawiham : World → Entity → Entity → Prop

opaque Tanomubeopinsawon : World → Entity → Entity → Prop

opaque Damdanggonginnomusa : World → Entity → Entity → Prop

opaque Sosokgiganjung : World → Entity → Entity → Entity → Prop

opaque Suhaengseungnak : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Ibeopmigyujeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seongjilbuhap : World → Entity → Prop

opaque Hapmyeonghoesagyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gonginnomusahapdongsamuso : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Seoryujakseonghwakin : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Entity → Prop

opaque Gwangyejangbuseoryu : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Yeolramgeobu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Bojeungboheom : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000134.A12_4", instrument := "대통령령", what := "보증보험 가입의 방법과 바에 관한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Geojitbudangbangbeop : World → Entity → Prop

opaque Jaesansangiikeotgeham : World → Entity → Entity → Prop

opaque Geumjeonuimumiihaeng : World → Entity → Entity → Prop

opaque Singobogouimumiihaeng : World → Entity → Entity → Prop

opaque Wibanhaengwijidosangdam : World → Entity → Entity → Prop

opaque Alseoneopiyong : World → Entity → Entity → Prop

opaque Budangbangbeopuiroeyuchi : World → Entity → Entity → Prop

opaque Jikmubojowon : World → Entity → Prop

opaque Jikmusangalgedoensasil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeonjahyeongsik : World → Entity → Entity → Prop

opaque Jangbujongryuyangsik : World → Entity → Prop
def Jangbujongryuyangsik.delegated : Delegated Unit :=
  { src := "L000134.A17.P2", instrument := "고용노동부령", what := "장부의 종류·양식 및 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaeeopnomusa : World → Entity → Prop

opaque Gonginnomusahoe : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Jinggyesayui : World → Entity → Entity → Prop

opaque Jinggyesayuinjeong : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyocheong : World → Entity → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryominap : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Jinggyetongbosahang : World → Entity → Prop
def Jinggyetongbosahang.delegated : Delegated Unit :=
  { src := "L000134.A20.P7", instrument := "대통령령", what := "징계의결의 통보, 그 밖에 필요한 사항" }

opaque Jinggyeuijongryu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Daeyeobatda : World → Entity → Entity → Prop

opaque Bilrida : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Seolripingachwisodeung : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Deungroksimsawiwonhoe : World → Entity → Prop

opaque Simsadaesangsahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Deungrokgeobuchwisosayu : World → Entity → Prop

opaque Deungrokmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokdoengonginnomusa : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsajangbuseoryu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Nomugwanrijidogyoyuk : World → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop

opaque Jagyeoksiheomgwanrieopmu : World → Entity → Prop

opaque Gyeongbibojoganeung : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jiwonhagehalsuiteum : World → Entity → Entity → Prop

opaque Jiwonbangbeopjeolchawiim : World → Entity → Prop
def Jiwonbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L000134.A26_2.P2", instrument := "다른 법률", what := "방법 및 절차, 취약계층의 범위, 공인노무사의 보수" }

opaque Bosugyoyukinjeongganeung : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000134.A26_2.P3", instrument := "고용노동부령", what := "보수교육 인정의 방법" }

opaque Mujagyeokja : World → Entity → Prop

opaque Jikmueophaeng : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Jikmupyosigwanggo : World → Entity → Entity → Prop

opaque Oinpyosigwanggo : World → Entity → Entity → Prop

opaque Jikmubulgaja : World → Entity → Prop

opaque Sageonsuim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gonginnomusajikmusageon : World → Entity → Prop

opaque Sogaealseonyuin : World → Entity → Entity → Entity → Prop

opaque Teukjeongjijeong : World → Entity → Entity → Prop

opaque Geumpumhyangeungiik : World → Entity → Prop

opaque Iikbatgiyaksok : World → Entity → Entity → Prop

opaque Iikbatgeonayogu : World → Entity → Entity → Prop

opaque Bosuiikbunbaebateum : World → Entity → Entity → Prop

opaque Gonginnomusajeonyongeopmu : World → Entity → Prop

opaque Eopmutongham : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Siheomilbumyeonjegijun : World → Entity → Prop

opaque Bojeungboheomjedo : World → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Prop

opaque Geomtojochi : World → Entity → Entity → Prop

opaque Jagyeoksimuiwiwonhoewiwon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sosoknomusa : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Pyeeopsingowiban : World → Entity → Prop

opaque Bojeungboheommigaip : World → Entity → Prop

opaque Jangbuuimuwiban : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000134.A31", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

def Sosokgonginnomusa : World → Entity → Prop :=
  fun w x => ((Gonginnomusa w x) ∧ (∃ b : Entity, ((Nomubeopin w b) ∧ (Sosok w x b))))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (Gyeolgyeoksayu w x)

def Gaeeopnomusaieotdeonja : World → Entity → Prop :=
  fun w x => ((Gaeeopnomusa w x) ∨ (Gwageogaeeopnomusa w x))

def Deungrokharyeoneunja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Deungroksincheong w r) ∧ Sym.Actor w r x))

def A1.N1 : NormB (Entity) :=
  { src := "L000134.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Gonginnomusa w x)
    cond := fun w (x, e) => (Nodonggwangyebeopryeong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Recipient w e b ∧ (Simpancheonggudaehaeng1 w e) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Gonginnomusa w x)
    cond := fun w (x, e) => (Nodonggwangyebeopryeong w e)
    act := fun w (x, e) => ((Seoryujakseonghwakin1 w e) ∧ Sym.Actor w e x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Gonginnomusa w x)
    cond := fun w (x, e) => (Nodonggwangyebeopryeong w e)
    act := fun w (x, e) => ((Sangdamjido w e) ∧ Sym.Actor w e x) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A2.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Gonginnomusa w x)
    cond := fun w (x, e, c) => ((Saeopsaeopjang w c) ∧ (Geunrogijunbeopjeokyong w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Nomugwanrijindan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Gonginnomusa w x)
    cond := fun w (x, e) => (Sajeokjojeongjungjae w e)
    act := fun w (x, e) => ((Sajeokjojeongjungjaesuhaeng w e) ∧ Sym.Actor w e x) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000134.A2.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Gonginnomusa w x)
    cond := fun w (x, e) => (Sahoeboheomgwangyebeopryeong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Recipient w e b ∧ (Simpancheonggudaehaeng1 w e) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000134.A3"
    kind := .declaration
    subject := fun w x => (Jagyeoksiheomhapgyeok w x)
    cond := fun w x => True
    act := fun w x => (Gonginnomusajagyeok w x) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000134.A3_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gubun w x) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (Gyeolgyeoksayu w y)
    act := fun w (x, y) => (Eungsi w x y) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ g : Entity, (Goyongnodongbujanggwan w g))
    cond := fun w (x, y) => ((Eungsi w x y) ∧ (Gyeolgyeoksayu w y) ∧ (Choejonghapgyeok w x y))
    act := fun w (x, y) => (∃ g : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e g ∧ (Sym.Object w e y ∧ (Hapgyeokgyeoljeong w x y))))) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A3_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (Eungsi w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Susuryo1 w c) ∧ Sym.Object w c x ∧ Sym.Actor w c y ∧ (Susuryogeumaek w c))) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonginnomusajagyeoksiheomeungsija w x)
    cond := fun w (x, y) => (((Nodonghaengjeongjongsa w x y) ∧ (T5geupisangjaejik w x y)) ∨ ((Nodonghaengjeongjongsa w x y) ∧ (T6geupisangjaejik w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Ilbugwamok w auto1) ∧ Sym.Object w e auto1))))
    exempt := fun w (x, y) => (Myeonjedaesangja w x) }

def A3_3.N2 : NormB (Entity) :=
  { src := "L000134.A3_3.P2"
    kind := .declaration
    subject := fun w x => (Gonginnomusajagyeoksiheomeungsija w x)
    cond := fun w x => (∃ y : Entity, (Nodonggwangyeeopmujongsa w x y))
    act := fun w x => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Je1chasiheom w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w x => (Myeonjedaesangja w x) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P4"
    kind := .declaration
    subject := fun w (x, f) => (Je1chasiheomhapgyeok w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Daeumhoesiheom w f) ∧ (Je1chasiheomhapgyeok w x)))
    act := fun w (x, f) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Je1chasiheom w auto3) ∧ Sym.Object w e auto3)))) }

def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A3_3.P5"
    kind := .constitutive
    subject := fun w (x, r) => (Myeonjedaesangja w x)
    cond := fun w (x, r) => (Myeonjedaesangja w x)
    act := fun w (x, r) => ¬ (Jeokyong w r x) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_4.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jagyeokchwideuksahang w c) ∧ (Simuisahang w x c))) }

def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A3_4.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jinggyesahang w c) ∧ (Simuisahang w x c))) }

def A3_4.N3 : NormB (Entity) :=
  { src := "L000134.A3_4.P2"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Wiwon w n x)) }

def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_4.P3"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => (Wiwonjang w y x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Gowigongmuwon w y))) }

def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_4.P4"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => (Wiwon w y x)
    act := fun w (x, y, a) => (Guseongwonjagyeok w y x) }

def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A3_5"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ a c : Entity, ((Eungsija w a) ∧ (Siheombujeonghaengwi3 w e a c)))
    act := fun w (x, e) => (∃ a c : Entity, ((Siheomjeongji w e c) ∨ (Siheommuhyo w e c) ∨ (Hapgyeokgyeoljeongchwiso w e a)))
    alt := fun w (x, e) => False }

def A3_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A3_5"
    kind := .declaration
    subject := fun w (x, a, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, d) => (∃ c : Entity, ((Siheombujeonghaengwi3 w d a c) ∧ (Eungsija w a)))
    act := fun w (x, a, d) => (∃ t i : Entity, ((Eungsijagyeokjeongji w d a i) ∧ (JeongjigiganQ (.period { years := 5 }) w t i) ∧ (Sijeom w t) ∧ ((Siheommuhyosijeom w t d) ∨ (Hapgyeokgyeoljeongchwisosijeom w t a)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000134.A4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Gyeolgyeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gonginnomusajagyeok w x) ∧ (Jikmusijakuisa w x))
    cond := fun w (x, e) => ((Gonginnomusajagyeok w x) ∧ (Jikmusijakuisa w x))
    act := fun w (x, e) => (∃ b : Entity, ((Gonginnomusahoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrokhada w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gonginnomusahoe w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Deungroksincheongjeopsu w y s) ∧ (Deungrokgeobusayu w s y)))
    act := fun w (x, s) => (Deungrokgeobu w x s)
    exempt := fun w (x, s) => ¬ ((Gyeolgyeoksayuhaedang1 w s) ∨ (Yeonsumiisu w s) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 3 }) w s) ∨ (DeungrokchwisohuQMigyeonggwa2 (.period { years := 3 }) w s)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Gonginnomusahoe w x)
    cond := fun w (x, s, e) => (Deungrokgeobu w x s)
    act := fun w (x, s, e) => ((Sayutongji w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w s e)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A5.P5"
    kind := .permission
    subject := fun w (s, e) => (Deungrokgeobudoenja w s)
    cond := fun w (s, e) => (∃ t : Entity, ((Tongji w t) ∧ (Suryeong w s t)))
    act := fun w (s, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ Sym.Actor w e s ∧ Sym.Recipient w e g ∧ (Somyeong w e s))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5.P6"
    kind := .obligation
    subject := fun w (x, s, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, e) => (Iuisincheonginjeong w s)
    act := fun w (x, s, e) => (∃ b : Entity, ((Gonginnomusahoe w b) ∧ (Deungrokmyeongryeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gonginnomusajagyeokiitneunsaram w x) ∧ ¬ (Myeonjesayu w x))
    cond := fun w (x, e, a) => ((Jagyeokitda w x) ∧ (Jikmugaesi w a x) ∧ (Deungrokjeon w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Yeonsugyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gaeeopnomusa w x)
    cond := fun w (x, e) => (Gaeeopnomusa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e ∧ (Jikeopyunrigyoyuk w e)))
    exempt := fun w (x, e) => ((OT.evaluative "알릴 수 없는 사유" "L000134.A19.P2" w x) ∨ (OT.evaluative "정당한 사유" "L000134.A5_2.P2.I2" w x) ∨ (Goryeongbujeokdang w x)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jijeonggijunchungjok w y)
    act := fun w (x, y) => (Jijeonggyoyukgigwanjijeong w x y) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A5_2.P4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonggyoyukgigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Bosugyoyukmiisucheori w y) ∨ (Gijunmidal w y)))
    act := fun w (x, y) => (Jijeongchwiso w x y)
    exempt := fun w (x, y) => ¬ ((Geojitbujeongjijeong w y) ∨ (Bosugyoyukmiisucheori w y) ∨ (Gijunmidal w y))
    alt := fun w (x, y) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A6"
    kind := .permission
    subject := fun w (x, y) => (Gaeeopnomusa w x)
    cond := fun w (x, y) => ((Samuso w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y) => (∀ z : Entity, (((Samuso w z) ∧ (Seolchiunyeong w x z)) → (z = y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gaeeopnomusa w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ (Hapdongsamuso w c) ∧ (OT.evaluative "공신력을 높이기 위하여" "L000134.A7.P1" w e))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_2"
    kind := .permission
    subject := fun w (x, e, c) => (Gaeeopnomusa w x)
    cond := fun w (x, e, c) => ((Jikmu w c x) ∧ (Jojikjeokjeonmunjeoksuhaeng w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Beopinseolrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A7_3.N1 : NormB (Entity) :=
  { src := "L000134.A7_3.P1"
    kind := .declaration
    subject := fun w x => (Nomubeopinsawon w x)
    cond := fun w x => True
    act := fun w x => (Gaeeopnomusaguseong w x x) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A7_3.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Jikmujeongjicheobun w x)
    cond := fun w (x, a) => ((Jikmujeongjicheobun w x) ∧ (Jikmujeongjigiganjung w x a))
    act := fun w (x, a) => ¬ (∃ y : Entity, (Nomubeopinsawonsu w x y)) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A7_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Nomubeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gonginnomusa w y) ∧ ¬ (Nomubeopinsawonsu w x y)))
    act := fun w (x, y) => (Sosokgonginnomusagoyong w x y) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gonginnomusa w x) ∧ (Sawon w x y))
    cond := fun w (x, y, c) => ((Nomubeopin w y) ∧ (Seolrip w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonggwanjakseong w x c) ∧ (Inga w e c) ∧ Sym.Actor w e x)) }

def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gonginnomusa w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w x c)
    act := fun w (x, c) => (Ingapilyo w c) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Mokjeoksahang w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Myeongchingsahang w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Samusosojaeji w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Sawonseongmyeongjuso w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Chuljasahang w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => ((Jonripsigihaesansayujeongham w c) ∧ (Jonripsigihaesansayu w k))
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (Jeonggwan1 w c)
    cond := fun w (c, k) => (Daetongryeongryeongjeonggwansahang w k)
    act := fun w (c, k) => (Jeonggwangijaesahang w c k) }

def A7_4.N10 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Nomubeopin w x)
    cond := fun w (x, e) => (Daetongryeongryeongdeunggibangbeop w e)
    act := fun w (x, e) => (∃ e : Entity, ((Deunggi2 w e x) ∧ Sym.Actor w e x)) }

def A7_4.N11 : NormB (Entity × Entity) :=
  { src := "L000134.A7_4.P4"
    kind := .declaration
    subject := fun w (x, b) => (Nomubeopin w x)
    cond := fun w (x, b) => ((Jusamuso w x b) ∧ (Seolripdeunggi w b))
    act := fun w (x, b) => (Seongrip w x) }

def A7_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_6"
    kind := .permission
    subject := fun w (x, y, h) => (Nomubeopin w y)
    cond := fun w (x, y, h) => ((Nomubeopin w y) ∧ (Sayuhaedang w h y))
    act := fun w (x, y, h) => (∃ e : Entity, ((Ingachwiso w e y) ∨ (∃ e : Entity, (Eopmujeongji w e y))))
    exempt := fun w (x, y, h) => ((Pilsuchwisosayu w h) ∧ ¬ (∃ e : Entity, (Ingachwiso w e y))) }

def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A7_9.P1"
    kind := .prohibition
    subject := fun w (x, b, e) => ((Nomubeopinsawon w x) ∨ (Sosokgonginnomusa w x))
    cond := fun w (x, b, e) => ((Nomubeopin w b) ∧ (Sosok w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Eopmubeomwieopmu w e b) ∧ (Suhaeng w x e) ∧ (Je3jawiham w e x)))
    exempt := fun w (x, b, e) => False
    alt := fun w (x, b, e) => False }

def A7_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A7_9.P2"
    kind := .prohibition
    subject := fun w (x, b, e, a) => ((Nomubeopinsawon w x) ∨ (Sosokgonginnomusa w x) ∨ (∃ b : Entity, ((Nomubeopin w b) ∧ (Toejik w x b))))
    cond := fun w (x, b, e, a) => ((Nomubeopin w b) ∧ (Sosokgiganjung w x b a) ∧ (Damdanggonginnomusa w x b) ∧ ((Suhaeng w x e) ∨ (Suhaengseungnak w x e)) ∧ (Eopmubeomwieopmu w e b))
    act := fun w (x, b, e, a) => (∃ e : Entity, (Gonginnomusaeopmusuhaeng w x e))
    exempt := fun w (x, b, e, a) => (∃ c : Entity, ((OT.evaluative "그 노무법인의 동의가 있는 경우" "L000134.A7_9.P2" w c) ∧ Sym.Actor w c b)) }

def A7_10.N1 : NormB (Entity) :=
  { src := "L000134.A7_10.P1"
    kind := .constitutive
    subject := fun w x => (Nomubeopin w x)
    cond := fun w x => (Ibeopmigyujeong w x)
    act := fun w x => (∃ r : Entity, ((Hapmyeonghoesagyujeong w r) ∧ (Jeokyong w r x))) }

def A7_10.N2 : NormB (Entity) :=
  { src := "L000134.A7_10.P2"
    kind := .constitutive
    subject := fun w x => (Nomubeopin w x)
    cond := fun w x => ((Junyongdaesang w x) ∧ (Seongjilbuhap w x))
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Jeokyong w r x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A8.P3"
    kind := .prohibition
    subject := fun w (x, e, m) => ¬ (Gonginnomusa w x)
    cond := fun w (x, e, m) => (Myeongching w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A8.P4"
    kind := .prohibition
    subject := fun w (x, e, m) => ¬ ((Gonginnomusahapdongsamuso w x) ∨ (Nomubeopin w x))
    cond := fun w (x, e, m) => (Myeongching w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A9"
    kind := .obligation
    subject := fun w (x, p) => (Gaeeopnomusa w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Pyeeop1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, p) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonginnomusahoe w y) ∧ Sym.Content w e p)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaeeopnomusa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jikmubojowon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity) :=
  { src := "L000134.A11.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (Jikmubojowon w x)
    exempt := fun w x => (Pasanbokgwonmipil w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000134.A11.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeeopnomusa w x)
    cond := fun w (x, y) => ((Gyeolgyeokja w y) ∧ (Jikmubojowon w y))
    act := fun w (x, y) => (Duda w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonginnomusa w x)
    cond := fun w (x, i) => (Jikmu1 w i)
    act := fun w (x, i) => (Sym.evaluative2 "공정하게" "L000134.A12.P1" w x i) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gonginnomusa w x)
    cond := fun w (x, i) => (Sym.evaluative2 "그 직무를 공정하게 수행할 수 없는 경우" "L000134.A12.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jikmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A12.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gaeeopnomusa w x)
    cond := fun w (x, d) => (Seoryujakseonghwakin w x d)
    act := fun w (x, d) => (Gimyeongnalin w x d) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A12_3"
    kind := .permission
    subject := fun w (x, i) => (Gaeeopnomusa w x)
    cond := fun w (x, i) => (Jikmusuhaengpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramsincheong w e x) ∧ Sym.Object w e i)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A12_3"
    kind := .prohibition
    subject := fun w (y, e, x) => (Gwangyegigwan w y)
    cond := fun w (y, e, x) => ((Yeolramsincheong w e x) ∧ (QJikmuyeolrammokjeok (.ref "L000134.A2") w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e, x) => ¬ (∃ d : Entity, ((Yeolramgeobu w d y) ∧ Sym.Object w d e ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000134.A5_2.P2.I2" w d e))) }

def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A12_4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gaeeopnomusa w x)
    cond := fun w (x, i, k, e) => ((Jikmusuhaengjung w x e) ∧ (Sonhaebalsaeng w e i k) ∧ (Gouigwasil w e x))
    act := fun w (x, i, k, e) => (∃ g : Entity, ((Bojeungboheom w g) ∧ (Bojeungboheomgaip w x g))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A13.I1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => ((Gaeeopnomusa w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, e, y, d) => ((Uiroein w y) ∧ (Geojitbudangbangbeop w e))
    act := fun w (x, e, y, d) => ((Jaesansangiikeotgeham w e y) ∨ (Geumjeonuimumiihaeng w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A13.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gaeeopnomusa w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, e, y) => (Uiroein w y)
    act := fun w (x, e, y) => (Singobogouimumiihaeng w e y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A13.I3"
    kind := .prohibition
    subject := fun w (x, e) => ((Gaeeopnomusa w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, e) => (Wibanhaengwijidosangdam1 w e)
    act := fun w (x, e) => (Wibanhaengwijidosangdam1 w e) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A13.I4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gaeeopnomusa w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, e, y) => ((Alseoneopiyong w e y) ∨ (Budangbangbeopuiroeyuchi1 w e))
    act := fun w (x, e, y) => ((Alseoneopiyong w e y) ∨ (Budangbangbeopuiroeyuchi1 w e)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A14"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Gaeeopnomusaieotdeonja w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, c, e, y) => ((Jikmusangalgedoensasil w x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000134.A5_2.P2.I2" w x c))
    act := fun w (x, c, e, y) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tain w y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gaeeopnomusa w x)
    cond := fun w (x, d, e) => (∃ s : Entity, ((Jangbu w d) ∧ (Samuso w s) ∧ (Jikmugwanryeon w d x)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gaeeopnomusa w x)
    cond := fun w (x, d, e) => ((Jangbu w d) ∧ (Jikmugwanryeon w d x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (BojongiganQ (.period { years := 3 }) w e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A17.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Gaeeopnomusa w x)
    cond := fun w (x, d, e) => ((Jangbu w d) ∧ (Jikmugwanryeon w d x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonjahyeongsik w e d))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonginnomusahoe w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Gaeeopnomusa w y) ∧ (Deungrok w y i) ∧ (∃ j : Entity, (Gyeolgyeoksayuhaedang w y j))) ∨ (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e y)) ∨ (Samang w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A19.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Gonginnomusahoe w x)
    cond := fun w (x, y, i, a) => ((Deungrokchwiso w a i) ∧ Sym.Actor w a x ∧ (Deungrok w y i))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w a e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Deungrokchwiso w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Deungrokjeung w auto4) ∧ Sym.Object w e auto4)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gonginnomusa w i) ∧ (Jinggyesayui1 w i) ∧ (Jinggyesayubalsaeng w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jinggyecheobun w c) ∧ (Jinggyeuigyeol w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Gonginnomusahoe w x)
    cond := fun w (x, y, i) => ((Gonginnomusa w y) ∧ (Jinggyesayui1 w i) ∧ (Jinggyesayuinjeong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((∃ auto5 : Entity, ((Janggwan w auto5) ∧ (Jinggyeuigyeolyocheong4 w e x auto5 y))) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P5"
    kind := .prohibition
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jinggyesayui1 w i) ∧ (Sayubalsaengil w a i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Gigangyeonggwa w a auto6))))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20.P6"
    kind := .power
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gonginnomusa w y) ∧ (Gwataeryo w i) ∧ (Gwataeryominap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Guksechenapcheobunye w e i) ∧ Sym.Actor w e x)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20_3.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gonginnomusa w x)
    cond := fun w (x, y, z) => ((Myeongching w y) ∧ (Deungrokjeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Suhaeng w e x) ∧ Sym.Object w e z ∧ (Daeyeo w e z))) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A20_3.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Gonginnomusa w y) ∧ ((Myeongching w z) ∨ (Deungrokjeung w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bilrida w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Suhaeng w e x) ∧ (Daeyeobatda w e z))) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A20_3.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Geumjihaengwi w k)
    act := fun w (x, k) => (∃ e : Entity, ((Alseon w e x) ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A22"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Cheobundaesang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w c) ∧ Sym.Object w c e)) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L000134.A24_2.P1"
    kind := .obligation
    subject := fun w x => (Deungrokharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Gaip w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Gonginnomusahoe w b))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonginnomusahoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((OT.evaluative "적극 참여" "L000134" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "취약계층의 지원 등 공익활동" "L000134" w c))) }

def A24_3.N1 : NormB (Entity) :=
  { src := "L000134.A24_3.P1"
    kind := .constitutive
    subject := fun w x => (Gonginnomusahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Deungroksimsawiwonhoe w g) ∧ Sym.Object w g x)) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A24_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gonginnomusahoe w x)
    cond := fun w (x, c) => (Guseongunyeongsahang w c x)
    act := fun w (x, c) => (∃ r : Entity, ((Hoechik w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000134.A25.P1"
    kind := .declaration
    subject := fun w x => (Gonginnomusahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ (Gamdokbatda w x auto7))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonginnomusahoe w x)
    cond := fun w (x, k, e) => ((Uigyeol w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Goyongnodongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w k e))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A25.P3"
    kind := .power
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Uigyeol w k) ∧ (OT.evaluative "법령이나 회칙에 위반된다고 인정" "L000134.A25.P3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonginnomusahoe w x)
    cond := fun w (x, k, e) => ((Deungroksahang w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Goyongnodongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L000134.A19.P2" w k e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P5"
    kind := .power
    subject := fun w (x, k, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e) => ((Deungrokgeobuchwisosayu w k) ∧ (Deungroksahang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Deungrokmyeongryeong w e k) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gonginnomusahoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P6"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrokdoengonginnomusa w i) ∧ (Gyeolgyeoksayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokmyeongryeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gonginnomusahoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000134.A25.P7"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "감독상 필요한 경우" "L000134.A25.P7" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gonginnomusahoe w auto12) ∧ Sym.Recipient w e auto12)))) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A25.P7"
    kind := .power
    subject := fun w (x, o, e) => (Gongmuwon w x)
    cond := fun w (x, o, e) => (OT.evaluative "감독상 필요한 경우" "L000134.A25.P7" w x)
    act := fun w (x, o, e) => (∃ e : Entity, ((Chulip w e x) ∧ (Geomsajangbuseoryu1 w e) ∧ (Jilmun1 w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I1"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Yeonsugyoyuk w y) ∧ (Gonginnomusahoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I2"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Nomugwanrijidogyoyuk w y) ∧ (Gonginnomusahoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P1.I3"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Jijeongeopmu w y) ∧ (Gonginnomusahoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Jagyeoksiheomgwanrieopmu w y) ∧ (Hanguksaneopinryeokgongdan w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A26.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ ((Gonginnomusahoe w z) ∨ (Hanguksaneopinryeokgongdan w z))))
    act := fun w (x, y, z) => (Gyeongbibojoganeung w x y) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000134.A26_2.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, k) => (OT.evaluative "사회취약계층" "L000134.A26_2.P1" w k)
    act := fun w (x, k) => (Jiwonhagehalsuiteum w x k) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000134.A26_2.P3"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gonginnomusa w i) ∧ (Sahoechwiyakgyecheungjiwon w i))
    act := fun w (x, i) => (Bosugyoyukinjeongganeung w x i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, d) => (Mujagyeokja w x)
    cond := fun w (x, i, d) => ((QJikmu (.ref "L000134.A2") w i) ∧ (Dareunbeopryuljeongham w d))
    act := fun w (x, i, d) => (Jikmueophaeng w x i)
    exempt := fun w (x, i, d) => (Dareunbeopryuljeongham w d) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000134.A27.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jikmubulgaja w x)
    cond := fun w (x, i) => (QJikmu (.ref "L000134.A2") w i)
    act := fun w (x, i) => ((Jikmupyosigwanggo w x i) ∨ (Oinpyosigwanggo w x i)) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => True
    cond := fun w (x, e, y, z) => ((Gonginnomusajikmusageon w e) ∧ (Sageonsuim w x e) ∧ (Geumpumhyangeungiik w y) ∧ (Iikbatgiyaksok w x y) ∧ (Gwangyein w z) ∧ (Teukjeongjijeong w x z) ∧ (Sogaealseonyuin w x z y))
    act := fun w (x, e, y, z) => False }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, z, y) => True
    cond := fun w (x, e, z, y) => ((Gonginnomusajikmusageon w e) ∧ (Sageonsuim w x e) ∧ (Gwangyein w z) ∧ (Teukjeongjijeong w x z) ∧ (Sogaealseonyuin w x z y) ∧ (Geumpumhyangeungiik w y) ∧ (Iikbatgeonayogu w x y))
    act := fun w (x, e, z, y) => False }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ¬ (Gonginnomusa w x)
    cond := fun w (x, y, e) => ((Gonginnomusajeonyongeopmu w e) ∧ (Eopmutongham w e e) ∧ (Bosuiikbunbaebateum w x y))
    act := fun w (x, y, e) => False }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A27_3"
    kind := .obligation
    subject := fun w (x, y, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, t) => (((Siheomilbumyeonjegijun w y) ∨ (Bojeungboheomjedo w y)) ∧ (Jaegeomtogihan w t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e t ∧ (∃ f : Entity, ((Geomtojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000134.A29"
    kind := .declaration
    subject := fun w (x, c, y) => ((Nomubeopinsawon w x) ∨ (Sosoknomusa w x) ∨ (∃ z : Entity, (Jikmubojowon2 w x z)))
    cond := fun w (x, c, y) => ((Eopmugwanryeon w c y) ∧ (Wibanhaengwi w x c))
    act := fun w (x, c, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, c, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000134.A29" w y c) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000134.A30.P2"
    kind := .power
    subject := fun w (x, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Bugwadaesang w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000134.A31"
    kind := .permission
    subject := fun w (x, e, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ Sym.Actor w c x ∧ (Wiimbangbeop w e c))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Jibanggoyongnodonggwanseojang w y) ∧ (Ilbuwiim4 w e x c y))) }

def A20.P3.I4 : SanctionB :=
  { src := "L000134.A20.P3.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := false
    subject := fun w x => (Gonginnomusa w x)
    trigger := fun w x => (Jinggyesayui1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A11.P2 : Deeming :=
  { src := "L000134.A11.P2"
    who := fun w x => (Jikmubojowon w x)
    scopeUids := ["L000134.A11.P2"] }

def A27_4.P1 : Deeming :=
  { src := "L000134.A27_4"
    who := fun w x => (Jagyeoksimuiwiwonhoewiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000134
