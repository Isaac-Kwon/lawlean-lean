-- law: 승강기 안전관리법 | 법령ID: 001458 | MST: 291077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001458
open Lawlean Lawlean.Sym

opaque Geojitbujeongdeungrok : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwahwalyong1 : World → Entity → Prop
opaque Gyeolhaminji3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosigijun : World → Entity → Prop
opaque Gosidaesang : World → Entity → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Gwanrijuche2 : World → Entity → Entity → Prop
opaque Gyoyukgigwanjijeong1 : World → Entity → Prop
opaque Gyoyukgigwanjijeongchwisocheobun : World → Entity → Prop
opaque Gyoyukpilyo : World → Entity → Entity → Prop
opaque Gwongo : World → Entity → Entity → Entity → Prop
opaque Gyujeongsahang : World → Entity → Entity → Prop
opaque Geumaekiha : World → Entity → Entity → Prop
opaque Gineunganjeonseongyuji1 : World → Entity → Prop
opaque Girokjakseongbogwan1 : World → Entity → Prop
opaque Gijunjeokhap1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dogeupgyeyak2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong1 : World → Entity → Prop
opaque Deungroksahangbyeongyeongja : World → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokeulharyeoneunja : World → Entity → Prop
opaque Deungjaedoenja : World → Entity → Prop
opaque Deungjaejido1 : World → Entity → Prop
opaque Myeonjeheoyong1 : World → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque BeopinDancheGigwan : World → Entity → Prop
opaque Beopindanchegigwan : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosu1 : World → Entity → Prop
opaque Bosujongryokkaji : World → Entity → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bowanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bupumanjeoninjeung1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Saeopjeongjiwiban : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seolchigeomsabateum1 : World → Entity → Prop
opaque Seolchiwanryo2 : World → Entity → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchulmokjeoksuip1 : World → Entity → Prop
opaque Suchulmokjeokjejo1 : World → Entity → Prop
opaque Seungganggittoneundaetongryeongryeongbupum : World → Entity → Prop
opaque Seungganggianjeongwanryeoneopmu : World → Entity → Prop
opaque Seungganggianjeongwanri : World → Entity → Prop
opaque Seungganggiyujigwanrieopdeungrokja : World → Entity → Prop
opaque Seungganggiyujigwanrieopdeungrokjagyeok : World → Entity → Prop
opaque Seungganggiiyong : World → Entity → Prop
opaque Seungganggiiyongja : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomsilsi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Anjeongeomsabatda1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eop : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Entity → Prop
opaque Yeongiganeung1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yongyeokyocheong : World → Entity → Prop
opaque Unyeongmitsaeoppilyo : World → Entity → Entity → Prop
opaque Unhaeng1 : World → Entity → Prop
opaque Unhaengjeongjimyeongryeong : World → Entity → Prop
opaque Unhaengjungji1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanbalgyeon3 : World → Entity → Entity → Entity → Prop
opaque Wiimdoeneopmu : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ilbuttoneunjeonbu : World → Entity → Prop
opaque Ilhoeseongsuipjejo1 : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jageumbojo1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jachesimsa1 : World → Entity → Prop
opaque Jachejeomgeomsilsi1 : World → Entity → Prop
opaque Jaedanbeopingyujeong : World → Entity → Prop
opaque Jeomgeomgyeolgwa1 : World → Entity → Prop
opaque Jeonggisimsa1 : World → Entity → Prop
opaque Jeongbomangipryeok1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jejoeopttoneunsuipeop2 : World → Entity → Entity → Prop
opaque Jojosajinhaeng : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jidogamdokjiwon1 : World → Entity → Prop
opaque Jidogamdokjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggeomsagigwan : World → Entity → Prop
opaque Jijeonggeomsagigwanjijeongchwisocheobun : World → Entity → Prop
opaque Jijeongsayu : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Panmaejungjideung1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Pilyohanbeomwi : World → Entity → Prop
opaque Hadogeupwiban1 : World → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Haeimyocheong1 : World → Entity → Prop
opaque Haejimyeongryeong : World → Entity → Prop
opaque Haengjeonganjeonbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Hyeopryeokeopjadeungjae1 : World → Entity → Prop
opaque Hyeopryeokuimu1 : World → Entity → Prop
opaque Hwalyonggwongo1 : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque QDaehaengja : Quantity.Value → World → Entity → Prop
opaque QWibangyeolgwaipryeok : Quantity.Value → World → Entity → Prop
opaque QWibaninjeunggeomsa : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque BupumjejojaQ : Quantity.Value → World → Entity → Prop
opaque YeongeopsayongjaQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisoilbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Guseongpum : World → Entity → Prop

opaque Saengsanjoripgagong : World → Entity → Entity → Prop

opaque Panmaedaeyeoseolchimokjeok : World → Entity → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Gisuldoseottareum : World → Entity → Entity → Prop

opaque Gyochebeomwi : World → Entity → Prop
def Gyochebeomwi.delegated : Delegated Unit :=
  { src := "L001458.A2.I4", instrument := "행정안전부령", what := "승강기 교체의 범위" }

opaque Seolchigeomsabateunseungganggi : World → Entity → Prop

opaque Anjeongwanrihwaldong : World → Entity → Entity → Prop

opaque Gineunganjeonseongyujimokjeok : World → Entity → Entity → Prop

opaque Jejosuipdeungrokja : World → Entity → Prop

opaque Yujigwanrideungrokja : World → Entity → Prop

opaque Geonseoleopdeungrokja : World → Entity → Prop

opaque Seungganggiseolchigongsaeopjongsa : World → Entity → Prop
def Seungganggiseolchigongsaeopjongsa.delegated : Delegated Unit :=
  { src := "L001458.A2.I6.S3", instrument := "대통령령", what := "승강기설치공사업의 범위" }

opaque Seungganggisoyuja : World → Entity → Prop

opaque Dareunbeopryeonggwanrija : World → Entity → Prop

opaque Gwanrichaekimwiimbateunja : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwanhalguyeokseungganggianjeonsichaek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001458.A3_2.P7", instrument := "대통령령", what := "기본계획 또는 시행계획의 수립·변경 및 시행에 필요한 사항" }

opaque Seungganggibupum : World → Entity → Prop

opaque Seungganggisaeopja : World → Entity → Prop

opaque Jejosuipseolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Pihaebalsaengganeung : World → Entity → Entity → Prop

opaque Pihaebangjinoryeok : World → Entity → Entity → Prop

opaque Gineunganjeonseongyuji : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Seungganggianjeongwangyebeopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbupum : World → Entity → Prop
def Daetongryeongryeongbupum.delegated : Delegated Unit :=
  { src := "L001458.A6.P1", instrument := "대통령령", what := "제조업 또는 수입업의 대상이 되는 승강기부품의 범위" }

opaque Jabongeumchungjok : World → Entity → Entity → Prop
def Jabongeumchungjok.delegated : Delegated Unit :=
  { src := "L001458.A6.P2", instrument := "대통령령", what := "등록 신청자가 갖추어야 할 자본금(개인은 자산평가액)" }

opaque Gisulinryeokseolbichungjok : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Deungrokjagyeok : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Beopwibanjingyeoksilhyeong : World → Entity → Entity → Prop

opaque Beopwibanjiphaengyuyejung : World → Entity → Prop

opaque Deungrokchwisohugyeonggwa : World → Entity → Entity → Prop

opaque Beopindaepyogyeolgyeok : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yujigwanriyongbupum : World → Entity → Prop
def Yujigwanriyongbupum.delegated : Delegated Unit :=
  { src := "L001458.A8.P1.I1", instrument := "행정안전부령", what := "승강기 유지관리용 부품의 범위" }

opaque Jeomgeomjangbijegong : World → Entity → Prop

opaque Yusangmusangjegong : World → Entity → Entity → Prop

opaque Gisuljidogyoyuk : World → Entity → Prop

opaque Yujigwanrijaryo : World → Entity → Prop
def Yujigwanrijaryo.delegated : Delegated Unit :=
  { src := "L001458.A8.P1.I3.S2", instrument := "행정안전부령", what := "유지관리 매뉴얼 등 유지관리 관련 자료의 범위" }

opaque Gwonjanggyochejugigagyeokjaryo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jungsogieophyeopdongjohapbeopin : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Uimuihaengmiihaeng : World → Entity → Entity → Prop

opaque Ihaenguimu : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001458.A9.P3", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Saeopjeongjipilyo : World → Entity → Prop

