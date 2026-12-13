-- law: 산림보호법 | 법령ID: 011019 | MST: 286917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011019
open Lawlean Lawlean.Sym

opaque Gaebalhaengwijehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Guyeokgubun2 : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gijunmidal1 : World → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Namubyeongwonmyeongching : World → Entity → Prop
opaque Namuuisagadoeryeoneunsaram : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjeungdaeyeo1 : World → Entity → Prop
opaque Maegakgyohwansangdaebang : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Miisucheori1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangjesaeop1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogojaryogeobu1 : World → Entity → Prop
opaque Bosang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosugyoyukgigwan : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bokgu3 : World → Entity → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayuseolmyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanrimgeonganghwalryeokdojosapilyo : World → Entity → Prop
opaque Sanrimgongikgachibojeonjibuljehyeopyakeul : World → Entity → Prop
opaque Sanrimbohowondugi1 : World → Entity → Prop
opaque Sanrimsaengtaegyebokwon : World → Entity → Prop
opaque Sanrimsaengtaewonsiseolseolchi : World → Entity → Prop
opaque Sanrimoyeombangjijeonghwasanrimhwangyeongbojeon : World → Entity → Prop
opaque Sanrimcheongjangttoneunsidojisa : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Saengtaesupjijeongbateuryeoham : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujattoneungwanriin : World → Entity → Entity → Prop
opaque Soyujattoneungwonrija : World → Entity → Entity → Prop
opaque Sonsil : World → Entity → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sumokjinryo1 : World → Entity → Prop
opaque Sumokchiryogisuljagadoeryeoneunsaram : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Omulsseuregitugi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Eungsija : World → Entity → Prop
opaque Uigyeoncheongchwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Isu1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo2 : World → Entity → Entity → Prop
opaque Jaejijeong : World → Entity → Entity → Prop
opaque Jaejijeongsahang1 : World → Entity → Prop
opaque Jeokyongdaesang1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggwonja1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongsincheongbateum : World → Entity → Entity → Prop
opaque Jikjeopjinryo1 : World → Entity → Prop
opaque Cheobangjeonbalgeup1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chegyeolharyeoneunja : World → Entity → Entity → Prop
opaque Pyojihweson2 : World → Entity → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Haejesageon1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hweson3 : World → Entity → Entity → Entity → Prop

opaque QHaeje : Quantity.Value → World → Entity → Prop
opaque JingyeoksilhyeongmyeonjehuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Sup : World → Entity → Prop

opaque Hyeonjinaebojeongwanripilyo : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Jindancheobang : World → Entity → Entity → Prop

opaque Yebangchiryo : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Namuuisajagyeokjeung : World → Entity → Prop

opaque Sumokchiryogisuljajagyeokjeung : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sanrimpihae : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Geongangseong : World → Entity → Prop

opaque Sanrimgwanrigiban : World → Entity → Prop

opaque Gongikgineung : World → Entity → Prop

opaque Hyeopjochegye : World → Entity → Prop

opaque Sanrimianintoji : World → Entity → Prop

opaque Sanrimianinnamu : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Sanrimbohoguyeokgyujeong : World → Entity → Prop

opaque Bohosugyujeong : World → Entity → Prop

opaque Sumokjinryogyujeong : World → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gubunjijeong : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukripgongwonguyeok : World → Entity → Prop

opaque Gongwongwanricheong : World → Entity → Prop

opaque Sanrimbohoguhoeksahang : World → Entity → Prop
def Sanrimbohoguhoeksahang.delegated : Delegated Unit :=
  { src := "L011019.A7.P3", instrument := "농림축산식품부령", what := "산림보호구역의 구획, 세부 구분 등에 필요한 사항" }

opaque Sanrim : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Gwanrihageham : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Heogamihoekdeuk : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Entity → Prop

opaque Yujeonjawonbohoguyeok : World → Entity → Prop

opaque Daetongryeongryeongwiimbiyong : World → Entity → Prop
def Daetongryeongryeongwiimbiyong.delegated : Delegated Unit :=
  { src := "L011019.A10.P2", instrument := "대통령령", what := "비용 지원 방법" }

opaque Daetongryeongryeongwiimbosang : World → Entity → Prop
def Daetongryeongryeongwiimbosang.delegated : Delegated Unit :=
  { src := "L011019.A10.P3", instrument := "대통령령", what := "보상 방법" }

opaque Nongrimburyeonggijun : World → Entity → Prop
def Nongrimburyeonggijun.delegated : Delegated Unit :=
  { src := "L011019.A10.P4", instrument := "농림축산식품부령", what := "산림유전자원보호구역 기준" }

opaque Nongrimburyeongsiseol : World → Entity → Prop
def Nongrimburyeongsiseol.delegated : Delegated Unit :=
  { src := "L011019.A10.P4.I3", instrument := "농림축산식품부령", what := "보호·관리를 위한 시설" }

opaque Haengwi : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Sanrimyujeonjawonbohoguyeok : World → Entity → Prop

opaque Gukripgongwon : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josabojonyeongu : World → Entity → Prop

opaque Byeonghaechungbangje : World → Entity → Prop

opaque Sanbulyebang : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L011019.A10_2.P1.I4", instrument := "대통령령", what := "산림유전자원보호구역 보호ㆍ관리에 필요한 행위" }

opaque Nongrimchuksansikpumburyeongchulipjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeongchulipjeolcha.delegated : Delegated Unit :=
  { src := "L011019.A10_2.P2", instrument := "농림축산식품부령", what := "출입 제한 방법" }

opaque Tambangro : World → Entity → Prop

opaque Gongwongwanrieopmu : World → Entity → Prop

opaque Hyogwaseongpyeongga : World → Entity → Prop

