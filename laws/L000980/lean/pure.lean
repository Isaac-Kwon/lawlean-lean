-- law: 경비업법 | 법령ID: 000980 | MST: 288703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000980
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gajungcheobeol : World → Entity → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gaengsinheoga1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeongbiguyeok : World → Entity → Prop
opaque Gyeongbiguyeokital1 : World → Entity → Prop
opaque Gyeongbieopmusuhaeng1 : World → Entity → Prop
opaque Gyeongbieopmuwagwanryeon : World → Entity → Entity → Prop
opaque Gyeongbiwonidoeryeoneunja : World → Entity → Prop
opaque Gyeongchalgwanseojang : World → Entity → Prop
opaque Gyeongchalcheongjangsihaeng1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanrimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyuksugang : World → Entity → Prop
opaque Guip1 : World → Entity → Prop
opaque Guipdaegeum : World → Entity → Entity → Prop
opaque Geunmu1 : World → Entity → Prop
opaque Geumyungwiwonhoehyeopui1 : World → Entity → Prop
opaque Giganjeongham1 : World → Entity → Prop
opaque Gigwanjijeongyogeon : World → Entity → Prop
opaque Gibuchaenap3 : World → Entity → Entity → Entity → Prop
opaque Gibuchaenapdoenmugi : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daeyeobateum : World → Entity → Entity → Prop
opaque Dogeupbatda3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Malhada : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mugigwanrisanghwangjidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Mugisayong1 : World → Entity → Prop
opaque Mugisayongdanseo : World → Entity → Entity → Prop
opaque Mugisojibaechigyeongbiguyeokital3 : World → Entity → Entity → Entity → Prop
opaque Mugichulnapbumitmugijangbiunyeongkadeu : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Beopryulteukbyeolgyujeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bosugyoyuk1 : World → Entity → Prop
opaque Bokjong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonimdoengyeongbijidosa : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sojiheoga1 : World → Entity → Prop
opaque Susin3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Siseoljurobuteojijeong : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinimgyoyuksugang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Anjeonsuchikjunsu1 : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wihae3 : World → Entity → Entity → Entity → Prop
opaque Jaenguihaengwi1 : World → Entity → Prop
opaque Jeokjeongsilsi : World → Entity → Entity → Prop
opaque Jeongsangunyeongjanghae3 : World → Entity → Entity → Entity → Prop
opaque Jegongiyong : World → Entity → Prop
opaque Jongsa : World → Entity → Prop
opaque Jungdantongbo1 : World → Entity → Prop
opaque Jungdantongbobateum : World → Entity → Entity → Prop
opaque Jeuksiinsu1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibul : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikjeopjigeuphoesu3 : World → Entity → Entity → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulnapbubichigirok3 : World → Entity → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Teukjeong : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagwancheongsingo1 : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyudae1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Siseolgyeongbieopmu : World → Entity → Prop

opaque Hosonggyeongbieopmu : World → Entity → Prop

opaque Sinbyeonbohoeopmu : World → Entity → Prop

opaque Teuksugyeongbieopmu : World → Entity → Prop

opaque Honjapgyotongyudogyeongbieopmu : World → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Jipdanminwonhyeonjang : World → Entity → Prop

opaque Nodongjaenguisaeopjang : World → Entity → Prop

opaque Jeongbisaeopdatumjangso : World → Entity → Prop

opaque Siseolmulminwonjangso : World → Entity → Prop

opaque Jujuchonghoedatumjangso : World → Entity → Prop

opaque Budongsangwonridatumjangso : World → Entity → Prop

opaque Daegyumohaengsajang : World → Entity → Prop

opaque Daejiphaengjangso : World → Entity → Prop

opaque Daetongryeongryeonggukgajungyosiseol : World → Entity → Prop
def Daetongryeongryeonggukgajungyosiseol.delegated : Delegated Unit :=
  { src := "L000980.A2.I1.S5", instrument := "대통령령", what := "특수경비업무의 대상이 되는 국가중요시설의 범위" }

opaque Haengjeongdaejiphaeng : World → Entity → Prop

opaque Gyeongbieop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongbieopyeongwi : World → Entity → Prop

opaque Gyeongbieopmuheoga : World → Entity → Entity → Prop

opaque Jusamusosojaejigwanhal : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Heogayogeon : World → Entity → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Entity → Prop
def Jabongeumyogeon.delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I1", instrument := "대통령령", what := "1억원 이상의 자본금 보유 요건" }

opaque Gyeongbiinryeokyogeon : World → Entity → Entity → Prop
def Gyeongbiinryeokyogeon.delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I2.S2", instrument := "대통령령", what := "시설경비업무 외 경비업무의 경비 인력" }

opaque Siseoljangbiyogeon : World → Entity → Entity → Prop
def Siseoljangbiyogeon.delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I3", instrument := "대통령령", what := "시설과 장비의 보유 요건" }

opaque Gitayogeon : World → Entity → Entity → Prop
def Gitayogeon.delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I4", instrument := "대통령령", what := "경비업무 수행을 위하여 정하는 사항" }

opaque Siseolgyeongbiinryeokyogeon : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Heogasingojeolchawiim : World → Entity → Prop
def Heogasingojeolchawiim.delegated : Delegated Unit :=
  { src := "L000980.A4.P4", instrument := "대통령령", what := "허가 또는 신고의 절차, 신고의 기한 등 필요한 사항" }

opaque Pyeeophyueop : World → Entity → Entity → Prop

opaque Myeongchingdaepyoimwonbyeongyeong : World → Entity → Entity → Prop

