-- law: 관광진흥법 | 법령ID: 001744 | MST: 291209
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001744
open Lawlean Lawlean.Sym

opaque Gammyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeong1 : World → Entity → Prop
opaque Gyeongchalhyeopjoyocheong1 : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongingijuninjeong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwangwang : World → Entity → Prop
opaque Gwangwanggwanryeondanche : World → Entity → Prop
opaque Gwangwanggwanryeonsaeopja : World → Entity → Prop
opaque Gwangwanggibansiseoljoseong : World → Entity → Prop
opaque Gwangwangsaeopbaljeoneopmu : World → Entity → Prop
opaque Gwangwangsaeopuihyoyuljeokgyeongyeong : World → Entity → Prop
opaque Gwangwangsaeopjadanchettoneungwangwangsaeopja : World → Entity → Prop
opaque Gwangwangsaeopjadeunggwongo1 : World → Entity → Prop
opaque Gwangwangsaeopjadeungjido1 : World → Entity → Prop
opaque Gwangwangsaeopjinheungjosayeonguhongbo : World → Entity → Prop
opaque Gwangwangsaeopchujin1 : World → Entity → Prop
opaque Gwangwangseonjeonmulsimsa : World → Entity → Prop
opaque Gwangwangsukbakeopgaeksil : World → Entity → Prop
opaque Gwangwangannaesounyeong : World → Entity → Prop
opaque Gwangwangjongsawon : World → Entity → Prop
opaque Gwangwangjongsawongyoyuksahugwanri : World → Entity → Prop
opaque Gwangwangjideungsaeop : World → Entity → Prop
opaque Gwangwangjinheungsichaeksuripjiphaeng : World → Entity → Prop
opaque Gwangwangpyojibuchak1 : World → Entity → Prop
opaque Gwangwanghyeophoe : World → Entity → Prop
opaque Gwangwanghongbowonhwalchujinpilyo : World → Entity → Prop
opaque Gwangwanghongbojojeong1 : World → Entity → Prop
opaque Gwanhaldeungrokgigwanjang : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gwanhalja : World → Entity → Entity → Prop
opaque Gwanhalcheong1 : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gukgawa : World → Entity → Prop
opaque Gukmingwangwangbaljeon : World → Entity → Prop
opaque Gukoeyeohaeng1 : World → Entity → Prop
opaque Gukjegwangwangchokjin : World → Entity → Prop
opaque Gwongojojeong1 : World → Entity → Prop
opaque Gwisok : World → Entity → Prop
opaque Gyugyeokgijunjeongham1 : World → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daegeum1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daechaekmaryeon1 : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgigwandeunguijang : World → Entity → Prop
opaque Deungrokdeungchwisottoneunjeongji : World → Entity → Prop
opaque Deungrokbateum : World → Entity → Prop
opaque Deungroksimui1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Dijiteolgwangwangjuminjeung : World → Entity → Prop
opaque Dijiteolgwangwangjuminjeungunyeong : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Matchumhyeongseobiseujegong : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Mudanseolchibangchi3 : World → Entity → Entity → Entity → Prop
opaque Munhwagwangwanghaeseolsayangseong : World → Entity → Prop
opaque Balgulyukseong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Beopinttoneungaein : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bojogeum : World → Entity → Prop
opaque Bojogeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugagachichangchul : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Buchakpyosi1 : World → Entity → Prop
opaque Bundam1 : World → Entity → Prop
opaque Bundamgeum1 : World → Entity → Prop
opaque Bunseokgeomto1 : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Bilryeojugi1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopgyeongyeongja1 : World → Entity → Prop
opaque Saeopgyehoekseungin2 : World → Entity → Entity → Prop
opaque Saeopbogojechulmyeongryeong1 : World → Entity → Prop
opaque Saeopbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopseunggyejeolcha : World → Entity → Prop
opaque Saeopyangdopyeeopdeungchwiso : World → Entity → Prop
opaque Saeopjeongjittoneunchwisottoneuniyonggeumji : World → Entity → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahangjiwon1 : World → Entity → Prop
opaque Sahaengsimyubal1 : World → Entity → Prop
opaque Sanghosayong1 : World → Entity → Prop
opaque Saegwangwangsaeopja : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripheoga3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Segwanjang : World → Entity → Prop
opaque Segwantongbo1 : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Sebun : World → Entity → Prop
opaque Sogwangigwantongbo1 : World → Entity → Prop
opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Suiksaeopettareum : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Siseolgiguihaenggigannae : World → Entity → Entity → Prop
opaque Siseolmuliyong1 : World → Entity → Prop
opaque Siseolmitseolbi : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Sincheongbatda1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonjeongbo : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yangsuhapbyeong1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmugonggancheryubiyongjiwon1 : World → Entity → Prop
opaque Yeohaenggyeyakchegyeol : World → Entity → Entity → Entity → Prop
opaque Yeohaengeopdeungrok2 : World → Entity → Entity → Prop
opaque Yeohaengiljeongbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeondo : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Okoegwanggomulseolchi1 : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Entity → Prop
opaque Oegukingwangwangdosiminbakeopttoneunhanokcheheomeopdeungrokja : World → Entity → Prop
opaque Yogeonchungjokgwangwanggaek1 : World → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongham : World → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakdaehaeng1 : World → Entity → Prop
opaque Witakeopmu : World → Entity → Prop
opaque Yujigwanri3 : World → Entity → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Insoljabaechi1 : World → Entity → Prop
opaque Iljeongsiseol1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jagyeokjeungsojija : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaehaeeunggeupjochi1 : World → Entity → Prop
opaque Jeondamgigwan : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonmuninryeok : World → Entity → Prop
opaque Jeonggwansahang1 : World → Entity → Prop
opaque Jeonggwanjakseong1 : World → Entity → Prop
opaque Jeongbosiseutemyeongye1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongjeongbojegong : World → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jegeojochi3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josabunseokuiroe1 : World → Entity → Prop
opaque Joseongsaeopsihaenggigan : World → Entity → Prop
opaque Joseongsaeopsihaengjagayocheong : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juyosiseolinsuja : World → Entity → Prop
opaque Jungonggeomsabateum1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbateum : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeokgwangwanghyeopuihoeseolripja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jiwiseunggyeja : World → Entity → Prop
opaque Jijeongjiyeoknaehaengwi : World → Entity → Entity → Prop
opaque Jijeongchwisojochi1 : World → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuwitakbateum : World → Entity → Entity → Prop
opaque Jingsuwitakja : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheobuniuisincheong1 : World → Entity → Prop
opaque Chenapcheobunjingsu2 : World → Entity → Entity → Prop
opaque Cheryuhyeonggwangwanghwalseonghwa : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwisojeongjigaeseoncheobun : World → Entity → Prop
opaque Kajinoyeongeopso : World → Entity → Prop
opaque Kajinoyeongeopsoipjangja : World → Entity → Prop
opaque Temapakeueopjamitheogabyeongyeongheogasincheongja : World → Entity → Prop
opaque Tonghapunyeong1 : World → Entity → Prop
opaque Teukryesijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwausu : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hapbyeonghujonsokseolripbeopin : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogadaesanghaengwi1 : World → Entity → Prop
opaque Heogaja : World → Entity → Entity → Prop
opaque Heogajogeonhaedangsiseolgubi : World → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopuiganeung : World → Entity → Entity → Prop
opaque Hyeopuiyocheongeulbateungwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Hoewonmojip1 : World → Entity → Prop
opaque Hyueoppyeeop : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QButeoQEopmu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEttaraanjeonseonggeomsareulbatayahaneuntemapakeueopja : Quantity.Value → World → Entity → Prop
opaque QEttareunanjeongwanrija : Quantity.Value → World → Entity → Prop
opaque QEttareuntemapakeueopja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque ImwongyocheQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokwiwonQChulseokchanseong : Quantity.Value → World → Entity → Prop
opaque PyeonggaQMada : Quantity.Value → World → Entity → Prop

opaque Gwangwangyeogeonjoseong : World → Entity → Entity → Prop

opaque Gwangwangjawongaebal : World → Entity → Entity → Prop

opaque Gwangwangsaeopyukseong : World → Entity → Entity → Prop

opaque Gwangwangjinheungmokjeok : World → Entity → Entity → Prop

opaque Gwangwangsaeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sebunganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokdaesangeop : World → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001744.A4.P4", instrument := "대통령령", what := "등록한 사항 중 변경등록을 요하는 중요 사항의 범위" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeolchasechik : World → Entity → Prop
def Deungrokjeolchasechik.delegated : Delegated Unit :=
  { src := "L001744.A4.P5", instrument := "문화체육관광부령", what := "등록 또는 변경등록의 절차 등에 필요한 사항" }

opaque Gwangwangpyeonuisiseoleop : World → Entity → Prop

opaque Gwangwangpyeonuisiseoleopgyeongyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Pyeonuisiseolgijun : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeonggijun : World → Entity → Prop
def Munhwacheyukgwangwangburyeonggijun.delegated : Delegated Unit :=
  { src := "L001744.A6.P2", instrument := "문화체육관광부령", what := "관광객 이용 적합 시설, 외국어 안내서비스 등 기준" }

opaque Hapbyeong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Yangsuhapbyeong : World → Entity → Entity → Prop

opaque Gwangwangsaeopgwonriuimu : World → Entity → Prop

opaque Juyosiseolinsu : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjuyosiseol : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjuyosiseol.delegated : Delegated Unit :=
  { src := "L001744.A8.P2", instrument := "문화체육관광부령", what := "주요한 관광사업 시설의 범위" }

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Cheobunmyeongryeongseunggye : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Entity → Prop

opaque Kajinoeophyupyeeop : World → Entity → Prop

opaque Mirisingo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsingobangbeop : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001744.A8.P8", instrument := "문화체육관광부령", what := "카지노업 휴업·폐업 신고의 방법" }

opaque Semupyeeopsingo : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Jikgwonmalsochwiso : World → Entity → Entity → Prop

opaque Kajinoeop : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Pilyohangyeongu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Gwangwanggaeksonhae : World → Entity → Prop

opaque Pihaejaboheomgeum : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Yeongeopbojeunggeumyechi : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001744.A9", instrument := "문화체육관광부령", what := "보험 가입 등의 방법·바에 따른 세부 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gwangwangpyoji : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Gwangwangpyojibuchak : World → Entity → Entity → Prop

opaque Sasilgwadareunpyosigwanggo : World → Entity → Entity → Prop

opaque Gwangwangsaeopmyeongching : World → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Gwangwangsaeopjaaninja : World → Entity → Prop

opaque Myeongchingbeomwijeongham : World → Entity → Prop
def Myeongchingbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001744.A10.P4", instrument := "대통령령", what := "관광사업자가 아닌 자가 사용할 수 없는 상호에 포함되는 관광사업 명칭의 구체적 범위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Taingyeongyeongheoyong : World → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Jeoesiseol : World → Entity → Prop

opaque Cheobunheoyong : World → Entity → Entity → Prop

opaque Witakgyeongyeongheoyong : World → Entity → Entity → Prop

opaque Myeonguigyeongyeong : World → Entity → Entity → Prop

opaque Daeoechaekim : World → Entity → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Gwangwangsaeopyeongwi : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengwanryohwakjeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Beopinimwongyeolgyeokgyoche : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yeohaengeopdeungrok : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001744.A12", instrument := "문화체육관광부령", what := "기획여행 실시 요건" }

opaque Yeohaengeopgyeongyeong : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Buryeongbangsik : World → Entity → Entity → Prop
def Buryeongbangsik.delegated : Delegated Unit :=
  { src := "L001744.A12", instrument := "문화체육관광부령", what := "기획여행 실시 방법" }

opaque Oegukin : World → Entity → Prop

opaque Hwalseonghwagijunchungjokgigwan : World → Entity → Prop
def Hwalseonghwagijunchungjokgigwan.delegated : Delegated Unit :=
  { src := "L001744.A12_2.P1", instrument := "대통령령", what := "외국인 의료관광 유치·지원 관련 기관이 충족해야 하는 기준" }

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gigeumdaeyeobojo : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L001744.A12_2.P2", instrument := "대통령령", what := "제1항에 규정된 사항 외에 외국인 의료관광 지원에 필요한 사항" }

opaque Yeohaengja : World → Entity → Prop

opaque Gukoeyeohaeng : World → Entity → Entity → Prop

opaque Insolja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001744.A13.P1", instrument := "문화체육관광부령", what := "국외여행 인솔자의 자격요건" }

opaque Jagyeokyogeonchungjok : World → Entity → Entity → Prop

opaque Insoljabaechi : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Bilryeojugi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001744.A13.P5", instrument := "문화체육관광부령", what := "등록 절차·방법, 자격증 발급 등에 필요한 사항" }

opaque Wiban : World → Entity → Prop

opaque Jagyeokjeungbilrim : World → Entity → Entity → Prop

opaque Gukoeyeohaenginsoljajagyeok : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeohaenggyeyak : World → Entity → Prop

opaque Yeohaenganjeonjeongbojegong : World → Entity → Entity → Prop

opaque Yeohaenganjeonjeongbobyeongyeong : World → Entity → Prop

opaque Yeohaenggyeyakseogyobu : World → Entity → Entity → Prop

opaque Yeohaengiljeongbyeongyeong : World → Entity → Entity → Prop

opaque Yeohaengjasajeondongui : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001744.A14.P1", instrument := "문화체육관광부령", what := "안전정보 제공의 방법·바" }

opaque Maemae : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Seongmaemaealseondeunghaengwi : World → Entity → Prop

opaque Adongcheongsonyeon : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Oegukingwangwangdosiminbakhanokeopmu : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Geumgoisanghyeong : World → Entity → Prop

opaque Jiphaengjongryohwakjeong : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Teukbyeoljachijangdeung : World → Entity → Prop

opaque Oegukingwangwangdosiminbakeopjahanokcheheomeopja : World → Entity → Prop

opaque Gwangwangsukbakeopgyeongyeong : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginganeung : World → Entity → Entity → Prop

opaque Gwangwanggaekiyongsiseolgukjehoeuieop : World → Entity → Prop

opaque Daetongryeongryeongsaeopgyehoekbyeongyeongsahang : World → Entity → Prop
def Daetongryeongryeongsaeopgyehoekbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001744.A15.P1", instrument := "대통령령", what := "승인받은 사업계획의 부지·대지 면적·건축 연면적 등 일정 규모 이상 변경 사항" }

opaque Saeopgyehoekseungingijunjeolcha : World → Entity → Prop
def Saeopgyehoekseungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L001744.A15.P3", instrument := "대통령령", what := "사업계획의 승인 또는 변경승인의 기준·절차 등에 필요한 사항" }

opaque Gwangwangsukbakeopdeungrok : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Deungroksimui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop

opaque Uijedaesang : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Inheogawanryo : World → Entity → Entity → Prop

opaque Gongjungwisaengyeongeopsingo : World → Entity → Entity → Prop

opaque Sikpumjeopgaekeopheoga : World → Entity → Entity → Prop

opaque Juryupanmaemyeonheo : World → Entity → Entity → Prop

opaque Oegukhwaneopmudeungrok : World → Entity → Entity → Prop

opaque Dambaesomaeinjijeong : World → Entity → Entity → Prop

opaque Cheyuksiseoleopsingo : World → Entity → Entity → Prop

opaque Haesangrejeoheoga : World → Entity → Entity → Prop

opaque Busokuiryogigwangaeseol : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Gwangwangsukbakeopjajunsu : World → Entity → Prop

opaque Hakgyobogeonbeopjeokyongbatjianeum : World → Entity → Prop

opaque Gwangwangsukbaksiseolseolchi : World → Entity → Prop

opaque Wihaehaengwisiseoleopeum : World → Entity → Prop

opaque Gaeksil100silisang : World → Entity → Prop

opaque Daetongryeongryeongjiyeokwichi : World → Entity → Prop
def Daetongryeongryeongjiyeokwichi.delegated : Delegated Unit :=
  { src := "L001744.A18_2.I3", instrument := "대통령령", what := "관광숙박시설이 위치할 지역의 범위" }

opaque Gongyonggonggangaebanggujo : World → Entity → Prop
def Gongyonggonggangaebanggujo.delegated : Delegated Unit :=
  { src := "L001744.A18_2.I4", instrument := "대통령령", what := "관광숙박시설 내 공용공간을 개방형 구조로 하는 바" }

opaque Hakgyochulipmunjikseongeori75isang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deunggeup : World → Entity → Prop

opaque Deunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Deunggeupgyeoljeongsincheong : World → Entity → Entity → Prop