opaque Jingsubangbeopsahang : World → Entity → Prop
def Jingsubangbeopsahang.delegated : Delegated Unit :=
  { src := "L001458.A10.P3", instrument := "대통령령", what := "과징금 금액 및 징수방법 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seungganggianjeonbupum : World → Entity → Prop

opaque Bupumanjeoninjeung : World → Entity → Entity → Prop

opaque Bupumanjeoninjeungbyeongyeong : World → Entity → Entity → Prop

opaque Anjeonseongmugwan : World → Entity → Prop

opaque Haengjeonganjeonburyeonggyeongmi : World → Entity → Prop
def Haengjeonganjeonburyeonggyeongmi.delegated : Delegated Unit :=
  { src := "L001458.A11.P2", instrument := "행정안전부령", what := "경미한 사항의 범위" }

opaque Gosigijunchungjok : World → Entity → Entity → Prop

opaque Anjeongijungosi : World → Entity → Prop

opaque Gosigijunjeokyongganeung : World → Entity → Prop

opaque Injeungjogeon : World → Entity → Entity → Prop

opaque Budanguimu : World → Entity → Entity → Prop

opaque Jejosuipeopja : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bupumbyeongyeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bupumanjeoninjeungmyeonje : World → Entity → Prop

opaque Yeongugaebaljeonsisiheommokjeok : World → Entity → Entity → Prop

opaque Suchulmokjeoksuip : World → Entity → Entity → Prop

opaque Suchulmokjeokjejo : World → Entity → Entity → Prop

opaque Sanghoinjeongoegukinjeung : World → Entity → Entity → Prop

opaque Jachesiheomjeokhaphwakin : World → Entity → Entity → Prop

opaque Ilhoeseongsuipjejo : World → Entity → Entity → Prop

opaque Tabeopanjeonseonginjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 대상 부품 및 면제 방법" }

opaque Jeonggisimsa : World → Entity → Entity → Prop

opaque Jachesimsa : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Dongilmodel : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기심사의 방법" }

opaque Haengjeonganjeonburyeongwiimsahang : World → Prop
def Haengjeonganjeonburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "부품안전인증 후 제조ㆍ수입 절차" }

opaque Bupumanjeoninjeungpyosiiteum : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Panmaemokjeoksuip : World → Entity → Entity → Prop

opaque Panmaemokjeokjinyeol : World → Entity → Entity → Prop

opaque Panmaemokjeokbogwan : World → Entity → Entity → Prop

opaque Panmaejunggae : World → Entity → Entity → Prop

opaque Gumaedaehaeng : World → Entity → Entity → Prop

opaque Suipdaehaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jejosuipdaeyeopanmaeeopja : World → Entity → Prop

opaque Panmaejunggaegumaedaehaengsuipdaehaengeopja : World → Entity → Prop

opaque Bupumanjeoninjeungchwiso : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Gijunbujeokhapjejo : World → Entity → Prop

opaque Pyosideungmipyosi : World → Entity → Prop

opaque Jogeonmiihaeng : World → Entity → Prop

opaque Jeonggisimsamisugeom : World → Entity → Prop

opaque Jeonggisimsabujeokhap : World → Entity → Prop

opaque Jachesimsamisilsi : World → Entity → Prop

opaque Jachesimsagirokbulryang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Bupumanjeoninjeungsincheong : World → Entity → Entity → Prop

opaque Gateunmodelbupum : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Yeongugaebalsiheommokjeok : World → Entity → Prop

opaque Sanghoinjeonghwakin : World → Entity → Prop

opaque Jacheanjeonsiheomjeokhap : World → Entity → Prop

opaque Gongdongseolgyehwakin : World → Entity → Prop

opaque Tabeopryeonganjeonseonginjeong : World → Entity → Prop

opaque Daetongryeongryeongseungganggi : World → Entity → Prop
def Daetongryeongryeongseungganggi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구개발시험·수출목적 등 면제 대상 승강기의 구체적 범위와 면제 방법" }

opaque Haengjeonganjeonburyeonggyeongu : World → Entity → Prop
def Haengjeonganjeonburyeonggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "일회성 수입·제조, 타법령 안전성 인정 등의 구체적 경우와 절차" }

opaque Joryejeolcha : World → Entity → Prop
def Joryejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "수출목적 수입 승강기 확인 절차(시ㆍ도 조례)" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Myeonjeheoyong : World → Entity → Entity → Prop

opaque Anjeoninjeungdaesangseungganggi : World → Entity → Prop

opaque Dongilmodelseungganggi : World → Entity → Entity → Prop

opaque Girokjakseongbogwan : World → Entity → Entity → Prop

opaque Gijunjeokhaphwakin : World → Entity → Entity → Prop

opaque Seungganggianjeoninjeungchwiso : World → Entity → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Gateunmodel : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongettareum : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "처분·공고의 방법과 절차" }

opaque Daehaengeopmu : World → Entity → Prop

opaque Daehaengjijeong : World → Entity → Prop

opaque Hangukseungganggianjeongongdan : World → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Gyeolgwahwalyong : World → Entity → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Entity → Prop

opaque Daehaengwiim : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Bupumanjeoninjeunggeobu : World → Entity → Entity → Prop

opaque Jagyeokeopneunsuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Sosokjikwonjunggwasilwiban : World → Entity → Entity → Prop

opaque Jeongbomangipryeokwiban : World → Entity → Prop

opaque Susuryobudang : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Jijeongchwisohu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001458.A23.P5", instrument := "행정안전부령", what := "제2항 행정처분의 세부기준" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Jijeonginjeunggigwan : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Wibanhaengwijongryu : World → Entity → Entity → Prop
def Wibanhaengwijongryu.delegated : Delegated Unit :=
  { src := "L001458.A24.P3", instrument := "대통령령", what := "과징금 금액 산정을 위한 위반행위의 종류, 위반 정도 등의 기준" }

opaque Jingsubangbeop : World → Entity → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L001458.A24.P3", instrument := "대통령령", what := "과징금 징수방법 등에 필요한 사항" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Panmaejungjideung : World → Entity → Entity → Prop

opaque Panmaeeopja : World → Entity → Prop

opaque Daeyeoeopja : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Panmaejunggaeeopja : World → Entity → Prop

opaque Gumaedaehaengeopja : World → Entity → Prop

opaque Suipdaehaengeopja : World → Entity → Prop

opaque Bupumanjeoninjeungpyosideung : World → Entity → Prop

opaque Bupumanjeoninjeungpyosi : World → Entity → Prop

opaque Seungganggianjeoninjeungpyosideung : World → Entity → Prop

opaque Seungganggianjeoninjeungpyosi : World → Entity → Prop

opaque Bupumanjeoninjeungmichwideuk : World → Entity → Prop

opaque Byeongyeongmiinjeung : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Pyosimibuchak : World → Entity → Prop

opaque Pyosideungbujeongpyosi : World → Entity → Prop

opaque Pyosideungimuibyeongyeong : World → Entity → Prop

opaque Mupyosideungpanmae : World → Entity → Prop

opaque Seungganggimiinjeung : World → Entity → Prop

opaque Seungganggibyeongyeongmiinjeung : World → Entity → Prop

opaque Seungganggigijunbujeokhap : World → Entity → Prop

opaque Seungganggipyosimibuchak : World → Entity → Prop

opaque Seungganggipyosideungbujeongpyosi : World → Entity → Prop

opaque Seungganggipyosideungimuibyeongyeong : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwonhanpyosijeungpyo : World → Entity → Prop

opaque Daetongryeongryeongwiimpagisugeo : World → Entity → Prop
def Daetongryeongryeongwiimpagisugeo.delegated : Delegated Unit :=
  { src := "L001458.A25.P3", instrument := "대통령령", what := "파기·수거 방법과 절차" }

opaque Haengjeonganjeonbujanggwangosigijun : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Panmaejungjideungmyeongryeong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyohwanihaeng : World → Entity → Entity → Prop

opaque Daegeumbanhwanihaeng : World → Entity → Entity → Prop

opaque Suriihaeng : World → Entity → Entity → Prop

opaque Seungganggianjeonbupumdaesang : World → Entity → Prop

opaque Jejosuipeopjadeungsubeom : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seolchigongsaeopja : World → Entity → Prop

opaque Seolchisingo : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001458.A27", instrument := "행정안전부령", what := "신고의 방법과 절차" }

opaque Buryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seolchimul : World → Entity → Prop

opaque Seolchiwanryo : World → Entity → Prop

opaque Seungganggi : World → Entity → Prop

opaque Seungganggijejosuipeopja : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Seungganggianjeoninjeung : World → Entity → Prop

opaque Seungganggianjeoninjeungmyeonje : World → Entity → Prop

opaque Seolchigeomsa : World → Entity → Entity → Prop

opaque Seolchigeomsabateum : World → Entity → Entity → Prop