opaque Gwanrigibongyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyogwaseongpyeonggagijundeung : World → Entity → Prop
def Hyogwaseongpyeonggagijundeung.delegated : Delegated Unit :=
  { src := "L011019.A10_4.P3", instrument := "대통령령", what := "효과성평가의 기준·방법 및 시기 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sanrimgongikgachibojeonjibuljehyeopyak : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Ihaengsahang : World → Entity → Entity → Prop

opaque Jibul : World → Entity → Entity → Prop

opaque Sanjijeonyongheoga : World → Entity → Entity → Prop

opaque Sanjijeonyongsingo : World → Entity → Entity → Prop

opaque Sanjiilsisayongheoga : World → Entity → Entity → Prop

opaque Sanjiilsisayongsingo : World → Entity → Entity → Prop

opaque Saengtaegyeseobiseujibuljegyeyakchegyeol : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gibonjichimsurip : World → Entity → Entity → Prop

opaque Cheongyakseo : World → Entity → Prop

opaque Cheongyakseojechul : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongchegyeoljeolcha : World → Entity → Prop
def Daetongryeongryeongchegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L011019.A10_6.P3", instrument := "대통령령", what := "산림공익가치보전지불제협약 체결 방법 및 절차" }

opaque Daetongryeongryeongcheongyakjeolcha : World → Entity → Prop
def Daetongryeongryeongcheongyakjeolcha.delegated : Delegated Unit :=
  { src := "L011019.A10_6.P2", instrument := "대통령령", what := "청약서 제출 방법 및 절차" }

opaque Chako : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sanrimgongikgachibojeonjibulgeum : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Prop

opaque Bujeongchwideukhyeopyak : World → Entity → Prop

opaque Bujeongsuryeongiryeok : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Prop

opaque Chakogwasilchegyeol : World → Entity → Prop

opaque Jigeupsayuiteum : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011019.A10_7.P5", instrument := "대통령령", what := "산림공익가치보전지불금의 지급 신청, 지급 절차 및 환수 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Jaejijeongganeung : World → Entity → Prop

opaque Saeopmigaesi : World → Entity → Prop

opaque Saeopguyeokhyoryeoksangsil : World → Entity → Prop

opaque Jaejijeongsahang : World → Entity → Entity → Prop

opaque Jaejijeongsayu : World → Entity → Prop

opaque Guyeokgubun : World → Entity → Prop

opaque Jaejijeongdaesangji : World → Entity → Prop

opaque Jaejijeonggijunil : World → Entity → Prop

opaque Iuisincheonggigan : World → Entity → Prop

opaque Tongjibatneunja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Jaejijeonggosiil : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongja : World → Entity → Prop
def Nongrimchuksansikpumburyeongja.delegated : Delegated Unit :=
  { src := "L011019.A11_2.P2", instrument := "농림축산식품부령", what := "제8조제1항에 따라 알려야 하는 자의 범위" }

opaque Gyohwan : World → Entity → Prop

opaque Junganggwanseojangdeung : World → Entity → Prop

opaque Sogwangukyurim : World → Entity → Prop

opaque Suwonhamyangbohoguyeok : World → Entity → Prop
def Suwonhamyangbohoguyeok.delegated : Delegated Unit :=
  { src := "L011019.A12_2", instrument := "농림축산식품부령", what := "수원함양보호구역으로 지정된 재산" }

opaque Suwonhamyangbohoguyeokjijeong : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Maegakgyohwan : World → Entity → Entity → Prop

opaque Maegakgyohwanyejeong : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Bohosuilbujeoldan : World → Entity → Entity → Prop

opaque Bohojangbiseolchi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jilbyeongyebangchiryosayu : World → Entity → Entity → Prop

opaque Nongjakmulbohosayu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsayu : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongsayu.delegated : Delegated Unit :=
  { src := "L011019.A13_3.P2.I3", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 경우" }

opaque Gaebalhaengwijehan : World → Entity → Entity → Entity → Prop

opaque Sugwanpokguyeok : World → Entity → Entity → Prop

opaque Tojisoyujadeung : World → Entity → Entity → Prop

opaque Sayuseolmyeong : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bohosusimuiwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bohosujijeongsahang : World → Entity → Prop

opaque Bohosujijeonghaejesahang : World → Entity → Prop

opaque Bohosuijeonsahang : World → Entity → Prop

opaque Jungyosahangjijeong : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011019.A13_5.P3", instrument := "대통령령", what := "보호수 심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jeonmunseongjego : World → Entity → Prop

opaque Bohosu : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Bohosugwanri : World → Entity → Entity → Prop

opaque Hajaropihae : World → Entity → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Entity → Prop

opaque Bosangbangan : World → Entity → Prop

opaque Yeongjomulbaesanggongje : World → Entity → Prop

opaque Bohosubeomwigijunjeolcha : World → Entity → Prop
def Bohosubeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L011019.A13_6.P2", instrument := "대통령령", what := "보호수의 범위, 지원의 기준과 절차 등" }

opaque Sanrimjeonghwaguyeok : World → Entity → Prop

opaque Oyeom : World → Entity → Prop

opaque Oyeomuryeo : World → Entity → Prop

opaque Sanrimhwangyeongbojeon : World → Entity → Prop

opaque Oyeombangjipilyo : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Gyesokpilyoeopeum : World → Entity → Entity → Prop

opaque Oyeombangjisiseol : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Sanrimjeonghwaguyeokjijeongjeolcha : World → Entity → Prop
def Sanrimjeonghwaguyeokjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011019", instrument := "농림축산식품부령", what := "산림정화구역의 지정 절차 및 관리, 그 밖에 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "산림정화구역으로 지정하는 기준" }

opaque Pyoji : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sanrimbohowondugi : World → Entity → Entity → Prop

opaque Sanrimbohowon : World → Entity → Prop

opaque Sanrimboho : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Sanrimbohowonjeongham : World → Entity → Prop
def Sanrimbohowonjeongham.delegated : Delegated Unit :=
  { src := "L011019.A17.P4", instrument := "농림축산식품부령", what := "산림보호원의 자격·고용방법·그 밖에 필요한 사항" }

opaque Saengtaesupjijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Ipjigijunchungjok : World → Entity → Prop
def Ipjigijunchungjok.delegated : Delegated Unit :=
  { src := "L011019.A18.P3", instrument := "대통령령", what := "산림의 입지 여건, 면적 등의 기준" }

opaque Saengtaesupjijeonggijun : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Bokwon : World → Entity → Entity → Prop

opaque Saengtaesupgwanrisahang : World → Entity → Prop
def Saengtaesupgwanrisahang.delegated : Delegated Unit :=
  { src := "L011019.A18.P5", instrument := "농림축산식품부령", what := "생태숲 지정·해제, 지정지역 선정기준, 산림생태원 시설규모·설치범위 등 관리 사항" }

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Sanrimsaengtaewon : World → Entity → Prop

opaque Sanrimsaengtaegye : World → Entity → Prop

opaque Dayangseong : World → Entity → Prop

opaque Sanrimsaengtaegyeanjeong : World → Entity → Prop

opaque Yujijeungjin : World → Entity → Entity → Prop

opaque Yeongugyoyuktambangcheheom : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sanrimjawon : World → Entity → Prop

opaque Teukbyeolsanrimbohodaesangjongeurojijeong : World → Entity → Entity → Prop

opaque Chwiyak : World → Entity → Prop

opaque Useonbohopilyo : World → Entity → Prop

opaque Dareunbeopryeongbohodaesang : World → Entity → Prop

opaque Jipdanseosikjiyeok : World → Entity → Prop

opaque Teukbyeolbojeonpilyo : World → Entity → Prop

opaque Sanrimsaeop : World → Entity → Entity → Prop

opaque Pihaechoesohwabangan : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Bohojongjijeongsahang : World → Entity → Prop
def Bohojongjijeongsahang.delegated : Delegated Unit :=
  { src := "L011019.A18_2.P5", instrument := "농림축산식품부령", what := "보호종의 종류·지정방법 등에 필요한 사항" }

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gulchwichaechwi : World → Entity → Entity → Prop

opaque Beolchae : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Jasaengjihweson : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Haksulyeongumokjeok : World → Entity → Prop

opaque Sumokwonjeonsigyoyukmokjeok : World → Entity → Prop

opaque Saengjangbeonsikjijangeopeum : World → Entity → Prop
def Saengjangbeonsikjijangeopeum.delegated : Delegated Unit :=
  { src := "L011019.A18_3.P2.I3", instrument := "농림축산식품부령", what := "보호종의 지속적인 생장ㆍ번식에 지장을 주지 아니하는 범위의 경우" }

opaque Dareunbeopryeonggulchwiheoga : World → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Jasaengjihwesongulchwi : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Heogajeolchabokgupilyosahang : World → Entity → Prop
def Heogajeolchabokgupilyosahang.delegated : Delegated Unit :=
  { src := "L011019.A18_3.P4", instrument := "농림축산식품부령", what := "굴취ㆍ채취 허가 및 복원ㆍ복구 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Sanrimsaengtaegyegeongangyuji : World → Entity → Prop

opaque Gineungjeungjinmokjeok : World → Entity → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Bojeondaechaek : World → Entity → Prop

opaque Bojeondaechaeksurip : World → Entity → Entity → Prop

opaque Bojeondaechaeksihaeng : World → Entity → Entity → Prop

opaque Josagijunpyeonggabangbeop : World → Entity → Prop
def Josagijunpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "산림의 건강ㆍ활력도의 조사기준ㆍ평가방법, 그 밖에 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Pihaeyebangjindanchiyusahang : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011019.A21_3.P1.I3", instrument := "대통령령", what := "수목진료에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Sichaekpilyosahang : World → Entity → Prop
def Sichaekpilyosahang.delegated : Delegated Unit :=
  { src := "L011019.A21_3.P2", instrument := "대통령령", what := "제1항 시책의 수립ㆍ시행에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokboyu : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Sincheongseojeopsu : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Eungsijagyeoksebu : World → Entity → Prop
def Eungsijagyeoksebu.delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "나무의사 자격시험의 응시자격, 시험과목 등 세부사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wibanpangyeol : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Namuuisa : World → Entity → Prop

opaque Namuuisadeung : World → Entity → Prop

opaque Sumokchiryogisulja : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokjeungbunsil : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Balgeupjeolchagyujeong : World → Entity → Prop
def Balgeupjeolchagyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자격증 발급ㆍ재발급의 절차 및 관리에 필요한 사항" }

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Prop

opaque Sumokjinryohaengwi : World → Entity → Entity → Prop

opaque Heowibujeongchwideuk : World → Entity → Entity → Prop

opaque Sasilgwadareunjinryo : World → Entity → Entity → Prop

opaque Cheobangjeondeungbalgeup : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dongsichwieop : World → Entity → Prop

opaque Jagyeokchwisosebugijun : World → Entity → Prop
def Jagyeokchwisosebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격의 취소 또는 정지에 관한 세부 기준" }

opaque Sumokuihakgyoyukgigwan : World → Entity → Prop

opaque Yangseonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Dareunbangsikunyeong : World → Entity → Prop

opaque Jaryojechuljosageobu : World → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Gwangyeokjijeongunyeongnoryeok : World → Entity → Entity → Prop

opaque Yangseonggyoyuknaeyong : World → Entity → Entity → Prop
def Yangseonggyoyuknaeyong.delegated : Delegated Unit :=
  { src := "L011019.A21_7.P5", instrument := "농림축산식품부령", what := "양성기관이 실시하는 교육의 내용·기간 등" }

opaque Jijeongchwisosijeongsebugijun : World → Entity → Prop
def Jijeongchwisosijeongsebugijun.delegated : Delegated Unit :=
  { src := "L011019.A21_7.P6", instrument := "대통령령", what := "양성기관 지정취소·시정명령의 세부 기준" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Siheomsihaengil : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sumokjinryosaeopja : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L011019.A21_9.P1", instrument := "대통령령", what := "나무병원의 종류별 기술수준·자본금 등의 등록기준" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011019.A21_9.P3", instrument := "대통령령", what := "등록 사항 중 대통령령으로 정하는 중요 사항의 변경" }

opaque Sumok : World → Entity → Prop

opaque Sanrimnaeseosik : World → Entity → Prop

opaque Bisanrimsumok : World → Entity → Prop

opaque Sumokjinryo : World → Entity → Entity → Prop

opaque Bangjesaeop : World → Entity → Entity → Prop

opaque Jikjeopjinryo : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L011019.A21_9.P7", instrument := "농림축산식품부령", what := "나무병원 등록 또는 변경등록의 절차 및 필요 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Deungrokbulga : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 취소 및 영업정지의 세부기준 (위반행위 종류와 정도 고려)" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumsayu : World → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 부과 위반행위 종류·정도별 과징금 및 필요사항" }

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Jibangjingsu : World → Entity → Entity → Prop

opaque Sanrimcheongtongji : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Hoewonjagyeokimwonsahang : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Prop
def Jeonggwanpohamsahang.delegated : Delegated Unit :=
  { src := "L011019.A21_11.P3", instrument := "대통령령", what := "정관에 포함되어야 할 사항" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Sumokjinryogyoyukhunryeon : World → Entity → Prop

opaque Sumokjinryoyeongujosa : World → Entity → Prop

opaque Sumokjinryogisuljinheung : World → Entity → Prop

opaque Hoewoneopmujidogwanri : World → Entity → Prop

opaque Hoewonhyeonhwanggyeongryeokjeungmyeong : World → Entity → Prop

opaque Haengjeongwitakeopmu : World → Entity → Prop

opaque Jeonggwanjeonghameopmu : World → Entity → Prop

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Jinryobu : World → Entity → Prop

opaque Sumokjinryosahang : World → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Cheobangjeondeung : World → Entity → Prop

opaque Gateunnamubyeongwonjongsa : World → Entity → Entity → Prop

opaque Balgeupyogu : World → Entity → Entity → Prop

opaque Nongyakgwanribeopnongyak : World → Entity → Prop

opaque Sumokjinryosaeopsuhaeng : World → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Cheobangjeonbalgeup : World → Entity → Entity → Prop

opaque Munui : World → Entity → Entity → Entity → Prop

opaque Seosikgijaebojon : World → Entity → Prop
def Seosikgijaebojon.delegated : Delegated Unit :=
  { src := "L011019.A21_12.P6", instrument := "농림축산식품부령", what := "진료부와 처방전등의 서식, 기재사항, 보존기간 및 보존방법, 그 밖에 필요한 사항" }

opaque Jeonggijeokbatda : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Bosugyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Bosugyoyukgigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Miisucheori : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbosugyoyuksahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongbosugyoyuksahang.delegated : Delegated Unit :=
  { src := "L011019.A21_13.P5", instrument := "농림축산식품부령", what := "보수교육의 기간·내용·방법·절차·비용 및 그 밖에 필요한 사항" }

opaque Nongrimchuksansikpumburyeonggijun : World → Entity → Prop
def Nongrimchuksansikpumburyeonggijun.delegated : Delegated Unit :=
  { src := "L011019.A21_13.P2", instrument := "농림축산식품부령", what := "보수교육기관 지정 기준(시설·인력·교육실적 등)" }

opaque Daetongryeongryeonggyoyukbulgasayu : World → Entity → Prop
def Daetongryeongryeonggyoyukbulgasayu.delegated : Delegated Unit :=
  { src := "L011019.A21_13.P1", instrument := "대통령령", what := "보수교육을 받을 수 없는 사유" }

opaque Gyeyak : World → Entity → Prop

opaque Sumokjinryojeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Namubyeongwon : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jagyeokgyeongryeokjeongbo : World → Entity → Prop

opaque Bosugyoyukhyeonhwang : World → Entity → Prop

opaque Deungrokhyeonhwang : World → Entity → Prop

opaque Sumokjinryosiljeok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011019.A21_15.P2.I5", instrument := "대통령령", what := "수목진료 정보에 관하여 대통령령으로 정하는 사항" }

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Saeopjadeungrokjeongbo : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sumokjinryogwanryeonjeongbo : World → Entity → Prop
def Sumokjinryogwanryeonjeongbo.delegated : Delegated Unit :=
  { src := "L011019.A21_15.P3.I2", instrument := "대통령령", what := "수목진료 관련 학력·경력·자격 정보, 계약정보 등 대통령령으로 정하는 정보 또는 자료" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Sanrimhwangyeongdanchehoewon : World → Entity → Prop

opaque Seolripheogabeopinhoewon : World → Entity → Prop

opaque Supsarangyogeonchungjok : World → Entity → Prop
def Supsarangyogeonchungjok.delegated : Delegated Unit :=
  { src := "L011019.A46.P1.I4", instrument := "농림축산식품부령", what := "숲을 사랑하는 마음과 산림보호활동을 증진하기 위하여 필요하다고 인정되는 사람으로서 갖춰야 할 요건" }

opaque Supsarangjidowon : World → Entity → Prop

opaque Wichokgwonja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Sanrimbohohwaldong : World → Entity → Prop

opaque Sanrimbohohongbojido : World → Entity → Prop

opaque Sanrimgwangyebeopgyuwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeongisanghwakjeong : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Wichokunyeongsahang : World → Entity → Prop
def Wichokunyeongsahang.delegated : Delegated Unit :=
  { src := "L011019.A46.P4", instrument := "농림축산식품부령", what := "숲사랑지도원의 위촉ㆍ운영 등에 필요한 사항" }

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Prop

opaque Sanrimhaengjeonggwanseo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L011019.A48", instrument := "대통령령", what := "포상 또는 포상금 지급의 방법과 절차" }

opaque Ja : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Balgeupjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsusuryobangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongsusuryobangbeop.delegated : Delegated Unit :=
  { src := "L011019.A48_2", instrument := "농림축산식품부령", what := "수수료 납부의 방법 및 금액" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jagyeokchwisojeongji : World → Entity → Prop

opaque Yangseonggigwanjijeongcheobun : World → Entity → Prop

opaque Namubyeongwondeungrokcheobun : World → Entity → Prop

opaque Cheobunharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josamokjeokchulip : World → Entity → Entity → Prop

opaque Jamsisayong : World → Entity → Entity → Prop

opaque Sikmulomgigeonajegeo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Sanrimoetojisoyuja : World → Entity → Prop

opaque Sincheongsingohaengwi : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Entity → Prop

opaque Jibangsanrimcheongjanggwonhan : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimdaesangsijanggunsugucheongjang : World → Entity → Prop

opaque Witakdaesanggigwandanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011019.A52.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Misubeom : World → Entity → Prop

opaque Buljireum : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Namubyeongwondeungrok : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolgeumttoneungwaryo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Supgakkugibeolchae : World → Entity → Prop

opaque Ipmokjukbeolchae : World → Entity → Prop
def Ipmokjukbeolchae.delegated : Delegated Unit :=
  { src := "L011019.A57.P1.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 입목ㆍ죽의 벌채" }

opaque Imsanmulgulchwichaechwi : World → Entity → Prop

opaque Cheobangjeoneopinongyaksayong : World → Entity → Entity → Prop

opaque Omulsseuregitugi : World → Entity → Entity → Prop

opaque Jinryobugirokuimuwiban : World → Entity → Prop

opaque Jikjeopjinryoeopicheobangbalgeup : World → Entity → Prop

opaque Cheobangbalgeupgeobu : World → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Jaryojegonggeojit : World → Entity → Entity → Prop

opaque Gyeongryeokdeungbujeongsingo : World → Entity → Prop

opaque Ipsantongjeguyeokmuheogajinip : World → Entity → Prop

opaque Pyojihweson : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Saengtaesup : World → Entity → Prop :=
  fun w x => ((Sup w x) ∧ (Hyeonjinaebojeongwanripilyo w x))

def Sanrimbohoguyeok : World → Entity → Prop :=
  fun w x => ((Jijeong1 w x) ∧ (Sanrim w x))

def Bohojong : World → Entity → Prop :=
  fun w x => ((Sanrimjawon w x) ∧ (∃ d : Entity, (Teukbyeolsanrimbohodaesangjongeurojijeong w d x)))

def Sanrimgeonganghwalryeokdo : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (Sanrimsaengtaegyegeongangyuji w x))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (JingyeoksilhyeongmyeonjehuQMigyeonggwa (.period { years := 2 }) w x))

def Posangdaesang : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Ja w y) ∧ (Singottoneungobal w y)))