opaque Chuljangsobyeongyeong : World → Entity → Entity → Prop

opaque Gwanjesiseolbyeongyeong : World → Entity → Entity → Prop

opaque Teuksugyeongbigaesijongryo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000980.A4.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령이 정하는 중요사항" }

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Dongilmyeongching : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Chwisogyeonggwagigan : World → Entity → Entity → Prop

opaque Gyeongbieopche : World → Entity → Prop

opaque Imwonbyeongyeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeongbieopyeongwibeopin : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Hyeongsilhyomipil : World → Entity → Prop

opaque Beolgeumhyeongseongohu3nyeonnae : World → Entity → Prop

opaque Heogachwisoimwon3nyeonnae : World → Entity → Prop

opaque Heogachwisoimwon5nyeonnae : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeongbieopheoga : World → Entity → Prop

opaque Heogayuhyo : World → Entity → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Gyeongbieopgyesok : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000980.A6.P2", instrument := "행정안전부령", what := "갱신허가의 방법 및 절차" }

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Gwonikchimhae : World → Entity → Entity → Prop

opaque Geonjeonbaljeonhaechim : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Heogaoeeopmu : World → Entity → Prop

opaque Gyeongbigwanryeoneop : World → Entity → Prop
def Gyeongbigwanryeoneop.delegated : Delegated Unit :=
  { src := "L000980.A7.P9", instrument := "대통령령", what := "경비장비 제조·설비·판매업, 정보산업, 시설물 유지관리업, 경비원 교육업 등 경비관련업" }

opaque Gyeongbieopmudaehaengjijeong : World → Entity → Entity → Prop

opaque Jungdantongbo : World → Entity → Entity → Entity → Prop

opaque Jeuksiinsu : World → Entity → Entity → Prop

opaque Gyeongbijidosaseonim : World → Entity → Entity → Prop

opaque Jipdanminwonbaechi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwanrigwonbeomwi : World → Entity → Entity → Prop

opaque Jayugwonrichimhae : World → Entity → Entity → Prop

opaque Jeongdanghwaldongganseop : World → Entity → Entity → Prop

opaque Teuksugyeongbigaesisingo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Heogagwancheongsingo : World → Entity → Entity → Prop

opaque Gyeongbidaehaengeopja : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Dogeupbatda : World → Entity → Entity → Prop

opaque Heogaeopidogeup : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Jipdanminwonhyeonjangbaechi : World → Entity → Entity → Entity → Prop

opaque Jikjeopgoyonggihannae : World → Entity → Entity → Prop

opaque Mujagyeokbujeokgyeokchaeyong : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L000980.A7_2.P4", instrument := "대통령령", what := "무자격자 및 부적격자의 구체적인 범위 등" }

opaque Gigyegyeongbieopmu : World → Entity → Prop

opaque Gyeongbo : World → Entity → Entity → Prop

opaque Gyeongbidaesangsiseol : World → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Daeeungjochi : World → Entity → Prop

opaque Daeeungcheje : World → Entity → Prop

opaque Gyeolgyeoksayuhaedangja : World → Entity → Prop

opaque Gyeongbijidosajagyeok : World → Entity → Prop

opaque Ilbangyeongbiwonjagyeok : World → Entity → Prop

opaque Teuksugyeongbiwonjagyeok : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Teuksugyeongbiwon : World → Entity → Prop

opaque Nai65 : World → Entity → Prop

opaque Toejikwolgijun : World → Entity → Entity → Prop

opaque Seongoyuyeja : World → Entity → Prop

opaque Seongbeomjoeyuhyeongjoe : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Jeoedanseo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeongbijidosa : World → Entity → Prop

opaque Gyeongbijidosasiheomhapgyeok : World → Entity → Prop

opaque Gibongyoyukisu : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gyeongbijidosajagyeokjeung : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Siheomgwamokgonggobeomwi : World → Entity → Prop
def Siheomgwamokgonggobeomwi.delegated : Delegated Unit :=
  { src := "L000980.A11.P3", instrument := "대통령령", what := "경비지도사시험의 시험과목, 시험공고, 일부 면제 범위 등 필요한 사항" }

opaque Gyeongchalcheongjangsihaeng : World → Entity → Entity → Prop

opaque Seonimdoeda : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyukgijun : World → Entity → Prop
def Bosugyoyukgijun.delegated : Delegated Unit :=
  { src := "L000980.A11_2", instrument := "대통령령", what := "보수교육의 방법 및 절차" }

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Prop

opaque Gibongyoyuk : World → Entity → Prop

opaque Gyoyukjichim : World → Entity → Prop

opaque Gyoyukjichimwiban : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000980.A11_3.P4", instrument := "대통령령", what := "경비지도사 교육기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque Witakeopmu : World → Entity → Prop

opaque Gyeongbijidosagyoyukgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Sahangwibaneopmu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000980.A11_4.P2", instrument := "행정안전부령", what := "지정 취소 및 업무 정지의 세부기준 및 절차 (위반행위 유형·정도 고려)" }

opaque Seonim : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L000980.A12.P1", instrument := "대통령령", what := "경비지도사 선임 및 직무 수행의 방법과 절차" }

opaque Haeim : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000980.A12_2", instrument := "행정안전부령", what := "선임ㆍ해임 신고의 방법 및 절차" }

opaque Jikmugyoyuk : World → Entity → Prop

opaque Ilbangyeongbiwon : World → Entity → Prop

opaque Gyeongryeokjagyeok : World → Entity → Prop
def Gyeongryeokjagyeok.delegated : Delegated Unit :=
  { src := "L000980.A13.P1", instrument := "대통령령", what := "신임교육 제외 경력 또는 자격" }