opaque Hoteleopdeungrokja : World → Entity → Prop

opaque Deunggeupdaesangja : World → Entity → Prop
def Deunggeupdaesangja.delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "대통령령", what := "호텔업 등록자 중 등급결정을 신청하여야 하는 자" }

opaque Deunggeupgubun : World → Entity → Prop
def Deunggeupgubun.delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "대통령령", what := "관광숙박업 및 야영장업 등급의 구분" }

opaque Deunggeupjeolcha : World → Entity → Prop
def Deunggeupjeolcha.delegated : Delegated Unit :=
  { src := "L001744.A19", instrument := "문화체육관광부령", what := "등급결정의 유효기간·신청 시기·절차, 공표, 연기 및 유효기간 연장 등에 관한 사항" }

opaque Gamyeombyeonghwaksan : World → Entity → Prop

opaque Gyeonggyeisangwigigyeongbobalryeong : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Siseolunyeongsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Gwangwangsukbakeopja : World → Entity → Prop

opaque Yayeongjangeopja : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Hoewonmojip : World → Entity → Entity → Prop

opaque Deungrokgwangwangsaeop : World → Entity → Prop

opaque Gwangwangsaeopsiseol : World → Entity → Prop

opaque Bunyanghoewonmojipjagyeok : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Honhapyeongye : World → Entity → Entity → Prop

opaque Gwangwangsukbaksiseol : World → Entity → Prop

opaque Golpeujang : World → Entity → Prop

opaque Golpeujangsaeopgyehoekseungin : World → Entity → Prop

opaque Iyonggwonriyangdo : World → Entity → Entity → Prop

opaque Bunyangbateunja : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Yakgwan : World → Entity → Entity → Prop

opaque Yakgwangijaesahang : World → Entity → Entity → Prop

opaque Mojipgijunjeolcha : World → Entity → Entity → Prop
def Mojipgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001744.A20.P4", instrument := "대통령령", what := "분양 또는 회원 모집의 기준 및 절차" }

opaque Gwonikbohosahang : World → Entity → Entity → Prop
def Gwonikbohosahang.delegated : Delegated Unit :=
  { src := "L001744.A20.P5", instrument := "대통령령", what := "소유자등ㆍ회원의 권익을 보호하기 위한 사항" }

opaque Jibunyangdoyangsu : World → Entity → Prop

opaque Siseoliyong : World → Entity → Prop

opaque Yujigwanribiyongjingsu : World → Entity → Prop

opaque Iphoegeumbanhwan : World → Entity → Prop

opaque Hoewonjeungbalgeuphwakin : World → Entity → Prop

opaque Daepyogiguguseong : World → Entity → Prop

opaque Yayeongjangeopdeungrok : World → Entity → Prop