def Posangsayugadoeneunwiban : World → Entity → Entity → Prop :=
  fun w y j => (Wiban w y j)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e b ∧ Sym.Content w e c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sanrim w i)
    act := fun w (x, i) => (Boho w x i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A4"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (((Sanrimianintoji w x) ∨ (Sanrimianinnamu w x)) ∧ ((Sanrimbohoguyeokgyujeong w r) ∨ (Bohosugyujeong w r) ∨ (Sumokjinryogyujeong w r)) ∧ (Jeonbuttoneunilbu w r))
    act := fun w (x, r) => (Jeokyongdaesang w r x) }

def A5.N1 : NormB (Entity) :=
  { src := "L011019.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sanrimboho w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Bonbeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011019.A6"
    kind := .declaration
    subject := fun w x => (Jeokyongdaesang1 w x)
    cond := fun w x => True
    act := fun w x => (Junyong w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (OT.evaluative "특별히 산림을 보호할 필요가 있으면" "L011019.A7.P1" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanrimbohoguyeok w y) ∧ (Sanrim w y) ∧ (∃ f : Entity, ((Gubunjijeong w f y) ∧ Sym.Actor w f x)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c, a) => ((Sanrimbohoguyeok w i) ∧ (Jijeong3 w a x i))
    act := fun w (x, i, c, a) => ((Bohogwanri w x i) ∧ (Jijeongmokjeok w c i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((Sanrimbohoguyeok w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011019.A10.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, (Gwanrihageham w x y i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((Sanrimbohoguyeok w i) ∧ (Soyujattoneungwanriin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Myeongryeong w x y i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((Sanrimbohoguyeok w i) ∧ (Soyujattoneungwanriin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon w x y i) ∧ (Daetongryeongryeongwiimbiyong w i))) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, k) => ((Sanrimbohoguyeok w i) ∧ (OT.evaluative "공익상의 이유로" "L011019.A10.P3" w i) ∧ (Heogamihoekdeuk w y i) ∧ (Soyujattoneungwonrija w y i) ∧ (Sonsil w k y i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Bosang4 w e x y k) ∧ (Daetongryeongryeongwiimbosang w i))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P4"
    kind := .power
    subject := fun w (x, i, s) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, s) => ((Yujeonjawonbohoguyeok w i) ∧ (Nongrimburyeonggijun w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Siseolseolchiunyeong w x i s) ∧ (Nongrimburyeongsiseol w s))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, e) => ((Sanrimyujeonjawonbohoguyeok w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Bohogwanri w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Tongbo w e c) ∧ (∃ auto1 : Entity, ((Gongwongwanricheong w auto1) ∧ Sym.Recipient w e auto1)))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, e) => ((Gukripgongwon w x) ∧ (Sanrimyujeonjawonbohoguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Josabojonyeongu w e) ∧ Sym.Actor w e x)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, e) => ((Gukripgongwon w x) ∧ (Sanrimyujeonjawonbohoguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Byeonghaechungbangje w e) ∧ Sym.Actor w e x)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, e) => ((Gukripgongwon w x) ∧ (Sanrimyujeonjawonbohoguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sanbulyebang w e) ∧ Sym.Actor w e x)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, e) => ((Gukripgongwon w x) ∧ (Sanrimyujeonjawonbohoguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Daetongryeongryeonghaengwi w e) ∧ Sym.Actor w e x)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Gukripgongwon w x) ∧ (Sanrimyujeonjawonbohoguyeok w x) ∧ (OT.evaluative "필요한 경우" "L011019.A10_2.P2" w x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Saram w y) → (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chulip w e y) ∧ (Nongrimchuksansikpumburyeongchulipjeolcha w e)))))
    exempt := fun w (x, i, e) => (∃ b : Entity, (∃ c : Entity, (((Tambangro w c) ∧ (Gongwongwanricheong w b) ∧ Sym.Object w c b) ∨ (Gongwongwanrieopmu w c)))) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A10_4.P1"
    kind := .permission
    subject := fun w (x, v) => ((Sanrimcheongjang w x) ∧ (Hyogwaseongpyeongga w v))
    cond := fun w (x, v) => True
    act := fun w (x, v) => (∃ e : Entity, ((Silsi w e v) ∧ Sym.Actor w e x)) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_4.P2"
    kind := .obligation
    subject := fun w (x, c, b) => ((Sanrimcheongjang w x) ∧ (Pyeonggagyeolgwa w c) ∧ (Gwanrigibongyehoek w b))
    cond := fun w (x, c, b) => True
    act := fun w (x, c, b) => (∃ e : Entity, ((Banyeong3 w e c b) ∧ Sym.Actor w e x)) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P1"
    kind := .declaration
    subject := fun w (x, z, b) => (SiDojisa w x)
    cond := fun w (x, z, b) => ((Sanrimbohoguyeok w z) ∧ (Sayurim w b) ∧ (Guyeokgubun2 w z b))
    act := fun w (x, z, b) => (∀ y : Entity, ((Soyuja w y b) → (∃ e c : Entity, ((Ihaengsahang w c z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))) }

def A10_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P1"
    kind := .permission
    subject := fun w (x, b, e, c) => (SiDojisa w x)
    cond := fun w (x, b, e, c) => (Sayurim w b)
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jibul w c b) ∧ Sym.Content w e c)) }