opaque Seolchigeomsabulhapgyeok : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Seolchigeomsagijun : World → Entity → Prop
def Seolchigeomsagijun.delegated : Delegated Unit :=
  { src := "L001458.A28.P3", instrument := "행정안전부장관 고시", what := "설치검사의 기준·항목 및 방법 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jachejeomgeom : World → Entity → Prop

opaque Jachejeomgeomsilsi : World → Entity → Entity → Prop

opaque Gyeolham : World → Entity → Entity → Prop

opaque Gyeolhaminji : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Unhaengjungji : World → Entity → Entity → Prop

opaque Jeongbomangipryeok : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeommyeonje : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Anjeoninjeungmyeonje : World → Entity → Prop

opaque Anjeongeomsabulhapgyeok : World → Entity → Prop

opaque Anjeongeomsayeongi : World → Entity → Prop

opaque Jugijojeongpilyo : World → Entity → Prop

opaque Daehaengdeungrokja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jachejeomgeomjagyeok : World → Entity → Prop
def Jachejeomgeomjagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자체점검을 담당할 수 있는 사람의 자격, 자체점검의 기준·항목 및 방법" }

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Anjeongeomsabatda : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Bulhapgyeok : World → Entity → Prop

opaque Geomsagigannae : World → Entity → Prop
def Geomsagigannae.delegated : Delegated Unit :=
  { src := "L001458.A32.P2", instrument := "행정안전부령", what := "재검사를 받아야 하는 기간" }

opaque Yeongiganeung : World → Entity → Entity → Prop

opaque Sayueopeojim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Anjeongeomsagijun : World → Entity → Prop
def Anjeongeomsagijun.delegated : Delegated Unit :=
  { src := "L001458.A32.P4", instrument := "행정안전부장관 고시", what := "안전검사의 기준·항목 및 방법" }

opaque Anjeongeomsa : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Jeongmilanjeongeomsa : World → Entity → Prop

opaque Jeongmilgeomsadaesang : World → Entity → Entity → Prop

opaque Haedangyeondo : World → Entity → Prop

opaque Jachejeomgeomham : World → Entity → Prop

opaque Geonchukseolbiyujigwanri : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Jeonggigeomsadaehaeng : World → Entity → Entity → Prop

opaque Jeonggigeomsaeopmu : World → Entity → Prop

opaque Jeonggigeomsageobu : World → Entity → Entity → Prop

opaque Eopmujeongjigiganjeonggigeomsa : World → Entity → Entity → Prop

opaque Jagyeokeopneunjeonggigeomsasuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Jungdaegwasilwiban : World → Entity → Entity → Prop

opaque Jeongbomangmiipryeok : World → Entity → Entity → Prop

opaque Budangsusuryo : World → Entity → Entity → Prop

opaque Bowanihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gwajinggeumgeumaekjingsubangbeop : World → Entity → Prop
def Gwajinggeumgeumaekjingsubangbeop.delegated : Delegated Unit :=
  { src := "L001458.A38.P3", instrument := "대통령령", what := "위반행위 종류, 위반 정도 등에 따른 과징금 금액 및 징수방법 등에 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Seungganggiyujigwanrieopdeungrok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seungganggiyujigwanri : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001458.A39.P2", instrument := "대통령령", what := "승강기의 종류별 자본금ㆍ기술인력ㆍ설비 요건" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Deungrokil : World → Entity → Entity → Prop

opaque Pyeeopttoneunhyueop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yujigwanrieopdeungrok : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Ibeopwibansilhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Ibeopwibanjiphaengyuyejung : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gyeolgyeokhaeso : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeupgyeyak : World → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Pyojunyujigwanribijijeong : World → Entity → Entity → Prop

opaque Pyojunyujigwanribigongpyo : World → Entity → Entity → Prop

opaque Hwalyonggwongo : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Pyojunyujigwanribigongpyobangbeop : World → Entity → Prop
def Pyojunyujigwanribigongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001458.A41.P2", instrument := "행정안전부령", what := "전문기관의 지정과 표준유지관리비의 공표 방법 등에 필요한 사항" }

opaque Hadogeup : World → Entity → Entity → Prop

opaque Biyulihahadogeup : World → Entity → Entity → Prop
def Biyulihahadogeup.delegated : Delegated Unit :=
  { src := "L001458.A42", instrument := "대통령령", what := "하도급 허용 비율 이하의 업무" }

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Deungrokgijunmichungjok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Hadogeupwiban : World → Entity → Entity → Prop

opaque Wolgandaesuchogwa : World → Entity → Entity → Prop

opaque Yongyeokyocheonggeobu : World → Entity → Entity → Prop

opaque Jungdaesagogojang : World → Entity → Entity → Prop

opaque Pyeeopmalso : World → Entity → Prop

opaque Yeongeopmigaesihyueop : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001458.A44.P3", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Tongbo : World → Entity → Prop

opaque Saeopjeongjimyeongryeongpilyo : World → Entity → Prop

opaque Gwajinggeumnapbugihangyeonggwa : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Gwajinggeumjingsubangbeopsahang : World → Entity → Prop
def Gwajinggeumjingsubangbeopsahang.delegated : Delegated Unit :=
  { src := "L001458.A45.P3", instrument := "대통령령", what := "과징금 금액 및 징수방법 등에 필요한 사항" }

opaque Chulipmunchunggyeokgaham : World → Entity → Prop

opaque Unhaengjungseungganggittwim : World → Entity → Prop

opaque Unhaengjungseungganggigeoleum : World → Entity → Prop

opaque Anjeonsuchik : World → Entity → Prop

opaque Iyonganjeonsahang : World → Entity → Prop
def Iyonganjeonsahang.delegated : Delegated Unit :=
  { src := "L001458.A46.I3", instrument := "대통령령", what := "승강기 이용자의 안전에 관한 사항" }

opaque Jangaeinyongseungganggi : World → Entity → Prop
def Jangaeinyongseungganggi.delegated : Delegated Unit :=
  { src := "L001458", instrument := "행정안전부령", what := "장애인용 승강기의 범위" }

opaque Unhaengyocheong : World → Entity → Entity → Prop

opaque Jangaeinyongseungganggiiyongja : World → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Anjeonidong : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Seungganggianjeongwanrija : World → Entity → Prop

opaque Jungdaehansago : World → Entity → Prop

opaque Jungdaehangojang : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Chulipmunyeolrinunhaeng : World → Entity → Prop

opaque Sagohyeonjangmulgeon : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Tongbobateunnaeyong : World → Entity → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Pihaesasiljaryo : World → Entity → Prop

opaque Daetongryeongryeongjungdaesago : World → Entity → Prop
def Daetongryeongryeongjungdaesago.delegated : Delegated Unit :=
  { src := "L001458.A48.P1.I1", instrument := "대통령령", what := "중대한 사고의 범위" }

opaque Daetongryeongryeongjungdaegojang : World → Entity → Prop
def Daetongryeongryeongjungdaegojang.delegated : Delegated Unit :=
  { src := "L001458.A48.P1.I2", instrument := "대통령령", what := "중대한 고장의 범위" }

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L001458.A48.P5", instrument := "행정안전부령", what := "통보·요청 방법 및 사고 보고·조사 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seungganggisagojosawiwonhoe : World → Entity → Prop

opaque Seungganggisago : World → Entity → Prop

opaque Daetongryeongryeongsago : World → Entity → Prop
def Daetongryeongryeongsago.delegated : Delegated Unit :=
  { src := "L001458.A49.P1", instrument := "대통령령", what := "중대한 사고 등 추가 조사 대상이 되는 사고의 범위" }

opaque Sagojosa : World → Entity → Prop

opaque Sagodaechaek : World → Entity → Prop

opaque Gwongodaesang : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001458.A49.P3", instrument := "대통령령", what := "승강기사고조사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque Anjeongeomsabateum : World → Entity → Prop

opaque Unhaengjeongjisayu : World → Entity → Entity → Prop

opaque Jachejeomgeommisilsi : World → Entity → Prop

opaque Gyeolhambosumijungji : World → Entity → Prop

opaque Unhaengjeongjipyoji : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Pyojihwesonbangji : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gisulgyoyukbatgeham : World → Entity → Entity → Prop

opaque Gisulja : World → Entity → Prop

opaque Anjeongwanrigisulja : World → Entity → Prop

opaque Jikmugyoyukisu : World → Entity → Entity → Prop

opaque Goyongjung : World → Entity → Entity → Prop

opaque Gyoyukgyeongbibudam : World → Entity → Entity → Entity → Prop

opaque Bulricheobun : World → Entity → Entity → Prop

opaque Gyoyukiyu : World → Entity → Entity → Prop

opaque Sigannaeyongbangbeoppyeonggajugisahang : World → Entity → Prop
def Sigannaeyongbangbeoppyeonggajugisahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "기술교육과 직무교육의 시간·내용·방법·평가 및 주기 등" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001458.A53.P1", instrument := "대통령령", what := "기술교육·직무교육 교육기관의 지정기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeongwibangyoyuk : World → Entity → Entity → Prop

opaque Gyoyukgeobusilsianham : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Chwisottoneuneopmujeongjisayu : World → Entity → Prop
def Chwisottoneuneopmujeongjisayu.delegated : Delegated Unit :=
  { src := "L001458.A53.P2.I5", instrument := "대통령령", what := "지정취소 또는 업무정지에 해당하는 그 밖의 사유" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gisulgyoyukjikmugyoyukeopmu : World → Entity → Prop

opaque Jachejeomgeomgeojit : World → Entity → Prop

opaque Seungganggianjeonjonghapjeongbomangipryeokgeojit : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gwanhada : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Unyeongsaeopbiyong : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongdanjikwon : World → Entity → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gisulinryeokseolbigijun : World → Entity → Prop
def Gisulinryeokseolbigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술인력 및 시험·검사설비 등 인력 및 설비 기준" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jungyojaesancheobun : World → Entity → Prop
def Jungyojaesancheobun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중요재산의 취득 및 처분 등" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seungganggianjeonsaneop : World → Entity → Prop

opaque Jejosuipeop : World → Entity → Prop

opaque Seungganggiseolchigongsaeop : World → Entity → Prop

opaque Haengjeonganjeonburyeongeop : World → Entity → Prop
def Haengjeonganjeonburyeongeop.delegated : Delegated Unit :=
  { src := "L001458.A65.P1.I4", instrument := "행정안전부령", what := "제1호부터 제3호까지와 관련된 업으로서 정하는 업" }

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Seungganggianjeongisul : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Jageumbojo : World → Entity → Entity → Prop

opaque Anjeongwanriusugieop : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seonjeongbangbeopjeolcha : World → Entity → Prop
def Seonjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001458.A66.P2", instrument := "행정안전부령", what := "안전관리우수기업의 선정 방법 및 절차 등에 필요한 사항" }

opaque Hyeopryeokgwangye : World → Entity → Prop

opaque Jido : World → Entity → Entity → Entity → Prop

opaque Deungjaejido : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokeopjadeungjae : World → Entity → Entity → Prop

opaque Hyeopryeokuimu : World → Entity → Entity → Prop

opaque Gisuljeongbogyohwan : World → Entity → Prop

opaque Inryeokgisuljiwon : World → Entity → Prop

opaque Hyeopryeoksahanggyujeong : World → Entity → Prop
def Hyeopryeoksahanggyujeong.delegated : Delegated Unit :=
  { src := "L001458.A67.P4", instrument := "대통령령", what := "하도급 또는 공동도급 등에 관한 지도, 협력업자의 등재 등에 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Injeungttoneungeomsa : World → Entity → Prop

opaque Seongsileopmu : World → Entity → Prop

opaque Haedanggijun : World → Entity → Entity → Prop

opaque Injeunggeomsagyeolgwa : World → Entity → Entity → Prop

opaque Seungganggianjeonjonghapjeongbomang : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Prop

opaque Seungganggianjeonjeongbo : World → Entity → Prop

opaque Jechulyocheongdaesang : World → Entity → Prop

opaque Jeongbomangguchukunyeongsahang : World → Entity → Prop
def Jeongbomangguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001458.A73.P3", instrument := "대통령령", what := "승강기안전종합정보망의 구축ㆍ운영 등에 필요한 사항" }

opaque Haengjeonganjeonburyeongjeongbo : World → Entity → Prop
def Haengjeonganjeonburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L001458.A73.P1.I14", instrument := "행정안전부령", what := "승강기의 안전과 관련되는 사항으로서의 정보" }

opaque Deungrokhyeonhwang : World → Entity → Prop

opaque Iryeokjeongbo : World → Entity → Prop

opaque Hyeonhwangjeongbo : World → Entity → Prop

opaque Suryohyeonhwang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Seolchigeomsamipil : World → Entity → Prop

opaque Anjeongeomsamipil : World → Entity → Prop

opaque Deungrokgijunpaak : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Entity → Prop

opaque Chulipsaeopso : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Saeopsoyeongeopso : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Gwanrijucheja : World → Entity → Prop

opaque Yujigwanrieopjaja : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonaegi : World → Entity → Entity → Prop

opaque Susuryosincheong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L001458.A76.P1", instrument := "행정안전부령", what := "수수료 납부 방법·절차" }

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001458.A76.P2", instrument := "대통령령", what := "조례로 정할 수수료의 범위" }

opaque Sidojorye : World → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L001458.A76.P2", instrument := "조례", what := "해당 시·도 수수료 기준" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Pyeeopmalsodeungrokchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Wibanbalgyeon : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Eopmucheorijichim : World → Entity → Prop

opaque Jijeonginjeunggigwanimjikwon : World → Entity → Prop

opaque Jijeonggeomsagigwanimjikwon : World → Entity → Prop

opaque Seungganggisagojosawiwon : World → Entity → Prop

opaque Jejoeopttoneunsuipeop : World → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Entity → Prop

opaque Jijeonginjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Panmaejungjimyeongryeong : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Seolchigeomsahapgyeok : World → Entity → Prop

opaque Anjeongeomsahapgyeok : World → Entity → Prop

opaque Gisulgyoyukjikmugyoyuk : World → Entity → Entity → Prop

opaque Yujigwanrieop : World → Entity → Prop

opaque Jungdaehansagobalsaeng : World → Entity → Entity → Prop

opaque Jangaeinunhaengyocheonggeobu : World → Entity → Entity → Prop

opaque Eopmujeongjisuhaeng : World → Entity → Entity → Prop

opaque Injeunggeomsawiban : World → Entity → Entity → Prop

opaque Myeonjebateum : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Pyosiimuibyeongyeong : World → Entity → Entity → Prop

opaque Unhaengjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Seungganggianjeoninjeungmyeonjebateum : World → Entity → Entity → Prop

opaque Gyeolhambosuwiban : World → Entity → Entity → Prop

opaque Dogeupgyeyakyujigwanri : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jejo : World → Entity → Entity → Prop :=
  fun w e x => ((Saengsanjoripgagong w e x) ∧ (Panmaedaeyeoseolchimokjeok w e x))

def Gyeongmibyeongyeong : World → Entity → Entity → Prop :=
  fun w x e => ((Seungganggianjeonbupum w x) ∧ (Anjeonseongmugwan w e) ∧ (Haengjeonganjeonburyeonggyeongmi w e))

def Yujigwanrieopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seungganggiyujigwanrieopdeungrok w auto1) ∧ Sym.Object w e auto1))))