opaque Sinimgyoyukgigwan : World → Entity → Prop
def Sinimgyoyukgigwan.delegated : Delegated Unit :=
  { src := "L000980.A13.P2", instrument := "대통령령", what := "미리 신임교육을 받을 수 있는 교육기관" }

opaque Gyoyukjidogamdokbangbeop : World → Entity → Prop
def Gyoyukjidogamdokbangbeop.delegated : Delegated Unit :=
  { src := "L000980.A13.P4", instrument := "대통령령", what := "교육기관 입회 지도·감독의 방법" }

opaque Gwanhalgyeongchalgongmuwon : World → Entity → Prop

opaque Gyoyukiphoe : World → Entity → Entity → Prop

opaque Gyeongbiwongyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeongbiwonedaehansinimgyoyuk : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeonggijunjeolcha : World → Entity → Prop
def Gyoyukgigwanjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000980.A13_2.P4", instrument := "대통령령", what := "경비원 교육기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque Jijeonggeojitbujeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Mugisojibaechigyeongbiguyeokital : World → Entity → Entity → Prop

opaque Siseolgyeongbi : World → Entity → Entity → Prop

opaque Wiheombangjieopmu : World → Entity → Entity → Prop

opaque Jeongsangunyeongjanghae : World → Entity → Entity → Prop

opaque Mugigwanrichaekim : World → Entity → Entity → Prop

opaque Mugigwanrisanghwangjidogamdok : World → Entity → Entity → Prop

opaque Gwanrimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulnapbubichigirok : World → Entity → Entity → Prop

opaque Jikjeopjigeuphoesu : World → Entity → Entity → Prop

opaque Mugisayongpilyo : World → Entity → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Saramwihae : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Entity → Prop

opaque Tuhangbuleung : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Prop

opaque Gukgajungyosiseol : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikmumyeongryeong : World → Entity → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gyeongbiguyeokital : World → Entity → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Entity → Prop

opaque Mugihyudae : World → Entity → Entity → Prop

opaque Gyeongbieopmusuhaeng : World → Entity → Entity → Prop

opaque Anjeonsuchikjunsu : World → Entity → Entity → Prop

opaque Balsa : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Eunmiljakjeon : World → Entity → Prop

opaque Dajungwihaeuryeo : World → Entity → Entity → Prop

opaque T14semiman : World → Entity → Prop

opaque Imsanbu : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeongbiwon : World → Entity → Prop

opaque Gyeongbieopmubeomwiitalhaengwi : World → Entity → Entity → Prop

opaque Wiryeokgwasi : World → Entity → Entity → Entity → Prop

opaque Mulriryeokhaengsa : World → Entity → Entity → Entity → Prop

opaque Beomwiitalhaengwijisi : World → Entity → Entity → Entity → Prop

opaque Gyeongbieopmu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Hyudaeganeung : World → Entity → Entity → Prop

opaque Geunmujung : World → Entity → Prop

opaque Bunsagi : World → Entity → Prop

opaque Sojiheoga : World → Entity → Entity → Prop

opaque Jikmusuhaengjungbunsagihyudae : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Entity → Prop

opaque Tongsangyongbeopoesayong : World → Entity → Entity → Entity → Prop

opaque Pilyochoesosayong : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Heowibujeongheoga : World → Entity → Prop

opaque Muheogaeopmubyeongyeong : World → Entity → Prop

opaque Dogeupsiljeokbujae : World → Entity → Entity → Prop

opaque Gyesokhyueop : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengjeongcheobungijun : World → Entity → Prop
def Daetongryeongryeonghaengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000980.A19.P2", instrument := "대통령령", what := "행정처분의 기준" }

opaque Cheobunbeomwihanjeong : World → Entity → Entity → Prop

opaque Je7hosayu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Heowibujeonggyobu : World → Entity → Entity → Prop

opaque Daeyeoyangdo : World → Entity → Entity → Entity → Prop

opaque Jeongjigiganjungseonimhwaldong : World → Entity → Prop

opaque Jikmubulseongsil : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000980.A20.P2", instrument := "대통령령", what := "자격정지의 절차와 방법" }