def A10_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P2"
    kind := .prohibition
    subject := fun w (x, z, e, k) => (SiDojisa w x)
    cond := fun w (x, z, e, k) => ((Sanrimbohoguyeok w z) ∧ (∃ s : Entity, ((Sanjijeonyongheoga w s z) ∨ (Sanjijeonyongsingo w s z) ∨ (Sanjiilsisayongheoga w s z) ∨ (Sanjiilsisayongsingo w s z) ∨ (Saengtaegyeseobiseujibuljegyeyakchegyeol w s z))))
    act := fun w (x, z, e, k) => (∃ e k : Entity, ((Chegyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sanrimgongikgachibojeonjibuljehyeopyak w k)))
    exempt := fun w (x, z, e, k) => ¬ (∃ s : Entity, ((Sanjijeonyongheoga w s z) ∨ (Sanjijeonyongsingo w s z) ∨ (Sanjiilsisayongheoga w s z) ∨ (Sanjiilsisayongsingo w s z) ∨ (Saengtaegyeseobiseujibuljegyeyakchegyeol w s z))) }

def A10_6.N1 : NormB (Entity) :=
  { src := "L011019.A10_6.P1"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gibonjichimsurip w e c) ∧ Sym.Actor w e x)) }

def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Gibonjichim w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_6.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (∃ b : Entity, ((Sanrimgongikgachibojeonjibuljehyeopyakeul w b) ∧ (Chegyeolharyeoneunja w x b)))
    cond := fun w (x, z, e) => ((Sanrimbohoguyeok w z) ∧ (Sanrimgongikgachibojeonjibuljehyeopyak w e))
    act := fun w (x, z, e) => (∃ c s y : Entity, ((Cheongyakseo w c) ∧ (Cheongyakseojechul w s c) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ (Sidojisa w y) ∧ Sym.Object w s z)) }