opaque Anjeonwisaenggijun : World → Entity → Prop
def Anjeonwisaenggijun.delegated : Delegated Unit :=
  { src := "L001744.A20_2", instrument := "문화체육관광부령", what := "야영장업자가 지켜야 할 안전ㆍ위생기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Anjeonwisaenggyoyuk : World → Entity → Entity → Prop

opaque Anjeonwisaenggyoyuksahang : World → Entity → Prop
def Anjeonwisaenggyoyuksahang.delegated : Delegated Unit :=
  { src := "L001744.A20_3", instrument := "문화체육관광부령", what := "안전 및 위생 교육을 받는 바에 관한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Oegukingwangwangdosiminbakeopdeungrokja : World → Entity → Prop

opaque Oegukingwangwangdosiminbakeopyongsiseol : World → Entity → Prop

opaque Seongpokryeokchwalyeonggigi : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Prop
def Heogayogeonchungjok.delegated : Delegated Unit :=
  { src := "L001744.A21.P1.I1", instrument := "대통령령", what := "제1호 호텔업 시설 또는 국제회의업 시설 부대시설에서 카지노업을 하는 경우의 요건" }

opaque Yeogaekseonyogeonchungjok : World → Entity → Prop
def Yeogaekseonyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001744.A21.P1.I2", instrument := "대통령령", what := "우리나라와 외국을 왕래하는 여객선에서 카지노업을 하는 경우의 요건" }

opaque Heogajehanbangbeop : World → Entity → Prop
def Heogajehanbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A21.P2", instrument := "대통령령", what := "제1항 허가를 제한하는 방법" }

opaque Hoteleopsiseol : World → Entity → Prop

opaque Gukjehoeuieopsiseolbudae : World → Entity → Prop

opaque Gukjeyeogaekseonwangrae : World → Entity → Prop

opaque Kajinoeopsingyuheoga : World → Entity → Prop

opaque Heogagonggo : World → Entity → Entity → Prop

opaque Heogadaesangjiyeok : World → Entity → Prop

opaque Heogaganeungeopchesu : World → Entity → Prop

opaque Heogajeolchabangbeop : World → Entity → Prop

opaque Sebuheogagijun : World → Entity → Prop

opaque Geonjeonunyeongjinheungsahang : World → Entity → Prop

opaque Gonggosilsi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Beomjoedanchegwanyeo : World → Entity → Prop

opaque Joseoehwanbeomjoe : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Imwongyeolgyeokbeopin : World → Entity → Prop

opaque Kajinoeopheoga : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Kajinoeopheogasincheongja : World → Entity → Prop

opaque Siseolgigu : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsiseolgigu : World → Entity → Entity → Prop
def Munhwacheyukgwangwangburyeongsiseolgigu.delegated : Delegated Unit :=
  { src := "L001744.A23.P1", instrument := "문화체육관광부령", what := "갖추어야 할 시설 및 기구의 종류와 기준" }

opaque Iljeongsiseol : World → Entity → Entity → Prop

opaque Geomsagigwangeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsagigwanjijeonggosi : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeonggeomsajeolcha : World → Entity → Prop
def Munhwacheyukgwangwangburyeonggeomsajeolcha.delegated : Delegated Unit :=
  { src := "L001744.A23.P2", instrument := "문화체육관광부령", what := "검사를 받게 하는 방법과 절차" }

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Prop

opaque Siseolgiguihaenggigan : World → Entity → Entity → Prop
def Siseolgiguihaenggigan.delegated : Delegated Unit :=
  { src := "L001744.A24.P1", instrument := "대통령령", what := "조건부 허가에서 시설 및 기구를 갖추어야 하는 기간(1년의 범위)" }

opaque Heogajogeonbulihaeng : World → Entity → Entity → Prop

opaque Siseolgubisingo : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Kajinogigu : World → Entity → Prop

opaque Gongingijundeung : World → Entity → Prop

opaque Yeongeopjangso : World → Entity → Entity → Prop

opaque Banipsayong : World → Entity → Entity → Prop

opaque Gongingijunbuhap : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Geomsahapgyeokjeungmyeongseo : World → Entity → Prop

opaque Buchakpyosi : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Gyugyeokgijunjeongham : World → Entity → Entity → Prop

opaque Gongingijuninjeong : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Kajinoeopyeongeopjongryu : World → Entity → Prop

opaque Yeongeopbangbeopbaedanggeum : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001744.A26.P1", instrument := "문화체육관광부령", what := "카지노업의 영업 종류 및 영업 방법 신고 절차" }

opaque Yeongeopjongryujegong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Teukjeongiyongja : World → Entity → Entity → Prop

opaque Iikbuyeo : World → Entity → Entity → Prop

opaque Sonsilbuyeo : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Sahaengsimyubal : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Kajinojongsawon : World → Entity → Prop
def Kajinojongsawon.delegated : Delegated Unit :=
  { src := "L001744.A28.P1", instrument := "대통령령", what := "카지노사업자에 포함되는 종사원의 범위" }

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Jeonyongyeongeopjang : World → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Ipjang : World → Entity → Entity → Prop

opaque Gwanggoseonjeon : World → Entity → Entity → Prop

opaque Yeongeopjongryuhaedang : World → Entity → Entity → Prop

opaque Maechulnurak : World → Entity → Entity → Prop

opaque Napbugeumgamso : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Prop

opaque Yeongeopjunchik : World → Entity → Prop
def Yeongeopjunchik.delegated : Delegated Unit :=
  { src := "L001744.A28.P2", instrument := "문화체육관광부령", what := "카지노업의 영업준칙" }

opaque Yeongeopjunchikpoham : World → Entity → Entity → Prop

opaque Choesoyeongeopsigan : World → Entity → Prop

opaque Jipjeonhambuchak : World → Entity → Prop

opaque Choesobaedangryul : World → Entity → Prop

opaque Gwanrigirokyuji : World → Entity → Prop

opaque Geimchamyeo : World → Entity → Entity → Prop

opaque Haengwigeumjisahang : World → Entity → Prop

opaque Sinbunsahangjilmun : World → Entity → Entity → Entity → Prop

opaque Sinbunhwakinmokjeok : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Haeoeijuja : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Cheobuniuisincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Mulnolihyeongtemapakeusiseolseolchi : World → Entity → Prop

opaque Anjeonseonggeomsabatda : World → Entity → Entity → Prop

opaque Anjeonseonggeomsadaesang : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Anjeonseonggeomsadaesanganim : World → Entity → Prop

opaque Geomsasigijijeong : World → Entity → Entity → Prop

opaque Anjeongwanrijabaechi : World → Entity → Entity → Prop

opaque Anjeongyoyukbatda : World → Entity → Entity → Prop

opaque Anjeongyoyukbatdorokhada : World → Entity → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Anjeonseonggeomsadaesangtemapakeusiseol : World → Entity → Prop

opaque Heogabyeongyeongheogasincheongja : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L001744.A33.P1", instrument := "문화체육관광부령", what := "안전성검사 대상 테마파크시설의 범위와 검사 방법" }

opaque Sihaenggyuchikwiimsahang : World → Entity → Prop
def Sihaenggyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L001744.A33.P5", instrument := "문화체육관광부령", what := "안전관리자 자격·배치 기준·임무, 안전교육 내용·기간·방법" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Temapakeueopja : World → Entity → Prop

opaque Temapakeusiseol : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Sagowoninpaak : World → Entity → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Sagojosasilsi : World → Entity → Entity → Prop

opaque Sagojosagyeolgwa : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongwiim : World → Prop
def Munhwacheyukgwangwangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001744.A33_2.P1", instrument := "문화체육관광부령", what := "통보의 방법" }

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001744.A33_2.P1", instrument := "대통령령", what := "중대한 사고·자료제출·사고조사위원회 구성·사용중지 방법" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Bunseokgeomto : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Tongbobateunnaeyongjonghap : World → Entity → Prop

opaque Sagodaechaek : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L001744.A33_3.P3", instrument := "대통령령", what := "사고기록대장 작성ㆍ배포와 대책 마련에 관한 구체적인 사항" }

opaque Yeongeopjilseoyujisahang : World → Entity → Prop
def Yeongeopjilseoyujisahang.delegated : Delegated Unit :=
  { src := "L001744.A34.P1", instrument := "문화체육관광부령", what := "영업질서 유지를 위하여 지켜야 할 사항" }

opaque Bubunpum : World → Entity → Prop

opaque Beopryeongwibanjejo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Anjeonjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Heogasingojeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Anjeonwisaengjeongbo : World → Entity → Prop

opaque Anjeonseonggeomsajeongbo : World → Entity → Prop

opaque Anjeongyoyukjeongbo : World → Entity → Prop

opaque Sagojochijeongbo : World → Entity → Prop

opaque Haengjeongcheobunjeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001744.A34_2.P2.I8", instrument := "대통령령", what := "테마파크시설 안전관리를 위한 그 밖의 정보" }

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaesahangwiim : World → Entity → Prop
def Gonggaesahangwiim.delegated : Delegated Unit :=
  { src := "L001744.A34_2.P5", instrument := "문화체육관광부령", what := "공개의 대상·범위·방법 및 시스템 구축ㆍ운영 필요 사항" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Seolchinoryeok : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop
def Pyeonuisiseol.delegated : Delegated Unit :=
  { src := "L001744.A34_3.P2", instrument := "대통령령", what := "장애인 편의를 위한 편의시설의 종류와 기준" }

opaque Pyeonuisiseolgubi : World → Entity → Entity → Prop

opaque Jangaeiniyongganeung : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokgigwanjang : World → Entity → Prop

opaque Saeopgyehoekseunginja : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebugijun : World → Entity → Prop
def Daetongryeongryeongsebugijun.delegated : Delegated Unit :=
  { src := "L001744.A35.P3", instrument := "대통령령", what := "취소·정지처분 및 시설·운영개선명령의 세부 기준" }

opaque Segwantongbo : World → Entity → Entity → Prop

opaque Sogwangigwantongbo : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Saeopjeongjisayu : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L001744.A37.P2", instrument := "대통령령", what := "위반 행위의 종류·정도 등에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Eopmuneungryeokhyangsang : World → Entity → Prop

opaque Jeonmunseonghyangsang : World → Entity → Prop

opaque Gwangwangjongsawondeung : World → Entity → Prop

opaque Gyoyukjiwonganeung : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001744.A40", instrument := "대통령령", what := "자격 처분 주체를 시ㆍ도지사로 정하는 관광종사원의 범위" }

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jiyeokeopjonggwangwanghyeophoe : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Hoewonchonghoesahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjesaeopheoga : World → Entity → Entity → Prop

opaque Gongjesaeopunyeong : World → Entity → Prop
def Gongjesaeopunyeong.delegated : Delegated Unit :=
  { src := "L001744.A43.P3", instrument := "대통령령", what := "제2항에 따른 공제사업의 내용 및 운영에 필요한 사항" }

opaque Gwangwangsaeopjadanche : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop
def Junyongdaesanggyujeong.delegated : Delegated Unit :=
  { src := "L001744.A44", instrument := "민법", what := "사단법인에 관한 규정 중 협회에 준용되는 것" }

opaque Jiyeokbyeolgwangwanghyeophoe : World → Entity → Prop

opaque Eopjongbyeolgwangwanghyeophoe : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongseolripbangbeop : World → Prop
def Daetongryeongryeongseolripbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A45.P1", instrument := "대통령령", what := "관광협회 설립 방법" }

opaque Joryejiwonbangbeop : World → Prop
def Joryejiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A45.P3", instrument := "조례", what := "지역별 관광협회 사업 지원 방법" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Gwangwangjeongbo : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Entity → Prop

opaque Gwangwanggwanryeongukjegigu : World → Entity → Prop

opaque Hangukgwangwanggongsa : World → Entity → Prop

opaque Pilyosahanggwongojojeong : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gwongojojeonghyeopjo : World → Entity → Entity → Entity → Prop

opaque Gwongojojeong : World → Entity → Entity → Prop

opaque Gwangwangtonggyejakseong : World → Entity → Prop

opaque Gwangwangtonggye : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Gwangwangtonggyesahang : World → Entity → Prop
def Gwangwangtonggyesahang.delegated : Delegated Unit :=
  { src := "L001744.A47_2.P3", instrument := "대통령령", what := "관광통계의 작성ㆍ관리 및 활용에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Dajanyeogagu : World → Entity → Prop

opaque Yeohaenggihoe : World → Entity → Entity → Prop

opaque Gwangwanghwaldong : World → Entity → Entity → Prop

opaque Gwanryeonsiseol : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jangryeojiwon : World → Entity → Entity → Prop

opaque Yeohaenggwonrijeungjin : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwondanche : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Gwangwangsiseol : World → Entity → Prop

opaque Yogeondeungsahang : World → Entity → Entity → Prop
def Yogeondeungsahang.delegated : Delegated Unit :=
  { src := "L001744.A47_3", instrument := "문화체육관광부령", what := "다자녀가구의 요건 등 필요한 사항" }

opaque Jeyakbateum : World → Entity → Entity → Prop

opaque Yeohaenggihoehwakdae : World → Entity → Entity → Prop

opaque Gwangwanghwaldongjangryeo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangwangchwiyakgyecheung : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Yeohaengiyonggwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gongdongiyonghwakin : World → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Yeohaengiyonggwoneopmu : World → Entity → Prop

opaque Jigeupiyongsahang : World → Entity → Prop
def Jigeupiyongsahang.delegated : Delegated Unit :=
  { src := "L001744.A47_5.P5", instrument := "대통령령", what := "여행이용권의 지급·이용 등에 필요한 사항" }

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongiyonggwon : World → Entity → Prop

opaque Gwangwangsaneopgukjehyeopryeok : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejijeong : World → Entity → Prop
def Gwangyegigwandanchejijeong.delegated : Delegated Unit :=
  { src := "L001744.A47_6.P2", instrument := "대통령령", what := "제47조의6 제2항의 관계 기관 또는 단체의 범위" }

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwangwangsaneophwalseonghwasaeop : World → Entity → Prop

opaque Jeongchaekjedojosayeongu : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Jeonmuninryeoksugeupyukseong : World → Entity → Prop

opaque Gisulyeongugaebalsilyonghwa : World → Entity → Prop

opaque Teukhwasangpumbalgulyukseong : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Seumateugwangwangsaneop : World → Entity → Prop

opaque Gwangwangsaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Seumateugwangwangsaneopyukseong : World → Entity → Prop

opaque Jiyeokgwangwanghwalseonghwa : World → Entity → Prop

opaque Saeopchujinjiwon : World → Entity → Entity → Prop

opaque Seumateugwangwangsaeop : World → Entity → Prop

opaque Dijiteolgwangwangjuminjeungbalgeup : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yogeonchungjokgwangwanggaek : World → Entity → Entity → Prop

opaque Ingugamsojiyeokgwanhal : World → Entity → Entity → Prop

opaque Hyetaekpoham : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gaeseonbanganmaryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001744.A47_9.P4", instrument := "대통령령", what := "발급 요건·절차, 혜택 내용, 운영 실태 평가 등에 필요한 사항" }

opaque Gwangwanghongbojojeong : World → Entity → Entity → Prop

opaque Seonjeonmulsimsa : World → Entity → Entity → Prop

opaque Sahangjiwon : World → Entity → Entity → Prop

opaque Gwangwangsaeopjadeunggwongo : World → Entity → Entity → Prop

opaque Gwangwangsaeopjadeungjido : World → Entity → Entity → Prop

opaque Okoegwanggomulseolchi : World → Entity → Entity → Prop

opaque Gwangwangsaeopchujin : World → Entity → Entity → Prop

opaque Gwangwangjawonhwasaeop : World → Entity → Prop

opaque Haeyangjayeongwangwangjawonhwasaeop : World → Entity → Prop

opaque Gwangwangsangpumgaebalsaeop : World → Entity → Prop

opaque Gwangwangbokjijeungjinsaeop : World → Entity → Prop

opaque Mujangaegwangwanghwangyeongjoseongsaeop : World → Entity → Prop

opaque Yuhyujawongwangwangjawonhwasaeop : World → Entity → Prop

opaque Jiyeokgwangwanghwalseonghwasaeop : World → Entity → Prop

opaque Gwangwanghongbohwaldong : World → Entity → Prop

opaque Gwangwangseonjeonmul : World → Entity → Prop

opaque Gwangwanghongbo : World → Entity → Prop

opaque Gwangwangjawonannaehongbo : World → Entity → Entity → Prop

opaque Gwangwanggaekyuchibokjijinheungmokjeok : World → Entity → Prop

opaque Okoegwanggomulteukrye : World → Entity → Prop

opaque Joseonggyehoekseunginja : World → Entity → Prop

opaque Gwangwangteukgujawon : World → Entity → Prop

opaque Jiyeokchukje : World → Entity → Prop

opaque Siltaejosapyeongga : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Munhwagwangwangchukje : World → Entity → Prop

opaque Munhwagwangwangchukjejijeong : World → Entity → Entity → Prop

opaque Chukjejiwon : World → Entity → Entity → Prop

opaque Jijeongjiwongijunbangbeop : World → Entity → Prop
def Jijeongjiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A48_2.P4", instrument := "대통령령", what := "문화관광축제의 지정 기준 및 지원 방법 등에 필요한 사항" }

opaque Munhwagwangwanghaeseolsa : World → Entity → Prop

opaque Yangseonghwalyonggyehoek : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Entity → Prop

opaque Yangseongbaechihwalyongsahang : World → Entity → Entity → Prop

opaque Gwangwanggaekgyumo : World → Entity → Entity → Prop

opaque Gwangwangcheheomgihoejegong : World → Entity → Entity → Prop

opaque Gwangwangcheheomgyoyukpeurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Jangaeingwangwangcheheomgyoyukpeurogeuraemgaebal : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Munhwagwangwanghaeseolsayangseonggyoyukgwajeong : World → Entity → Prop

opaque Gaeseolunyeongpilyosahang : World → Entity → Prop
def Gaeseolunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001744.A48_6.P2", instrument := "문화체육관광부령", what := "교육과정의 개설ㆍ운영에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiyeokgwangwanghyeopuihoe : World → Entity → Prop

opaque Gwangwangjinheung : World → Entity → Prop

opaque Ihaegwanryeonja : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L001744.A48_9.P6", instrument := "조례", what := "협의회의 설립 및 지원 등에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Siseoldeung : World → Entity → Prop

opaque Injeungpyoji : World → Entity → Entity → Prop

opaque Sasilhongbo : World → Entity → Entity → Prop

opaque Yusapyoji : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungsebusahang : World → Entity → Prop
def Injeungsebusahang.delegated : Delegated Unit :=
  { src := "L001744.A48_10.P6", instrument := "대통령령", what := "인증 기준·절차·방법, 인증표지 및 인증 제도 운영에 필요한 사항" }

opaque Injeungdaesangsaeop : World → Entity → Prop
def Injeungdaesangsaeop.delegated : Delegated Unit :=
  { src := "L001744.A48_10.P1", instrument := "대통령령", what := "품질인증 대상이 되는 사업" }

opaque Injeungpyojibangbeop : World → Entity → Prop
def Injeungpyojibangbeop.delegated : Delegated Unit :=
  { src := "L001744.A48_10.P2", instrument := "대통령령", what := "인증표지 또는 홍보의 방법" }

opaque Hangukgwangwangpumjilinjeung : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Gwangwangsaneop : World → Entity → Prop

opaque Jiyeokgwangwang : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gwangwangsangpumseobiseu : World → Entity → Prop

opaque Jiyeokgwangwangjawon : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Gieopgeunroja : World → Entity → Prop

opaque Eopmugonggancheryubiyongjiwon : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001744.A48_12.P3", instrument := "조례", what := "지원의 바에 관한 사항" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Myeonsepanmaejang : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gwasejeongbohangmok : World → Entity → Entity → Prop

opaque Gwangwanggaebalgibongyehoek : World → Entity → Prop

opaque Gwangwanggaebalgyehoek : World → Entity → Prop

opaque Gwangwangjawon : World → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwonyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgwanhalsidojisa : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Sidojisajijeong : World → Entity → Entity → Prop

opaque Gwonyeokgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001744.A51.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Suripgijunbangbeop : World → Entity → Prop
def Suripgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A51.P5", instrument := "대통령령", what := "권역계획의 수립 기준 및 방법" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001744.A52_2.P1", instrument := "대통령령", what := "허가를 요하는 행위의 범위 (건축·공작물 설치 등 외 대통령령으로 정하는 행위)" }

opaque Heogasincheongja : World → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jaehaeeunggeupjochi : World → Entity → Entity → Prop

opaque Eunggeupjochiheogabulyo : World → Entity → Entity → Prop

opaque Giheogahaengwi : World → Entity → Entity → Prop

opaque Gongsasaeopchaksu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001744.A52_2.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokuimuihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Guktogyehoekbeopjunyong : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gwangwangdanjijijeonggyeongu : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwonyeokgyehoek : World → Entity → Prop

opaque Gwangwangjideung : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Josacheukryang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tainjeomyutoji : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwangwangjideungjijeong : World → Entity → Prop

opaque Joseonggyehoekseunginsincheong : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Saeopjungdan : World → Entity → Prop

opaque Hwangyeongmigwanhweson : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongttoneunseunginhyoryeoksangsil : World → Entity → Prop

opaque Gonggongsiseoluseonseolchi : World → Entity → Entity → Prop

opaque Joseongsaeop : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeongigonggeupja : World → Entity → Prop

opaque Joseongsaeopsihaengja : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Jeongiganseonsiseol : World → Entity → Prop

opaque Baejeonsiseol : World → Entity → Prop

opaque Dosigungyehoeksiseoldoro : World → Entity → Prop

opaque Seolchibeomwi : World → Entity → Prop
def Seolchibeomwi.delegated : Delegated Unit :=
  { src := "L001744.A57_2.P1", instrument := "대통령령", what := "전기간선시설 및 배전시설의 구체적인 설치범위" }

opaque Seolchibiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jihaseolchiyocheong : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Joseonggyehoekseungin : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauijegyujeong : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljachisidojisa : World → Entity → Prop

opaque Gwangwangdanjijijeong : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Sudobeopinga : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Dorojeomyongheoga : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Saeopsihaengjadongil : World → Entity → Prop

opaque Gwangwangjijoseongsaeopwanryo : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Gwanryeoninheogadeung : World → Entity → Entity → Prop

opaque Jungongingadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Gonggongsiseoldeung : World → Entity → Prop

opaque Joseongsaeopsihaeng : World → Entity → Entity → Prop

opaque Gwanricheongbulbunmyeongjaesan : World → Entity → Prop

opaque Dorodorangdeung : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Gaebalgwangwangsiseol : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Maesuimcha : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Tojigwangwangsiseol : World → Entity → Prop

opaque Joseonggyehoeksuripsahang : World → Entity → Prop

opaque Joseongsaeopsihaengsahang : World → Entity → Prop

opaque Gwangwangjideungcheobunsahang : World → Entity → Prop

opaque Beopgyujeongoesahang : World → Entity → Entity → Prop

opaque Yongeochihwan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Joseongsaeoppilyo : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Nongeopyongsugwon : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Bunyangbateum : World → Entity → Entity → Prop

opaque Siseolmuliyong : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Seonsugeumwiim : World → Prop
def Seonsugeumwiim.delegated : Delegated Unit :=
  { src := "L001744.A63", instrument := "대통령령", what := "대금을 미리 받는 방법" }

opaque Gongdongsiseol : World → Entity → Prop

opaque Yujigwanribosubiyong : World → Entity → Entity → Prop

opaque Bundam : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Entity → Prop

opaque Bundambangbeop : World → Entity → Entity → Prop
def Bundambangbeop.delegated : Delegated Unit :=
  { src := "L001744.A64", instrument := "대통령령", what := "분담하게 하는 바에 따른 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Gongdongsiseolbiyong : World → Entity → Entity → Prop

opaque Biyongmiihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Ijudaechaeksilsi : World → Entity → Entity → Prop

opaque Ijudaechaeknaeyong : World → Entity → Entity → Prop
def Ijudaechaeknaeyong.delegated : Delegated Unit :=
  { src := "L001744.A66.P1", instrument := "대통령령", what := "이주대책에 포함될 내용" }

opaque Saenghwalgeungeosangsilja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gongiksaeoptojibosangjohang : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Ipjangryo : World → Entity → Prop

opaque Gwanramryoiyongryo : World → Entity → Prop

opaque Gwanramiyong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Entity → Prop

opaque Ipjangryobeomwigeumaekjorye : World → Entity → Entity → Prop
def Ipjangryobeomwigeumaekjorye.delegated : Delegated Unit :=
  { src := "L001744.A67.P2", instrument := "조례", what := "입장료ㆍ관람료ㆍ이용료의 징수 대상 범위와 금액" }

opaque Chungdang : World → Entity → Entity → Prop

opaque Hwalyonghwangeup : World → Entity → Entity → Entity → Prop

opaque Hwangeupbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "L001744.A67.P4", instrument := "조례", what := "환급 바에 관한 사항" }

opaque Gwanriunyeongjochi : World → Entity → Entity → Prop

opaque Gwangwangjideunggwanriunyeong : World → Entity → Prop

opaque Mudanseolchibangchi : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulgeon : World → Entity → Prop
def Daetongryeongryeongmulgeon.delegated : Delegated Unit :=
  { src := "L001744.A69_2.P1", instrument := "대통령령", what := "야영용품·취사용품 등 물건등의 범위" }

opaque Gwanhalgwangwangjijanggwan : World → Entity → Entity → Prop

opaque Iyonggwanrijijang : World → Entity → Entity → Prop

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Bogwancheorisahang : World → Entity → Prop
def Bogwancheorisahang.delegated : Delegated Unit :=
  { src := "L001744.A69_2.P4", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque Gwangwangteukgujijeongyogeon : World → Entity → Entity → Prop

opaque Daesangjiyeokgeolchim : World → Entity → Entity → Prop

opaque Gongdongsincheongjijeong : World → Entity → Entity → Prop

opaque Gwangwangteukgusiseolgatchum : World → Entity → Entity → Prop

opaque Oegukingwangwanggaeksugijun : World → Entity → Prop
def Oegukingwangwanggaeksugijun.delegated : Delegated Unit :=
  { src := "L001744.A70.P1", instrument := "대통령령", what := "외국인 관광객 수 기준" }

opaque Gwangwanghwaldongmugwantojibiyulgijun : World → Entity → Prop
def Gwangwanghwaldongmugwantojibiyulgijun.delegated : Delegated Unit :=
  { src := "L001744.A70.P1", instrument := "대통령령", what := "관광활동과 직접 관련 없는 토지의 비율 기준" }

opaque Bunridoeeoiteum : World → Entity → Prop

opaque Gwangwangsuyochungjokganeung : World → Entity → Prop

opaque Teukryesi : World → Entity → Prop

opaque Teukryesijanggwanhaljijeong : World → Entity → Entity → Prop

opaque Gwangwangteukgujijeongsido : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001744.A70_2", instrument := "대통령령", what := "관광특구 지정을 위한 조사ㆍ분석을 맡는 전문기관의 범위" }

opaque Josabunseokuiroe : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Jijeongharyeoneun : World → Entity → Entity → Prop

opaque Gwangwangteukgu : World → Entity → Prop

opaque Gwangwangteukgujinheunggyehoek : World → Entity → Prop

opaque Gwanhalguyeokgwangwangteukgu : World → Entity → Entity → Prop

opaque Gwangwangteukgujinheunggyehoeksihaeng : World → Entity → Entity → Prop

opaque Gwangwangteukgujinheunggyehoeksurip : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001744.A71.P2", instrument := "대통령령", what := "관광특구진흥계획에 포함될 사항 등 관광특구진흥계획의 수립·시행에 필요한 사항" }

opaque Oegukingwangwanggaek : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gwangwangteukgusiseol : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jiphaengsanghwang : World → Entity → Entity → Prop

opaque Usugwangwangteukgu : World → Entity → Prop

opaque Jijeongchwisojochi : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Entity → Prop

opaque Chujinsiljeokmiheup : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L001744.A73.P1", instrument := "대통령령", what := "평가 및 조치의 바에 관한 사항" }

opaque Gwangwangteukgujijeong : World → Entity → Prop

opaque Gwangwangsaeopjadeungrokheogajijeongsingoja : World → Entity → Prop

opaque Gwangwangteukguan : World → Entity → Prop

opaque Sikpumwisaengbeopyeongeopjehangyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geonchukbeopgonggaegongjigyujeong : World → Entity → Prop

opaque Gonggaegongjisayong : World → Entity → Entity → Prop

opaque Yeongangiganinae : World → Entity → Entity → Prop

opaque Oegukingwangwanggaekgongyeoneumsikjegong : World → Entity → Entity → Prop

opaque Gongjunggonggaegongjisayongjijanghaengwi : World → Entity → Entity → Prop

opaque Tonghaengjehanyocheong : World → Entity → Entity → Entity → Prop

opaque Dorogyotongbeopchamatonghaengjochi : World → Entity → Prop

opaque Gwangwangteukgugwanhaljang : World → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Dareunbeopryeonguseonbaeje : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001744.A76.P2", instrument := "조례", what := "보조금 지급 방법" }

opaque Daetongryeongryeonggammyeonbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A76.P3", instrument := "대통령령", what := "임대료 감면 방법" }

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Gwangwanggaebaljonghapjeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gwangwanggaebaljeongbo : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeongbangbeop : World → Prop
def Jeondamgigwanjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001744.A76_3.P5", instrument := "대통령령", what := "전담기관 지정의 바에 관한 사항" }

opaque Jeondamgigwangyeongbijiwon : World → Entity → Entity → Prop

opaque Seonggwagwanripilyosahanggosi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gwangwangjinheungjeongchaeksuripjiphaengpilyosahang : World → Entity → Prop

opaque Buryeongbogobangbeop : World → Entity → Prop
def Buryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L001744.A78.P1", instrument := "문화체육관광부령", what := "보고의 방법 및 절차" }

opaque Saeopbogojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Siseolgigyejangchiseolchiyeobu : World → Entity → Entity → Prop

opaque Geumjigigyejangchi : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Gyeongchalhyeopjoyocheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryodaesangsincheong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongeuihanbangsik : World → Entity → Prop
def Munhwacheyukgwangwangburyeongeuihanbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "수수료 납부의 방법·절차 및 금액" }

opaque Cheobeoldaesang : World → Entity → Prop

opaque Temapakeueopbyeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogabujae : World → Entity → Entity → Prop

opaque Temapakeueopsingo : World → Entity → Entity → Prop

opaque Jagyeokjeungchayong : World → Entity → Entity → Prop

opaque Bujeonggeomsasuhaeng : World → Entity → Entity → Prop

opaque Anjeonseonggeomsamisugeom : World → Entity → Entity → Prop

opaque Temapakeusiseolseolchi : World → Entity → Entity → Prop

opaque Bujeonggeomsasugeom : World → Entity → Entity → Prop

opaque Wibeopbubunpumsayong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeongwiban : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Tongbohajianeum : World → Entity → Prop

opaque Tongyeokwiban : World → Entity → Prop

opaque Pyojiwiban : World → Entity → Prop

opaque Anjeonwisaenggyoyukmiisu : World → Entity → Prop

opaque Yeongeopjunchikwiban : World → Entity → Prop

opaque Anjeongyoyukmiisu : World → Entity → Prop

opaque Anjeongyoyukmisilsi : World → Entity → Prop

opaque Jagyeokjeungmipaeyong : World → Entity → Prop

opaque Pumjilinjeungpyojiwiban : World → Entity → Prop

opaque Gwataeryobugwajingsuwiim : World → Prop
def Gwataeryobugwajingsuwiim.delegated : Delegated Unit :=
  { src := "L001744.A86.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법 (관할 등록기관등의 장)" }

def Gwangwangji : World → Entity → Prop :=
  fun w x => True

def Mingangaebalja : World → Entity → Prop :=
  fun w x => True

def Mujangaegwangwang : World → Entity → Prop :=
  fun w x => True

def Boheomgaipdeung : World → Entity → Entity → Prop :=
  fun w x p => ((Boheomgongjegaip w x p) ∨ (Yeongeopbojeunggeumyechi w x p))

def Yeohaengeopja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Yeohaengeopdeungrok w r) ∧ Sym.Actor w r x))