opaque Hoesu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Gyeongbihyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeongbihyeophoeseolripwiim : World → Prop
def Gyeongbihyeophoeseolripwiim.delegated : Delegated Unit :=
  { src := "L000980.A22.P1", instrument := "대통령령", what := "경비협회 설립 방법" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongjejeong : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Gamdokgijun : World → Entity → Prop

opaque Geumyungwiwonhoehyeopui : World → Entity → Entity → Prop

opaque Gongjegyujeongseungin : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Gongjegyujeongyogeon : World → Entity → Prop
def Gongjegyujeongyogeon.delegated : Delegated Unit :=
  { src := "L000980.A23.P3", instrument := "공제규정", what := "공제사업의 범위·계약내용·공제금·공제료·책임준비금 등 운영 사항" }

opaque Teuksugyeongbieopja : World → Entity → Prop

opaque Boanjidojeomgeom : World → Entity → Entity → Prop

opaque Boancheukjeong : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L000980.A25", instrument := "대통령령", what := "보안지도ㆍ점검의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Gyeongchalcheongjanggwonhan : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Gyeongbijidosasiheomeopmu : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000980.A27.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque Gyeongbieopheogasincheong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbubangbeop : World → Entity → Prop
def Napbubangbeop.delegated : Delegated Unit :=
  { src := "L000980.A27_2", instrument := "대통령령", what := "수수료 납부의 방법·절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jangbioehyudae : World → Entity → Entity → Prop

opaque Gyeongbieopmusuhaengjung : World → Entity → Entity → Prop

opaque Anjeonsuchikwiban : World → Entity → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Entity → Prop

opaque Gajungdaesangjoe2 : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriinja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gyeongbieopja : World → Entity → Prop

opaque Siseolju : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Heogabatjianihanja : World → Entity → Prop :=
  fun w x => ¬ (∃ e : Entity, (Heogabateum w e x))

def Bosugyoyukdaesang : World → Entity → Prop :=
  fun w x => ((Gyeongbijidosa w x) ∧ (∃ y : Entity, (Seonimdoeda w x y)))

def Sinimgyoyuk : World → Entity → Prop :=
  fun w i => ((Gyeongbiwon w i) ∧ (Gyeongbiwonedaehansinimgyoyuk w i))

def A1.N1 : NormB (Entity) :=
  { src := "L000980.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000980.A2.I1"
    kind := .declaration
    subject := fun w x => (Gyeongbieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Malhada w e) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000980.A2.I2"
    kind := .declaration
    subject := fun w x => (Gyeongbijidosa w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (¬ (Beopin w x) ∧ (Gyeongbieop w e))
    act := fun w (x, e) => (Yeongwi w x e) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongbieopyeongwi w x)
    cond := fun w (x, y, e) => ((Gyeongbieopmu w y) ∧ (Teukjeong w x y))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jusamusosojaejigwanhal w b y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongbieopyeongwi w x)
    cond := fun w (x, y) => ((Gyeongbieopmu w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Heogasincheongja w x)
    cond := fun w (x, i) => (Heogasincheongja w x)
    act := fun w (x, i) => (∀ c : Entity, ((Heogayogeon w c x) → (Chungjok w x c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Singouimuja w x)
    cond := fun w (x, c) => (Singosayu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidogyeongchalcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A4_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Gyeongbieopche w i) ∧ (∃ auto2 : Entity, ((Heoga1 w auto2) ∧ (Heogabatda w i auto2))) ∧ (Dongilmyeongching w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ auto3 : Entity, ((Heoga1 w auto3) ∧ (Heogabatda w x auto3))))
    exempt := fun w (x, i) => False }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A4_2.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Heogachwiso w a i) ∧ (∃ auto4 : Entity, ((T10nyeon w auto4) ∧ (Chwisogyeonggwagigan w a auto4))) ∧ (Dongilmyeongching w x i))
    act := fun w (x, i, a) => (∃ e : Entity, (∃ auto5 : Entity, ((Heoga1 w auto5) ∧ (Heogabatda w x auto5)))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A4_2.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Beopin w x)
    cond := fun w (x, a) => ((Heogachwiso w a x) ∧ (∃ auto6 : Entity, ((T5nyeon w auto6) ∧ (Chwisogyeonggwagigan w a auto6))) ∧ (Imwonbyeongyeong w x))
    act := fun w (x, a) => (∃ e : Entity, (∃ auto7 : Entity, ((Heoga1 w auto7) ∧ (Heogabatda w x auto7)))) }