def A10_6.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Cheongyakseo w c) ∧ (Jechulbateum w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_6.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gibonjichim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu w e c) ∧ Sym.Actor w e x)) }

def A10_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P1"
    kind := .permission
    subject := fun w (x, Hyeopyak, e, c) => (Hyeopyakchegyeol w x Hyeopyak)
    cond := fun w (x, Hyeopyak, e, c) => (∃ e0 : Entity, ((Ihaeng w e0 x) ∧ Sym.Object w e0 Hyeopyak))
    act := fun w (x, Hyeopyak, e, c) => (∃ z : Entity, (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Sanrimgongikgachibojeonjibulgeum w c)))) }

def A10_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P1"
    kind := .obligation
    subject := fun w (z, e, x) => (Sidojisa w z)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (z, e, x) => (∃ c : Entity, (∃ e2 : Entity, ((Hwakinjeomgeom1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x ∧ (∃ e3 : Entity, ((Jigeup1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 c ∧ (Sanrimgongikgachibojeonjibulgeum w c)))))) }

def A10_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P2"
    kind := .permission
    subject := fun w (z, x, c, e) => (Sidojisa w z)
    cond := fun w (z, x, c, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x ∧ ((Jigeupsayuiteum w x) ∨ (Ihaenganham w x) ∨ (Bujeongchwideukhyeopyak w x) ∨ (Bujeongsuryeongiryeok w x) ∨ (Haengwijehanwiban w x) ∨ (Chakogwasilchegyeol w x))))
    act := fun w (z, x, c, e) => (∃ e2 : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c ∧ (Sanrimgongikgachibojeonjibulgeum w c)))
    exempt := fun w (z, x, c, e) => ((Bujeongchwideukhyeopyak w x) ∨ (Bujeongsuryeongiryeok w x)) }

def A10_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P3"
    kind := .obligation
    subject := fun w (z, x, e, c) => (Sidojisa w z)
    cond := fun w (z, x, e, c) => ((Jigeupsayuiteum w x) ∧ (∃ e0 : Entity, ((Jigeup1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (z, x, e, c) => (∃ e2 : Entity, ((Hwansu1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c ∧ (Jeuksi1 w e2))) }

def A10_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jigeup1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bojo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (OT.evaluative "예산의 범위에서" "L011019.A10_7.P4" w e2))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja1 w x)
    cond := fun w (x, y) => ((Jijeonghaeje w y) ∧ ((Saeopmigaesi w y) ∨ (Saeopguyeokhyoryeoksangsil w y)))
    act := fun w (x, y) => (Jaejijeong w x y) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jijeonggwonja1 w x)
    cond := fun w (x, y, c) => (Jaejijeong w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jaejijeongsahang1 w c) ∧ (∀ z : Entity, (((Tojisoyuja w z) ∨ (Gwanhaljijachejang w z) ∨ (Nongrimchuksansikpumburyeongja w z)) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ Sym.Content w f c)))))) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L011019.A11_2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, (Jaejijeong w x y))
    act := fun w y => ¬ (Iuisincheonggigan w y) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A12_2"
    kind := .declaration
    subject := fun w (x, i, z) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, z) => ((Sogwangukyurim w i) ∧ (Suwonhamyangbohoguyeokjijeong w i) ∧ (Jijeonggwonja w z i) ∧ (Maegakgyohwanyejeong w x i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011019.A12_2"
    kind := .obligation
    subject := fun w (x, i, z, a, e, c) => (Junganggwanseojangdeung w x)
    cond := fun w (x, i, z, a, e, c) => ((Sogwangukyurim w i) ∧ (Suwonhamyangbohoguyeokjijeong w i) ∧ (Jijeonggwonja w z i) ∧ (Maegakgyohwanyejeong w x i) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Hyeopuigyeolgwa w c e))
    act := fun w (x, i, z, a, e, c) => (∀ y : Entity, ((Maegakgyohwansangdaebang w y i) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A13_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Bohosu w i)
    act := fun w (x, i) => (∃ e : Entity, (Hweson3 w e x i)) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => ((Bohosu w i) ∧ ((Jilbyeongyebangchiryosayu w e i) ∨ (Nongjakmulbohosayu w e i) ∨ (Nongrimchuksansikpumburyeongsayu w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bohosuilbujeoldan w c i) ∨ (Bohojangbiseolchi w c i)))
    exempt := fun w (x, i, e) => ¬ ((Jilbyeongyebangchiryosayu w e i) ∨ (Nongjakmulbohosayu w e i) ∨ (Nongrimchuksansikpumburyeongsayu w e i)) }

def A13_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P2"
    kind := .obligation
    subject := fun w (x, i, k, y) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, k, y) => ((Bohosu w i) ∧ (∃ c : Entity, (((Bohosuilbujeoldan w c i) ∨ (Bohojangbiseolchi w c i)) ∧ Sym.Actor w c x)))
    act := fun w (x, i, k, y) => (∃ k y : Entity, ((Namuuisa w y) ∧ (Uigyeoncheongchwi4 w k x y i))) }

def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P3"
    kind := .power
    subject := fun w (x, i, z) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, z) => ((Bohosu w i) ∧ (Sugwanpokguyeok w z i))
    act := fun w (x, i, z) => (∃ e : Entity, (Gaebalhaengwijehan4 w e x i z)) }

def A13_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P3"
    kind := .obligation
    subject := fun w (x, i, z, y, e, c) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, z, y, e, c) => ((Bohosu w i) ∧ (∃ e0 : Entity, ((Gaebalhaengwijehan4 w e0 x i z) ∧ (Sugwanpokguyeok w z i) ∧ (Tojisoyujadeung w y z))))
    act := fun w (x, i, z, y, e, c) => (∃ e c : Entity, ((Sayuseolmyeong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => (Jeonmunseongjego w y)
    act := fun w (x, y) => ((Duda w x y) ∧ (Bohosusimuiwiwonhoe w y)) }

def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Bohosusimuiwiwonhoe w x)
    cond := fun w (x, c) => (Bohosujijeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A13_5.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bohosusimuiwiwonhoe w x)
    cond := fun w (x, c) => (Bohosujijeonghaejesahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A13_5.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Bohosusimuiwiwonhoe w x)
    cond := fun w (x, c) => (Bohosuijeonsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A13_5.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Bohosusimuiwiwonhoe w x)
    cond := fun w (x, c) => (Jungyosahangjijeong w c)
    act := fun w (x, c) => (Simui w x c) }