def Gihoekyeohaeng : World → Entity → Prop :=
  fun w e => (∃ t : Entity, ((Yeohaengeopgyeongyeong w t) ∧ Sym.Actor w e t))

def Oegukinuiryogwangwang : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ True)

def Soyujadeung : World → Entity → Prop :=
  fun w x => (Bunyangbateunja w x)

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Kajinoeopheoga w p) ∧ (Sincheongin w p x) ∧ (Quantity.ageIs .lt 19 w x)))

def Kajinosaeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Kajinoeopheoga w p) ∧ (Heogabateum w p x)))

def Sagogirokdaejang : World → Entity → Prop :=
  fun w x => (Tongbobateunnaeyongjonghap w x)

def Jangaeiniyongtemapakeusiseol : World → Entity → Prop :=
  fun w x => ((Temapakeusiseol w x) ∧ (OT.evaluative "편리하고 안전하게 이용할 수 있도록 제작된" "L001744.A34_3.P1" w x))

def Je1hosayu : World → Entity → Prop :=
  fun w y => (∃ c : Entity, (Bujeongchwideuk w y c))

def Gwangwangsaeopjadeung : World → Entity → Prop :=
  fun w y => ((Gwangwangsaeopja w y) ∨ (Gwangwangsaeopjadanche w y) ∨ (Hangukgwangwanggongsa w y))

def Ilhyuyangyeongyegwangwangsaneop : World → Entity → Prop :=
  fun w x => ((Gwangwanggibansiseoljoseong w x) ∧ (Matchumhyeongseobiseujegong w x) ∧ (Bugagachichangchul w x))

def Mulgeondeung : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (∃ s : Entity, ((Daetongryeongryeongmulgeon w s) ∧ (Haedang w x s))))

def Bojogeumjiwonsaeop : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Bojogeum w g) ∧ (Jigeupbateum w x g)))

def A1.N1 : NormB (Entity) :=
  { src := "L001744.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ a b c : Entity, ((Gwangwangyeogeonjoseong w e a) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001744.A3.P2"
    kind := .permission
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Sebunganeung w x)
    act := fun w x => (∃ e : Entity, ((Sebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x ∧ (∃ auto1 : Entity, ((Daetongryeongryeong w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Deungrokdaesangeop w x)
    cond := fun w (x, y) => ((Deungrokdaesangeop w x) ∧ (Gyeongyeong1 w x) ∧ (Gwanhalgucheongjang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001744.A4.P3"
    kind := .obligation
    subject := fun w x => (Deungrokdaesangeop w x)
    cond := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w x => ((∃ auto2 : Entity, ((Jabongeum1 w auto2) ∧ (Sym.evaluative2 "대통령령으로 정하는 자본금·시설 및 설비 등을 갖춤" "L001744.A4.P3" w x auto2))) ∧ (∃ auto3 : Entity, ((Siseolmitseolbi w auto3) ∧ (Sym.evaluative2 "대통령령으로 정하는 자본금·시설 및 설비 등을 갖춤" "L001744.A4.P3" w x auto3)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokdaesangeop w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ s : Entity, (Jungyosahang w s x))))
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((Byeongyeongdeungrok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangwangpyeonuisiseoleopgyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongbatda w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangwangpyeonuisiseoleopgyeongyeong w x)
    cond := fun w (x, e) => (Jijeongbatda w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gatchuda w e2 x) ∧ Sym.Actor w e2 x ∧ (Munhwacheyukgwangwangburyeonggijun w e2))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hapbyeonghujonsokseolripbeopin w x)
    cond := fun w (x, y) => ((Gwangwangsaeopja w y) ∧ (∃ e : Entity, ((Yangsuhapbyeong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∀ c : Entity, (((Gwangwangsaeopgwonriuimu w c) ∧ Sym.Object w c y) → (Seunggye2 w x c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Juyosiseolinsuja w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Juyosiseolinsu w x j) ∧ (Munhwacheyukgwangwangburyeongjuyosiseol w j) ∧ (Insujeolcha w i j)))
    act := fun w (x, y, i) => (Seunggye2 w x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P3"
    kind := .constitutive
    subject := fun w (x, c, y) => (Jiwiseunggyeja w x)
    cond := fun w (x, c, y) => ((Chwisojeongjigaeseoncheobun w c) ∧ Sym.Object w c y ∧ (Gwangwangsaeopja w y))
    act := fun w (x, c, y) => (Cheobunmyeongryeongseunggye w c x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P3"
    kind := .permission
    subject := fun w (x, c) => (Saegwangwangsaeopja w x)
    cond := fun w (x, c) => ((Saeopseunggyejeolcha w c) ∧ (Jinhaengjung w c))
    act := fun w (x, c) => (Jeolchagyesok w x c)
    exempt := fun w (x, c) => (∃ s : Entity, ((Wibansasilinji w x s) ∧ (Sasil w s))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jiwiseunggyeja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Seunggye2 w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { months := 1 }))) ∧ (Gihan w e auto4))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhaldeungrokgigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Actor w e y ∧ (Ibeopjeokhap w e))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gwangwangsaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hyueop w x y) ∨ (Pyeeop w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hyueoppyeeop w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, e) => (Kajinoeophyupyeeop w x) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P9"
    kind := .permission
    subject := fun w (y, c) => (Gwanhaldeungrokgigwanjang w y)
    cond := fun w (y, c) => ((∃ auto6 : Entity, ((Semuseojang w auto6) ∧ (Semupyeeopsingo w c auto6))) ∨ ((∃ auto7 : Entity, ((Gwanhalsemuseojang w auto7) ∧ (Saeopjadeungrokmalso w c auto7))) ∧ ¬ (Kajinoeop w c)))
    act := fun w (y, c) => (Jikgwonmalsochwiso w y c) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A8.P10"
    kind := .permission
    subject := fun w (y, x) => (Gwanhaldeungrokgigwanjang w y)
    cond := fun w (y, x) => (Pilyohangyeongu w y)
    act := fun w (y, x) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A8.P10"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, e) => (Jeongboyocheong w e y x)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Jeongjeongbojegong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A9"
    kind := .obligation
    subject := fun w (x, e, d, p) => (Gwangwangsaeopja w x)
    cond := fun w (x, e, d, p) => ((Gwangwangsaeopja w x) ∧ (Sagobalsaeng w e x) ∧ (Gwangwanggaeksonhae w d) ∧ (Gwanryeonsaeop w e x))
    act := fun w (x, e, d, p) => (∃ p : Entity, (Boheomgaipdeung w x p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A10.P1"
    kind := .permission
    subject := fun w (x, t) => (Gwangwangsaeopja w x)
    cond := fun w (x, t) => ((Saeopjang w x) ∧ (Gwangwangpyoji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Buchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A10.P2"
    kind := .prohibition
    subject := fun w (x, t, e) => (Gwangwangsaeopja w x)
    cond := fun w (x, t, e) => ((Gwangwangpyojibuchak1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, t, e) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A10.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gwangwangsaeopjaaninja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => False }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A10.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangwangsaeopjaaninja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "관광사업자로 잘못 알아볼 우려가 있는 경우" "L001744.A10.P3" w y) ∧ (Gwangwangsaeopmyeongching w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sanghosayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangwangsaeopja w x)
    cond := fun w (x, y) => ((Budaesiseol w y) ∧ ¬ (Jeoesiseol w y))
    act := fun w (x, y) => ((Taingyeongyeongheoyong w x y) ∨ (Cheobunheoyong w x y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangwangsaeopja w x)
    cond := fun w (x, y) => ((Gwangwangsukbakeopgaeksil w y) ∧ (Gwangwangsaeopuihyoyuljeokgyeongyeong w x))
    act := fun w (x, y) => (Witakgyeongyeongheoyong w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangwangsaeopja w x)
    cond := fun w (x, y) => (Witakgyeongyeongheoyong w x y)
    act := fun w (x, y) => (Myeonguigyeongyeong w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangwangsaeopja w x)
    cond := fun w (x, y) => (Witakgyeongyeongheoyong w x y)
    act := fun w (x, y) => (Daeoechaekim w x y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, k, i) => ((Gwangwangsaeopyeongwi w x) ∧ (Silhyeongseongo w x k) ∧ ((Jiphaengwanryohwakjeong w x k) ∨ (Jiphaengyuyegiganjung w x)))
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => ¬ (Yeohaengeopdeungrok2 w x i)
    exempt := fun w (x, k, i) => ¬ ((Sym.evaluative2 "2년이 지나지 아니한" "L001744.A11_2.P1" w x k) ∨ (Jiphaengyuyegiganjung w x)) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A11_2.P2"
    kind := .obligation
    subject := fun w (y, i, a, e) => ((Jibangjachidanchejang w y) ∧ (Yeohaengeopja w i))
    cond := fun w (y, i, a, e) => (Gyeolgyeoksayuhaedang w i)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Deungrokchwiso w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.timely "3개월 이내에" "L001744.A11_2.P2" w a e)))
    exempt := fun w (y, i, a, e) => (∃ f : Entity, ((Beopinimwongyeolgyeokgyoche w f i) ∧ (Sym.timely "3개월 이내에" "L001744.A11_2.P2" w a f))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A12"
    kind := .permission
    subject := fun w (x, e) => (Yeohaengeopja w x)
    cond := fun w (x, e) => ((Yeohaengeopja w x) ∧ (Yogeonchungjok w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Buryeongbangsik w e e))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Hwalseonghwagijunchungjokgigwan w y))
    act := fun w (x, y) => (Gigeumdaeyeobojo w x y) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L001744.A12_2.P2"
    kind := .power
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Jiwonsahang w r)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeohaengeopja w x)
    cond := fun w (x, i) => ((Naegukin w i) ∧ (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukoeyeohaeng1 w auto8) ∧ Sym.Object w e auto8)))))
    act := fun w (x, i) => (∃ e : Entity, ((Insoljabaechi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Insolja w auto9) ∧ Sym.Object w e auto9))))
    exempt := fun w (x, i) => ¬ (∃ e : Entity, ((Insoljabaechi1 w e) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Insolja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((Jagyeokyogeon w auto10) ∧ (Jagyeokyogeonchungjok w x auto10))) ∧ (Naegukin w i) ∧ (Gukoeyeohaeng w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A13.P3"
    kind := .obligation
    subject := fun w (y, a) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (y, a) => (∃ x : Entity, ((Deungrokbateum w a) ∧ Sym.Actor w a x ∧ Sym.Object w a x))
    act := fun w (y, a) => (∃ x : Entity, (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jagyeokjeung w c)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jagyeokjeungsojija w x)
    cond := fun w (x, c, e) => (Balgeupbateum w x c)
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((Bilryeojugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jagyeokjeungsojija w x)
    cond := fun w (x, c, e) => (Balgeupbateum w x c)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A13_2"
    kind := .obligation
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Saram w y) ∧ (Jagyeokjeungbilrim w y y) ∧ (Wiban w y) ∧ (Gukoeyeohaenginsoljajagyeok w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Yeohaengeopja w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Yeohaengja w y) ∧ (Gyeyakchegyeol w e0 x y) ∧ (Anjeonjeongbo w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yeohaenganjeonjeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwacheyukgwangwangburyeongbangsik w e))) }

def A14.N2 : NormB (Entity) :=
  { src := "L001744.A14.P1"
    kind := .declaration
    subject := fun w x => (Yeohaengeopja w x)
    cond := fun w x => (Yeohaenganjeonjeongbobyeongyeong w x)
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Yeohaengeopja w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Yeohaengja w y) ∧ (Yeohaenggyeyakchegyeol w e0 x y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yeohaenggyeyakseogyobu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Yeohaengeopja w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Yeohaengiljeongbyeongyeong3 w e0 x c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yeohaengjasajeondongui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwacheyukgwangwangburyeongbangsik w e))) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L001744.A14_2.P1"
    kind := .prohibition
    subject := fun w x => ((Wibanja w x) ∧ (∃ y : Entity, ((((Hyeongseongo w x y) ∧ (Geumgoisanghyeong w y)) ∧ (∃ e : Entity, ((Jiphaengjongryohwakjeong w x e) ∧ (QGyeonggwa (.period { years := 2 }) w e)))) ∨ (∃ z : Entity, ((Hyeongseongo w x z) ∧ (Geumgoisanghyeong w z) ∧ (Jiphaengyuyejung w x))))))
    cond := fun w x => True
    act := fun w x => ¬ (Oegukingwangwangdosiminbakhanokeopmu w x x) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A14_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Teukbyeoljachijangdeung w x) ∧ (Oegukingwangwangdosiminbakeopjahanokcheheomeopja w a))
    cond := fun w (x, a, e) => (QHaedang (.ref "L001744.A14_2.P1") w a)
    act := fun w (x, a, e) => (∃ e : Entity, (((Deungrokchwiso w e a) ∨ (Yeongeopsopyeswae w e a)) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangwangsukbakeopgyeongyeong w x)
    cond := fun w (x, c) => (Saeopgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyehoekseungin2 w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwangwangsukbakeopgyeongyeong w x)
    cond := fun w (x, c) => (Saeopgyehoekseungin w c)
    act := fun w (x, c) => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwangwanggaekiyongsiseolgukjehoeuieop w x)
    cond := fun w (x, c) => (Saeopgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyehoekseunginganeung w e c) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A15.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwangwanggaekiyongsiseolgukjehoeuieop w x)
    cond := fun w (x, c) => (Saeopgyehoekseungin w c)
    act := fun w (x, c) => True }

def A17.N1 : NormB (Entity) :=
  { src := "L001744.A17.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Gwangwangsukbakeopdeungrok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P3.I3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Gwangwangsukbakeopdeungrok w i) ∧ ¬ (Gyeongmihanbyeongyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungroksimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihanbyeongyeong w i) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A17.P5"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (JaejeokwiwonQChulseokchanseong (.ratio (mkRat 2 3)) w e))) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L001744.A18_2.I1"
    kind := .obligation
    subject := fun w x => ((Gwangwangsukbakeopjajunsu w x) ∧ (Gwangwangsukbaksiseolseolchi w x) ∧ (Hakgyobogeonbeopjeokyongbatjianeum w x))
    cond := fun w x => True
    act := fun w x => (Wihaehaengwisiseoleopeum w x) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L001744.A18_2.I2"
    kind := .obligation
    subject := fun w x => ((Gwangwangsukbakeopjajunsu w x) ∧ (Gwangwangsukbaksiseolseolchi w x) ∧ (Hakgyobogeonbeopjeokyongbatjianeum w x))
    cond := fun w x => True
    act := fun w x => (Gaeksil100silisang w x) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L001744.A18_2.I3"
    kind := .obligation
    subject := fun w x => ((Gwangwangsukbakeopjajunsu w x) ∧ (Gwangwangsukbaksiseolseolchi w x) ∧ (Hakgyobogeonbeopjeokyongbatjianeum w x))
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongjiyeokwichi w x) }

