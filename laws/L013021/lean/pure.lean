-- law: 산림기술 진흥 및 관리에 관한 법률 | 법령ID: 013021 | MST: 287973
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013021
open Lawlean Lawlean.Sym

opaque T30il : World → Entity → Prop
opaque Gamri : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gyocheyocheong1 : World → Entity → Prop
opaque Guchukunyeongeopmu : World → Entity → Prop
opaque Guchukunyeongpilyojaryo : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gitabaljeonjiwon1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunjongryugyumoisangsanrimsaeopsihaengja : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrokjeungdaeyeo1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Baljeonpilyoinjeong : World → Entity → Entity → Prop
opaque Baechi2 : World → Entity → Entity → Prop
opaque Beoljeomgonggae1 : World → Entity → Prop
opaque Beoljeomdaesang : World → Entity → Prop
opaque Beoljeombateum : World → Entity → Entity → Prop
opaque Beoljeomjonghapgwanri1 : World → Entity → Prop
opaque Beoljeomtongbo1 : World → Entity → Prop
opaque Busilcheukjeong1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sanrimgisulbaljeonpilyo : World → Entity → Prop
opaque Sanrimgisulyeongugigwan : World → Entity → Prop
opaque Sanrimgisulyongyeokeopeulharyeoneunja : World → Entity → Prop
opaque Sanrimgisulyongyeokeopjadeungrokdaesang : World → Entity → Prop
opaque Sanrimgisuljagyeongryeokjeongbo : World → Entity → Prop
opaque Sanrimgisuljinheunggyehoek : World → Entity → Prop
opaque Sanrimgisulhyangsangpilyo : World → Entity → Prop
opaque Sanrimsaeopsihaengeopjagwanrisahang : World → Entity → Prop
opaque Seomyeonseungnak1 : World → Entity → Prop
opaque Seolgye : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seonggwahwalyongjiwon1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Sijeongmyeongryeongjochi1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosasil1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siljeokjeongbo : World → Entity → Prop
opaque Anjeonjeomgeomeopmu : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yangsuindeung : World → Entity → Prop
opaque Yeongugaebalgwanryeongigwan : World → Entity → Prop
opaque Yeongugaebalhyeonhwang : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgwanrigyeongbi : World → Entity → Prop
opaque Yujigwanri : World → Entity → Entity → Entity → Prop
opaque Injeongbateum : World → Entity → Entity → Prop
opaque Ipchalbuliik1 : World → Entity → Prop
opaque Jeonmungyoyukjiwon1 : World → Entity → Prop
opaque Jeonmuninryeoksiseolgigwan : World → Entity → Prop
opaque Jeongbojegongjiwon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je1hodamokttoneunramokhaedangja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbatda : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jiwiseunggyeyejeongja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheobunbateunja : World → Entity → Prop
opaque Pyeeop : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hyoyulchujinpilyo : World → Entity → Entity → Prop
opaque Hyueop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Sanrimgisulsujun : World → Entity → Prop

opaque Sanrimsaeoppumjilanjeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sanrimjawonjoseonggwanribeopsangsaeop : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Gukyurimyeongrimdan : World → Entity → Prop

opaque Sanrimsaeopbeopin : World → Entity → Prop

opaque Mokjaesaengsaneopjawonmoksaengsaneopja : World → Entity → Prop

opaque Imeopgigyejangbi : World → Entity → Prop
def Imeopgigyejangbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임업기계장비의 범위" }

opaque Sanrimgisulsahang : World → Entity → Prop
def Sanrimgisulsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림사업에 관한 기술로서 정하는 사항" }

opaque Daetongryeongryeongbaljugigwan : World → Entity → Prop
def Daetongryeongryeongbaljugigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발주청에 해당하는 그 밖의 기관ㆍ단체" }

opaque Jinheunggyehoekjakseong : World → Entity → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Jinheunggyehoekpoham : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gaebalchokjinsichaek : World → Entity → Prop

opaque Jeongbogwanrisahang : World → Entity → Prop

opaque Inryeoksugeupneungryeokhyangsang : World → Entity → Prop

opaque Yeongugigwanyukseong : World → Entity → Prop

opaque Jinheunggeubaksahang : World → Entity → Prop

opaque Jinheunggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sanrimgisuljadanche : World → Entity → Prop

opaque Jinheunggyehoeksuripsihaengbyeongyeongjeolcha : World → Entity → Prop
def Jinheunggyehoeksuripsihaengbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013021.A3.P5", instrument := "농림축산식품부령", what := "진흥계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Yeongugaebalsaeopsilsi : World → Entity → Prop

opaque Gaebaleopmusuhaeng : World → Entity → Entity → Prop