def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_6.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Bohosu w i) ∧ (Bohosugwanri w x i) ∧ (Hajaropihae w k i) ∧ (Pihaejajiwon w a x k))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Bosangbangan w c) ∧ (Yeongjomulbaesanggongje w c) ∧ Sym.Actor w a x ∧ Sym.Content w a c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A14.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Teukbyeolsijangdeung w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => ((Sanrim w y) ∧ ((Oyeom w y) ∨ (Oyeomuryeo w y) ∨ (Oyeombangjipilyo w y) ∨ (Sanrimhwangyeongbojeon w y)) ∧ (Daetongryeongryeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Sanrimjeonghwaguyeok w auto2) ∧ Sym.Content w e auto2)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Sanrimcheongjang w x) ∨ (Teukbyeolsijangdeung w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Sanrimjeonghwaguyeok w k) ∧ (Jijeong1 w e0) ∧ Sym.Object w e0 k ∧ Sym.Actor w e0 x))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ z : Entity, ((Oyeombangjisiseol w z) ∧ Sym.Content w e z))) ∨ (Sanrimoyeombangjijeonghwasanrimhwangyeongbojeon w e))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A14.P3"
    kind := .permission
    subject := fun w (x, k) => ((Sanrimcheongjang w x) ∨ (Teukbyeolsijangdeung w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k) => ((Sanrimjeonghwaguyeok w k) ∧ ((Jijeongmokjeokdalseong w k) ∨ (Gyesokpilyoeopeum w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Haejesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A14.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => ((Sanrimcheongjang w x) ∨ (Teukbyeolsijangdeung w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k, e0) => (((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Sanrimjeonghwaguyeok w k) ∧ Sym.Object w e0 k) ∨ (QHaeje (.ref "L011019.A14.P3") w e0))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsasil w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A16"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Sanrim w e)
    act := fun w (x, e) => ((∃ f : Entity, ((Omulsseuregitugi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) ∨ (∃ g y : Entity, ((Pyoji w y) ∧ (Pyojihweson2 w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A17.P1"
    kind := .power
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i) => ((Sanrimboho w i) ∧ (OT.evaluative "필요하면" "L011019.A17.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sanrimbohowondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A17.P3"
    kind := .power
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => ((Sanrimbohowon w i) ∧ (OT.evaluative "예산의 범위에서" "L011019.A17.P3" w e))
    act := fun w (x, i, e) => (Gyeongbijigeup w e x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrim w y) ∧ (OT.evaluative "필요하면" "L011019.A17.P1" w y) ∧ (Yeongugyoyuktambangcheheom w y))
    act := fun w (x, y) => (∃ e : Entity, (Saengtaesupjijeong w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e) => ((Sanrim w y) ∧ (Saengtaesupjijeongbateuryeoham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sanrimcheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Sanrim w y) ∧ (Jijeongsincheongbateum w x y) ∧ (Ipjigijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, (Saengtaesupjijeong w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ ((Sanrimsaengtaewonsiseolseolchi w y) ∨ (Sanrimsaengtaegyebokwon w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jiwon w e x y)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Sanrimjawon w y) ∧ ((Chwiyak w y) ∨ (Useonbohopilyo w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Teukbyeolsanrimbohodaesangjongeurojijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => ((Dareunbeopryeongbohodaesang w y) → (∃ e : Entity, ((Junganghaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P2"
    kind := .power
    subject := fun w (x, z, e) => ((Sanrimcheongjang w x) ∨ (Jibangsanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, e) => (∃ y : Entity, ((Bohojong w y) ∧ (Jipdanseosikjiyeok w z) ∧ (Teukbyeolbojeonpilyo w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P3"
    kind := .obligation
    subject := fun w (x, m, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, m, e) => (∃ c : Entity, ((Sanrimsaeop w c x) ∧ Sym.Actor w c x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Suripsihaeng w e m) ∧ Sym.Actor w e x ∧ (Pihaechoesohwabangan w m x))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A18_2.P4"
    kind := .permission
    subject := fun w (x, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ y : Entity, (Bohojong w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Biyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (Bohojong w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Beolchae w e i) ∨ (Gulchwichaechwi w e i) ∨ (Sonsang w e i)) ∧ Sym.Actor w e x)) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Bohojong w i) ∧ ((Haksulyeongumokjeok w i) ∨ (Sumokwonjeonsigyoyukmokjeok w i) ∨ (Saengjangbeonsikjijangeopeum w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gulchwichaechwi w e i) ∧ Sym.Actor w e x ∧ (Heoga w e x)))
    exempt := fun w (x, i, e) => (Dareunbeopryeonggulchwiheoga w i) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Bohojong w i) ∧ (Jasaengjihwesongulchwi w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Bokgu3 w e x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Sanrim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Josapyeongga w e y) ∧ Sym.Actor w e x ∧ (Gineungjeungjinmokjeok w e y) ∧ (Sanrimgeonganghwalryeokdo w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e1) => ((Sanrim w y) ∧ (∃ e1 : Entity, ((Josapyeongga w e1 y) ∧ Sym.Actor w e1 x ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정되는" "L011019" w y))))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Bojeondaechaeksurip w e y) ∧ Sym.Actor w e x)) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (∀ p : Entity, ((Sichaekpohamsahang w p c) → ((Pihaeyebangjindanchiyusahang w p) ∨ (Jeonmuninryeokyangseongsahang w p) ∨ (Pilyosahang w p)))))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Namuuisagadoeryeoneunsaram w x)
    cond := fun w (x, e) => (Saram w x)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ c : Entity, ((Isu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangseonggigwan w c) ∧ (Hapgyeok1 w e2) ∧ Sym.Actor w e2 x))) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sumokchiryogisuljagadoeryeoneunsaram w x)
    cond := fun w (x, e) => (Saram w x)
    act := fun w (x, e) => (∃ c : Entity, ((Isu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangseonggigwan w c))) }

def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Namuuisadeung w x)
    cond := fun w (x, e) => (∃ b1 b2 : Entity, ((Namubyeongwon w b1) ∧ (Namubyeongwon w b2) ∧ (b1 ≠ b2) ∧ (Chwieop w e x) ∧ Sym.Object w e b1))
    act := fun w (x, e) => ¬ (∃ e2 b : Entity, ((Chwieop w e2 x) ∧ Sym.Object w e2 b ∧ (Namubyeongwon w b))) }

def A21_4.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ¬ (Jagyeokboyu w x)
    act := fun w (x, e) => (∀ e : Entity, ((Myeongchingsayong w e x) → False)) }

def A21_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_4.P6"
    kind := .prohibition
    subject := fun w (x, e, a) => (Saram w x)
    cond := fun w (x, e, a) => ((Gyeolgyeoksayu w x) ∧ (Sincheongseojeopsu w a x))
    act := fun w (x, e, a) => (∀ e : Entity, ((Jagyeokchwideuk w e x) → False)) }

def A21_5.N1 : NormB (Entity) :=
  { src := "L011019.A21_5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (Namuuisadeung w x) }

def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => ((Namuuisadeung w y) ∧ (Jagyeoksiheomhapgyeok w y e))
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((Jagyeokjeungbalgeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A21_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => ((Sumokchiryogisulja w y) ∧ (Gyoyukisu w y e))
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((Jagyeokjeungbalgeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Namuuisadeung w y) ∧ (Jagyeokjeung w c) ∧ (Jagyeokjeungbunsil w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaebalgeupsincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Namuuisadeung w x)
    cond := fun w (x, y, c) => ((Jagyeokjeung w c) ∧ (Soyu w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokjeungdaeyeo w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P6"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Namuuisadeung w y) ∧ (Chwisosayu w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jagyeokchwiso w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ ((∃ auto4 : Entity, ((Su1 w auto4) ∧ (Chwisosayu w y auto4))) ∨ (∃ auto5 : Entity, ((Su3 w auto5) ∧ (Chwisosayu w y auto5))) ∨ (∃ auto6 : Entity, ((Su5 w auto6) ∧ (Chwisosayu w y auto6))) ∨ (∃ auto7 : Entity, ((Su6 w auto7) ∧ (Chwisosayu w y auto7))))
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Jagyeokjeongjimyeongryeong w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)) }

def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Sumokuihakgyoyukgigwan w y) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖춘" "L011019.A21_7.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yangseonggigwanjijeong w e0 y) ∧ ((Geojitbujeongbangbeopjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Dareunbangsikunyeong w y) ∨ (Jaryojechuljosageobu w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Yangseonggigwanjijeongchwiso w e y) ∨ (Sijeongmyeongryeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (¬ (Geojitbujeongbangbeopjijeong w y) ∧ ¬ (Jijeongyogeonbujeokhap w y) ∧ ¬ (Dareunbangsikunyeong w y) ∧ ¬ (Jaryojechuljosageobu w y)) }

def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Yangseonggigwanjijeongchwiso w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_7.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwangyeokjijeongunyeongnoryeok w e x) }

def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_8"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Bujeonghaengwi w y) ∧ (Eungsija w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siheomjeongji w e y) ∨ (Siheommuhyo w e y))) }

def A21_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_8"
    kind := .declaration
    subject := fun w (x, y, e, t) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, t) => ((Bujeonghaengwi w y) ∧ (Eungsija w y) ∧ (Siheomsihaengil w t y))
    act := fun w (x, y, e, t) => (∃ e : Entity, ((Eungsijagyeokjeongji w e x y) ∧ (Gigan w t))) }

def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sumokjinryosaeopja w x) ∧ (Deungrokgijunchungjok w x))
    cond := fun w (x, y, e) => (Deungrokgijun w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A21_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Deungrok1 w e) ∧ Sym.Actor w e y ∧ (Namubyeongwon w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Balgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A21_9.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Namubyeongwon w x)
    cond := fun w (x, e) => ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Jungyosahangbyeongyeong w e))
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongdeungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A21_9.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_9.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Sumokjinryosaeopja w x)
    cond := fun w (x, i) => ((Sumok w i) ∧ ¬ (Namubyeongwon w x) ∧ ((Sanrimnaeseosik w i) ∨ (Bisanrimsumok w i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sumokjinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (((Bangjesaeop1 w e) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Actor w e auto8))) ∨ (∃ e : Entity, ((Jikjeopjinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A21_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P5"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Namubyeongwon w x)
    cond := fun w (x, y, z, e) => ((Deungrokjeung w y) ∧ (Balgeup1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)
    act := fun w (x, y, z, e) => ¬ (∃ f : Entity, ((Deungrokjeungdaeyeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)) }

def A21_9.N6 : NormB (Entity) :=
  { src := "L011019.A21_9.P6"
    kind := .prohibition
    subject := fun w x => ((Ja w x) ∧ ¬ (Namubyeongwon w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Namubyeongwonmyeongching w auto9) ∧ Sym.Object w e auto9)))) }

def A21_10.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ n : Entity, ((Namubyeongwon w i) ∧ (Deungroksayu w i n)))
    act := fun w (x, i) => ((Deungrokchwiso w i) ∨ (∃ d : Entity, (Yeongeopjeongjimyeongryeong w i d)))
    exempt := fun w (x, i) => False }

def A21_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Namubyeongwon w x)
    cond := fun w (x, i, t) => ((Deungrokchwiso w x) ∧ (Sijeom w t))
    act := fun w (x, i, t) => (Deungrokbulga w x t) }

def A21_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Sidojisa w x)
    cond := fun w (x, i, d) => ((Namubyeongwon w i) ∧ ((Deungrokchwiso w i) ∨ (∃ d : Entity, (Yeongeopjeongjimyeongryeong w i d))))
    act := fun w (x, i, d) => (Sanrimcheongtongji w x i) }

def A21_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P5"
    kind := .power
    subject := fun w (x, i, m) => (Sidojisa w x)
    cond := fun w (x, i, m) => (Gwajinggeumsayu w i)
    act := fun w (x, i, m) => (∃ m : Entity, ((Gwajinggeumbugwa w x m) ∧ Sym.Object w m i))
    exempt := fun w (x, i, m) => False }

def A21_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P7"
    kind := .obligation
    subject := fun w (x, y, m) => (Sidojisa w x)
    cond := fun w (x, y, m) => (∃ m : Entity, ((Gwajinggeumbugwa w x m) ∧ (Napbugihangyeonggwa w y m)))
    act := fun w (x, y, m) => (Jibangjingsu w x m) }

def A21_11.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P1"
    kind := .permission
    subject := fun w (x, e) => (Namuuisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoe w y) ∧ (Seolripinga w e y)))) }