def A18_2.N4 : NormB (Entity) :=
  { src := "L001744.A18_2.I4"
    kind := .obligation
    subject := fun w x => ((Gwangwangsukbakeopjajunsu w x) ∧ (Gwangwangsukbaksiseolseolchi w x) ∧ (Hakgyobogeonbeopjeokyongbatjianeum w x))
    cond := fun w x => True
    act := fun w x => (Gongyonggonggangaebanggujo w x) }

def A18_2.N5 : NormB (Entity) :=
  { src := "L001744.A18_2.I5"
    kind := .obligation
    subject := fun w x => ((Gwangwangsukbakeopjajunsu w x) ∧ (Gwangwangsukbaksiseolseolchi w x) ∧ (Hakgyobogeonbeopjeokyongbatjianeum w x))
    cond := fun w x => True
    act := fun w x => (Hakgyochulipmunjikseongeori75isang w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangwangsukbakeopja w y) ∨ (Yayeongjangeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggeupgyeoljeong w e y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P2"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Deunggeupgyeoljeong w e y) ∧ Sym.Actor w e x ∧ (Yuhyogigan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deunggeup w c) ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A19.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L001744.A19" w x y) ∧ (Jeonmunga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A19.P4"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Deunggeupgyeoljeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A19.P5"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gamyeombyeonghwaksan w x) ∧ (Gyeonggyeisangwigigyeongbobalryeong w x) ∧ (Deunggeupgyeoljeong w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (((Yeongi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e) ∨ (∃ e3 : Entity, ((Yeonjang1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Bunyanghoewonmojipjagyeok w x)
    cond := fun w (x, y) => (Gwangwangsaeopsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Deungrokgwangwangsaeop w y) ∨ (Saeopgyehoekseungin2 w x y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A20.P3"
    kind := .obligation
    subject := fun w (x, p) => (Bunyanghoewonmojipjagyeok w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Bunyang1 w e) ∨ (Hoewonmojip1 w e)))
    act := fun w (x, p) => (Yakgwangijaesahang w p x) }

def A20.N4 : NormB (Entity) :=
  { src := "L001744.A20.P4"
    kind := .obligation
    subject := fun w x => (Bunyanghoewonmojipjagyeok w x)
    cond := fun w x => (Bunyanghoewonmojipjagyeok w x)
    act := fun w x => (∃ e : Entity, ((Bunyang1 w e) ∨ ((Hoewonmojip1 w e) ∧ Sym.Actor w e x ∧ (Mojipgijunjeolcha w e x)))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A20_2"
    kind := .obligation
    subject := fun w (x, c) => (Yayeongjangeopja w x)
    cond := fun w (x, c) => (Anjeonwisaenggijun w c)
    act := fun w (x, c) => (Junsu w x c) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A20_3"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukingwangwangdosiminbakeopdeungrokja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Anjeonwisaenggyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonwisaenggyoyuksahang w c))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A20_4"
    kind := .prohibition
    subject := fun w (x, i, m) => (Oegukingwangwangdosiminbakeopdeungrokja w x)
    cond := fun w (x, i, m) => (∃ a : Entity, ((Oegukingwangwangdosiminbakeopyongsiseol w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Seongpokryeokchwalyeonggigi w m))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A21.P1"
    kind := .power
    subject := fun w (x, e, k, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k, i) => ((Heogasincheong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ i : Entity, (((Hoteleopsiseol w i) ∧ (Heogayogeonchungjok w i)) ∨ ((Gukjehoeuieopsiseolbudae w i) ∧ (Heogayogeonchungjok w i)) ∨ ((Gukjeyeogaekseonwangrae w i) ∧ (Yeogaekseonyogeonchungjok w i)))))
    act := fun w (x, e, k, i) => (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21.P2"
    kind := .power
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => (OT.evaluative "공공의 안녕, 질서유지 또는 카지노업의 건전한 발전을 위하여 필요하다고 인정하면" "L001744.A21.P2" w x)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Heogajehanbangbeop w e2))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Kajinoeopsingyuheoga w x) ∧ (Heogadaesangjiyeok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Kajinoeopsingyuheoga w x) ∧ (Heogaganeungeopchesu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Kajinoeopsingyuheoga w x) ∧ (Heogajeolchabangbeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Kajinoeopsingyuheoga w x) ∧ (Sebuheogagijun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A21_2.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Kajinoeopsingyuheoga w x) ∧ (Geonjeonunyeongjinheungsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogagonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A21_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gonggosilsi w e) ∧ (OT.evaluative "적합한 자가 없을 경우" "L001744.A21_2.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Kajinoeopsingyuheoga w e2) ∧ Sym.Actor w e2 x)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001744.A22.P1"
    kind := .declaration
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Kajinoeopheoga w p) → ¬ (Heogabateum w p x))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A22.P2"
    kind := .obligation
    subject := fun w (x, p, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, i, e) => ((Kajinosaeopja w p) ∧ (Heogabateum w p p) ∧ (Sayuhaedang w i p))
    act := fun w (x, p, i, e) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, i, e) => (∃ c : Entity, ((Beopin w c) ∧ (Imwongyeolgyeokbeopin w c) ∧ (∃ b : Entity, ((Imwon w b c) ∧ (ImwongyocheQ (.bound .le (.period { months := 3 })) w c b))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Kajinoeopheogasincheongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Siseolgigu w x c) ∧ (Munhwacheyukgwangwangburyeongsiseolgigu w x c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A23.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Kajinosaeopja w x)
    cond := fun w (x, c, e) => ((Iljeongsiseol1 w c) ∧ (Munhwacheyukgwangwangburyeonggeomsajeolcha w e))
    act := fun w (x, c, e) => (∃ y : Entity, ((Geomsagigwanjijeonggosi w y) ∧ (Geomsagigwangeomsa w e y c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Kajinosaeopja w x)
    cond := fun w (x, c) => (Siseolgigu w x c)
    act := fun w (x, c) => (∃ e : Entity, (Yujigwanri3 w e x c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A24.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Kajinoeopheoga w y) ∧ (Heogadaesang w y i))
    act := fun w (x, y, i) => (Jogeonbuheoga w i)
    alt := fun w (x, y, i) => False }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P2"
    kind := .obligation
    subject := fun w (x, y, i, c, a, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i, c, a, e) => ((Heogabateum w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A24.P2" w y) ∧ (Heogajogeonbulihaeng w y c) ∧ (Siseolgiguihaenggigan w y a))
    act := fun w (x, y, i, c, a, e) => (∃ e : Entity, ((Heogachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P3"
    kind := .obligation
    subject := fun w (y, i, c, e) => (Heogabateum w y i)
    cond := fun w (y, i, c, e) => ((Heogabateum w y i) ∧ (Siseolgiguihaenggigannae w y i) ∧ (Heogajogeonhaedangsiseolgubi w y c))
    act := fun w (y, i, c, e) => (∃ e : Entity, ((Siseolgubisingo w e c) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A24.P4"
    kind := .obligation
    subject := fun w (x, c, e, e2) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e, e2) => (∃ e : Entity, ((Siseolgubisingo w e c) ∧ Sym.Recipient w e x))
    act := fun w (x, c, e, e2) => (∃ e2 : Entity, ((Singonaeyonggeomto w e2 c) ∧ Sym.Actor w e2 x ∧ ((Ibeopjeokhap w c) → (∃ e3 : Entity, ((Singosuri2 w e3 c) ∧ Sym.Actor w e3 x))))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001744.A25.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ i : Entity, (Kajinogigu w i))
    act := fun w x => (∃ i : Entity, (∃ e c : Entity, ((Gyugyeokgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A25.P2"
    kind := .permission
    subject := fun w (x, j, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, j, e0) => (∃ i : Entity, ((Geomsagigwan w j) ∧ (Geomjeong w e0 j) ∧ Sym.Actor w e0 j ∧ Sym.Object w e0 i))
    act := fun w (x, j, e0) => (∃ e : Entity, ((Gongingijuninjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Kajinosaeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Kajinogigu w i) ∧ (Yeongeopjangso w y x) ∧ (Banipsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Geomsabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A25.P4"
    kind := .obligation
    subject := fun w (x, i) => (Kajinosaeopja w x)
    cond := fun w (x, i) => ((Kajinogigu w i) ∧ (Geomsahapgyeok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Buchakpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Geomsahapgyeokjeungmyeongseo w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A26.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Kajinosaeopja w x)
    cond := fun w (x, k, c) => ((Kajinoeopyeongeopjongryu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Yeongeopbangbeopbaedanggeum w c k))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Kajinosaeopja w x)
    cond := fun w (x, e) => (Singosahang w e x)
    act := fun w (x, e) => (Byeongyeongsingo w e x) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Singo w e) ∨ (Byeongyeongsingo w e x))
    act := fun w (x, e) => ((OT.evaluative "이 법에 적합하면" "L001744.A26.P3" w e) → (Singosuri w e)) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A26_2"
    kind := .prohibition
    subject := fun w (x, e, c, y, g, z) => ¬ (Kajinosaeopja w x)
    cond := fun w (x, e, c, y, g, z) => ((Yeongrimokjeok w e) ∧ Sym.Actor w e x ∧ (Yeongeopjongryujegong w e c) ∧ (Teukjeongiyongja w y e) ∧ (Iikbuyeo w e g) ∧ (Sonsilbuyeo w e z) ∧ (Iyongja w z))
    act := fun w (x, e, c, y, g, z) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A27"
    kind := .power
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "공익을 위하여 필요하다고 인정하면" "L001744.A27" w x) ∧ (∃ z : Entity, ((Sahaengsimyubal1 w z) ∧ Sym.Object w z y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeong2 w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Kajinosaeopja w x) ∧ ((Kajinojongsawon w x) ∨ True))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ c : Entity, ((Kajinogigu w c) ∧ (Beopryeongwiban w c c) ∧ ((Seolchi w e c) ∨ (Sayong w e c)) ∧ Sym.Actor w e x)) ∨ (∃ c : Entity, ((Kajinogigu w c) ∧ (Byeonjo w e c) ∧ Sym.Actor w e x)) ∨ (∃ v : Entity, ((Jeonyongyeongeopjang w v) ∧ ¬ (Heogabateum w x v) ∧ (Yeongeop w e v) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Naegukin w y) ∧ (Ipjang w e y) ∧ Sym.Actor w e x)) ∨ (∃ c : Entity, ((Gwanggoseonjeon w e c) ∧ (OT.evaluative "지나친 사행심을 유발하는 등 선량한 풍속을 해칠 우려가 있는" "" w c) ∧ Sym.Actor w e x)) ∨ (∃ a : Entity, ((Yeongeopjongryuhaedang w a a) ∧ Sym.Actor w e x ∧ ¬ (Yeongeopjongryuhaedang w e e))) ∨ (∃ c : Entity, ((Maechulnurak w e c) ∧ (Napbugeumgamso w e c) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Quantity.ageIs .lt 19 w y) ∧ (Ipjang w e y) ∧ Sym.Actor w e x)) ∨ (∃ v : Entity, ((Hyueop w e v) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w e) ∧ Sym.Actor w e x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A28.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Kajinosaeopja w x)
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정하여" "" w c)
    act := fun w (x, c, e) => (∃ c : Entity, ((Yeongeopjunchik w c) ∧ (Yeongeopjunchikpoham w c c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity) :=
  { src := "L001744.A28.P2.I1"
    kind := .obligation
    subject := fun w x => (Kajinosaeopja w x)
    cond := fun w x => (Yeongeopjunchik w x)
    act := fun w x => (Choesoyeongeopsigan w x) }

def A28.N4 : NormB (Entity) :=
  { src := "L001744.A28.P2.I2"
    kind := .obligation
    subject := fun w x => (Kajinosaeopja w x)
    cond := fun w x => (Yeongeopjunchik w x)
    act := fun w x => (Jipjeonhambuchak w x) }

def A28.N5 : NormB (Entity) :=
  { src := "L001744.A28.P2.I3"
    kind := .obligation
    subject := fun w x => (Kajinosaeopja w x)
    cond := fun w x => (Yeongeopjunchik w x)
    act := fun w x => (Choesobaedangryul w x) }

def A28.N6 : NormB (Entity) :=
  { src := "L001744.A28.P2.I4"
    kind := .obligation
    subject := fun w x => (Kajinosaeopja w x)
    cond := fun w x => (Yeongeopjunchik w x)
    act := fun w x => (Gwanrigirokyuji w x) }

def A28.N7 : NormB (Entity) :=
  { src := "L001744.A28.P2.I5"
    kind := .obligation
    subject := fun w x => (Kajinosaeopja w x)
    cond := fun w x => (Yeongeopjunchik w x)
    act := fun w x => (Haengwigeumjisahang w x) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A29"
    kind := .obligation
    subject := fun w (x, z, e, q) => (Kajinoyeongeopsoipjangja w x)
    cond := fun w (x, z, e, q) => (∃ b : Entity, ((Kajinoyeongeopso w b) ∧ (∃ e0 : Entity, ((Ipjang w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b ∧ (∃ z : Entity, ((Kajinosaeopja w z) ∧ (Sinbunsahangjilmun w q z x) ∧ (Sinbunhwakinmokjeok w q x) ∧ ((Oegukin w x) ∨ (Haeoeijuja w x))))))))
    act := fun w (x, z, e, q) => (∃ e : Entity, ((Eungdap w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheobuniuisincheong1 w i) ∧ (Sincheong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Simui w e i) ∧ (Gyeolgwatongji w e c) ∧ (Seomyeon w e) ∧ (Sym.evaluative2 "15일 이내" "L001744.A30_2.P1" w e i) ∧ (∀ y : Entity, ((Sincheongin w y i) → Sym.Recipient w e y)))) }

def A30_2.N2 : NormB (Entity) :=
  { src := "L001744.A30_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A32"
    kind := .obligation
    subject := fun w (x, c) => ((Temapakeueopja w x) ∧ (Mulnolihyeongtemapakeusiseolseolchi w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Anjeonwisaenggijun w c) ∧ (Junsu w x c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Temapakeueopjamitheogabyeongyeongheogasincheongja w x)
    cond := fun w (x, y) => ((Anjeonseonggeomsadaesangtemapakeusiseol w y) ∧ (Anjeonseonggeomsadaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonseonggeomsabatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Temapakeueopjamitheogabyeongyeongheogasincheongja w x)
    cond := fun w (x, y) => ((Temapakeusiseol w y) ∧ ¬ (Anjeonseonggeomsadaesangtemapakeusiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsabatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => ((Igyeongu w x) ∧ (Geomsa w y))
    act := fun w (x, y) => ((OT.evaluative "성수기 등을 고려하여" "L001744.A33.P1" w x) ∧ (Geomsasigijijeong w x y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (QEttaraanjeonseonggeomsareulbatayahaneuntemapakeueopja (.ref "L001744.A33.P1") w x)
    cond := fun w (x, y) => (Temapakeusiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongwanrijabaechi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (QEttareunanjeongwanrija (.ref "L001744.A33.P2") w x)
    cond := fun w (x, y) => ((Temapakeusiseol w y) ∧ (Anjeongwanrija w x))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongyoyukbatda w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "정기적으로" "L001744.A33.P3" w e))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (QEttareuntemapakeueopja (.ref "L001744.A33.P2") w x)
    cond := fun w (x, y) => (Anjeongwanrija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongyoyukbatdorokhada w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Temapakeueopja w x) ∧ (Gwanri w x i) ∧ (Temapakeusiseol w i))
    cond := fun w (x, i, k, a, e) => ((Sagobalsaeng w k i) ∧ (Sym.evaluative2 "대통령령으로 정하는 중대한 사고" "L001744.A33_2.P1" w k i))
    act := fun w (x, i, k, a, e) => (∃ a : Entity, ((Sym.evaluative2 "필요한 조치" "L001744.A33_2.P1" w a i) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w k a) ∧ (∃ e : Entity, ((Tongbosasil w e k) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w a e))))) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, k) => (Tongbobateum w x k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Tongbosasil w e k) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Sym.timely "즉시" "L001744.A33_2.P1" w k e))) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P2"
    kind := .power
    subject := fun w (x, k, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, k, e) => ((Tongbobateum w x k) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L001744.A33_2.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, (((Jaryojechulmyeongryeong w e k) ∨ (Hyeonjangjosa w e k)) ∧ Sym.Actor w e x)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, k) => (Tongbobateum w x k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Josagyeolgwa w e k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w k e))) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P4"
    kind := .power
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => ((Sagowoninpaak w x k) ∧ (OT.evaluative "재발방지 대책 마련이 필요한 경우" "L001744.A33_2.P4" w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sagojosawiwonhoe w e) ∧ (Sagojosasilsi w e k) ∧ Sym.Actor w e x)) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => (Sagojosasilsi w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Sagojosagyeolgwa w e2 k) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Teukbyeoljachisijangdeung w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w e e2))) }

def A33_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A33_2.P6"
    kind := .power
    subject := fun w (x, i, k, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, k, e) => (Sym.evaluative2 "안전에 중대한 침해를 줄 수 있다고 판단" "L001744.A33_2.P6" w x i)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Temapakeueopja w auto17) ∧ Sym.Recipient w e auto17)))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => ((Sagogirokdaejang w k) ∧ (Tongbobateunnaeyongjonghap w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baepo1 w e) ∧ (∃ y : Entity, ((Teukbyeoljachisijangdeung w y) ∧ Sym.Recipient w e y)))) }

def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A33_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => (Sagogirokdaejang w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bunseokgeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daechaekmaryeon1 w e) ∧ Sym.Content w e c ∧ (Sagodaechaek w c))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001744.A34.P1"
    kind := .obligation
    subject := fun w x => (Temapakeueopja w x)
    cond := fun w x => True
    act := fun w x => (Yeongeopjilseoyujisahang w x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A34.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Temapakeueopja w x)
    cond := fun w (x, y) => ((Temapakeusiseol w y) ∧ (Beopryeongwibanjejo w y))
    act := fun w (x, y) => ((Seolchi w x y) ∨ (Sayong w x y)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeonjeongbosiseutem w i) ∧ (Jeongbo w i))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I1"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Heogasingojeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I2"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Boheomjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I3"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Anjeonwisaengjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I4"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Anjeonseonggeomsajeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I5"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Anjeongyoyukjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I6"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Sagojochijeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I7"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Haengjeongcheobunjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P2.I8"
    kind := .obligation
    subject := fun w (s, i) => (Anjeonjeongbosiseutem w s)
    cond := fun w (s, i) => (Daetongryeongryeongjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A34_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A34_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y c)) }