opaque Gongdongyeonguchujin : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jijeongchwisohugigan : World → Entity → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L013021.A4.P8", instrument := "대통령령", what := "산림기술개발전문기관의 지정기준·지정절차, 시정명령 및 지정취소의 세부기준 및 절차 등 필요한 사항" }

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwarogaebal : World → Entity → Prop

opaque Sibeomsaeopchamyeogigwan : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sanrimgisuljajeongbo : World → Entity → Prop

opaque Sanrimgisulyongyeokeopjadeungrokhyeonhwang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeopindanchegigwan : World → Entity → Prop
def Daetongryeongryeongbeopindanchegigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술정보체계 구축·운영 업무 위탁 대상 법인·단체·기관" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술 및 산림기술자에 관하여 그 밖에 정할 사항" }

opaque Sichaek : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesangja : World → Entity → Prop
def Gyoyukhunryeondaesangja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육ㆍ훈련을 받아야 하는 산림기술자의 범위" }

opaque Gyoyukhunryeonbateum : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonpilyogyeongbi : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Sanrimgisulgwanryeongigwan : World → Entity → Prop
def Sanrimgisulgwanryeongigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림기술과 관련된 기관 또는 단체의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gyoyukgigwanwiban : World → Entity → Prop
def Gyoyukgigwanwiban.delegated : Delegated Unit :=
  { src := "L013021.A7.P4.I3", instrument := "대통령령", what := "산림기술자의 효율적 양성을 위해 대통령령으로 정하는 사항" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육기관 지정기준·지정절차·지정취소 절차 및 산림기술자 양성에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sanrimgisulja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyeongyeonggyehoekseojakseong : World → Entity → Prop

opaque Sanrimsaeopseolgyesigonggamri : World → Entity → Prop

opaque Imdosigonggwanri : World → Entity → Prop

opaque Mokjaegujomulseolchigwanri : World → Entity → Prop

opaque Sanjijeonyongtoseokchaechwibokgu : World → Entity → Prop

opaque Jayeonhyuyangrimjoseonggwanri : World → Entity → Prop

opaque Sabangsaeop : World → Entity → Prop

opaque Sanrimgisuljajongryujagyeok : World → Entity → Prop
def Sanrimgisuljajongryujagyeok.delegated : Delegated Unit :=
  { src := "L013021.A8.P2", instrument := "대통령령", what := "산림기술자의 종류와 자격 요건, 그 밖에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Sanrimgisuljajagyeok : World → Entity → Prop

opaque Jagyeokjeungbalgeupdaesang : World → Entity → Prop

opaque Balgeupseoryu : World → Entity → Entity → Prop
def Balgeupseoryu.delegated : Delegated Unit :=
  { src := "L013021.A9.P1", instrument := "농림축산식품부령", what := "자격증 발급을 위해 갖추어야 할 서류의 종류와 내용" }

opaque Seoryu : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Prop

opaque Balgeupnaeyong : World → Entity → Entity → Prop

opaque Sanrimgisuljeongbochegye : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupmitjaebalgeup : World → Entity → Entity → Prop
def Jagyeokjeungbalgeupmitjaebalgeup.delegated : Delegated Unit :=
  { src := "L013021.A9.P3", instrument := "농림축산식품부령", what := "자격증 발급 및 재발급과 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Sanrimgisuljagyeokjeung : World → Entity → Prop

opaque Sanrimsaeopsihaengeop : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Jungbokchwieop : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Wiimwitakjikwon : World → Entity → Prop

opaque Sanrimgisuljagoyong : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Seoryujosa : World → Entity → Entity → Prop

opaque Sanrimgisuljagyeokjeungdaeyeojosa : World → Entity → Prop

opaque Gukgagisuljagyeokbeop15joui3 : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Sanrimgisuljaseolrip : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L013021.A13.P4", instrument := "정관", what := "회원 자격·임원·업무 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Prop

opaque Gisulyongyeokeopyukseong : World → Entity → Prop

opaque Seonggwahwalyongjiwon : World → Entity → Entity → Prop

opaque Jeongbojegongjiwon : World → Entity → Entity → Prop

opaque Jeonmungyoyukjiwon : World → Entity → Entity → Prop

opaque Gitabaljeonjiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sanrimgisulyongyeokeopjadeungrok : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Gisulsa : World → Entity → Prop

opaque Sanrimbunyagisulsasamusodeungrok : World → Entity → Prop

opaque Enjinieoringsaeopja : World → Entity → Prop

opaque Nongrimjeonmunbunyaenjinieoringsaeopja : World → Entity → Prop

opaque Jogyeongbunyagisulsasamusodeungrok : World → Entity → Prop

opaque Jogyeongjeonmunbunyaenjinieoringsaeopja : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L013021.A15.P1.I1.S5", instrument := "대통령령", what := "제1호 마목에 해당하는 자의 범위" }

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L013021.A15.P1.I2", instrument := "대통령령", what := "기술수준과 자본금 등 등록 요건 (x 는 자, y 는 요건)" }

opaque Sanrimsaeop : World → Entity → Prop

opaque Daetongryeongryeongsanrimsaeop : World → Entity → Prop
def Daetongryeongryeongsanrimsaeop.delegated : Delegated Unit :=
  { src := "L013021.A15.P1", instrument := "대통령령", what := "한정되는 산림사업의 범위" }

opaque Sanrimgisulyongyeokeop : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Seolgyegamriuimuja : World → Entity → Prop
def Seolgyegamriuimuja.delegated : Delegated Unit :=
  { src := "L013021.A15.P3", instrument := "대통령령", what := "설계와 감리를 해야 하는 산림사업의 종류와 규모" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013021.A15.P4", instrument := "대통령령", what := "신고 대상이 되는 중요한 사항 (x 는 업자, y 는 사항)" }

opaque Singosasil : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Deungrokjeolchagijun : World → Entity → Prop
def Deungrokjeolchagijun.delegated : Delegated Unit :=
  { src := "L013021.A15.P7", instrument := "농림축산식품부령", what := "산림기술용역업 등록절차, 설계ㆍ감리 기준과 절차" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisosayuje1ho : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggyedoem : World → Entity → Prop

opaque Haengjeongcheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungigangyeonggwa : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaengjung : World → Entity → Entity → Prop

opaque Cheobunsasilinji : World → Entity → Entity → Prop

opaque Sasilalrimpilyo : World → Entity → Entity → Prop

opaque Jiwiseunggyehwakinyocheong : World → Entity → Entity → Prop

opaque Hwakinseoryubalgeup : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L013021.A20.P3", instrument := "농림축산식품부령", what := "알림 방법" }

opaque Alrim : World → Entity → Prop

opaque Hyogwaseunggye : World → Entity → Prop

opaque Sanrimgisulyongyeokbisanjeonggijun : World → Entity → Prop
def Sanrimgisulyongyeokbisanjeonggijun.delegated : Delegated Unit :=
  { src := "L013021.A21", instrument := "고시", what := "산림청장이 정하여 고시하는 산림기술용역비 산정기준" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sanrimgisulyongyeok : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Sanrimgisulyongyeokbi : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Sanrimsaeopsiljeok : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L013021.A23.P4", instrument := "농림축산식품부령", what := "산림사업실적증명서 발급에 필요한 내용·절차·제출서류 및 그 밖의 필요 사항" }

opaque Sonhae : World → Entity → Prop

opaque Busilcheukjeong : World → Entity → Entity → Prop

opaque Beoljeombuyeo : World → Entity → Entity → Prop

opaque Busilbalsaengsonhae : World → Entity → Entity → Prop

opaque Ipchalbuliik : World → Entity → Entity → Prop

opaque Beoljeomtongbo : World → Entity → Entity → Prop

opaque Beoljeomjonghapgwanri : World → Entity → Entity → Prop

opaque Beoljeomgonggae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongjochi : World → Entity → Entity → Prop

opaque Uryeoiteum : World → Entity → Entity → Prop

opaque Busilcheukjeongsahang : World → Entity → Prop
def Busilcheukjeongsahang.delegated : Delegated Unit :=
  { src := "L013021.A24.P5", instrument := "농림축산식품부령", what := "부실 정도의 측정대상, 기준, 불이익 내용, 벌점의 공개 대상·방법·시기·절차 및 관리 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sanrimgisuljadeung : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Prop

opaque Suryang1isang : World → Entity → Prop

opaque Jungdanyogeon : World → Entity → Prop
def Jungdanyogeon.delegated : Delegated Unit :=
  { src := "L013021.A25.P1", instrument := "농림축산식품부령", what := "일정기간 해당 사업이 중단되는 등 요건" }

opaque Seomyeonseungnak : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Sanrimsaeopsihaengeopja : World → Entity → Prop

opaque Baljucheong : World → Entity → Prop

opaque Sanrimgisulyongyeokeopja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Goyongdoeda : World → Entity → Entity → Prop

opaque Beomwijeongham : World → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L013021.A26.P4", instrument := "대통령령", what := "안전관리계획 수립 대상 산림사업의 범위, 수립 기준·절차, 안전점검 실시 시기·방법·대가" }

opaque Jonghapbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Bojongwanri : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L013021.A26.P5", instrument := "농림축산식품부령", what := "종합보고서 작성 방법 및 절차, 보존·관리 방법" }

opaque Saram : World → Entity → Prop

opaque Sanrimsaeopsihaeng : World → Entity → Prop

opaque Anjeonchonggwalchaekimja : World → Entity → Prop

opaque Anjeongwanridamdangja : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Anjeongwanrijojik : World → Entity → Prop

opaque Anjeongyoyuksigibangbeop : World → Entity → Prop
def Anjeongyoyuksigibangbeop.delegated : Delegated Unit :=
  { src := "L013021.A27.P2", instrument := "대통령령", what := "안전관리조직의 구성 및 직무, 안전교육의 실시시기 및 실시방법 등 그 밖에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L013021.A28", instrument := "부령", what := "수수료 납부 방법·절차" }

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Yongyeokeopdeungroksincheong : World → Entity → Entity → Prop

opaque Siljeokjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Sanrimgisulgaebaljeonmungigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Entity → Prop

def Sanrimgisul : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gisul w y) ∧ Sym.Object w x y))

def Jinheunggyehoek : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sanrimgisuljinheunggyehoek w y) ∧ Sym.Object w y x))

def Gisulinhoe : World → Entity → Prop :=
  fun w x => ((Sadanbeopin w x) ∧ (Sanrimgisuljaseolrip w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013021.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pilyosahang w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Yeongugaebalchokjin w x) ∧ (Jinheunggyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jinheunggyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibonmokpyochujinbanghyang w c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeonhwangjeonmang w c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gaebalchokjinsichaek w c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeongbogwanrisahang w c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Inryeoksugeupneungryeokhyangsang w c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yeongugigwanyukseong w c) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013021.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jinheunggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jinheunggeubaksahang w c) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P3"
    kind := .power
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Yeogeonbyeonhwa w c) ∧ (Jinheunggyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jinheunggyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A3.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jinheunggyehoekjakseong w e c))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sanrimgisuljadanche w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P1"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Sanrimgisulhyangsangpilyo w k) ∧ (Sanrimgisulbaljeonpilyo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongugaebalsaeopsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Hyoyulchujinpilyo w x i) ∧ (Jeonmuninryeoksiseolgigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gaebaleopmusuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeong w e y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P3"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Yeongugaebalgwanryeongigwan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongyeonguchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sanrimgisulgaebaljeonmungigwan w z) ∨ (Sanrimgisulyeongugigwan w z)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Sanrimcheongjang w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Sanrimgisulgaebaljeonmungigwan w y) ∧ (Jijeonggijunmidal w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A4.P6"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrimgisulgaebaljeonmungigwan w y) ∧ (Jijeongchwisosayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Geojitbujeongjijeong w y) ∧ ¬ (Chwiso w e))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A4.P7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Jijeongchwisohugigan w y e)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A5.P1"
    kind := .power
    subject := fun w (x, i, a) => (Sanrimcheongjang w x)
    cond := fun w (x, i, a) => ((Yeongugaebalseonggwarogaebal w i) ∧ (OT.evaluative "이용ㆍ보급을 촉진하기 위하여 필요한 경우" "L013021.A5.P1" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A5.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Sibeomsaeopchamyeogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk w x i) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Yeongugaebalhyeonhwang w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Sanrimgisuljajeongbo w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Sanrimgisuljagyeongryeokjeongbo w c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Sanrimgisulyongyeokeopjadeungrokhyeonhwang w c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Siljeokjeongbo w c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Sanrimsaeopsihaengeopjagwanrisahang w c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchuk w x i))
    act := fun w (x, i, c) => ((Poham w i c) ∧ (Daetongryeongryeongsahang w c)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Sanrimgisuljeongbochegye w i) ∧ Sym.Actor w x x ∧ (Pilyohangyeongu w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sanrimgisulja w y))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchukunyeongpilyojaryo w i) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A6.P4"
    kind := .obligation
    subject := fun w (y, x, i, e) => (Gwangyegigwan w y)
    cond := fun w (y, x, i, e) => (∃ e0 : Entity, ((Yocheong w e0 x y) ∧ Sym.Object w e0 i ∧ (Guchukunyeongpilyojaryo w i)))
    act := fun w (y, x, i, e) => (¬ (OT.evaluative "특별한 사유" "" w y) → (∃ e1 : Entity, ((Jegong w e1 y x) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x ∧ Sym.Object w e1 i)))
    exempt := fun w (y, x, i, e) => (OT.evaluative "특별한 사유" "" w y) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L013021.A6.P5"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sanrimgisuljeongbochegye w i) ∧ (Guchukunyeongeopmu w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Witak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongbeopindanchegigwan w y) ∧ Sym.Object w e i)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A6.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Witakgwanrigyeongbi w i) ∧ (Witak3 w e0 x k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yesanbeomwi w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sanrimcheongjang w x) ∧ (Sym.evaluative2 "필요한 경우" "L013021.A7.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaek w c) ∧ (Suripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukhunryeondaesangja w x)
    cond := fun w (x, i) => (Gyoyukhunryeondaesangja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhunryeonbateum w e x) ∧ (∃ auto1 : Entity, ((Sanrimcheongjang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Gyoyukhunryeondaesangja w i) ∧ (Goyong2 w x i) ∧ (Gyoyukhunryeonbateum w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeongbibudam w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gyoyukhunryeonpilyogyeongbi w c i))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Sanrimgisulja w i) ∧ (Gyoyukhunryeonbateum w k i) ∧ (Goyong2 w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bulrihancheou w e x) ∧ Sym.Object w e i ∧ (Iyu w e k))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∨ (Sanrimgisulgwanryeongigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => ((Jijeong w k x) ∧ Sym.Object w k y ∧ ((Bujeongjijeong w k y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Gyoyukgigwanwiban w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso w e x) ∧ Sym.Object w e k)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A7.P5"
    kind := .permission
    subject := fun w (x, y, m) => (Sanrimcheongjang w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Gyoyukgigwan w y) ∧ (Jijeong w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e y ∧ Sym.Content w e m)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I1"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => ((Eopmusuhaeng w x w') ∧ (Daetongryeongryeongjeongham w w')) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I2"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Gyeongyeonggyehoekseojakseong w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I3"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Sanrimsaeopseolgyesigonggamri w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I4"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Imdosigonggwanri w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I5"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Mokjaegujomulseolchigwanri w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I6"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Sanjijeonyongtoseokchaechwibokgu w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A8.P1.I7"
    kind := .power
    subject := fun w (x, w') => (Sanrimgisulja w x)
    cond := fun w (x, w') => (Jayeonhyuyangrimjoseonggwanri w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jagyeokjeungbalgeupdaesang w x)
    cond := fun w (x, k) => (Sanrimgisuljajagyeok w x)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Sincheongjeopsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))) }