def A5.N1 : NormB (Unit) :=
  { src := "L000980.A5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A6.N1 : NormB (Entity) :=
  { src := "L000980.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gyeongbieopheoga w x)
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Heogayuhyo w x d) ↔ (Gigan w d))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Beopin w x) ∧ (Gyeongbieopheoga w y) ∧ (Yuhyogiganmanryo w y a))
    cond := fun w (x, y, a) => (Gyeongbieopgyesok w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Gaengsinheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeonganjeonburyeongjeongham w e y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongbieopja w x)
    cond := fun w (x, i, e) => ((Siseolju w i) ∧ (Gwanrigwonbeomwi w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Gwanrigwonbeomwi w e i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyeongbieopja w x)
    cond := fun w (x, y, e) => (Saram w y)
    act := fun w (x, y, e) => ¬ ((Jayugwonrichimhae w x y) ∨ (Jeongdanghwaldongganseop w x y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "성실하게 수행" "L000980.A7.P2" w e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gyeongbieopja w x)
    cond := fun w (x, m) => ((Dogeupbateum w x m) ∧ (OT.evaluative "위법 또는 부당한 것" "L000980.A7.P2" w m))
    act := fun w (x, m) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongbieopja w x)
    cond := fun w (x, e) => (OT.evaluative "불공정한 계약" "L000980.A7.P3" w e)
    act := fun w (x, e) => ¬ ((Gwonikchimhae w e x) ∨ (Geonjeonbaljeonhaechim w e)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P4"
    kind := .prohibition
    subject := fun w (x, k, y) => (Imjikwon w x y)
    cond := fun w (x, k, y) => ((Bimil w k x) ∧ ¬ (Beopryulteukbyeolgyujeong w x))
    act := fun w (x, k, y) => (¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∧ ¬ (∃ e : Entity, ((Jegongiyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P5"
    kind := .prohibition
    subject := fun w (x, g) => (Gyeongbieopja w x)
    cond := fun w (x, g) => (Heogaoeeopmu w g)
    act := fun w (x, g) => ¬ (∃ e : Entity, ((Jongsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => ((OT.evaluative "경비업무의 목적 달성을 침해하지 아니하는 범위" "L000980.A7.P5" w g) ∧ (Gyeongbigwanryeoneop w g)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Gyeongbieopja w x)
    cond := fun w (x, i, c) => (Jipdanminwonbaechi w x c)
    act := fun w (x, i, c) => (∃ l : Entity, ((Gyeongbijidosaseonim w x l) ∧ (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P7"
    kind := .obligation
    subject := fun w (x, y) => (Teuksugyeongbieopja w x)
    cond := fun w (x, y) => (Teuksugyeongbigaesisingo w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Gyeongbidaehaengeopja w b) ∧ (Gyeongbieopmudaehaengjijeong w x b) ∧ (∃ e : Entity, ((Heogagwancheongsingo1 w e) ∧ Sym.Actor w e x)))) }

def A7.N10 : NormB (Entity) :=
  { src := "L000980.A7.P7"
    kind := .declaration
    subject := fun w x => (Teuksugyeongbieopja w x)
    cond := fun w x => (∃ b : Entity, ((Gyeongbidaehaengeopja w b) ∧ (Gyeongbieopmudaehaengjijeong w x b)))
    act := fun w x => True }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Teuksugyeongbieopja w x)
    cond := fun w (x, y, e) => (Jungdantongbo w x y e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungdantongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P8"
    kind := .obligation
    subject := fun w (y, m) => (Gyeongbidaehaengeopja w y)
    cond := fun w (y, m) => (Jungdantongbobateum w y m)
    act := fun w (y, m) => (∃ e : Entity, ((Jeuksiinsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P9"
    kind := .prohibition
    subject := fun w (x, e) => (Teuksugyeongbieopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yeongwi1 w e) ∧ Sym.Actor w e x ∧ ¬ (Gyeongbigwanryeoneop w e))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Dogeupin w x)
    cond := fun w (x, e, y) => (Heogabatjianihanja w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Dogeupbatda3 w e x y)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7_2.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Dogeupin w x)
    cond := fun w (x, y, z) => (Jipdanminwonhyeonjangbaechi w x y z)
    act := fun w (x, y, z) => ¬ (Goyonghada w x z)
    exempt := fun w (x, y, z) => (Jikjeopgoyonggihannae w x z) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A7_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dogeupin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jipdanminwonhyeonjangbaechi w x y z) ∧ ¬ (Jikjeopgoyonggihannae w x z)))
    act := fun w (x, y) => (∃ e : Entity, (Dogeupbatda3 w e x y)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A7_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Dogeupin w x)
    cond := fun w (x, y) => (∃ e : Entity, (Dogeupbatda3 w e y x))
    act := fun w (x, y) => (Mujagyeokbujeokgyeokchaeyong w x y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A8"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Gyeongbieopja w x) ∧ (Gigyegyeongbieopmu w x))
    cond := fun w (x, i, e, a) => ((Gyeongbidaesangsiseol w i) ∧ (Gyeongbo w e i) ∧ (Susin3 w a x e))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Daeeungjochi w c) ∧ (Sym.timely "신속하게" "L000980.A8" w e a) ∧ Sym.Object w a c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A8"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Gyeongbieopja w x) ∧ (Gigyegyeongbieopmu w x))
    cond := fun w (x, i, e, a) => ((Gyeongbidaesangsiseol w i) ∧ (Gyeongbo w e i) ∧ (Susin3 w a x e))
    act := fun w (x, i, e, a) => (∃ s : Entity, ((Daeeungcheje w s) ∧ Sym.Object w a s ∧ (Gatchum w x s))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000980.A10.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedangja w x)
    act := fun w x => (¬ (Gyeongbijidosajagyeok w x) ∧ ¬ (Ilbangyeongbiwonjagyeok w x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000980.A10.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedangja w x)
    act := fun w x => ¬ (Teuksugyeongbiwonjagyeok w x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A10.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gyeongbieopja w b) ∧ (Gyeolgyeoksayuhaedangja w x)))
    act := fun w (x, y, e) => (∀ b : Entity, ((Gyeongbieopja w b) → ¬ (∃ e : Entity, (((Chaeyong1 w e) ∨ (Geunmu1 w e)) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A10_2"
    kind := .constitutive
    subject := fun w (x, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayu w x) ∧ (Gyeolgyeoksayubalsaeng w e x))
    act := fun w (x, e) => (Dangyeontoejik w e x)
    exempt := fun w (x, e) => ((Jeoedanseo w x) ∧ (Nai65 w x) ∧ ¬ (Toejikwolgijun w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000980.A11.P1"
    kind := .obligation
    subject := fun w x => (Gyeongbijidosa w x)
    cond := fun w x => True
    act := fun w x => ((Gyeongbijidosasiheomhapgyeok w x) ∧ ¬ (Gyeolgyeoksayuhaedang w x) ∧ (Gibongyoyukisu w x)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A11.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, c, e) => ((Gibongyoyukisu w y) ∧ (Gyeongchalcheongjang w x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbijidosajagyeokjeung w c))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000980.A11.P3"
    kind := .declaration
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Gyeongchalcheongjangsihaeng1 w e) → Sym.Actor w e x)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A11_2"
    kind := .obligation
    subject := fun w (x, e) => (Bosugyoyukdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bosugyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ Sym.Content w e y))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A11_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Witakeopmu w y) ∧ (Gigwanjijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A11_3.P2"
    kind := .permission
    subject := fun w (x, z) => (Gyeongchalcheongjang w x)
    cond := fun w (x, z) => (OT.evaluative "전국적 균형" "L000980.A11_3.P2" w z)
    act := fun w (x, z) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto8 : Entity, ((Gyoyukjichim w auto8) ∧ Sym.Content w e auto8)) ∧ (Sihaeng1 w e))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A11_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Gyoyukgigwanjijeong w y) ∧ (∃ c : Entity, ((Gyoyukjichim w c) ∧ (Gyoyukjichimwiban w c y))))
    act := fun w (x, y, c) => (∃ e a : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Sijeong w a))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A11_4.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, d) => (∃ a m : Entity, ((Gyeongbijidosagyoyukgigwan w y) ∧ (∃ c : Entity, (((Jijeong w c y) ∧ (Bujeongchwideuk w y c)) ∨ (Sahangwibaneopmu w y a) ∨ (Sijeongmyeongryeongbulihaeng w y m) ∨ (Jijeonggijunbujeokhap w y)))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (∃ e : Entity, (Eopmujeongji4 w e x y d)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongbieopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeongbijidosa w i) ∧ (Daetongryeongryeongettareunbangbeop w e x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A12.P3"
    kind := .obligation
    subject := fun w (x, j) => (Seonimdoengyeongbijidosa w x)
    cond := fun w (x, j) => (∃ j0 : Entity, ((Jikmu w x j0) ∧ Sym.Object w j j0))
    act := fun w (x, j) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Daetongryeongryeongettareunbangbeop w e x) ∧ (OT.evaluative "성실하게" "L000980.A12.P3" w e))) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A12_2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gyeongbieopja w x)
    cond := fun w (x, y, e, c) => ((Gyeongbijidosa w y) ∧ ((Seonim3 w e x y) ∨ (Haeim3 w e x y)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ c : Entity, ((Gwanhalcheong w c z) ∧ (Singo w e x c) ∧ (Singobangbeopjeolcha w e)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyeongbieopja w x)
    cond := fun w (x, i, y) => ((Gyeongbieopmu w i) ∧ (Jeokjeongsilsi w x i) ∧ (Gyeongbiwon w y) ∧ (Gyeongbieopmuwagwanryeon w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyoyuksugang w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Sinimgyoyuk w c) ∨ (Jikmugyoyuk w c))))
    exempt := fun w (x, i, y) => (Gyeongryeokjagyeok w y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongbiwonidoeryeoneunja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ilbangyeongbiwon w y) ∧ (Sinimgyoyukgigwan w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sinimgyoyuksugang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sinimgyoyuk w c) ∧ (Ilbangyeongbiwon w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Teuksugyeongbieopja w x)
    cond := fun w (x, y, i) => ((Teuksugyeongbiwon w y) ∧ (Teuksugyeongbieopmu w i) ∧ (Sosok w y x))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gyoyuksugang w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Sinimgyoyuk w c) ∨ (Jikmugyoyuk w c)) ∧ (Teuksugyeongbiwon w c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Teuksugyeongbieopja w x)
    cond := fun w (x, y, i) => ((Teuksugyeongbiwon w y) ∧ (Teuksugyeongbieopmu w i) ∧ ¬ (∃ e c : Entity, ((Gyoyuksugang w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sinimgyoyuk w c) ∧ (Teuksugyeongbiwon w c))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jongsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A13.P4"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Gwanhalgyeongchalgongmuwon w x)
    cond := fun w (x, y, e, z) => (Gyoyukiphoe w e x)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Gyoyukjidogamdokbangbeop w z))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Sinimgyoyuk w i) ∧ (OT.evaluative "신임교육의 효율성" "L000980.A13_2.P1" w i) ∧ (OT.evaluative "전문인력 및 시설 등을 갖춘" "L000980.A13_2.P1" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongbiwongyoyukgigwan w y))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A13_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Sinimgyoyuk w y) ∧ (OT.evaluative "전국적 균형" "L000980.A11_3.P2" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jichim w c) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A13_2.P3"
    kind := .permission
    subject := fun w (x, y, a, e0) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, a, e0) => ((Gyeongbiwongyoyukgigwan w y) ∧ (Gyoyukjichimwiban w a y))
    act := fun w (x, y, a, e0) => (∃ e s : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sijeong w s) ∧ (∃ d : Entity, ((Giganjeongham1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)))) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Gyeongbiwongyoyukgigwan w y) ∧ ((Jijeonggeojitbujeong w y) ∨ (Jijeongsahangwiban w y) ∨ ((Sijeongmyeongryeong w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000980.A15.P2" w x y) ∧ ¬ (Sijeongihaeng w y x)) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, (Jijeongchwiso3 w e x y)) ∨ (∃ e : Entity, (Eopmujeongji w e x y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P1"
    kind := .obligation
    subject := fun w (x, s) => (Teuksugyeongbieopja w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Teuksugyeongbiwon w y) ∧ (Baechi w y s) ∧ (Gyeongbiguyeok w s)))
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ (Siseolgyeongbi w y s) ∧ (Wiheombangjieopmu w y s)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Teuksugyeongbiwon w y)
    cond := fun w (y, i) => ((Gukgajungyosiseol w i) ∧ (Gyeongbieopmusuhaengjung w y i))
    act := fun w (y, i) => (∃ e : Entity, (Jeongsangunyeongjanghae3 w e y i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Pilyohadagoinjeong w x) ∧ (Gukgajungyosiseol w i))
    act := fun w (x, i) => (∃ e w' : Entity, ((Guip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Mugi w w') ∧ (Sincheong2 w w' i))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .declaration
    subject := fun w (x, w') => (Siseolju w x)
    cond := fun w (x, w') => ((Mugi w w') ∧ (Guip1 w w'))
    act := fun w (x, w') => (∃ e m : Entity, ((Jibul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Guipdaegeum w m w'))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .obligation
    subject := fun w (x, w') => (Siseolju w x)
    cond := fun w (x, w') => ((Mugi w w') ∧ (Guip1 w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Gibuchaenap3 w e x w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .declaration
    subject := fun w (x, w', i) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, w', i) => ((Pilyohadagoinjeong w x) ∧ (Gukgajungyosiseol w i) ∧ (Gibuchaenapdoenmugi w w'))
    act := fun w (x, w', i) => (∃ e : Entity, ((Daeyeo1 w e) ∧ (∃ auto9 : Entity, ((Gwanhalgyeongchalgwanseojang w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e w')) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .permission
    subject := fun w (x, y, w') => (Siseolju w x)
    cond := fun w (x, y, w') => ((Mugi w w') ∧ (Daeyeobateum w x w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Hyudae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w' ∧ (Teuksugyeongbiwon w y))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .prohibition
    subject := fun w (y, w', s) => (Teuksugyeongbiwon w y)
    cond := fun w (y, w', s) => ((Mugi w w') ∧ (Soji w y w') ∧ (Baechi w y s))
    act := fun w (y, w', s) => (∃ e : Entity, (¬ (OT.evaluative "정당한 사유" "L000980.A15.P2" w e) ∧ (Mugisojibaechigyeongbiguyeokital3 w e y w'))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P5"
    kind := .obligation
    subject := fun w (x, y, w') => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Mugi w w') ∧ (Daeyeobateum w y w') ∧ (Daetongryeongryeongjeongham w e w')))
    act := fun w (x, y, w') => (∃ e : Entity, (Mugigwanrisanghwangjidogamdok3 w e x y)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P6"
    kind := .permission
    subject := fun w (x, y, w') => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, w') => ((Mugi w w') ∧ (Daeyeobateum w y w'))
    act := fun w (x, y, w') => (∃ e : Entity, (Gwanrimyeongryeong4 w e x y w')) }

def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P7"
    kind := .obligation
    subject := fun w (x, y, w') => (Gwanrichaekimja w x)
    cond := fun w (x, y, w') => ((Siseoljurobuteojijeong w x y) ∧ (Mugi w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P7.I1"
    kind := .obligation
    subject := fun w (x, d) => (Gwanrichaekimja w x)
    cond := fun w (x, d) => (Mugichulnapbumitmugijangbiunyeongkadeu w d)
    act := fun w (x, d) => (∃ e : Entity, (Chulnapbubichigirok3 w e x d)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P7.I2"
    kind := .obligation
    subject := fun w (x, w') => (Gwanrichaekimja w x)
    cond := fun w (x, w') => (Mugi w w')
    act := fun w (x, w') => (∃ e : Entity, (Jikjeopjigeuphoesu3 w e x w')) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P8"
    kind := .permission
    subject := fun w (y, w', i) => (Teuksugyeongbiwon w y)
    cond := fun w (y, w', i) => ((Gukgajungyosiseol w i) ∧ (Mugisayongpilyo w y w'))
    act := fun w (y, w', i) => (∃ e : Entity, ((Mugisayong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w'))
    exempt := fun w (y, w', i) => (∃ c : Entity, ((Mugisayongdanseo w c y) ∧ (Saramwihae w c y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng1 w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Bokjong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikmumyeongryeong w c e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbiguyeokital1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ e : Entity, (((Heoga1 w e) ∧ Sym.Recipient w e x) ∨ (OT.evaluative "정당한 사유" "L000980.A15.P2" w x))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaenguihaengwi1 w e) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Mugihyudae w x k) ∧ (∃ e2 : Entity, ((Gyeongbieopmusuhaeng1 w e2) ∧ Sym.Actor w e2 x))))
    act := fun w (x, e) => (∃ e : Entity, ((Anjeonsuchikjunsu1 w e) ∧ Sym.Actor w e x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ (Balsa w e x) ∧ Sym.Object w e y))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Gyeonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))
    exempt := fun w (x, i, e) => ((OT.evaluative "상황이 급박하여 경고할 시간적 여유가 없는 경우" "L000980.A15.P4.I1.S1" w e) ∨ (Eunmiljakjeon w e)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I2"
    kind := .prohibition
    subject := fun w (x, k, y) => (Teuksugyeongbiwon w x)
    cond := fun w (x, k, y) => ((Mugisayong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e : Entity, (Dajungwihaeuryeo w k e))
    exempt := fun w (x, k, y) => (Sym.evaluative2 "무기를 사용하지 아니하고는 중대한 위협을 방지할 수 없다고 인정되는 때" "L000980.A15.P4.I2" w x k) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Teuksugyeongbiwon w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (((T14semiman w y) ∨ (Imsanbu w y)) ∧ (Balsa w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (∃ z : Entity, (Daehang w z y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gyeongbiwon w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∀ y : Entity, (Sym.Recipient w e y → (¬ ((Wiryeokgwasi w e x y) ∨ (Mulriryeokhaengsa w e x y)) ∧ (Gyeongbieopmubeomwiitalhaengwi w e x)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Gyeongbiwon w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Beomwiitalhaengwijisi w e x y) ∧ Sym.Object w e y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Gyeongbiwon w x)
    cond := fun w (x, c, a) => ((Jangbi w c) ∧ (Geunmujung w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (Hyudaeganeung w x c) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gyeongbieopja w x)
    cond := fun w (x, y, c, a) => ((Gyeongbiwon w y) ∧ (Bunsagi w c) ∧ (Jikmusuhaengjungbunsagihyudae w x y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sojiheoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saram w x)
    cond := fun w (x, y, c, e) => ((Jangbi w c) ∧ (Gaejo w e x c) ∧ (Tongsangyongbeopoesayong w e x c))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Saram w z) ∧ (Wihae3 w e x z))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P4"
    kind := .permission
    subject := fun w (x, c, a) => (Gyeongbiwon w x)
    cond := fun w (x, c, a) => ((Jangbi w c) ∧ (OT.evaluative "필요하다고 인정되는 상당한 이유" "L000980.A16_2.P4" w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (Pilyochoesosayong w x c) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P1"
    kind := .obligation
    subject := fun w (x, y, j, e) => (Heogagwancheong w x)
    cond := fun w (x, y, j, e) => ((Gyeongbieopja w y) ∧ (Sayuhaedang w y j))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P2"
    kind := .permission
    subject := fun w (x, y, j, e) => (Heogagwancheong w x)
    cond := fun w (x, y, j, e) => ((Gyeongbieopja w y) ∧ (Sayuhaedang w y j) ∧ (Daetongryeongryeonghaengjeongcheobungijun w j))
    act := fun w (x, y, j, e) => ((∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P3"
    kind := .obligation
    subject := fun w (x, e, y, j) => (Heogagwancheong w x)
    cond := fun w (x, e, y, j) => (∃ e : Entity, (((Heogachwiso1 w e) ∨ (Yeongeopjeongjimyeongryeong w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e, y, j) => (∀ j : Entity, ((Sayuhaedang w y j) → (Cheobunbeomwihanjeong w e j)))
    exempt := fun w (x, e, y, j) => (∃ j : Entity, ((Je7hosayu w j) ∧ (Sayuhaedang w y j) ∧ (Heogachwiso1 w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Gyeongbijidosa w y) ∧ ((Gyeolgyeoksayuhaedang w y) ∨ (Heowibujeonggyobu w y k) ∨ (Daeyeoyangdo w y k z) ∨ (Jeongjigiganjungseonimhwaldong w y))))
    act := fun w (x, y, k) => (Jagyeokchwiso w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, k) => ((Gyeongbijidosa w y) ∧ ((Jikmubulseongsil w y) ∨ (Myeongryeongwiban w y)))
    act := fun w (x, y, k) => (Jagyeokjeongjicheobun w x y)
    exempt := fun w (x, y, k) => ¬ ((Jikmubulseongsil w y) ∨ (Myeongryeongwiban w y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => (Jagyeokchwiso w x y)
    act := fun w (x, y) => (Hoesu w x y) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P3"
    kind := .obligation
    subject := fun w (x, y, t) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, t) => ((Jagyeokjeongjicheobun w x y) ∧ (Sym.evaluative2 "자격정지 기간" "L000980.A20.P3" w t y))
    act := fun w (x, y, t) => ((Hoesu w x y) ∧ (Bogwan w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A21"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, k, e) => ((Cheobun w k) ∧ (∃ j : Entity, ((Cheobunsayu w k j) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyeongbieopja w x)
    cond := fun w (x, e, y) => ((Gyeongbieopmu w y) ∧ (Gyeongbiwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity) :=
  { src := "L000980.A22.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyeongbihyeophoe w x)
    act := fun w x => (Beopin w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyeongbihyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gongjesaeop w i) ∧ Sym.Actor w i x) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A23.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyeongbihyeophoe w x)
    cond := fun w (x, k, e) => ((Gongjesaeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gongjegyujeong w c) ∧ (Gongjegyujeongjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongbihyeophoe w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (Gongjegyujeongyogeon w c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P4"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => (Gongjesaeop w i)
    act := fun w (x, i) => (∃ s : Entity, ((Gamdokgijun w s) ∧ Sym.Object w s i ∧ Sym.Actor w s x)) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A23.P5"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, e, a) => ((Gongjegyujeong w c) ∨ (Gamdokgijun w c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L000980.A23.P5" w a e))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A23.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => (Gongjesaeop w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Geumyunggamdokwonwonjang w y) ∧ (Geomsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A25"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Teuksugyeongbieopja w y) ∧ (Daetongryeongryeongjeongbaettara w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boanjidojeomgeom w c y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A25"
    kind := .obligation
    subject := fun w (x, c, a) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c, a) => (OT.evaluative "필요한 경우" "L000980.A25" w a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Boancheukjeong w c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A27.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, z, e) => ((Gyeongchalcheongjanggwonhan w y) ∧ (Gwonhanilbu w y z) ∧ (Sidogyeongchalcheongjang w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∧ (Gyeongbijidosasiheomeopmu w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyejeonmungigwandanche w z))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A27_2"
    kind := .obligation
    subject := fun w (x, f) => (Gyeongbieopheogasincheong w x)
    cond := fun w (x, f) => (Susuryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Susuryonapbu w e f) ∧ Sym.Actor w e x ∧ (Napbubangbeop w e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A29.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Teuksugyeongbiwon w x)
    cond := fun w (x, i, e, c) => ((Mugihyudae w x i) ∧ (Gyeongbieopmusuhaengjung w e x) ∧ (Anjeonsuchikwiban w e x) ∧ (Gajungdaesangjoe w c x))
    act := fun w (x, i, e, c) => (Gajungcheobeol w x c) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A29.P2"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Gyeongbiwon w x)
    cond := fun w (x, i, e, c) => ((Jangbioehyudae w x i) ∧ (Gyeongbieopmusuhaengjung w e x) ∧ (Gajungdaesangjoe2 w c x))
    act := fun w (x, i, e, c) => (Gajungcheobeol w x c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A30"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y) => True }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A31.P3"
    kind := .power
    subject := fun w (x, y) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalgwanseojang w x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1_2 : SanctionB :=
  { src := "L000980.A30", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Daeriinja w x))
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A27_3.P1 : Deeming :=
  { src := "L000980.A27_3"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000980