def A34_2.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y))))
    act := fun w (y, e) => True }

def A34_2.N12 : NormB (Entity × Entity) :=
  { src := "L001744.A34_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Poham w s i) ∧ ((Anjeonseonggeomsajeongbo w i) ∨ (Anjeonwisaengjeongbo w i))))
    act := fun w (x, i) => (∃ e : Entity, (Gonggae w e i)) }

def A34_3.N1 : NormB (Entity) :=
  { src := "L001744.A34_3.P1"
    kind := .obligation
    subject := fun w x => (Temapakeueopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolchinoryeok w e x)) }

def A34_3.N2 : NormB (Entity) :=
  { src := "L001744.A34_3.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ i : Entity, (Jangaeiniyongtemapakeusiseol w i))
    act := fun w x => (∃ e : Entity, ((Jiwonganeung w e x) ∧ (∃ auto18 : Entity, ((Biyong w auto18) ∧ Sym.Object w e auto18)))) }

def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A34_3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Temapakeueopja w x) ∧ (Jangaeiniyongtemapakeusiseol w i) ∧ (Seolchi w x i))
    cond := fun w (x, i) => (Pyeonuisiseol w i)
    act := fun w (x, i) => ((Pyeonuisiseolgubi w x i) ∧ (∃ auto19 : Entity, ((Jangaein w auto19) ∧ (Jangaeiniyongganeung w auto19 i)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P1"
    kind := .power
    subject := fun w (x, i, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gwangwangsaeopja w y) ∧ (Wibansayu w y i) ∧ (Deungrokchwisoganeung w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A35.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, y, i, e) => ((Gwangwangsaeopja w y) ∧ (Wibansayu w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, y, e) => ((Gwangwangsaeopja w y) ∧ (Saeopyangdopyeeopdeungchwiso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Segwantongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Segwanjang w auto20) ∧ Sym.Recipient w e auto20)))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A35.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, y, e) => ((Gwangwangsaeopja w y) ∧ (Deungrokdeungchwisottoneunjeongji w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Sogwangigwantongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A35.P6"
    kind := .prohibition
    subject := fun w (z, y) => (Sogwanhaengjeonggigwanjang w z)
    cond := fun w (z, y) => ((Gwangwangsaeopja w y) ∧ (Saeopjeongjittoneunchwisottoneuniyonggeumji w z y))
    act := fun w (z, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A35.N7 : NormB (Unit) :=
  { src := "L001744.A35.P7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A37.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, i, a) => ((Gwangwangsaeopja w i) ∧ (Saeopjeongjisayu w i) ∧ (Sym.evaluative2 "심한 불편" "L001744.A37.P1" w a i) ∧ (OT.evaluative "공익을 해칠 우려" "L001744.A37.P1" w a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A37.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, i, c) => ((Gwajinggeumnapbu w i c) ∧ (Gwajinggeum w c) ∧ (Gwajinggeumnapbuja w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A39"
    kind := .permission
    subject := fun w (x, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Gwangwangjongsawondeung w c) ∧ ((Eopmuneungryeokhyangsang w c) ∨ (Jeonmunseonghyangsang w c)))
    act := fun w (x, c) => (Gyoyukjiwonganeung w x c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A40"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangwangjongsawon w y) ∧ (Jagyeok w y) ∧ (Cheobunsayu w y e))
    act := fun w (x, y, e) => ((Jagyeokchwiso w x y) ∨ (Jagyeokjeongji w x y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Jiyeokeopjonggwangwanghyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeophoeseolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeophoe w c))) }

def A41.N4 : NormB (Entity) :=
  { src := "L001744.A41.P4"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Seolripdeunggiwanryo w x)
    act := fun w x => (Seongrip w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeoksahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Mokjeoksahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongchingsahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Myeongchingsahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sojaejisahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Sojaejisahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoewonchonghoesahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Hoewonchonghoesahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imwonsahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Imwonsahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmusahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Eopmusahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegyesahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Hoegyesahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haesansahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Haesansahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A42.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongsahang w c)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeonggwansahang1 w c) ∧ (Unyeongsahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I1"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gwangwangsaeopbaljeoneopmu w u)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I2"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gwangwangsaeopjinheungjosayeonguhongbo w u)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I3"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gwangwangtonggye w u)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I4"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gwangwangjongsawongyoyuksahugwanri w u)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I5"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gongjesaeop w u)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I6"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Witakeopmu w u)) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I7"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Gwangwangannaesounyeong w u)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A43.P1.I8"
    kind := .power
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Eopmusuhaeng w x u) ∧ (Suiksaeop w u) ∧ (∃ w' : Entity, ((Eopmusuhaeng w x w') ∧ (QButeoQEopmu (.ref "L001744.A43.P1.I1") (.ref "L001744.A43.P1.I7") w w') ∧ (Suiksaeopettareum w u w')))) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A43.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Hyeophoe w x) ∧ (Gongjesaeop w c) ∧ Sym.Actor w a x)
    cond := fun w (x, c, a) => ((Gongjesaeop w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Gongjesaeopheoga w x c) ∧ (Heogaja w a b))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001744.A44"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyong w r x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangwangsaeopja w x)
    cond := fun w (x, y) => (Gwangwangsaeopja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolripganeung w x y) ∧ ((Jiyeokbyeolgwangwanghyeophoe w y) ∨ (Eopjongbyeolgwangwanghyeophoe w y)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Eopjongbyeolgwangwanghyeophoe w x)
    cond := fun w (x, y) => (Gwangwanghyeophoe w x)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto21 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto21) ∧ (Seolripheoga3 w e auto21 x))) ∨ ((Jiyeokbyeolgwangwanghyeophoe w x) ∧ (∃ auto22 : Entity, ((Sidojisa w auto22) ∧ (Seolripheoga3 w e auto22 x)))))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A45.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Jiyeokbyeolgwangwanghyeophoe w y) ∧ (Suhaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Saeopbijiwon3 w e x y))
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "예산의 범위에서" "L001744.A45.P3" w x) }

def A46.N1 : NormB (Entity) :=
  { src := "L001744.A46"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Junyong w r x))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001744.A47.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e g : Entity, ((Gukjehyeopryeokjeungjin w x g e) ∧ (Gwangwanggwanryeongukjegigu w g))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, s) => ((Eopmu1 w s) ∧ (Gwangwangsaeopjadeung w y) ∧ (Pilyosahang w s))
    act := fun w (x, y, s) => (Pilyosahanggwongojojeong w x y s) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangwangsaeopjadeung w y)
    cond := fun w (y, x, e) => (¬ (OT.evaluative "특별한 사유" "L001744.A47.P3" w e) ∧ (Gwongojojeong1 w e) ∧ (Munhwacheyukgwangwangbujanggwan w x))
    act := fun w (y, x, e) => (Gwongojojeonghyeopjo w y x e)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L001744.A47.P3" w e) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Gwangwanggaebalgyehoek w c) ∧ (Suripsihaeng w x c))
    act := fun w (x, c) => (Gwangwangtonggyejakseong w c) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A47_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Pilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Jangaein w i) ∨ (Goryeongja w i))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Sichaekganggu w x c) ∧ (Gwanryeonsiseol w c i))) }

def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => ((Jangaein w y) ∨ (Goryeongja w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gyeongbibojo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한 지원" "L001744.A47_3" w c y))) }

def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (Dajanyeogagu w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Sichaekganggu w x c) ∧ (Pyeonuijegong w c i))) }

def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Gwangwangchwiyakgyecheung w c) ∧ (Jeyakbateum w c e))
    act := fun w (x, c, e) => (∃ s : Entity, ((Sichaek1 w s) ∧ (Sichaekganggu w x s) ∧ (Yeohaenggihoehwakdae w e c) ∧ (Gwangwanghwaldongjangryeo w e c))) }

def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Gwangwangchwiyakgyecheung w y) ∧ (Yeohaengiyonggwon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Jagyeokhwakin w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gigwan w y)
    cond := fun w (y, c, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001744.A47_5.P2" w y) ∧ ¬ (Gongdongiyonghwakin w c)))
    act := fun w (y, c, e) => (Yocheongttareum w e y)
    exempt := fun w (y, c, e) => (Gongdongiyonghwakin w c) }

def A47_5.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A47_5.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jagyeokhwakin w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosiseutemyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_5.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A47_5.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeohaengiyonggwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_5.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Yeohaengiyonggwon w i) ∧ (Munhwacheyukgwangwangburyeongiyonggwon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tonghapunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gwangwangsaneopgukjehyeopryeok w i) ∧ (Saeopjongryu w i k) ∧ (Jiwonsaeop1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Jiwonsaeop1 w i) ∧ (Gwangyegigwandanchejijeong w y) ∧ (OT.evaluative "효율적으로 지원하기 위하여" "L001744.A47_6.P2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witakdaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_6.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => (Witakdaehaeng w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47_7.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_7"
    kind := .permission
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Chujinganeung w c x) ∧ (Saeop w c) ∧ ((Jeongchaekjedojosayeongu w c) ∨ (Changeopchokjin w c) ∨ (Jeonmuninryeoksugeupyukseong w c) ∨ (Gisulyeongugaebalsilyonghwa w c) ∨ (Teukhwasangpumbalgulyukseong w c) ∨ (Jinheungpilyosahang w c))))
    exempt := fun w (x, p) => False }

def A47_8.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwangwangsaneopgyeongjaengryeokganghwa w e) ∧ Sym.Actor w e x ∧ (Seumateugwangwangsaneopyukseong w e))) }

def A47_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A47_8.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, j) => (Seumateugwangwangsaeop w i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Saeopchujinjiwon w e i) ∧ Sym.Actor w e x)) }

def A47_9.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Cheryuhyeonggwangwanghwalseonghwa w x) ∧ (∃ z : Entity, ((Ingugamsojiyeokgwanhal w z y) ∧ (Hyeopui w x z) ∧ (Yogeonchungjokgwangwanggaek1 w y))))
    act := fun w (x, y) => (Dijiteolgwangwangjuminjeungbalgeup w x y) }

def A47_9.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P2"
    kind := .permission
    subject := fun w (c, h) => (Dijiteolgwangwangjuminjeung w c)
    cond := fun w (c, h) => True
    act := fun w (c, h) => (Hyetaekpoham w c h) }

def A47_9.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P3"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Dijiteolgwangwangjuminjeungunyeong w p)
    act := fun w (x, p) => (Pyeongga w x p) }

def A47_9.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A47_9.P3"
    kind := .obligation
    subject := fun w (x, q) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, q) => (∃ p : Entity, ((Pyeongga w x p) ∧ (OT.evaluative "필요시" "L001744.A47_9.P3" w p)))
    act := fun w (x, q) => (∃ q : Entity, (Gaeseonbanganmaryeon w x q)) }

def A48.N1 : NormB (Entity) :=
  { src := "L001744.A48.P1"
    kind := .permission
    subject := fun w x => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w x => ((Gukjegwangwangchokjin w x) ∧ (Gukmingwangwangbaljeon w x))
    act := fun w x => (∃ e c : Entity, ((Gwangwanghongbojojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangwanghongbohwaldong w c) ∧ ((Gwangwangseonjeonmulsimsa w e) ∨ (Sahangjiwon1 w e)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Gwangwanghongbowonhwalchujinpilyo w x) ∧ (Gwangwanghongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Gwangwangsaeopjadeunggwongo1 w e) ∨ (Gwangwangsaeopjadeungjido1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangwangsaeopjadeung w y)))
    alt := fun w (x, y, i) => (∃ e : Entity, (∀ y : Entity, ((Gwangwangsaeopjadeung w y) → Sym.Actor w e x))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Jibangjachidancheuijang w x) ∨ (Gwangwangsaeopja w x) ∨ (Joseonggyehoekseunginja w x))
    cond := fun w (x, y, i) => ((Gwangwangjawon w i) ∧ (Daetongryeongryeong w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Okoegwanggomulseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangwangjawonannaehongbo w c i) ∧ (Okoegwanggomulteukrye w c))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((Gwangwanggaekyuchibokjijinheungmokjeok w i) ∧ ((Daetongryeongryeong w y) ∨ (Jorye w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gwangwangsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gwangwangjawonhwasaeop w c) ∨ (Haeyangjayeongwangwangjawonhwasaeop w c) ∨ (Gwangwangsangpumgaebalsaeop w c) ∨ (Gwangwangbokjijeungjinsaeop w c) ∨ (Mujangaegwangwanghwangyeongjoseongsaeop w c) ∨ (Yuhyujawongwangwangjawonhwasaeop w c) ∨ (Jiyeokgwangwanghwalseonghwasaeop w c)))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Jiyeokchukje w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => (Jiyeokchukje w c)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Uigyeonjesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y))) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jiyeokchukje w c) ∧ (Usu w c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Munhwagwangwangchukjejijeong w e c) ∨ (Chukjejiwon w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, p) => ((Yeondo w y) ∧ (Munhwagwangwanghaeseolsayangseong w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangseonghwalyonggyehoek w p y))) }

def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P1"
    kind := .obligation
    subject := fun w (x, p, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, z) => (∃ e0 y : Entity, ((Yangseonghwalyonggyehoek w p y) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, p, z) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e p ∧ (Jibangjachidancheuijang w z))) }

def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P2"
    kind := .obligation
    subject := fun w (x, y, q) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, q) => (∃ p : Entity, ((Yangseonghwalyonggyehoek w p y) ∧ (Gwangwanggaekgyumo w y q)))
    act := fun w (x, y, q) => (∃ e p2 : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ (Unyeonggyehoek w p2 y))) }

def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_4.P2"
    kind := .obligation
    subject := fun w (x, p2, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p2, s) => (∃ e0 y : Entity, ((Unyeonggyehoek w p2 y) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p2 ∧ (Yangseongbaechihwalyongsahang w s p2)))
    act := fun w (x, p2, s) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ Sym.Content w e s)) }