def A9.N2 : NormB (Entity) :=
  { src := "L013021.A9.P2"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (∃ k : Entity, (Sincheongjeopsu w k x))
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Balgeupnaeyong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Deungjae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sanrimgisulja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eopmusuhaeng w e y) ∧ (Sanrimgisulyongyeokeop w y)) ∨ (Sanrimsaeopsihaengeop w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmusuhaeng w e y) ∧ ((Sanrimgisulyongyeokeop w y) ∨ (Sanrimsaeopsihaengeop w y))))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ c : Entity, (Geumjihaengwi w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Daeyeoalseon w e c)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A11.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Sanrimgisulja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sanrimgisulyongyeokeop w y) ∨ (Sanrimsaeopsihaengeop w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jungbokchwieop w e y)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A11.P5"
    kind := .power
    subject := fun w (x, d, a) => (Sanrimcheongjang w x)
    cond := fun w (x, d, a) => ((Sym.evaluative2 "조사가 필요한 경우" "L013021.A11.P5" w x a) ∧ (Sosokjikwon w x d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sanrimgisuljagoyong w e d) ∧ (Saeopjangchulip w e d) ∧ (Gwangyeinjilmun w e d) ∧ (Seoryujosa w e d))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013021.A13.P1"
    kind := .permission
    subject := fun w x => (Sanrimgisulja w x)
    cond := fun w x => (Seolripganeung w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gisulinhoe w auto2) ∧ Sym.Object w e auto2)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L013021.A13.P2"
    kind := .constitutive
    subject := fun w x => (Gisulinhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L013021.A13.P3"
    kind := .declaration
    subject := fun w x => (Gisulinhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gyeongbichungdang w c x)) }