def Pyojunyujigwanribi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Pyojunyujigwanribijijeong w e x))

def Jungdaesago : World → Entity → Prop :=
  fun w e => ((Seungganggisago w e) ∧ (Daetongryeongryeongsago w e))

def Gyoyukgigwan : World → Entity → Prop :=
  fun w x => (Gyoyukgigwanjijeong1 w x)

def Susuryodaesang : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L001458.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Gwanhal w x k) ∧ (Gwanhalguyeokseungganggianjeonsichaek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "그 지역의 실정에 맞게" "L001458.A3.P2" w c) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p) ∧ (Pohamsahang w p))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P2"
    kind := .permission
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Sym.evaluative2 "기본계획의 변경이 필요할 때" "L001458.A3_2.P2" w x p))
    act := fun w (x, p) => (Byeongyeong2 w x p) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong2 w x p)))
    act := fun w (x, p) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3_2.P4"
    kind := .permission
    subject := fun w (x, y, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p) => ((Gibongyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong2 w x p)) ∧ (OT.evaluative "필요하다고 인정하는" "L001458.A3_2.P1" w x))
    act := fun w (x, y, p) => (Jaryoyocheong w x y) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P4"
    kind := .obligation
    subject := fun w (y, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, x) => (Jaryoyocheong w x y)
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001458.A3_2.P4" w s)) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P5"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong2 w x p)))
    act := fun w (x, p) => (∃ y : Entity, ((Sidojisa w y) ∧ (Tongbo2 w x y) ∧ (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3_2.P6"
    kind := .obligation
    subject := fun w (x, p, q) => (Sidojisa w x)
    cond := fun w (x, p, q) => ((Gibongyehoek w p) ∧ (Tongbobateum w x p) ∧ (OT.evaluative "관할구역의 실정에 맞게" "L001458.A3_2.P6" w x))
    act := fun w (x, p, q) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w x q) ∧ (Banyeong w x p) ∧ (Sihaeng w x q))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seungganggisaeopja w x)
    cond := fun w (x, y) => ((Seungganggisaeopja w x) ∧ ((Seungganggi w y) ∨ (Seungganggibupum w y)) ∧ (Jejosuipseolchi w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Junsu w x z) ∧ (Pihaebangjinoryeok w x z))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Gwanrijuche w x) ∧ (Seungganggi w i) ∧ (Yujigwanri w x i))
    act := fun w (x, i) => ((Gineunganjeonseongyuji1 w i) ∧ (Anjeongwanri w x i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A5.P1"
    kind := .declaration
    subject := fun w (x, l) => True
    cond := fun w (x, l) => (Seungganggianjeongwangyebeopryul w l)
    act := fun w (x, l) => (¬ (Teukbyeolgyujeongiteum w l) → (Ibeop w x))
    exempt := fun w (x, l) => (Teukbyeolgyujeongiteum w l) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A5.P2"
    kind := .obligation
    subject := fun w (x, e, l) => True
    cond := fun w (x, e, l) => ((Seungganggianjeongwangyebeopryul w l) ∧ (Jejeonggaejeong w e l) ∧ Sym.Actor w e x)
    act := fun w (x, e, l) => (∃ auto2 : Entity, ((Ibeopmokjeok w auto2) ∧ (Buhap2 w l auto2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seungganggittoneundaetongryeongryeongbupum w y) ∧ (Jejoeopttoneunsuipeop2 w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e s : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Sidojisa w s) ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => (Deungrok1 w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong1 w e)
    act := fun w (x, e) => ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x) }

def A6.N3 : NormB (Entity) :=
  { src := "L001458.A6.P2"
    kind := .obligation
    subject := fun w x => (Deungroksincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jabongeumchungjok w x c) ∧ (Gisulinryeokseolbichungjok w x))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A6.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Deungroksahangbyeongyeongja w x)
    cond := fun w (x, e, a) => ((Deungroksahangbyeongyeong1 w a) ∧ (Deungrokil w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A6.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Jejosuipeopja w x)
    cond := fun w (x, e, a) => (Pyeeopttoneunhyueop w a x)
    act := fun w (x, e, a) => (∃ e s : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Sidojisa w s) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001458.A7"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Deungrokjagyeok w auto3) ∧ Sym.Object w e auto3)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipeopja w x)
    cond := fun w (x, i, e) => (((Seungganggi w i) ∨ (Seungganggibupum w i)) ∧ (∃ e0 : Entity, (((Panmae w e0 i) ∨ (Yangdo w e0 i)) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yusangmusangjegong w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jejosuipeopja w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((Yocheong3 w e0 y x) ∧ ((Gwanrijuche w y) ∨ (Yujigwanrideungrokja w y) ∨ (Jungsogieophyeopdongjohapbeopin w y)) ∧ (Yujigwanriyongbupum w i))))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareuda w e e0) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 이유" "L001458.A8.P2" w x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Sidojisa w x)
    cond := fun w (x, y, j) => ((Jejosuipeopja w y) ∧ (∃ j : Entity, ((Uimuihaengmiihaeng w y j) ∧ (Ihaenguimu w j y))))
    act := fun w (x, y, j) => (∃ e : Entity, ((Ihaengmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A9.P1"
    kind := .power
    subject := fun w (x, c) => (∃ s : Entity, (Sidojisa w s))
    cond := fun w (x, c) => ((Jejoeopttoneunsuipeop w x) ∧ (Wibansayu w x c))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, (((Deungrokchwiso w e) ∧ Sym.Actor w e s ∧ Sym.Object w e x) ∨ (∃ e : Entity, ((Saeopjeongji w e x) ∧ Sym.Actor w e s ∧ Sym.Object w e x)))))
    exempt := fun w (x, c) => ((Deungrokchwisosayu w x c) ∧ ¬ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A9.P2" w x c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A9.P2"
    kind := .power
    subject := fun w (x, c) => (∃ s : Entity, (Sidojisa w s))
    cond := fun w (x, c) => ((Jejoeopttoneunsuipeop w x) ∧ (Deungrokgijunmidal w x c) ∧ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A9.P2" w x c))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e x)))
    alt := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e x ∧ (Ihaeng w x e)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A10.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => ((Saeopjeongjipilyo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Gwajinggeumbugwa w e i) ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.money 100000000)) ∧ (Geumaekiha w c auto4)))))
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001458.A10.P1" w i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Gwajinggeumnapbugihangyeonggwa w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Jibanghaengjeongjejaejingsu w e i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipeopja w x)
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ (Jejo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bupumanjeoninjeung w e i) ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipeopja w x)
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ (Bupumanjeoninjeung w e i) ∧ Sym.Actor w e x ∧ (Bupumbyeongyeong w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bupumanjeoninjeung w f i) ∧ (∃ auto6 : Entity, ((Haengjeonganjeonbujanggwan w auto6) ∧ Sym.Actor w f auto6)) ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Gyeongmibyeongyeong w i e) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonbupum w i) ∧ (∀ g : Entity, (((Gosigijun w g) ∧ (Gosidaesang w g x)) → (Gosigijunchungjok w i g))))
    act := fun w (x, i) => (∃ e : Entity, ((Bupumanjeoninjeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, (¬ (Anjeongijungosi w i) ∧ ¬ (Gosigijunjeokyongganeung w i) ∧ (Bupumanjeoninjeung w e i) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A11.P4"
    kind := .permission
    subject := fun w (x, e, c, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, i) => (∃ f : Entity, ((Bupumanjeoninjeung w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    act := fun w (x, e, c, i) => (∃ c : Entity, ((Injeungjogeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A11.P4"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Injeungjogeon w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => ¬ (∃ y : Entity, ((Jejosuipeopja w y) ∧ (Budanguimu w c y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A12"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Seungganggianjeonbupum w i) ∧ ((Suchulmokjeoksuip w c i) ∨ (Yeongugaebaljeonsisiheommokjeok w c i) ∨ (Suchulmokjeokjejo w c i) ∨ (Sanghoinjeongoegukinjeung w c i) ∨ (Jachesiheomjeokhaphwakin w c i) ∨ (Ilhoeseongsuipjejo w c i) ∨ (Tabeopanjeonseonginjeong w c i))))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jejosuipeopja w x)
    cond := fun w (x, i) => ((Seungganggianjeonbupum w i) ∧ (Bupumanjeoninjeung1 w i) ∧ (Gijunjeokhap1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggisimsa w e i) ∧ Sym.Actor w e x ∧ (Jeonggijeok w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jejosuipeopja w x)
    cond := fun w (x, i) => ((Seungganggianjeonbupum w i) ∧ (Bupumanjeoninjeung1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jachesimsa w e i) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejosuipeopja w x)
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ (Bupumanjeoninjeung1 w i) ∧ (Jachesimsa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ r : Entity, ((Girok w r) ∧ (Jakseongbogwan w e r) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jejosuipdaeyeopanmaeeopja w x)
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ ¬ (Bupumanjeoninjeungpyosiiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae w e i) ∨ (Daeyeo w e i) ∨ (Panmaemokjeoksuip w e i) ∨ (Panmaemokjeokjinyeol w e i) ∨ (Panmaemokjeokbogwan w e i)) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Panmaejunggaegumaedaehaengsuipdaehaengeopja w x)
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ ¬ (Bupumanjeoninjeungpyosiiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmaejunggae w e i) ∨ (Gumaedaehaeng w e i) ∨ (Suipdaehaeng w e i)) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((BupumjejojaQ (.ref "L001458.A14.P3.I4") w x) ∨ (YeongeopsayongjaQ (.ref "L001458.A14.P3.I6") w x))
    cond := fun w (x, i, e) => ((Seungganggianjeonbupum w i) ∧ ¬ (Bupumanjeoninjeungpyosiiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong w e i) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A16.P1"
    kind := .permission
    subject := fun w (x, j) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j) => ((Jejosuipeopja w j) ∧ ((Bujeonginjeung w j) ∨ (Gijunbujeokhapjejo w j) ∨ (Pyosideungmipyosi w j) ∨ (Jogeonmiihaeng w j) ∨ (Jeonggisimsamisugeom w j) ∨ (Jeonggisimsabujeokhap w j) ∨ (Jachesimsamisilsi w j) ∨ (Jachesimsagirokbulryang w j) ∨ (Myeongryeongwiban w j) ∨ (Myeongryeongbulihaeng1 w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Bupumanjeoninjeungchwiso w j) ∨ (Sayonggeumjimyeongryeong w e j) ∨ (Gaeseonmyeongryeong w e j)))
    exempt := fun w (x, j) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A16.P2"
    kind := .obligation
    subject := fun w (x, j, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, e2) => (∃ e : Entity, ((Bupumanjeoninjeungchwiso w j) ∨ (Sayonggeumjimyeongryeong w e j) ∨ (Gaeseonmyeongryeong w e j)))
    act := fun w (x, j, e2) => (∃ e2 c : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A16.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Jejosuipeopja w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Bupumanjeoninjeungchwiso w x) ∧ (ChwisoilbuteoQ (.period { years := 1 }) w a x)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bupumanjeoninjeungsincheong w e x) ∧ Sym.Actor w e x ∧ (Gateunmodelbupum w x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A18"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Seungganggi w y) ∧ ((Yeongugaebalsiheommokjeok w y) ∨ (Suchulmokjeoksuip1 w y) ∨ (Suchulmokjeokjejo1 w y) ∨ (Sanghoinjeonghwakin w y) ∨ (Jacheanjeonsiheomjeokhap w y) ∨ (Ilhoeseongsuipjejo1 w y) ∨ (Gongdongseolgyehwakin w y) ∨ (Tabeopryeonganjeonseonginjeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjeheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seungganggijejosuipeopja w x)
    cond := fun w (x, y, e) => (Anjeoninjeungdaesangseungganggi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggisimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gijunjeokhaphwakin w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A19.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Seungganggijejosuipeopja w x)
    cond := fun w (x, y, e) => ((Anjeoninjeungdaesangseungganggi w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jachesimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seungganggijejosuipeopja w x)
    cond := fun w (x, y, e, c) => ((Anjeoninjeungdaesangseungganggi w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Girokjakseongbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A21.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Seungganggijejosuipeopja w y) ∧ (∃ c : Entity, (Wibansayu w k c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seungganggianjeoninjeungchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Haengjeonganjeonburyeongettareum w e y)))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Sayonggeumjimyeongryeong w e y) ∨ (Gaeseonmyeongryeong w e y))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A21.P2"
    kind := .obligation
    subject := fun w (x, y, k, f) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k, f) => (∃ e0 : Entity, ((Seungganggianjeoninjeungchwiso w e0 y) ∨ (Sayonggeumjimyeongryeong w e0 y) ∨ (Gaeseonmyeongryeong w e0 y)))
    act := fun w (x, y, k, f) => (∃ f c : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Gonggosasil w c k) ∧ (Haengjeonganjeonburyeongettareum w f k))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A21.P3"
    kind := .prohibition
    subject := fun w (x, y, z, a) => (Seungganggijejosuipeopja w x)
    cond := fun w (x, y, z, a) => (∃ e0 : Entity, ((Seungganggianjeoninjeungchwiso w e0 y) ∧ Sym.Object w e0 x ∧ (Chwisoil w a e0)))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gateunmodel w z y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeungeopmu w y) ∧ (Daehaengwiim w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (((Hangukseungganggianjeongongdan w z) ∨ (Daehaengjijeong w z)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, (¬ (Daehaengjijeong w z) ∨ ¬ (Ilbueopmu w y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Daehaengeopmu w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Daehaengeopmu w x) ∧ (Siheomsilsi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Gyeolgwahwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Daehaengeopmu w y) ∧ (Pilyohanbeomwi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((BeopinDancheGigwan w y) ∧ (Jijeonggijun w y))
    act := fun w (x, y) => (Jijeong1 w y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jijeonginjeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmujeongjimyeongryeongwiban w y k) ∨ (((Bupumanjeoninjeunggeobu w y k) ∨ (Jagyeokeopneunsuhaeng w y k)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001458.A53.P2.I3" w y k)) ∨ (Jijeonggijunbujeokhap w y) ∨ (Sosokjikwonjunggwasilwiban w y k) ∨ (Jeongbomangipryeokwiban w y) ∨ (Susuryobudang w y)))
    act := fun w (x, y, k) => ((Jijeongchwiso1 w y) ∨ (Eopmujeongji1 w y))
    exempt := fun w (x, y, k) => False }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A23.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jijeonginjeunggigwan w y) ∧ (Jijeonggijunbujeokhap w y) ∧ (OT.evaluative "경미하다고 인정되는 경우" "L001458.A23.P3" w y))
    act := fun w (x, y) => (∃ c : Entity, ((Bowanmyeongryeong w c y) ∧ (Giganjeongham w c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Bowanmyeongryeong w c y) ∧ (Myeongryeongihaeng w c y))
    act := fun w (x, y, c) => ¬ (Eopmujeongji w y c) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Jijeongchwisohu w y a)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Jijeonginjeunggigwan w auto7) ∧ Sym.Object w e auto7)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A24.P1"
    kind := .power
    subject := fun w (x, u, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, u, e, c) => ((Jijeonginjeunggigwan w u) ∧ (Jungdaewiban w u) ∧ (Eopmujeongjimyeongryeong w u) ∧ ((OT.evaluative "심한 불편" "L001458.A24.P1" w u) ∨ (OT.evaluative "공익을 해칠 우려" "L001458.A24.P1" w u)))
    act := fun w (x, u, e, c) => (∃ e c : Entity, ((Gwajinggeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A24.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b, c) => ((Gwajinggeum w b c) ∧ (Minap w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Seungganggianjeonbupum w y) ∧ ((Bupumanjeoninjeungmichwideuk w y) ∨ (Byeongyeongmiinjeung w y) ∨ (Gijunbujeokhap w y) ∨ (Pyosimibuchak w y) ∨ (Pyosideungbujeongpyosi w y) ∨ (Pyosideungimuibyeongyeong w y) ∨ (Mupyosideungpanmae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Panmaejungjideung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Seungganggi w y) ∧ ((Seungganggimiinjeung w y) ∨ (Seungganggibyeongyeongmiinjeung w y) ∨ (Seungganggigijunbujeokhap w y) ∨ (Seungganggipyosimibuchak w y) ∨ (Seungganggipyosideungbujeongpyosi w y) ∨ (Seungganggipyosideungimuibyeongyeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Panmaejungjideung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A25.P3"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Myeongryeongbulihaeng w e z) ∧ Sym.Object w e y ∧ (Panmaejungjideung1 w y)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, (((Pagi1 w e) ∨ (Sugeo1 w e)) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (∃ s : Entity, ((Gongmuwon w s) ∧ Sym.Actor w e s)))))
    alt := fun w (x, y, z) => False }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Jejosuipeopja w x) ∨ (Panmaeeopja w x) ∨ (Daeyeoeopja w x) ∨ (Yeongeopja w x) ∨ (Panmaejunggaeeopja w x) ∨ (Gumaedaehaengeopja w x) ∨ (Suipdaehaengeopja w x))
    cond := fun w (x, e) => (Biyongbudam w e x)
    act := fun w (x, e) => True }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Pagi1 w e) ∨ (Sugeo1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanpyosijeungpyo w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ (Jejosuipeopjadeungsubeom w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Panmaejungjideungmyeongryeong w c) ∧ (Gongpyo1 w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ (Jejosuipeopjadeungsubeom w y) ∧ (Seungganggianjeonbupumdaesang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gyohwanihaeng w e c) ∨ (Daegeumbanhwanihaeng w e c) ∨ (Suriihaeng w e c)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ (Jejosuipeopjadeungsubeom w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하다고 인정하는" "L001458.A26.I3" w x c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001458.A27"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => (Seolchigongsaeopja w x)
    cond := fun w (x, i, a, e, y) => ((Seungganggi w i) ∧ (Seolchiwanryo2 w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((Seolchisingo w e i) ∧ Sym.Actor w e x ∧ (Singobangbeop w e i) ∧ (∃ y : Entity, ((Gwanhalsidojisa w y e) ∧ Sym.Recipient w e y)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seungganggijejosuipeopja w x)
    cond := fun w (x, i) => ((Seolchiwanryo w i) ∧ (Seungganggi w i) ∧ ¬ (Seungganggianjeoninjeungmyeonje w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchigeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A28.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Seungganggijejosuipeopja w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, i) => ((Seungganggi w i) ∧ (¬ (Seolchigeomsabateum w x i) ∨ (Seolchigeomsabulhapgyeok w i)))
    act := fun w (x, i) => (Unhaeng w x i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrijuche w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seungganggi w s) ∧ (Gwanrijuche w x)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Jachejeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Gwanrijuche w x)
    cond := fun w (x, c, k, e) => ((Jeomgeomgyeolgwa1 w c) ∧ (Jachejeomgeom w k) ∧ Sym.Actor w k x)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Jeongbomangipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L001458.A31.P1" w e k))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P2"
    kind := .obligation
    subject := fun w (x, s, k, a) => (Gwanrijuche w x)
    cond := fun w (x, s, k, a) => ((Seungganggi w s) ∧ (Gyeolham w s k) ∧ (Gyeolhaminji3 w a x k))
    act := fun w (x, s, k, a) => (∃ e : Entity, ((Bosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "" w a e))) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P2"
    kind := .obligation
    subject := fun w (x, s, k, a) => (Gwanrijuche w x)
    cond := fun w (x, s, k, a) => ((Seungganggi w s) ∧ (Gyeolham w s k) ∧ (Gyeolhaminji3 w a x k))
    act := fun w (x, s, k, a) => (∃ e : Entity, ((Unhaengjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bosujongryokkaji w e k))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A31.P3"
    kind := .permission
    subject := fun w (x, s) => (Gwanrijuche w x)
    cond := fun w (x, s) => ((Seungganggi w s) ∧ (Gwanrijuche w x) ∧ ((Anjeoninjeungmyeonje w s) ∨ (Anjeongeomsabulhapgyeok w s) ∨ (Anjeongeomsayeongi w s) ∨ (Jugijojeongpilyo w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Ilbuttoneunjeonbu w e))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A31.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrijuche w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "스스로 할 수 없다고 판단하는 경우" "L001458.A31.P4" w x k) ∧ (Daehaengdeungrokja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanrijuche w x) ∧ (Seungganggi w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeongeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gwanrijuche w x) ∧ (Seungganggi w y))
    cond := fun w (x, y) => ((∀ e : Entity, (¬ (Anjeongeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Bulhapgyeok w y) ∧ Sym.Object w e y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Unhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanrijuche w x) ∧ (Seungganggi w y))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Unhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Hapgyeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwanrijuche w x) ∧ (Seungganggi w y) ∧ (Bulhapgyeok w y))
    cond := fun w (x, y, e) => (Bulhapgyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeongeomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsagigannae w e))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Sayueopeojim w a) ∧ Sym.Object w a y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A32.P4"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Anjeongeomsagijun w auto8) ∧ Sym.Object w e auto8)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A33"
    kind := .permission
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (Seungganggi w s)
    act := fun w (x, s) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s))
    exempt := fun w (x, s) => False
    alt := fun w (x, s) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Daehaengeopmu w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Daehaengja w z) ∧ (Daehaengeopmu w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y, e) => (∃ z : Entity, (¬ (QDaehaengja (.ref "L001458.A36.P1.I2") w z) ∨ (Jeonggigeomsadaehaeng w e y)))
    alt := fun w (x, y, e) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Daehaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdokjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "승강기의 안전 확보에 필요한 범위" "L001458.A36.P2" w e))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A37.P1"
    kind := .permission
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => ((Beopindanchegigwan w g) ∧ (Seungganggianjeongwanryeoneopmu w g) ∧ (Jijeonggijunchungjok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeonggeomsagigwan w g) ∧ Sym.Object w e g)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ k1 k2 k3 k4 k5 k6 k7 k8 : Entity, ((Jijeonggeomsagigwan w y) ∧ ((Jijeongsayu w y k1) ∨ (Jijeongsayu w y k2) ∨ (Jijeongsayu w y k3) ∨ (Jijeongsayu w y k4) ∨ (Jijeongsayu w y k5) ∨ (Jijeongsayu w y k6) ∨ (Jijeongsayu w y k7) ∨ (Jijeongsayu w y k8))))
    act := fun w (x, y, e) => ((Jijeongchwiso w e y) ∨ (∃ f : Entity, ((Giganjeongham w f) ∧ (Eopmujeongjimyeongryeong2 w e y))))
    exempt := fun w (x, y, e) => False }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeonggeomsagigwan w y) ∧ (OT.evaluative "경미하다고 인정되는 경우" "L001458.A37.P3" w y) ∧ (Bowanmyeongryeong3 w e y x))
    act := fun w (x, y, e) => True
    alt := fun w (x, y, e) => (Bowanihaeng w y e) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (JijeongchwisohuQ (.period { years := 1 }) w x y)
    cond := fun w (x, y, e) => (JijeongchwisohuQ (.period { years := 1 }) w x y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Jijeongsincheong w e x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A38.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeonggeomsagigwan w i) ∧ (Eopmujeongjisayu w x i) ∧ (OT.evaluative "심한 불편" "L001458.A24.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwajinggeum w e c) ∧ (Gwajinggeumbugwa w x e))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A38.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Gwajinggeum w e i) ∧ ¬ (Napbu w i) ∧ (Napbugihangyeonggwa w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chenapcheobun w e2 i) ∧ Sym.Actor w e2 x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seungganggiyujigwanrieopdeungrokjagyeok w x)
    cond := fun w (x, e) => ((Seungganggiyujigwanri w x) ∧ (Eop w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokeulharyeoneunja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Deungrokyogeon w x i) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A39.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Seungganggiyujigwanrieopdeungrokja w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Deungroksahang w c x) ∧ (Deungroksahangbyeongyeong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Sidojisa w b) ∧ (∃ f : Entity, ((Byeongyeongdeungrok w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ (Quantity.span .le ({ days := 30 }) w a f))))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A39.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Yujigwanrieopja w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Pyeeopttoneunhyueop w a c) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Sidojisa w b) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001458.A40"
    kind := .prohibition
    subject := fun w x => (Yujigwanrieopja w x)
    cond := fun w x => (Deungrokgyeolgyeok w x)
    act := fun w x => ¬ (Yujigwanrieopdeungrok w x) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A41.P1"
    kind := .declaration
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ b z : Entity, ((Dogeupgyeyak w y) ∧ (Gyeyakdangsaja w z y) ∧ (Jeonmungigwan w b) ∧ (Pilyohadagoinjeong w x)))
    act := fun w (x, e, y, c) => (∃ f : Entity, (∃ e b c : Entity, ((Pyojunyujigwanribijijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Pyojunyujigwanribigongpyo w f c) ∧ Sym.Actor w f x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A41.P1"
    kind := .permission
    subject := fun w (x, z, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, c) => (Pyojunyujigwanribi w c)
    act := fun w (x, z, c) => (∃ y : Entity, (∃ e : Entity, ((Hwalyonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyeyakdangsaja w z y)))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A42"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Yujigwanrieopja w x)
    cond := fun w (x, i, y, e) => ((Seungganggi w i) ∧ (Dogeupgyeyak2 w x i) ∧ (∃ z : Entity, ((Yujigwanrieopja w z) ∧ Sym.Recipient w e z)))
    act := fun w (x, i, y, e) => ((Hadogeup w e x) ∧ Sym.Object w e i ∧ Sym.Content w e x)
    exempt := fun w (x, i, y, e) => ((Biyulihahadogeup w e i) ∧ (∃ m : Entity, ((Gwanrijuche2 w m i) ∧ (Seomyeondongui w m e)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A43.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yujigwanrieopja w x)
    cond := fun w (x, i) => (Seungganggi w i)
    act := fun w (x, i) => (Wolgandaesuchogwa w x i) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A43.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Yujigwanrieopja w x)
    cond := fun w (x, i, k, a) => ((Seungganggi w i) ∧ (Dogeupgyeyakyujigwanri w x i) ∧ (Yongyeokyocheong w k) ∧ (∃ auto9 : Entity, ((Gwanrijuche w auto9) ∧ Sym.Actor w k auto9)) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => ¬ (Yongyeokyocheonggeobu w x i)
    exempt := fun w (x, i, k, a) => (OT.evaluative "정당한 사유 없이" "L001458.A44.P1.I7" w a) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Yujigwanrieopja w y) ∧ ((Gyeolgyeoksayuhaedang w x y) ∨ ¬ (Deungrokgijunmichungjok w x y)))
    act := fun w (x, y) => ((Deungrokchwiso w y) ∨ (Saeopjeongji w x y))
    exempt := fun w (x, y) => False }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Yujigwanrieopja w y) ∧ ((Geojitbujeongdeungrok w y) ∨ (Saeopjeongjiwiban w y) ∨ (Gyeolgyeoksayuhaedang w x y) ∨ (Hadogeupwiban1 w y) ∨ (Pyeeopmalso w y)))
    act := fun w (x, y) => (Deungrokchwiso w y) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (((Yujigwanrieopja w y) ∧ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A44.P2" w x y)) ∨ (Hadogeupwiban1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Haejimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A45.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Saeopjeongjimyeongryeongpilyo w k) ∧ (OT.evaluative "그 사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001458.A45.P1" w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gwajinggeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwajinggeumnapbugihangyeonggwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jibanghaengjeongjejaejingsu w e x) ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A46"
    kind := .obligation
    subject := fun w (x, s) => (Seungganggiiyongja w x)
    cond := fun w (x, s) => ((Seungganggiiyong w x) ∧ (Anjeonsuchik w s))
    act := fun w (x, s) => (Junsu w x s) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A47"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Gwanrijuche w x) ∨ (Seungganggianjeongwanrija w x))
    cond := fun w (x, i, e, y) => ((Seungganggi w i) ∧ (Jangaeinyongseungganggi w i) ∧ (Jangaeinyongseungganggiiyongja w y) ∧ (∃ r : Entity, ((Unhaengyocheong w r y) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x)))
    act := fun w (x, i, e, y) => (∃ z : Entity, ((Sosokjikwon w z x) ∧ (∃ e2 : Entity, ((Jojak w e2 i) ∧ Sym.Actor w e2 z ∧ (Anjeonidong w e2 y))))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanrijuche w x)
    cond := fun w (x, k, e) => ((∃ auto10 : Entity, ((Seungganggi w auto10) ∧ (Sagobalsaeng w k auto10))) ∧ ((Jungdaehansago w k) ∨ (Jungdaehangojang w k)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Hangukseungganggianjeongongdan w b) ∧ (Tongbo2 w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Jungdaehansago w k) ∧ (Sagohyeonjangmulgeon w i k))
    act := fun w (x, i, k) => ¬ ((Idong w x i) ∨ (Byeongyeong2 w x i) ∨ (Hweson w x i))
    exempt := fun w (x, i, k) => (OT.evaluative "인명구조 등 긴급한 사유" "L001458.A48.P2" w k) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A48.P3"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Hangukseungganggianjeongongdan w x)
    cond := fun w (x, c, k, e) => (Tongbobateunnaeyong w c k)
    act := fun w (x, c, k, e) => (∃ e2 y : Entity, ((Bogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Haengjeonganjeonbujanggwan w y) ∨ (Sidojisa w y) ∨ (Sagojosawiwonhoe w y)))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P4"
    kind := .power
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => (OT.evaluative "재발 방지 및 예방을 위하여 필요하다고 인정할 경우" "L001458.A48.P4" w k)
    act := fun w (x, k, e) => ((Josa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A48.P4"
    kind := .power
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Jojosajinhaeng w x k) ∧ (∃ b : Entity, ((Gwanrijuche w b) ∧ Sym.Recipient w e b))))
    act := fun w (x, y, c, e) => ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Yeongsangjeongbo w c) ∨ (Pihaesasiljaryo w c))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A49.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Seungganggisago w e) ∧ (Jungdaesago w e) ∧ (Sym.evaluative2 "추가적인 조사가 필요하다고 인정하는 경우" "L001458.A49.P1" w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Seungganggisagojosawiwonhoe w c) ∧ (Sagojosa w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A49.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Sagodaechaek w e) ∧ (Gwongodaesang w y e))
    act := fun w (x, e, y) => (Gwongo w x y e) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((Haengjeonganjeonbujanggwan w x) ∧ (Seungganggi w i) ∧ (¬ (Seolchigeomsabateum1 w i) ∨ (Seolchigeomsabulhapgyeok w i) ∨ ¬ (Anjeongeomsabateum w i) ∨ (Anjeongeomsabulhapgyeok w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sijangdeung w x)
    cond := fun w (x, i, c) => ((Seungganggi w i) ∧ (¬ (Seolchigeomsabateum1 w i) ∨ (Jachejeomgeommisilsi w i) ∨ (Gyeolhambosumijungji w i) ∨ ¬ (Anjeongeomsabateum w i) ∨ (Anjeongeomsayeongi w i) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L001458.A50.P2.I6" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Unhaengjeongjisayu w c i))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijangdeung w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Seungganggi w i) ∧ (Unhaengjeongjimyeongryeong w i)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanrijuche w y) ∧ Sym.Content w e c ∧ (Unhaengjeongjipyoji w c))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A50.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrijuche w x)
    cond := fun w (x, c) => ((Unhaengjeongjipyoji w c) ∧ (Balgeupbateum w x c))
    act := fun w (x, c) => ((Pyojibuchak w x c) ∧ (Pyojihwesonbangji w x c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A52.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gisulgyoyukbatgeham w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A52.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Anjeongwanrigisulja w y) ∧ (Goyongjung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmugyoyukisu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A52.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Gisulja w y) ∧ (Goyongjung w x y) ∧ (Gyoyukpilyo w y e))
    act := fun w (x, y, e) => (Gyoyukgyeongbibudam w x y e) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A52.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sayongja1 w x)
    cond := fun w (x, y, a) => ((Gisulja w y) ∧ (Goyongjung w x y) ∧ (Gyoyukiyu w a y))
    act := fun w (x, y, a) => ¬ (Bulricheobun w x y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A53.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gisulgyoyukjikmugyoyukeopmu w y) ∧ (Jijeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A53.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Gyoyukgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Eopmujeongjimyeongryeongwibangyoyuk w y i) ∨ ((Gyoyukgeobusilsianham w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001458.A53.P2.I3" w y)) ∨ (Jijeonggijunmichungjok w y) ∨ (Chwisottoneuneopmujeongjisayu w y)))
    act := fun w (x, y, i) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GiganQ (.bound .le (.period { years := 1 })) w e))))
    exempt := fun w (x, y, i) => ¬ ((Bujeongjijeong w y) ∨ (Eopmujeongjimyeongryeongwibangyoyuk w y i)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A53.P3"
    kind := .prohibition
    subject := fun w (x, y, d) => (Gyoyukgigwan w x)
    cond := fun w (x, y, d) => (Jijeongchwiso w d x)
    act := fun w (x, y, d) => ¬ (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 1 }) w e d))) }