def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .declaration
    subject := fun w (x, e, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Gwangwangjawon w c) ∧ (Gwangwangcheheomgihoejegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .permission
    subject := fun w (x, e, p) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => (OT.evaluative "관광을 활성화하기 위하여" "L001744.A48_5" w e)
    act := fun w (x, e, p) => (∃ p : Entity, ((Gwangwangcheheomgyoyukpeurogeuraemgaebalbogeup w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_5"
    kind := .obligation
    subject := fun w (x, e, p) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => (Igyeongu w e)
    act := fun w (x, e, p) => (∃ p : Entity, ((Jangaeingwangwangcheheomgyoyukpeurogeuraemgaebal w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A48_6.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_6.P1"
    kind := .permission
    subject := fun w (x, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Munhwagwangwanghaeseolsayangseonggyoyukgwajeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48_9.N1 : NormB (Entity) :=
  { src := "L001744.A48_9.P1"
    kind := .permission
    subject := fun w x => ((Gwangwangsaeopja w x) ∨ (Gwangwanggwanryeonsaeopja w x) ∨ (Gwangwanggwanryeondanche w x) ∨ (Jumin w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jiyeokgwangwanghyeopuihoe w auto23) ∧ Sym.Object w e auto23)) ∧ (∃ auto24 : Entity, ((Gwangwangjinheung w auto24) ∧ Sym.Content w e auto24)))) }

def A48_9.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w (x, y) => (Ihaegwanryeonja w y x)
    act := fun w (x, y) => (Chamyeo w y x) }

def A48_9.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jiyeokgwangwanghyeopuihoeseolripja w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Object w a b))
    act := fun w (x, a) => (∃ b : Entity, (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))) }

def A48_9.N4 : NormB (Entity) :=
  { src := "L001744.A48_9.P3"
    kind := .constitutive
    subject := fun w x => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A48_9.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w (x, y) => (Eopmu w y x)
    act := fun w (x, y) => (Suhaeng w x y) }

def A48_9.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I2"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w (x, y) => (Eopmu w y x)
    act := fun w (x, y) => (Suhaeng w x y) }

def A48_9.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P4.I3"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w (x, y) => (Eopmu w y x)
    act := fun w (x, y) => (Suhaeng w x y) }

def A48_9.N8 : NormB (Entity) :=
  { src := "L001744.A48_9.P4.I4"
    kind := .power
    subject := fun w x => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w x => (Suiksaeop w x)
    act := fun w x => (Suhaeng w x x) }

def A48_9.N9 : NormB (Entity) :=
  { src := "L001744.A48_9.P4.I5"
    kind := .power
    subject := fun w x => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w x => (Witakbateuneopmu w x)
    act := fun w x => (Suhaeng w x x) }

def A48_9.N10 : NormB (Entity) :=
  { src := "L001744.A48_9.P5"
    kind := .declaration
    subject := fun w x => (Jiyeokgwangwanghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto25 : Entity, ((Hoebi w auto25) ∧ (Gyeongbichungdang w x auto25))) ∨ (∃ auto26 : Entity, ((Saeopsuikgeum w auto26) ∧ (Gyeongbichungdang w x auto26)))) }

def A48_9.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A48_9.P5"
    kind := .power
    subject := fun w (x, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Unyeonggyeongbi w c) ∧ (∃ auto27 : Entity, ((Jiyeokgwangwanghyeopuihoe w auto27) ∧ Sym.Object w c auto27))))
    act := fun w (x, g) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jiyeokgwangwanghyeopuihoe w auto28) ∧ Sym.Recipient w e auto28)))) }

def A48_10.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P1"
    kind := .power
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Siseoldeung w b) ∧ (Injeungdaesangsaeop w b)))
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilinjeung w x c) ∧ Sym.Object w e c)) }

def A48_10.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P2"
    kind := .permission
    subject := fun w (x, c) => (Injeungbateum w x)
    cond := fun w (x, c) => ((Injeungbateum w x) ∧ (Injeungpyojibangbeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Injeungpyoji w x c) ∨ (Sasilhongbo w x c))) }

def A48_10.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Injeungbateum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yusapyoji w x c) ∨ (Sasilhongbo w x c))) }

def A48_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_10.P4"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Injeungbateum w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonganeung3 w e x c) ∧ Sym.Recipient w e y)) }

def A48_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_10.P5"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Pilyohangyeongu w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x c) ∧ Sym.Recipient w e y)) }

def A48_10.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A48_10.P5"
    kind := .obligation
    subject := fun w (y, c) => (Gigwan w y)
    cond := fun w (y, c) => (∃ e x : Entity, ((Jaryojechulyocheong w e x c) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001744.A48_10.P5" w e)))
    act := fun w (y, c) => (∃ e2 : Entity, (Jaryojechul w e2 y c)) }

def A48_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_11"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ (Hangukgwangwangpumjilinjeung w i) ∧ ((Bujeonginjeung w i e) ∨ (Injeunggijunbujeokhap w i e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A48_12.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A48_12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gwangwangsaneop w i) ∧ (Jiyeokgwangwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ilhyuyangyeongyegwangwangsaneop w i))) }

def A48_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_12.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Jiyeokgwangwangjawon w i) ∧ (Gwangwangsangpumseobiseu w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Balgulyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ilhyuyangyeongyegwangwangsaneop w y))) }

def A48_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_12.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Ilhyuyangyeongyegwangwangsaneop w y) ∧ (Gieopgeunroja w z) ∧ (Joryewiim w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmugonggancheryubiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => False }

def A48_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A48_13"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "외국인 관광객의 관광 활성화를 위하여 필요한 경우" "L001744.A48_13" w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Guksecheongjang w y) ∧ Sym.Recipient w e y ∧ (Gwasejeongbojegongyocheong w e c) ∧ Sym.Actor w e x ∧ (Gwasejeongbohangmok w c c))) }

def A48_13.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A48_13"
    kind := .obligation
    subject := fun w (y, e) => (Guksecheongjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001744.A47_5.P2" w e)))
    act := fun w (y, e) => ((Yocheong1 w e) ∧ (Ttareum w y e)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A49.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Gwangwangjawon w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gwangwanggaebalgibongyehoek w p) ∧ (Poham w p c) ∧ (Jeonguk w c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A49.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Sidojisa w x)
    cond := fun w (x, r, p) => ((Gwonyeok w r) ∧ (Gwangwanggaebalgibongyehoek w p) ∧ (Gubun w p r))
    act := fun w (x, r, p) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gwangwanggaebalgyehoek w p) ∧ Sym.Object w p r ∧ (Poham w p c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jiyeokgwanhalsidojisa w x i) ∧ ¬ (∃ g : Entity, ((Dulisangsidogeolchim w g) ∧ Sym.Object w g i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gwonyeokgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ g : Entity, ((Dulisangsidogeolchim w g) ∧ Sym.Object w g i ∧ ¬ (Hyeopuiseongrip w g)))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Sidojisajijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gwonyeokgyehoeksurip w q p) ∧ Sym.Actor w q x))
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((Jojeong w e2 p) ∧ (Hyeopui w e3 p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwonyeokgyehoekhwakjeong w e p))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A51.P2"
    kind := .obligation
    subject := fun w (y, p, a, e) => (Hyeopuiyocheongeulbateungwangyehaengjeonggigwanuijang w y)
    cond := fun w (y, p, a, e) => (∃ e0 x0 : Entity, ((Yocheong w e0 p) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x0 ∧ Sym.Object w e0 p))
    act := fun w (y, p, a, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ auto29 : Entity, ((Su30 w auto29) ∧ (Gigannae3 w a e auto29)))))
    exempt := fun w (y, p, a, e) => (OT.evaluative "특별한 사유가 없으면" "L001744.A48_10.P5" w a) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gwonyeokgyehoekhwakjeong w q p) ∧ Sym.Object w q p ∧ Sym.Actor w q x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A51.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gwonyeokgyehoekhwakjeong w q p) ∧ Sym.Object w q p ∧ Sym.Actor w q x ∧ (∃ c : Entity, ((Byeongyeong w e c) ∧ Sym.Object w e p))))
    act := fun w (x, p, e) => (∃ e2 e3 : Entity, ((Seunginbateum w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Object w e2 e3))
    exempt := fun w (x, p, e) => ¬ (Gyeongmisahang w p) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Heogasincheongja w x)
    cond := fun w (x, i, e) => ((Gwangwangjideungjijeong w i) ∧ (Jijeongjiyeoknaehaengwi w i e) ∧ (Heogadaesanghaengwi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b : Entity, ((TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w b) ∧ (Heogabateum w x e) ∧ Sym.Recipient w e b)) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A52_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heogasincheongja w x)
    cond := fun w (x, e) => ((Heogabateum w x e) ∧ (Heogasahangbyeongyeongsincheong w x e))
    act := fun w (x, e) => (∃ b : Entity, ((TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w b) ∧ (Heogabateum w x e) ∧ Sym.Recipient w e b)) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Heogasincheongja w x)
    cond := fun w (x, e, y) => ((Jaehaeeunggeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Eunggeupjochiheogabulyo w x y) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Heogasincheongja w x)
    cond := fun w (x, i, e) => ((Giheogahaengwi w e i) ∧ (Gongsasaeopchaksu w x e))
    act := fun w (x, i, e) => (∃ b : Entity, ((TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w b) ∧ (Singowanryo w x e) ∧ Sym.Recipient w e b)) }

def A52_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Heogadaesanghaengwi w e y) ∧ (Wibanhaengwi w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A52_2.P4"
    kind := .power
    subject := fun w (x, e, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, y) => ((Wonsanghoebokmyeongryeong w e y) ∧ ¬ (Wonsanghoebokuimuihaeng w y e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Daejiphaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A53.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Gibongyehoek w i) ∨ (Gwonyeokgyehoek w i) ∨ ((Gwangwangjideung w i) ∧ (Jiyeok w i) ∧ (Pilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josacheukryang w i))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A53.P2"
    kind := .permission
    subject := fun w (x, t) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, t) => ((Josacheukryang w t) ∧ (Pilyo w t) ∧ (Tainjeomyutoji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A56.N1 : NormB (Entity) :=
  { src := "L001744.A56.P1"
    kind := .declaration
    subject := fun w x => (Gwangwangjideung w x)
    cond := fun w x => ((Gwangwangjideungjijeong w x) ∧ ¬ (Joseonggyehoekseunginsincheong w x))
    act := fun w x => ((Hyoryeoksangsil w x) ∧ (Gwangwangjideungjijeong w x)) }

def A56.N2 : NormB (Entity) :=
  { src := "L001744.A56.P1"
    kind := .declaration
    subject := fun w x => (Gwangwangjideung w x)
    cond := fun w x => ((Hyoryeoksangsil w x) ∧ (Joseonggyehoekseungin w x))
    act := fun w x => True }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Joseonggyehoekseungin w x) ∧ ¬ (Saeopchaksu w x i))
    act := fun w (x, i) => ((Hyoryeoksangsil w x) ∧ (Joseonggyehoekseungin w x)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P3"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Mingangaebalja w i) ∧ (Saeopjungdan w i) ∧ ((Hwangyeongmigwanhweson w i) ∨ (OT.evaluative "조성사업의 완료가 어렵다고 판단되는 경우" "L001744.A56.P3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P4"
    kind := .permission
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((OT.evaluative "부득이한 사유" "L001744.A56.P4" w i) ∧ (Bulgapi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gihan1 w auto30) ∧ Sym.Object w e auto30)))) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A56.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Jijeongttoneunseunginhyoryeoksangsil w i) ∨ (Chwiso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A57"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, c, k) => ((Gwangwangjideung w k) ∧ (Joseongsaeop w k) ∧ (Gonggongsiseol w c))
    act := fun w (x, c, k) => (Gonggongsiseoluseonseolchi w x c) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A57_2.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongigonggeupja w x)
    cond := fun w (x, y) => ((Gwangwangdanji w y) ∧ (Joseongsaeopsihaengjagayocheong w y) ∧ (Yocheongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto31 : Entity, ((Dosigungyehoeksiseoldoro w auto31) ∧ Sym.Content w e auto31)) ∧ (Seolchibeomwi w y))) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A57_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongigonggeupja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jeongiganseonsiseol w c) ∧ (Baejeonsiseol w c) ∧ (Seolchibiyong w c) ∧ (Gwangwangdanji w y) ∧ (Jeongigonggeupja w x) ∧ ¬ (Jihaseolchiyocheong w y c)))
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (∃ y : Entity, ((Jihaseolchiyocheong w y c) ∧ (∃ z : Entity, ((Ipjugieop w z) ∧ (Jihaseolchiyocheong w z c)))))
    alt := fun w (x, c) => False }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Teukbyeoljachisidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Joseonggyehoek w p) ∧ (Inheogadeung w p)))
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e x) ∧ (OT.evaluative "미리" "L001744.A58.P2" w e))) }

def A58_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A58_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, a) => ((Gwangwangjijoseongsaeopwanryo w i) ∧ (Saeopsihaengja w x) ∧ (Wanryo w x i a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jungonggeomsabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jungonggeomsa w c) ∧ (Sym.timely "지체 없이" "L001744.A58_2.P1" w a e) ∧ (Sidojisasijanggunsugucheongjang w k))) }

def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A58_2.P1"
    kind := .obligation
    subject := fun w (x, k, c, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, k, c, i) => ((Jungonggeomsa w c) ∧ (Sihaeng w x c i))
    act := fun w (x, k, c, i) => (∃ y : Entity, (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "미리" "L001744.A58.P2" w e)))) }

def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A58_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Joseongsaeopsihaeng w e x)
    act := fun w (x, e) => ((Gonggongsiseoldeung w e) → (Sym.Object w e e ∧ (Gwisok w e))) }

def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A58_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Gonggongsiseoldeung w e)
    act := fun w (x, e) => (∃ c : Entity, ((Deunggiwoninjeungmyeongseomyeon w c) ∧ (Daeche w c e)))
    alt := fun w (x, e) => (∃ c : Entity, ((Jungonggeomsajeungmyeongseo w c) ∧ (Daeche w c e))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Joseongtoji w y) ∨ (Gaebalgwangwangsiseol w y) ∨ (Jiwonsiseol w y))
    act := fun w (x, y) => (∃ e : Entity, (((Maegak w e y) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (((Imdae w e y) ∧ Sym.Actor w e x) ∨ (∃ e z : Entity, (((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Tain w z)) ∨ (∃ e : Entity, ((Gyeongyeong w e y) ∧ Sym.Actor w e x)))))))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A59.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ z e : Entity, ((Maesuimcha w e y) ∧ Sym.Actor w e z ∧ (Tojigwangwangsiseol w y) ∧ (Seunggyeja w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Seunggye4 w e z y c) ∧ Sym.Actor w e z))) }