def A21_11.N2 : NormB (Entity) :=
  { src := "L011019.A21_11.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopinseong w y) }

def A21_11.N3 : NormB (Entity) :=
  { src := "L011019.A21_11.P3"
    kind := .declaration
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Hoewonjagyeokimwonsahang w y) }

def A21_11.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I1"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Sumokjinryogyoyukhunryeon w e))) }

def A21_11.N6 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I2"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Sumokjinryoyeongujosa w e))) }

def A21_11.N7 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I3"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Sumokjinryogisuljinheung w e))) }

def A21_11.N8 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I4"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Hoewoneopmujidogwanri w e))) }

def A21_11.N9 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I5"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Hoewonhyeonhwanggyeongryeokjeungmyeong w e))) }

def A21_11.N10 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I6"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Haengjeongwitakeopmu w e))) }

def A21_11.N11 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I7"
    kind := .power
    subject := fun w (y, e) => (Hyeophoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Eopmu w e y) ∧ (Jeonggwanjeonghameopmu w e))) }

def A21_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Namuuisa w x)
    cond := fun w (x, k, e) => ((Sumokjinryosahang w k) ∧ (Jikjeopsuhaeng w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto10 : Entity, ((Jinryobu w auto10) ∧ Sym.Content w e auto10)))) }

def A21_12.N2 : NormB (Entity) :=
  { src := "L011019.A21_12.P1"
    kind := .declaration
    subject := fun w x => (Namuuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Cheobangjeondeung w auto11) ∧ Sym.Content w e auto11)))) }

def A21_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Namuuisa w x)
    cond := fun w (x, i, a) => ((Sumok w i) ∧ ¬ (Jikjeopjinryo w x i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Cheobangjeondeung w auto12) ∧ Sym.Content w e auto12))))
    exempt := fun w (x, i, a) => (∃ y : Entity, ((Gateunnamubyeongwonjongsa w x y) ∧ (Jikjeopjinryo w y i) ∧ (OT.evaluative "부득이한 사유" "L011019.A21_12.P2" w a))) }

def A21_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Namuuisa w x)
    cond := fun w (x, i, y) => ((Jikjeopjinryo w x i) ∧ (Sumok w i) ∧ (Balgeupyogu w y x))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => (∃ a : Entity, (OT.evaluative "정당한 사유" "L011019.A21_12.P3" w a)) }

def A21_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (Sumokjinryosaeopsuhaeng w x)
    cond := fun w (x, p, z) => ((Nongyakgwanribeopnongyak w p) ∧ (Sumokjinryosaeopsuhaeng w x))
    act := fun w (x, p, z) => (∃ e : Entity, ((Cheobangjeonbalgeup1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ (∃ auto13 : Entity, ((Cheobangjeon w auto13) ∧ Sym.Content w e auto13)))) }