def A53.N4 : NormB (Entity) :=
  { src := "L001458.A53.P4"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeongcheobunsebugijun w c))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A54.P1"
    kind := .power
    subject := fun w (x, t) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, t) => ((Anjeongwanrigisulja w t) ∧ ((Jachejeomgeomgeojit w t) ∨ (Seungganggianjeonjonghapjeongbomangipryeokgeojit w t) ∨ (QWibaninjeunggeomsa (.ref "L001458.A72") w t) ∨ (QWibangyeolgwaipryeok (.ref "L001458.A72") w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001458.A55.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gongdan w auto11) ∧ Sym.Object w e auto11)))) }

def A55.N2 : NormB (Entity) :=
  { src := "L001458.A55.P2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A55.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Judoensamusosojaejideunggi w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A56"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L001458.A56" w x) ∧ (Buseolgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Isahoeuigyeol w e y))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A57"
    kind := .power
    subject := fun w (x, a) => (Gongdan w x)
    cond := fun w (x, a) => (Seungganggianjeongwanri w a)
    act := fun w (x, a) => (∃ j : Entity, ((Saeop w j) ∧ (Suhaeng w x j) ∧ (Gwanhada w j a))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A59"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jageum w c) ∧ (Unyeongmitsaeoppilyo w c x))
    act := fun w (x, c) => (∃ f : Entity, ((Jaewon w f c) ∧ (Jodal w x f))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A60"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L001458.A60" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongsaeopbiyong w c)))
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaejeongjageum w c))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Eopmu w y) → (Jidogamdok w x y))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A61.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gongdan w x)
    cond := fun w (x, p, a) => ((Saeopgyehoekseo w p) ∧ (Saeopgyehoekjakseong w a x))
    act := fun w (x, p, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A61.N3 : NormB (Entity) :=
  { src := "L001458.A61.P2"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Byeongyeong w x)
    act := fun w x => True }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Eopmusuhaeng w x y)
    act := fun w (x, y) => (Gisulinryeokseolbigijun w y) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P4"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gongdanjikwon w e y) ∧ (Eopmusuhaeng w y x) ∧ ((Goui1 w e) ∨ (Gwasil1 w e)) ∧ (Wiban1 w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Haeimyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongdan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => ((Haeimyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => True }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A61.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Gongdan w x)
    cond := fun w (x, e, a) => ((Haeimyocheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Haengjeonganjeonbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ (∃ auto14 : Entity, ((Gyeolgwa w auto14) ∧ Sym.Object w e2 auto14)) ∧ (Sym.timely "지체 없이" "" w a e2))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A63"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongdan w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A64.N1 : NormB (Entity) :=
  { src := "L001458.A64"
    kind := .power
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Jaedanbeopingyujeong w r) ∧ (Junyongdaesang w x r)))
    exempt := fun w x => (∃ s : Entity, ((Ibeopgyujeong w s) ∧ (Gyujeongsahang w s x))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A65.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Seungganggianjeonsaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekchujin w e c))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A65.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Eopmujongsaja w y) ∧ (Seungganggianjeongisul w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jageumbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    alt := fun w (x, y, k) => False }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A66.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "질적 향상을 위하여" "L001458.A66.P1" w e y) ∧ (Anjeongwanriusugieop w y))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A66.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Anjeongwanriusugieop w y) ∧ (OT.evaluative "필요한 지원" "L001458.A66.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Janggwan w x)
    cond := fun w (x, e, y, c) => (Hyeopryeokgwangye w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Janggwan w x)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Seungganggi w w') ∧ (Yujigwanri1 w w')))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Deungjaejido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Hyeopryeokeopjadeungjae1 w x) ∨ (Deungjaedoenja w x))
    cond := fun w (x, y, e, c) => (Hyeopryeokeopjadeungjae1 w x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopryeokuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisuljeongbogyohwan w c))) }