def A60.N1 : NormB (Entity) :=
  { src := "L001744.A60"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Joseonggyehoeksuripsahang w x) ∨ (Joseongsaeopsihaengsahang w x) ∨ (Gwangwangjideungcheobunsahang w x))
    act := fun w x => (∃ c : Entity, ((Beopgyujeongoesahang w x c) → (Junyonggyujeong w x))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A61.P1"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Joseongsaeoppilyo w c)
    act := fun w (x, c) => ((Suyongganeung w x c) ∨ (Sayongganeung w x c))
    exempt := fun w (x, c) => ((Nongeopyongsugwon w c) ∧ ¬ (Nongrimchuksansikpumbujanggwanseungin w x c)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A61.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopuibulseongrip w c) ∨ ¬ (Hyeopuiganeung w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyeolsincheongganeung w x e) ∧ (∃ auto32 : Entity, ((Joseongsaeopsihaenggigan w auto32) ∧ (Gigan w auto32))))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A63"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, y, c) => (Siseolmuliyong1 w y)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Seonsugeumsuryeong w x e y) ∧ Sym.Content w e c ∧ (Daegeum1 w c))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A64"
    kind := .permission
    subject := fun w (x, c, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, y, e) => ((Gongdongsiseol w c) ∧ (Yujigwanribosubiyong w c c) ∧ (Saeopgyeongyeongja1 w y) ∧ (Bundambangbeop w x y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A65.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, k) => (∃ z : Entity, ((Gongdongsiseolbiyong w c k) ∧ (Biyongmiihaeng w k y) ∧ (Gwanhalcheong w z k)))
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e : Entity, ((Jingsuwitak w e x z) ∧ Sym.Object w e c ∧ Sym.Recipient w e z))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A65.P2"
    kind := .permission
    subject := fun w (z, c, k) => (Gwanhalcheong1 w z)
    cond := fun w (z, c, k) => (Jingsuwitakbateum w z c)
    act := fun w (z, c, k) => (Chenapcheobunjingsu2 w z c) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A65.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Jingsuwitakja w x)
    cond := fun w (x, z, c) => ((Chenapcheobunjingsu2 w z c) ∧ (Jingsugeum w c z))
    act := fun w (x, z, c) => (∃ e : Entity, (((Napbu w e x z) ∧ (Jibangjachidanche w z)) ∧ (∃ auto33 : Entity, ((Bundamgeum1 w auto33) ∧ Sym.Object w e auto33)))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A66.P1"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Joseongsaeop w y) ∧ (Saenghwalgeungeosangsilja w w') ∧ (Jegong w e w') ∧ (Sihaeng2 w y e)))
    act := fun w (x, y, w') => (∃ c : Entity, ((Ijudaechaeknaeyong w c y) ∧ (Ijudaechaeksurip w x y))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A66.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopsihaengja w x)
    cond := fun w (x, y, w') => (∃ e : Entity, ((Joseongsaeop w y) ∧ (Saenghwalgeungeosangsilja w w') ∧ (Jegong w e w') ∧ (Sihaeng2 w y e)))
    act := fun w (x, y, w') => (∃ c : Entity, ((Ijudaechaeknaeyong w c y) ∧ (Ijudaechaeksilsi w x y))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gwangwangjideung w c) ∧ (Ipjang w y c))
    act := fun w (x, y, c) => (Jingsu w x y) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gwangwangsiseol w c) ∧ (Gwanramiyong w y c))
    act := fun w (x, y, c) => (Jingsu w x y) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A67.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jingsu w x c)
    act := fun w (x, c) => (Chungdang w x c) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A67.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "관광특구의 활성화" "L001744.A73.P3" w x c) ∧ (Hwalyonghwangeup w x y c))
    act := fun w (x, y, c) => (Hwangeupbiyongjiwon w x y c) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A69.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Gwangwangjideung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanriunyeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A69.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Saeopsihaengja w x)
    cond := fun w (x, y, u) => ((Pilyo w x) ∧ (Gwangwangsaeopjadanche w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Gwangwangjideunggwanriunyeong w u))) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A69_2.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Gwangwangjideung w i) ∧ (Mulgeondeung w y) ∧ ¬ (∃ e : Entity, ((Jijeongbatda w e x) ∧ ¬ (∃ e : Entity, ((Singo2 w e x) ∧ (Mudanseolchibangchi3 w e x y) ∧ (Banghae w e x))))))
    act := fun w (x, i, y) => False }

def A69_2.N2 : NormB (Entity) :=
  { src := "L001744.A69_2.P2"
    kind := .declaration
    subject := fun w x => (∃ i : Entity, (Gwanhalgwangwangjijanggwan w x i))
    cond := fun w x => True
    act := fun w x => True }

def A69_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A69_2.P2"
    kind := .power
    subject := fun w (x, i, y, k) => (Gwanhalgwangwangjijanggwan w x i)
    cond := fun w (x, i, y, k) => (∃ a : Entity, ((Wiban w y) ∧ (Iyonggwanrijijang w y i) ∧ (Sym.evaluative2 "긴급하게 실시할 필요" "L001744.A69_2.P2" w a i) ∧ ¬ (Sym.evaluative2 "행정대집행법 절차에 따르면 목적 달성이 곤란" "L001744.A69_2.P2" w k y)))
    act := fun w (x, i, y, k) => (∃ e : Entity, (Jegeojochi3 w e x y)) }

def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A69_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ i : Entity, (Gwanhalgwangwangjijanggwan w x i))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Jegeojochi3 w e x y)))
    act := fun w (x, e) => (∃ i : Entity, (Sym.evaluative2 "필요한 최소한도" "L001744.A69_2.P3" w e i)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Gwangwangteukgujijeongyogeon w r y) ∧ (Daesangjiyeokgeolchim w y y)))
    act := fun w (x, y) => (Jijeong w x y) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Daesangjiyeokgeolchim w y y) ∧ (Gwangwangteukgujijeongyogeon w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongsincheongjijeong w e y))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Daesangjiyeokgeolchim w y y)
    act := fun w (x, y) => (Jijeong w x y) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A70.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukryesi w x)
    cond := fun w (x, y) => ((Teukryesi w x) ∧ (Gwanhalguyeok w x y))
    act := fun w (x, y) => (Teukryesijanggwanhaljijeong w x y) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A70_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangwangteukgujijeongsido w x)
    cond := fun w (x, i, e) => (Jijeongharyeoneun w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Josabunseokuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A71.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e) => ((Gwanhalguyeokgwangwangteukgu w y x) ∧ (Gwangwangteukgu w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Gwangwangteukgujinheunggyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangteukgujinheunggyehoeksihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A72.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Oegukingwangwanggaek w i) ∧ (Gwangwangteukgu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "관광특구 진흥을 위하여 필요한" "L001744.A72.P1" w e i))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A72.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (∃ y : Entity, ((Gwangwangteukgusiseol w s) ∧ (OT.evaluative "관광객" "L001744.A47_8.P1" w y) ∧ (Sym.evaluative2 "관광객 유치를 위하여 특히 필요하다고 인정되는" "L001744.A72.P2" w x s) ∧ (Gwangwangjinheunggaebalgigeum w c)))
    act := fun w (x, s, c) => (∃ e : Entity, (((Daeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    exempt := fun w (x, s, c) => False }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P1"
    kind := .declaration
    subject := fun w (x, y, k) => ((Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y, k) => (Gwangwangteukgu w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphaengsanghwang w c k) ∧ (Gwangwangteukgujinheunggyehoek w k) ∧ (Gwangwangteukgujinheunggyehoeksihaeng w k y))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y, e) => ((Gwangwangteukgu w y) ∧ (Usugwangwangteukgu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Sidojisa w x) ∨ (Teukryesijang w x))
    cond := fun w (x, y, k) => (((Gwangwangteukgu w y) ∧ (Pyeonggagyeolgwa w k) ∧ (Jijeongyogeonbujeokhap w y k)) ∨ (Chujinsiljeokmiheup w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jijeongchwisojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Gwangwangteukgu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((PyeonggaQMada (.period { years := 3 }) w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "관광특구의 활성화" "L001744.A73.P3" w y))) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A73.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangwangteukgu w y) ∧ (Pyeonggagyeolgwausu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A73.P5"
    kind := .permission
    subject := fun w (x, z, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, z, y, k) => (((Gwangwangteukgu w y) ∧ (Pyeonggagyeolgwa w k) ∧ (Jijeongyogeonbujeokhap w y k)) ∨ (Chujinsiljeokmiheup w y))
    act := fun w (x, z, y, k) => (∃ e c : Entity, (((Yogu4 w e x z c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w c y ∧ (Jijeongchwisojochi w c y) ∧ (Sidojisa w z)) ∨ (Teukryesijang w z))) }

def A74.N1 : NormB (Entity) :=
  { src := "L001744.A74.P1"
    kind := .constitutive
    subject := fun w x => (Gwangwangteukguan w x)
    cond := fun w x => True
    act := fun w x => ¬ ((Jeokyong w x x) ∧ (Sikpumwisaengbeopyeongeopjehangyujeong w x)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A74.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangwangsaeopjadeungrokheogajijeongsingoja w x)
    cond := fun w (x, e, c) => ((Gwangwangteukguan w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggaegongjisayong w e c) ∧ (Yeongangiganinae w e c) ∧ (Oegukingwangwanggaekgongyeoneumsikjegong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Geonchukbeopgonggaegongjigyujeong w x) }

def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A74.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwangwangteukgugwanhaljang w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "관광특구의 진흥을 위하여 필요한 경우" "L001744.A74.P3" w x) ∧ (Gwangwangteukgugwanhaljang w x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tonghaengjehanyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A74.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Tonghaengjehanyocheong w e x y) ∧ (OT.evaluative "특별한 사유" "L001744.A47.P3" w y)))
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, (Sym.Actor w e2 y ∧ Sym.Object w e2 c2 ∧ (Sym.timely "지체 없이" "L001744.A74.P3" w e e2)))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L001744.A47.P3" w y) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((Gwangwangsaeopjadanche w b) ∧ (Gwangwangsaeop w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Bojogeumjigeup4 w e x y c)) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Gwanhalguyeok w x z) ∧ (Gwangwangsaeop w c) ∧ (Gwangwangsaeopjadanche w y)) ∨ (Gwangwangsaeopja w y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Bojogeumjigeup4 w e x y c)) }

def A76.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001744.A76.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((Saeopsihaengja w y) ∧ (Gwangwangjideungsaeop w p) ∧ (Gukyugongyujaesan w c) ∧ (Imdaeryo w c) ∧ (Dareunbeopryeonguseonbaeje w x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Gammyeon4 w e x y c)) }

def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgawa w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, e) => ((Gwangwangsaeopja w y) ∧ (Sym.evaluative2 "감염병 확산 등으로 경영상 중대한 위기가 발생한 경우" "L001744.A76_2" w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f y)) }

def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, e) => (Bojogeumjiwonsaeop w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Seonggwapyeongga w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P2"
    kind := .permission
    subject := fun w (x, g, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, e) => ((Gwangwanggaebaljeongbo w g) ∧ (Bojogeumjiwonsaeop w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Gwangwanggaebaljonghapjeongbosiseutemguchukunyeong w e g) ∧ Sym.Actor w e x)) }

def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P3"
    kind := .permission
    subject := fun w (x, g, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g, e) => (Bojogeumjiwonsaeop w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Jiwonjegong w e g) ∧ Sym.Actor w e x)) }

def A76_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Bojogeumjiwonsaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76_3.N5 : NormB (Entity) :=
  { src := "L001744.A76_3.P4"
    kind := .obligation
    subject := fun w y => (Yocheongbateunja w y)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y)
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유" "L001744.A35.P1.I8" w y) }

def A76_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gwangwang w b) ∧ (Jeonmuninryeok w y) ∧ (Yeongugigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeondamgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A76_3.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ (Jeondamgigwanjijeong w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeondamgigwangyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76_3.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A76_3.P6"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seonggwagwanripilyosahanggosi w e x)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A77"
    kind := .obligation
    subject := fun w (x, p, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, p, e) => ((Cheobun w p) ∧ (Daeumgakhohaedang w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Gwangwangjinheungjeongchaeksuripjiphaengpilyosahang w c) ∧ (Buryeongbogobangbeop w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangwangjinheungsichaeksuripjiphaeng w c) ∧ (Pilyo w c) ∧ (Gwangwangsaeopjadanchettoneungwangwangsaeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopbogojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P3"
    kind := .power
    subject := fun w (x, z, e) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, z, e) => (∃ c : Entity, ((Gwangwangjinheungsichaeksuripjiphaeng w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x c)))
    act := fun w (x, z, e) => (∃ e z : Entity, ((Chulipgeomsa w e z x) ∧ Sym.Actor w e x)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P4"
    kind := .power
    subject := fun w (x, y) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, y) => ((Oegukingwangwangdosiminbakeopyongsiseol w y) ∧ (Geumjigigyejangchi w y))
    act := fun w (x, y) => (∃ z : Entity, ((Siseolgigyejangchiseolchiyeobu w y z) ∧ (Geomsa2 w x y))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P4"
    kind := .obligation
    subject := fun w (x, y) => (Oegukingwangwangdosiminbakeopttoneunhanokcheheomeopdeungrokja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b) ∧ (Geomsa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L001744.A78.P4" w b)) }

def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A78.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (Jeungpyojinim w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyonaeboim w e y) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gwangyein w auto34) ∧ Sym.Recipient w e auto34)))) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A78.P6"
    kind := .power
    subject := fun w (x, e) => (Gwanhaldeungrokgigwanjang w x)
    cond := fun w (x, e) => (Geomsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongchalhyeopjoyocheong1 w e) ∧ Sym.Actor w e x)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A79"
    kind := .obligation
    subject := fun w (x, e) => (Susuryodaesangsincheong w e x)
    cond := fun w (x, e) => (∃ e : Entity, (Susuryodaesangsincheong w e x))
    act := fun w (x, e) => ((Susuryo w x) ∧ (Munhwacheyukgwangwangburyeongeuihanbangsik w x)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeoldaesang w x)
    cond := fun w (x, i) => ((Temapakeueopbyeongyeongheoga w x i) ∧ ¬ (Byeongyeongheogabujae w x i))
    act := fun w (x, i) => ¬ (Yeongeop w x i) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Cheobeoldaesang w x)
    cond := fun w (x, i) => ((Temapakeueopsingo w x i) ∧ ¬ (Temapakeueopsingo w x i))
    act := fun w (x, i) => ¬ (Yeongeop w x i) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2_2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Jagyeokjeungdaeyeo w x y) ∨ (Jagyeokjeungchayong w x y))
    act := fun w (x, y) => False }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I2_3"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Bujeonggeomsasuhaeng w x y)
    act := fun w (x, y) => False }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Anjeonseonggeomsamisugeom w x y) ∧ (Temapakeusiseolseolchi w x y))
    act := fun w (x, y) => False }

def A84.N6 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I3_2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Bujeonggeomsasugeom w x y)
    act := fun w (x, y) => False }

def A84.N7 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Wibeopbubunpumsayong w x y)
    act := fun w (x, y) => False }

def A84.N8 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I4_2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Myeongryeongwiban w x y)
    act := fun w (x, y) => False }

def A84.N9 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Gaeseonmyeongryeongwiban w x y)
    act := fun w (x, y) => False }

def A84.N10 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Jagyeokjeungdaeyeo w x y) ∨ (Jagyeokjeungchayong w x y))
    act := fun w (x, y) => False }

def A84.N11 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_3"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Heogaeopihaengwi w x y)
    act := fun w (x, y) => False }

def A84.N12 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_4"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Bujeongheoga w x y)
    act := fun w (x, y) => False }

def A84.N13 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I5_5"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Wonsanghoebokmyeongryeongwiban w x y)
    act := fun w (x, y) => False }

def A84.N14 : NormB (Entity × Entity) :=
  { src := "L001744.A84.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Joseongsaeopsihaeng w x y)
    act := fun w (x, y) => False }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001744.A85"
    kind := .declaration
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Beopinttoneungaein w y))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ (Yangbeoldaesang w x y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001744.A85" w y e) }

def A84 : SanctionB :=
  { src := "L001744.A84", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A84.N1 w (x, i)) ∨ (Sym.NormB.violatedBy A84.N2 w (x, i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A86.P1.I1 : SanctionB :=
  { src := "L001744.A86.P1.I1", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Tongbohajianeum w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A86.P1.I2 : SanctionB :=
  { src := "L001744.A86.P1.I2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Tongyeokwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A86.P2.I2 : SanctionB :=
  { src := "L001744.A86.P2.I2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Pyojiwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I3 : SanctionB :=
  { src := "L001744.A86.P2.I3", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Anjeonwisaenggyoyukmiisu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I4 : SanctionB :=
  { src := "L001744.A86.P2.I4", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Yeongeopjunchikwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I4_2 : SanctionB :=
  { src := "L001744.A86.P2.I4_2", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Anjeongyoyukmiisu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I4_3 : SanctionB :=
  { src := "L001744.A86.P2.I4_3", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Anjeongyoyukmisilsi w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I4_5 : SanctionB :=
  { src := "L001744.A86.P2.I4_5", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Jagyeokjeungmipaeyong w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A86.P2.I6 : SanctionB :=
  { src := "L001744.A86.P2.I6", sort := "과태료", imposer := "관할 등록기관등의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Deungrokgigwandeunguijang w b) ∧ (Gwanhalja w b x)))
    trigger := fun w x => (Pumjilinjeungpyojiwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A18.P1 : Deeming :=
  { src := "L001744"
    who := fun w x => (Gwangwangsaeopja w x)
    scopeUids := ["L001744.A18.P1.I1", "L001744.A18.P1.I2", "L001744.A18.P1.I3", "L001744.A18.P1.I4", "L001744.A18.P1.I5", "L001744.A18.P1.I7", "L001744.A18.P1.I8", "L001744.A18.P1.I9"] }

def A52_2.P6 : Deeming :=
  { src := "L001744"
    who := fun w x => (Heogasincheongja w x)
    scopeUids := ["L009294.A56"] }

def A58_2.P2 : Deeming :=
  { src := "L001744"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L001744.A58.P1"] }

def A70.P3 : Deeming :=
  { src := "L001744"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L001744.A70.P3"] }

end Lawlean.Sym.L001744