def A13.N4 : NormB (Entity) :=
  { src := "L013021.A13.P3"
    kind := .power
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (Gisulinhoe w x)
    act := fun w x => (Jiwonganeung w x x) }

def A14.N1 : NormB (Entity) :=
  { src := "L013021.A14.P1"
    kind := .permission
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => ((Sichaeksurip w x) ∧ (Sichaeksihaeng w x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sichaeksihaeng w x) ∧ (Sanrimgisulyongyeokeopja w y))
    act := fun w (x, y, c) => ((Seonggwahwalyongjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sichaeksihaeng w x) ∧ (Sanrimgisulyongyeokeopja w y))
    act := fun w (x, y, c) => ((Jeongbojegongjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sichaeksihaeng w x) ∧ (Sanrimgisulyongyeokeopja w y))
    act := fun w (x, y, c) => ((Jeonmungyoyukjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A14.P2.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Sichaeksihaeng w x) ∧ (Sanrimgisulyongyeokeopja w y) ∧ (Baljeonpilyoinjeong w x c))
    act := fun w (x, y, c) => ((Gitabaljeonjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimgisulyongyeokeopjadeungrokdaesang w x)
    cond := fun w (x, e) => (Sanrimgisulyongyeokeopeulharyeoneunja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sanrimcheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Deungrokyogeonchungjok w auto4) ∧ Sym.Content w e auto4))))
    exempt := fun w (x, e) => False }