def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Hyeopryeokeopjadeungjae1 w x) ∨ (Deungjaedoenja w x))
    cond := fun w (x, y, e, c) => (Hyeopryeokeopjadeungjae1 w x)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopryeokuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inryeokgisuljiwon w c))) }

def A67.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Hyeopryeokeopjadeungjae1 w x) ∨ (Deungjaedoenja w x))
    cond := fun w (x, y, e, c) => ((Hyeopryeokeopjadeungjae1 w x) ∧ (OT.evaluative "협력 관계 유지를 위하여 행정안전부장관이 필요하다고 인정하는 사항" "L001458.A67.P3.I3" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopryeokuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity) :=
  { src := "L001458.A72.P1"
    kind := .obligation
    subject := fun w x => (Injeungttoneungeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Haedanggijun w x i) ∧ (Eopmusuhaeng w x i) ∧ (Seongsileopmu w x))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A72.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Injeungttoneungeomsa w x) ∧ (Injeunggeomsagyeolgwa w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbomangipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seungganggianjeonjonghapjeongbomang w e))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Deungrokhyeonhwang w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I7"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Hyeonhwangjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I8"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I9"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Iryeokjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N10 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I10"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Deungrokhyeonhwang w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N11 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I11"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Hyeonhwangjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N12 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I12"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Suryohyeonhwang w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N13 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I13"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Suryohyeonhwang w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N14 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I14"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seungganggianjeonjeongbo w i) ∧ (Haengjeonganjeonburyeongjeongbo w i))
    act := fun w (x, i) => (Jeongbomangguchukunyeong w i) }