def A21_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P4"
    kind := .obligation
    subject := fun w (x, p, t) => (Sumokjinryosaeopsuhaeng w x)
    cond := fun w (x, p, t) => ((Nongyakgwanribeopnongyak w p) ∧ (Cheobangjeon w t))
    act := fun w (x, p, t) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21_12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Namuuisa w x)
    cond := fun w (x, y, a) => (Munui w a y x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L011019.A21_12.P5" w a e))) }

def A21_13.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Namuuisa w x) ∧ (∃ auto14 : Entity, ((Namubyeongwon w auto14) ∧ (Jongsa w x auto14))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggijeokbatda w e x) ∧ (Bosugyoyuk w e)))
    exempt := fun w (x, e) => (∃ s : Entity, (Sym.evaluative2 "질병ㆍ휴직 등 대통령령으로 정하는 사유로 교육을 받을 수 없는 경우에는" "L011019.A21_13.P1" w x s)) }

def A21_13.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P2"
    kind := .power
    subject := fun w (z, y) => (Sanrimcheongjang w z)
    cond := fun w (z, y) => ((Danche w y) ∧ (Gijunchungjok w y))
    act := fun w (z, y) => (Bosugyoyukgigwanjijeong w z y) }

def A21_13.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P3"
    kind := .power
    subject := fun w (z, y) => (Sanrimcheongjang w z)
    cond := fun w (z, y) => ((Bosugyoyukgigwan w y) ∧ ((OT.evaluative "거짓이나 부정한 방법으로 지정을 받은 경우" "L011019.A21_13.P3.I1" w y) ∨ (Miisucheori1 w y) ∨ (Gijunmidal1 w y) ∨ (Bogojaryogeobu1 w y)))
    act := fun w (z, y) => (Bosugyoyukgigwanjijeongchwiso w z y)
    exempt := fun w (z, y) => ¬ (OT.evaluative "거짓이나 부정한 방법으로 지정을 받은 경우" "L011019.A21_13.P3.I1" w y) }

def A21_13.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P4"
    kind := .power
    subject := fun w (z, y) => (Sanrimcheongjang w z)
    cond := fun w (z, y) => ((Bosugyoyukgigwan w y) ∧ (Jijeongbateum w y))
    act := fun w (z, y) => (∃ e : Entity, (Gyoyukbijiwon w e y)) }

def A21_15.N1 : NormB (Entity) :=
  { src := "L011019.A21_15.P1"
    kind := .permission
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sumokjinryojeongbochegye w y)))) }

def A21_15.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sumokjinryojeongbochegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Jagyeokgyeongryeokjeongbo w c)) }

def A21_15.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sumokjinryojeongbochegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Bosugyoyukhyeonhwang w c)) }

def A21_15.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sumokjinryojeongbochegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Deungrokhyeonhwang w c)) }

def A21_15.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sumokjinryojeongbochegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Sumokjinryosiljeok w c)) }

def A21_15.N6 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sumokjinryojeongbochegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A21_15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Ja w y)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Guchukunyeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Sanrimcheongjang w x) ∧ (Sym.evaluative2 "필요하면" "L011019.A17.P1" w x e0)))
    act := fun w (x, e, y, c) => True
    exempt := fun w (x, e, y, c) => (OT.evaluative "특별한 사유" "L011019.A21_15.P3" w y) }

def A21_15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, c) => ((Saeopjadeungrokjeongbo w c) ∧ (Guksecheongjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21_15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3.I2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, c) => ((Sumokjinryogwanryeonjeongbo w c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Wichokgwonja w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Imeopin w y) ∨ (Sanrimhwangyeongdanchehoewon w y) ∨ (Seolripheogabeopinhoewon w y) ∨ (Supsarangyogeonchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A46.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Supsarangjidowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Immu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sanrimbohohwaldong w c) ∨ (Sanrimbohohongbojido w c)))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A46.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Wichokgwonja w x)
    cond := fun w (x, y, c) => ((Supsarangjidowon w y) ∧ ((Sanrimgwangyebeopgyuwiban w y c) ∨ (Beolgeumhyeongisanghwakjeong w y c)) ∧ (OT.evaluative "확정되면" "L011019.A46.P3" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A48"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => ((Gigwandanche w y) ∨ (Ja w y))
    act := fun w (x, y) => ((Posang w x y) ∨ (Posanggeumjigeup w x y))
    exempt := fun w (x, y) => ¬ (Posangdaesang w y) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A48_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Saram w x) ∧ (∃ e1 : Entity, ((Eungsi w e1 x) ∨ (∃ e2 : Entity, (Balgeupjaebalgeupsincheong w e2 x)))))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A48_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i, e) => ((Cheobun1 w i) ∧ ((Jagyeokchwisojeongji w i) ∨ (Yangseonggigwanjijeongcheobun w i) ∨ (Namubyeongwondeungrokcheobun w i)) ∧ (Cheobunharyeoneungyeongu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A49.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Sanrimgeonganghwalryeokdojosapilyo w x) ∧ (OT.evaluative "필요하면" "L011019.A49.P1" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Josamokjeokchulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sangdae w e y))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A49.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "부득이한 경우" "L011019.A49.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sikmulomgigeonajegeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A51.P1"
    kind := .declaration
    subject := fun w (e, x, y) => ((Sanrimsoyuja w x) ∨ (Sanrimoetojisoyuja w x))
    cond := fun w (e, x, y) => ((Ibeop w e) ∧ (Cheobun1 w e) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => (∀ z : Entity, ((Seunggyein w z x) → (Hyoryeokiteum w e z))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A51.P2"
    kind := .declaration
    subject := fun w (e, x, y) => ((Sanrimsoyuja w x) ∨ (Sanrimoetojisoyuja w x))
    cond := fun w (e, x, y) => ((Ibeop w e) ∧ (Sincheongsingohaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => (∀ z : Entity, ((Seunggyein w z x) → (Hyoryeokiteum w e z))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P1"
    kind := .permission
    subject := fun w (x, b, y) => (Sanrimcheongjang w x)
    cond := fun w (x, b, y) => ((Gwonhan w x b) ∧ (Ilbu w b) ∧ (Daetongryeongryeongjeongham w b y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Wiimdaesanggigwan w y))) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P2"
    kind := .permission
    subject := fun w (x, b, y) => (Sidojisa w x)
    cond := fun w (x, b, y) => ((Sidojisagwonhan w x b) ∧ (Ilbu w b) ∧ (Daetongryeongryeongjeongham w b y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Wiimdaesangsijanggunsugucheongjang w y))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P3"
    kind := .permission
    subject := fun w (x, b, y) => (Jibangsanrimcheongjang w x)
    cond := fun w (x, b, y) => ((Jibangsanrimcheongjanggwonhan w x b) ∧ (Ilbu w b) ∧ (Daetongryeongryeongjeongham w b y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Gukyurimgwanrisojang w y))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P4"
    kind := .permission
    subject := fun w (x, b, y) => (Sanrimcheongjang w x)
    cond := fun w (x, b, y) => ((Witakganeungeopmu w x b) ∧ (Ilbu w b) ∧ (Daetongryeongryeongjeongham w b y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwandanche w y))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A53.P6"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Misu w e) ∧ (∃ i : Entity, ((Buljireum w e x) ∧ Sym.Object w e i)))
    act := fun w (x, e) => (Misubeomcheobeol w e x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A56"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Yangbeoldaesanghaengwi w e x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumttoneungwaryo w f) ∧ (Gwa w f x))) }

def A57.N12 : NormB (Entity × Entity) :=
  { src := "L011019.A57.P6"
    kind := .power
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x) ∨ (Jibangsanrimcheongjang w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsugwonhan w e c) ∧ Sym.Actor w e x)) }

def A54_2.I1 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Jagyeokchwideuk w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A54_2.I1_2 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jagyeokjeungdaeyeo2 w x e))
    capOk := fun w x m => True
    violates := [] }

def A54_2.I2 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Yangseonggigwanjijeong w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A54_2.I3 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Namubyeongwondeungrok w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A57.P3 : SanctionB :=
  { src := "L011019", sort := "과태료", imposer := "산림청장 등", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (Omulsseuregitugi w x c))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A57.P5 : SanctionB :=
  { src := "L011019", sort := "과태료", imposer := "산림청장 등", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Ipsantongjeguyeokmuheogajinip w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

end Lawlean.Sym.L011019