def A15.N2 : NormB (Entity) :=
  { src := "L013021.A15.P1"
    kind := .declaration
    subject := fun w x => (Je1hodamokttoneunramokhaedangja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((Deungrokganeung w x) → ((Sanrimsaeop w y) → (Daetongryeongryeongsanrimsaeop w y))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Sanrimgisulyongyeokeopjadeungrok w y) ∧ (Deungrokjeung w z)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Daetongryeongryeongeurojeonghaneunjongryugyumoisangsanrimsaeopsihaengja w x)
    cond := fun w (x, i) => ((Seolgyegamriuimuja w i) ∧ (Sihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolgye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gamri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimgisulyongyeokeopja w x)
    cond := fun w (x, i, e) => ((Jungyosahangbyeongyeong w x i) ∨ (Hyueop w x) ∨ (Pyeeop w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singosasil1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sanrimcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((T30il w auto6) ∧ (Gihan w e auto6))))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sanrimgisulyongyeokeopjadeungrokdaesang w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ¬ (∃ e : Entity, (((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Deungrokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A15.P6"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => (Geumjihaengwi w k)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, (((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Deungrokjeung w auto7) ∧ Sym.Object w e auto7)))))) }

def A16.N1 : NormB (Entity) :=
  { src := "L013021.A16"
    kind := .prohibition
    subject := fun w x => (Gaein w x)
    cond := fun w x => True
    act := fun w x => (Deungrokganeung w x)
    exempt := fun w x => (∃ k : Entity, ((Deungrokchwiso w k x) ∧ ¬ (Chwisosayuje1ho w k))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimgisulyongyeokeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yangdo w e x) ∨ (Samangsageon w e) ∨ (Hapbyeongsageon w e)))
    act := fun w (x, y) => (∃ z : Entity, (Jiwiseunggye w z x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A19.P2"
    kind := .obligation
    subject := fun w (z, s, d, e) => (∃ x : Entity, (Jiwiseunggye w z x))
    cond := fun w (z, s, d, e) => (Singosayubalsaeng w s d)
    act := fun w (z, s, d, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto8 : Entity, ((Sanrimcheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e s ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 30일 이내" "L013021.A19.P2" w d e)))
    exempt := fun w (z, s, d, e) => False }

def A20.N1 : NormB (Entity) :=
  { src := "L013021.A20.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Seunggyedoem w x)
    act := fun w x => (∀ e : Entity, ((Haengjeongcheobunhyogwa w x e) → (Hyogwaseunggye w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Yangsuindeung w x)
    cond := fun w (x, i) => ((Seunggyedoem w i) ∧ (Cheobunjeolchajinhaengjung w i x))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Cheobunsasilinji w x i) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A20.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Cheobunbateunja w x)
    cond := fun w (x, i, y) => (Sasilalrimpilyo w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L013021.A20.P3" w e e) ∧ (Buryeongwiim w e))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P4"
    kind := .permission
    subject := fun w (x, y) => (Jiwiseunggyeyejeongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwiseunggyehwakinyocheong w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A20.P4"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Jiwiseunggyehwakinyocheong w y x)
    act := fun w (x, y) => (Hwakinseoryubalgeup w x y)
    alt := fun w (x, y) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013021.A21"
    kind := .obligation
    subject := fun w (x, y, j, m, e) => (Baljucheong w x)
    cond := fun w (x, y, j, m, e) => (∃ j : Entity, ((Sanrimgisulyongyeok w j) ∧ (Suhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))
    act := fun w (x, y, j, m, e) => (∃ c m : Entity, ((Sanrimgisulyongyeokbisanjeonggijun w c) ∧ (Sanjeong w x c) ∧ (Sanrimgisulyongyeokbi w m) ∧ Sym.Content w e m ∧ (Jigeup w e m y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sanrimgisulyongyeokeopja w x) ∨ (Sanrimsaeopsihaengeopja w x))
    cond := fun w (x, i) => ((Sanrimsaeopsiljeok w i) ∧ (Injeongbateum w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A23.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (Sanrimcheongjang w x)
    cond := fun w (x, a, i) => (∃ e : Entity, ((Singobateum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    act := fun w (x, a, i) => (∃ g : Entity, ((Girok w g) ∧ (Yujigwanri w x g i))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A23.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sincheong2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ ((Sanrimgisulyongyeokeopja w y) ∨ (Sanrimsaeopsihaengeopja w y))))
    act := fun w (x, y, i) => (∃ c : Entity, ((Jeungmyeongseo w c) ∧ (Balgeup3 w x c y) ∧ ¬ (OT.evaluative "특별한 사유" "L013021.A23.P2" w x)))
    exempt := fun w (x, y, i) => (OT.evaluative "특별한 사유" "L013021.A23.P2" w x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A23.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Sanrimgisulyongyeokeopja w x) ∨ (Sanrimsaeopsihaengeopja w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    act := fun w (x, e) => (Geojitsingo w e x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Baljucheong w x))
    cond := fun w (x, i, k) => (∃ j : Entity, ((Sanrimgisulyongyeokeopja w j) ∧ (Sym.evaluative2 "성실하게 수행하지 아니함" "L013021.A24.P1" w j k) ∧ (Busilbalsaengsonhae w j x)))
    act := fun w (x, i, k) => (∃ j : Entity, (∃ e : Entity, ((Busilcheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P2"
    kind := .obligation
    subject := fun w (x, j, e0) => (Baljucheong w x)
    cond := fun w (x, j, e0) => ((Beoljeombateum w j e0) ∧ (Beoljeomdaesang w j))
    act := fun w (x, j, e0) => (∃ e : Entity, ((Ipchalbuliik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e e0)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .obligation
    subject := fun w (x, e0) => ((Jibangjachidanchejang w x) ∨ (Baljucheong w x))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Beoljeombuyeo w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Beoljeomtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sanrimcheongjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e e0)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .declaration
    subject := fun w (x, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Beoljeomtongbo1 w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Beoljeomjonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P3"
    kind := .obligation
    subject := fun w (x, j) => (Sanrimcheongjang w x)
    cond := fun w (x, j) => (∃ j : Entity, ((Sanrimgisulyongyeokeopja w j) ∨ (Sanrimsaeopsihaengeopja w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Beoljeomgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A24.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Baljucheong w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Sanrimgisulja w y) ∧ (Sym.evaluative2 "성실하게 수행하지 아니함" "L013021.A24.P1" w y k) ∧ (Uryeoiteum w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L013021.A24.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Baljucheong w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Sijeongmyeongryeongjochi w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sanrimcheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e e0)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A25.P1"
    kind := .obligation
    subject := fun w (x, i, z) => ((Sanrimgisulyongyeokeopja w x) ∨ (Sanrimsaeopsihaengeopja w x))
    cond := fun w (x, i, z) => ((Sanrimsaeop w i) ∧ (Hyeonjang w i))
    act := fun w (x, i, z) => (∃ z : Entity, ((Sanrimgisuljadeung w z) ∧ (Baechi w x i z) ∧ (Suryang1isang w z)))
    exempt := fun w (x, i, z) => ((OT.evaluative "사업시행관리, 품질 및 안전에 지장이 없는 경우" "L013021.A25.P1" w i) ∧ (Jungdanyogeon w i) ∧ (∃ e : Entity, ((Seomyeonseungnak1 w e) ∧ (∃ auto11 : Entity, ((Baljucheong w auto11) ∧ Sym.Actor w e auto11))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A25.P2"
    kind := .prohibition
    subject := fun w (x, i, z) => (Sanrimgisuljadeung w x)
    cond := fun w (x, i, z) => ((Baechi2 w x i) ∧ (Hyeonjang w i) ∧ ¬ (∃ e : Entity, ((Seomyeonseungnak1 w e) ∧ (∃ auto12 : Entity, ((Baljucheong w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e x)) ∧ (OT.evaluative "정당한 사유" "L013021.A25.P2" w x))
    act := fun w (x, i, z) => (Ital w x i) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A25.P3"
    kind := .power
    subject := fun w (x, y, z, i) => (Baljucheong w x)
    cond := fun w (x, y, z, i) => ((Sanrimgisuljadeung w z) ∧ (Baechi w y i z) ∧ (OT.evaluative "신체적ㆍ정신적 장애 등의 이유로 업무를 수행할 능력이 없다고 인정하는 경우" "L013021.A25.P3" w z))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Gyocheyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013021.A25.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gyocheyocheong1 w e) ∧ Sym.Recipient w e x ∧ (Yocheong2 w k e) ∧ ¬ (OT.evaluative "정당한 사유" "L013021.A25.P2" w x)))
    act := fun w (x, k) => (Ttareum w x k) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Baljucheong w x) ∨ (Sanrimgisulyongyeokeopja w x) ∨ (Sanrimsaeopsihaengeopja w x))
    cond := fun w (x, i) => (Sanrimsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e x) ∧ (Anjeongwanri w e i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, i, p) => ((Sanrimsaeop w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, p) => (∃ e p : Entity, ((Surip w e x) ∧ Sym.Object w e p ∧ (Anjeongwanrigyehoek w p))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, p) => ((Anjeongwanrigyehoek w p) ∧ (Surip w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Baljucheong w y) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f p)))))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P3"
    kind := .obligation
    subject := fun w (x, p, i) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, p, i) => ((Anjeongwanrigyehoek w p) ∧ (Surip w p x) ∧ (Sanrimsaeop w i) ∧ Sym.Actor w p i)
    act := fun w (x, p, i) => (∃ e : Entity, ((Anjeonjeomgeom w e x) ∧ Sym.Object w e i)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P3"
    kind := .obligation
    subject := fun w (z, x, p) => ((Sanrimgisulja w z) ∧ (Goyongdoeda w z x) ∧ (Sanrimsaeopsihaengeopja w x))
    cond := fun w (z, x, p) => ((Anjeongwanrigyehoek w p) ∧ (Anjeonjeomgeomeopmu w z))
    act := fun w (z, x, p) => (∃ e : Entity, ((Eopmusuhaeng w e z) ∧ (Sym.evaluative2 "성실하게" "L013021.A26.P3" w e z) ∧ Sym.Object w e p)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A26.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, i, c) => (∃ e p : Entity, ((Sanrimsaeop w i) ∧ (Jungong w x i) ∧ (Surip w p x) ∧ (Anjeonjeomgeom w e x)))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Jakseong w e x) ∧ Sym.Object w e c ∧ (Jonghapbogoseo w c) ∧ (∃ f : Entity, ((Jechul w f x) ∧ Sym.Object w f c ∧ (∃ y : Entity, ((Baljucheong w y) ∧ Sym.Recipient w f y)))))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013021.A26.P6"
    kind := .obligation
    subject := fun w (y, c) => (Baljucheong w y)
    cond := fun w (y, c) => ((Jonghapbogoseo w c) ∧ (Jechulbatda w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Bojongwanri w e y) ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A27.P1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, k, y, c) => ((Sanrimsaeopsihaeng w k) ∧ (Sanrimsaeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Anjeongwanri w e k) ∧ Sym.Actor w e x ∧ (∃ Anjeonchonggwalchaekimja_2 Ja y : Entity, ((Anjeonchonggwalchaekimja w y) ∧ Sym.Object w e y ∧ (∃ Anjeongwanridamdangja_2 Ja c : Entity, ((Anjeongwanridamdangja w c y) ∧ Sym.Object w e c)))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimsaeopsihaengeopja w x)
    cond := fun w (x, y, e) => ((Sanrimsaeopsihaengeopja w x) ∧ (Jongsaja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeongyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013021.A28"
    kind := .obligation
    subject := fun w (x, e) => (∃ i : Entity, ((Jagyeokjeungbalgeupsincheong w x i) ∨ (∃ i : Entity, ((Gyeongryeokjeungmyeongsincheong w x i) ∨ (∃ i : Entity, ((Yongyeokeopdeungroksincheong w x i) ∨ (∃ i : Entity, (Siljeokjeungmyeongsincheong w x i))))))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (∃ d : Entity, ((Nongrimchuksansikpumburyeong w d) ∧ Sym.Object w e d)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013021.A29"
    kind := .obligation
    subject := fun w (x, a, p) => (Sanrimcheongjang w x)
    cond := fun w (x, a, p) => ((Cheobunyejeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ ((Jijeongchwisocheobun w p) ∨ (Jagyeokchwisocheobun w p) ∨ (Deungrokchwisocheobun w p)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013021.A32"
    kind := .constitutive
    subject := fun w (y, x, k, a) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, x, k, a) => ((Sayonginjongeopwon w x y) ∧ (Eopmugwanryeon w k y) ∧ (Wibanhaengwi w k) ∧ (Haengwi w k))
    act := fun w (y, x, k, a) => (Beolgeumhyeongbugwa w k y)
    exempt := fun w (y, x, k, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013021.A32" w y k) }

end Lawlean.Sym.L013021