def A73.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A73.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (∀ z : Entity, ((Jechulyocheongdaesang w z) → (Jechulyocheongdaesang w z)))
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A73.N16 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P2"
    kind := .obligation
    subject := fun w (y, x) => (Jechulyocheongdaesang w y)
    cond := fun w (y, x) => ((OT.evaluative "특별한 사유" "L001458.A73.P2" w y) → False)
    act := fun w (y, x) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L001458.A73.P2" w y) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A74.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Seungganggi w y) ∧ ((Seolchigeomsamipil w y) ∨ (Anjeongeomsamipil w y) ∨ (OT.evaluative "행정안전부장관이 실태조사가 필요하다고 인정하는" "L001458.A74.P1.I3" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siltaejosa w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A74.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Jejosuipeopja w y) ∨ (Yujigwanrieopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrokgijunpaak w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A75.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L001458.A75.P1" w x) ∧ (Jijeonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A75.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => (((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L001458.A75.P1" w x) ∧ (Jejosuipeopja w y)) ∨ (Gwanrijucheja w y) ∨ (Yujigwanrieopjaja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A75.P3"
    kind := .power
    subject := fun w (x, y, i, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, k) => (OT.evaluative "조사의 목적을 달성하기 어려운 경우" "L001458.A75.P3" w x)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Chulipsaeopso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyegongmuwon w y))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A76.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susuryodaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Susuryonaegi w e x)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A76.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susuryodaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Susuryonaegi w e x)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A77.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ ((Jijeongchwisocheobun w i) ∨ (Jijeonggeomsagigwanjijeongchwisocheobun w i) ∨ (Gyoyukgigwanjijeongchwisocheobun w i)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A77.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Cheobun w i) ∧ (Deungrokchwisocheobun w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Pyeeopmalsodeungrokchwiso w i) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A78.P4"
    kind := .power
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => ((OT.evaluative "필요하면" "L001458.A56" w x) ∧ (Wiimdoeneopmu w d) ∧ (Hyoyuljeoksuhaengpilyo w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmucheorijichim w c))) }

def A78.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A78.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongdan w x)
    cond := fun w (x, i, k, a) => ((Witakeopmusuhaeng w a x) ∧ (Wibanbalgyeon3 w a x k) ∧ (Wibansasil w k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wibansasil w c) ∧ (Haengjeonganjeonbujanggwanttoneunsidojisa w y)))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A81"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangbeoldaesang w x e)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daepyoja1 w z) ∨ (Sayongin w z x)) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001458.A81" w x e) }

def A80.P1 : SanctionB :=
  { src := "L001458.A80.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seungganggianjeoninjeungmyeonjebateum w x x) → True))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A80.P2 : SanctionB :=
  { src := "L001458.A80.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A35 : Deeming :=
  { src := "L001458.A35"
    who := fun w x => (Gwanrijuche w x)
    scopeUids := ["L013478.A12"] }

def A79 : Deeming :=
  { src := "L001458.A79"
    who := fun w x => ((Jijeonginjeunggigwanimjikwon w x) ∨ (Jijeonggeomsagigwanimjikwon w x) ∨ (Seungganggisagojosawiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001458
