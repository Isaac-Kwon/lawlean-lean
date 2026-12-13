-- law: 사료관리법 | 법령ID: 001499 | MST: 255451
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001499
open Lawlean Lawlean.Sym

opaque T14joje1hangje1howiban : World → Entity → Entity → Prop
opaque Geomjeongdaeche1 : World → Entity → Prop
opaque Geomjeongsilsi1 : World → Entity → Prop
opaque Geomjeonghangmokjojeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nongrimchuksansikpumburyeonggyumoiha : World → Entity → Prop
opaque Daehaengwiim1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saryogeomsasuhaeng2 : World → Entity → Entity → Prop
opaque Saryogeomsasilsi : World → Entity → Prop
opaque Saryogeomsaeopmugyesok : World → Entity → Prop
opaque Saryogeomsawonjijeong : World → Entity → Prop
opaque Saryogeomsauiroe : World → Entity → Prop
opaque Saryogeomsatongbo1 : World → Entity → Prop
opaque Saryogongjeongsahang1 : World → Entity → Prop
opaque Saryogongjeongwiban : World → Entity → Prop
opaque Saryopyosisahang1 : World → Entity → Prop
opaque Sasilgonggo1 : World → Entity → Prop
opaque Seongbundeungrok1 : World → Entity → Prop
opaque Seongbundeungrokjeungbannap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seongbundeungrokchwiso1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suipsingo1 : World → Entity → Prop
opaque Suipchucheon1 : World → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siryomusangsugeo2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yangheoseyulsuipyejeong : World → Entity → Entity → Prop
opaque Wihaeyosojungjeomgwanrigijunjeokyongsaryogongjang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iui : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegeomsasilsi : World → Entity → Prop
opaque Jaegeomsayocheongja : World → Entity → Prop
opaque Jaegeomsauiroe1 : World → Entity → Prop
opaque Jaegeomsauiroebateum : World → Entity → Entity → Prop
opaque Jaegeomjeongsilsi1 : World → Entity → Prop
opaque Jaejijeongsincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jejoeopdeungrok1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateunnal : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Panmae : World → Entity → Prop
opaque Hamryangjehan1 : World → Entity → Prop
opaque Hamryanghonhapjehansahang1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Honhapjehan1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWibansaryo : Quantity.Value → World → Entity → Prop
opaque QChucheoneopmu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedang12 : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumhwakjeonghuQ : Quantity.Value → World → Entity → Prop
opaque SilhyeongseongohuQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Saryoecheomgahayeopumjiljeohabangjittoneunhyoyongjeungjin : World → Entity → Prop

opaque Sikmulseongttoneundongmulseongttoneungwangmulseongmuljil : World → Entity → Prop

opaque Danmisaryonabojosaryoreulbaehapgagong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangosisaryo : World → Entity → Prop
def Nongrimchuksansikpumbujanggwangosisaryo.delegated : Delegated Unit :=
  { src := "L001499.A2.I1", instrument := "농림축산식품부장관고시", what := "동물등에 영양 등이 되는 사료의 범위(동물등 정의 포함)" }

opaque Jejo : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jaepojang : World → Entity → Entity → Prop

opaque Suipeopyeongwi : World → Entity → Prop

opaque Panmaeeopyeongwi : World → Entity → Prop

opaque Jejoeopjaoesuipeopjaoe : World → Entity → Prop

opaque Chuksanbeopsanggachuk : World → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsaryo : World → Entity → Prop
def Nongrimchuksansikpumburyeongsaryo.delegated : Delegated Unit :=
  { src := "L001499.A4", instrument := "농림축산식품부령", what := "제조업자가 수출하기 위하여 제조하는 사료의 범위" }

opaque Suchul : World → Entity → Entity → Prop

opaque Suchulmokjeokjejo : World → Entity → Entity → Prop

opaque Saryogwanryeondanche : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Suipchucheon : World → Entity → Entity → Prop

opaque Yangheoseyulsuip : World → Entity → Entity → Prop

opaque Sijangjeopgeunmulryang : World → Entity → Prop

opaque Chucheoneopmu : World → Entity → Prop

opaque Daehaengsa : World → Entity → Prop

opaque Daehaengwiim : World → Entity → Entity → Prop

opaque Daesangpummokdeungjeongham : World → Entity → Prop
def Daesangpummokdeungjeongham.delegated : Delegated Unit :=
  { src := "L001499.A6.P2", instrument := "농림축산식품부장관 고시", what := "대상품목, 품목별 추천물량 및 추천기준 등 필요한 사항" }

opaque Suipsaryo : World → Entity → Prop

opaque Yongdooepanmae : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongyongdo : World → Entity → Prop
def Nongrimchuksansikpumburyeongyongdo.delegated : Delegated Unit :=
  { src := "L001499.A7.P1", instrument := "농림축산식품부령", what := "사료의 용도 외 판매를 허용하는 용도 범위" }

opaque Sahugwanrisahang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Busujeokbusanmulsaryo : World → Entity → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Prop

opaque Jejosiseolbyeongyeong : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Jikjeopsaengsansaryojepum : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001499.A8.P1", instrument := "농림축산식품부령", what := "제조업 등록 절차, 시설기준, 부산물 종류 등" }

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Yeongeopjeongjicheobunjung : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jejoeop : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Samangjejoeopja : World → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Jejosiseoljeonbuinsu : World → Entity → Entity → Prop

opaque Gyeongmaehwangaapryumaegak : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 방법" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saryoanjeongwanriin : World → Entity → Prop

opaque Saryojejoeopja : World → Entity → Prop

opaque Miryanggwangmuljilsaryo : World → Entity → Prop
def Miryanggwangmuljilsaryo.delegated : Delegated Unit :=
  { src := "L001499.A10.P1", instrument := "대통령령", what := "미량광물질 등 대통령령으로 정하는 사료의 범위" }

opaque Saryojejo : World → Entity → Entity → Prop

opaque Anjeonseonggwanri : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Eopmusuhaengyocheong : World → Entity → Entity → Prop

opaque Ilsibujae : World → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Prop
def Daerijajijeong.delegated : Delegated Unit :=
  { src := "L001499.A10.P5", instrument := "농림축산식품부령", what := "대리자 지정의 방법" }

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saryoanjeongwanriinjagyeok : World → Entity → Prop
def Saryoanjeongwanriinjagyeok.delegated : Delegated Unit :=
  { src := "L001499.A10.P6", instrument := "농림축산식품부령", what := "사료안전관리인의 자격·직무·인원, 대리자 대행기간" }

opaque Sincheong : World → Entity → Prop

opaque Seongbundeungrok : World → Entity → Entity → Prop

opaque Seongbundeungroksincheong : World → Entity → Entity → Prop

opaque Seongbundeungrokjeung : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jejoeopdeungrokchwiso : World → Entity → Prop

opaque Seongbundeungrokchwiso : World → Entity → Entity → Prop

opaque Seongbundeungrokjeungbannap : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongmyeonjesaryo : World → Entity → Prop
def Nongrimchuksansikpumburyeongmyeonjesaryo.delegated : Delegated Unit :=
  { src := "L001499.A12.P1", instrument := "농림축산식품부령", what := "성분등록을 하지 아니할 수 있는 사료의 범위" }

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Suipseungin : World → Entity → Prop

opaque Hyeondaesaengmyeonggonghakgisul : World → Entity → Prop

opaque Saryowonryo : World → Entity → Entity → Prop

opaque Pyosidoem : World → Entity → Entity → Prop

opaque Jeonghaejinsahang : World → Entity → Prop
def Jeonghaejinsahang.delegated : Delegated Unit :=
  { src := "L001499.A13_2.P2", instrument := "농림축산식품부장관 고시", what := "표시의무자·표시대상·표시방법 등" }

opaque Teukjeongseongbun : World → Entity → Entity → Prop

opaque Hamryangjehan : World → Entity → Entity → Prop

opaque Pumjiljeohahonhap : World → Entity → Entity → Prop

opaque Gubyeolbulneunghonhap : World → Entity → Entity → Prop

opaque Honhapjehan : World → Entity → Entity → Prop

opaque Jehangijun : World → Entity → Prop
def Jehangijun.delegated : Delegated Unit :=
  { src := "L001499.A15.P3", instrument := "고시", what := "특정성분 함량 제한기준 및 혼합 제한기준" }

opaque Gosi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Junsuhuimang : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongsasiljeungmyeongseoryu : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Nongrimchuksansikpumburyeonggigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Prop

opaque Useonjiwon : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeopjijeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Gijunmijunsu : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L001499.A16.P1", instrument := "농림축산식품부령", what := "위해요소중점관리기준 정하는 기준 등" }

opaque Gaeseonyungja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wihaeyosojungjeomgwanridamdanggigwan : World → Entity → Prop

opaque Saryogongjang : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001499.A17.P2", instrument := "대통령령", what := "제1항 담당기관의 지정기준 및 운영 등에 필요한 사항" }

opaque Saryogongjeongseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Saryogongjeongsahang : World → Entity → Entity → Prop

opaque Saryopyosisahang : World → Entity → Entity → Prop

opaque Hamryanghonhapjehansahang : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Gosisaryo : World → Entity → Prop

opaque Suipharyeoham : World → Entity → Entity → Prop

opaque Tonggwanwanryo : World → Entity → Prop

opaque Singosaryo : World → Entity → Prop

opaque Geomjeongsilsi : World → Entity → Entity → Prop

opaque Geomjeongjeungmyeong : World → Entity → Entity → Prop

opaque Geomjeongdaeche : World → Entity → Entity → Prop

opaque Geomjeonghangmokjojeong : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Wiimgeomjeongsahang : World → Entity → Prop
def Wiimgeomjeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제2항 검정의 항목ㆍ방법 및 기준 등" }

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Seongbundeungrokchai : World → Entity → Prop

opaque Yuhaemuljilhaedang : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Saryogeomjeong : World → Entity → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Girokseo : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Geomsagijunjeolcha : World → Entity → Prop
def Geomsagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자가품질검사의 기준 및 절차" }

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Saryogeomsaeopmusuhaengganeung : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sasilgonggo : World → Entity → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongjeolchawiim : World → Entity → Prop
def Jijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L001499.A20_2.P5", instrument := "농림축산식품부령", what := "사료시험검사기관 지정 절차, 지정사항 변경 절차 및 지정에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saryosiheomgeomsagigwan : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Saryogeomjeongjeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Heowibalgeup : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001499.A20_2.P2", instrument := "농림축산식품부령", what := "사료시험검사기관 지정기준 (시설·인력)" }

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jijeongchwisohu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbuhompeiji : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001499.A20_3.P4", instrument := "농림축산식품부령", what := "지정취소·업무정지·시정명령의 세부기준" }

opaque Saryosiheomgeomsagigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Saryogeomsa : World → Entity → Prop

opaque Saryoanjeonseonghwakbopilyo : World → Entity → Entity → Prop

opaque Suyojauiroe : World → Entity → Entity → Prop

opaque Geomsawonjijeong : World → Entity → Entity → Prop

opaque Saryogeomsawon : World → Entity → Prop

opaque Saryogeomsasuhaeng : World → Entity → Entity → Entity → Prop

opaque Siryomusangsugeo : World → Entity → Entity → Entity → Prop

opaque Saryogeomsawonsahang : World → Entity → Prop
def Saryogeomsawonsahang.delegated : Delegated Unit :=
  { src := "L001499.A21.P3", instrument := "농림축산식품부령", what := "사료검사원의 자격·직무범위 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saryogeomjeonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Bunseokganeung : World → Entity → Entity → Prop

opaque Jijeongyogeonjeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjunggeomjeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaengbulihaeng : World → Entity → Prop

opaque Geomjeongbangbeopwiban : World → Entity → Prop

opaque Sugeosaryo : World → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001499.A22.P2", instrument := "농림축산식품부령", what := "사료검정기관의 지정방법 및 사료의 검정방법 등에 필요한 사항" }

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaegeomsagyeoljeong : World → Entity → Prop

opaque Jaegeomjeongsilsi : World → Entity → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Jaegeomsabiyongbudam : World → Entity → Entity → Prop

opaque Saryogeomsatongbo : World → Entity → Entity → Prop

opaque Saryogeomsagyeolgwa : World → Entity → Prop

opaque Saryogyeolham : World → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hoesupyegimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongpyonaeyongbangbeop : World → Entity → Prop
def Gongpyonaeyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 공표의 내용 및 방법 등에 관하여 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Wiimdoenhaengjeongcheobungijun : World → Entity → Prop
def Wiimdoenhaengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "행정처분의 기준과 절차 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Nat

opaque Hawibeopryeongjeongham : World → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001499.A26.P2", instrument := "대통령령", what := "위반행위의 종별·정도 등에 따른 과징금 금액 및 그 밖에 필요한 사항" }

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeonghada : World → Entity → Entity → Prop

opaque Saryosayonggeumjimul : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjochi : World → Entity → Prop
def Nongrimchuksansikpumburyeongjochi.delegated : Delegated Unit :=
  { src := "L001499.A27.P3", instrument := "농림축산식품부령", what := "그 밖의 농림축산식품부령으로 정하는 조치" }

opaque Saryogwanrijeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Siseutemunyeongsahang : World → Entity → Prop
def Siseutemunyeongsahang.delegated : Delegated Unit :=
  { src := "L001499.A27_2.P3", instrument := "농림축산식품부령", what := "사료관리정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Geomsaryonapbu : World → Entity → Entity → Prop

opaque Jejoeopdeungrok : World → Entity → Entity → Prop

opaque Seongbundeungrokja : World → Entity → Entity → Prop

opaque Saryogongjangjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Simsasugeom : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Jaegeomsauiroe : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001499.A28.P1", instrument := "농림축산식품부령", what := "수수료 납부 방법과 금액" }

opaque Geomsaryo : World → Entity → Prop
def Geomsaryo.delegated : Delegated Unit :=
  { src := "L001499.A28.P2", instrument := "농림축산식품부령", what := "검사료 납부 방법과 금액" }

opaque Geomjeongja : World → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Pyegijochija : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Prop

opaque Deungrokchwisouisa : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jejoeopyeongwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Suipsingosurigeomjeongeopmu : World → Entity → Prop

opaque Seongbundeungrokeopmu : World → Entity → Prop

opaque Saryogwanryeondanchewitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001499.A31.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 절차" }

opaque Saryogeomjeongeopmujongsa : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopineopmu : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gaeineopmu : World → Entity → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Gaeinbeolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Sijeongbogouimuwiban : World → Entity → Entity → Prop

opaque Daerijamijijeong : World → Entity → Entity → Prop

opaque Myeongchingbudangsayong : World → Entity → Entity → Prop

opaque Saryogeomsabanghae : World → Entity → Entity → Prop

opaque Bogogeomsabanghae : World → Entity → Entity → Prop

opaque Bugwagwonja : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001499.A36.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Saryogwanribeopsangsaeopja : World → Entity → Prop

def Danmisaryo : World → Entity → Prop :=
  fun w x => ((Saryo w x) ∧ (Sikmulseongttoneundongmulseongttoneungwangmulseongmuljil w x))

def Baehapsaryo : World → Entity → Prop :=
  fun w x => ((Saryo w x) ∧ (Danmisaryonabojosaryoreulbaehapgagong w x))

def Bojosaryo : World → Entity → Prop :=
  fun w x => ((Saryo w x) ∧ (Saryoecheomgahayeopumjiljeohabangjittoneunhyoyongjeungjin w x))

def Panmaeeopja : World → Entity → Prop :=
  fun w x => ((Jejoeopjaoesuipeopjaoe w x) ∧ (Panmaeeopyeongwi w x))

def Deungrokganeung : World → Entity → Prop :=
  fun w x => True

def Wihaeyosojungjeomgwanrigijun : World → Entity → Prop :=
  fun w x => (Gijun w x)

def Geomjeonggeomsapyegideungjochija : World → Entity → Prop :=
  fun w x => ((Geomjeongja w x) ∨ (Geomsaja w x) ∨ (Pyegijochija w x))

def Jejoeopja : World → Entity → Prop :=
  fun w x => (Jejoeopyeongwi w x)

def Beolchikjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => (Saryogeomjeongeopmujongsa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001499.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokseoneon w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A4"
    kind := .constitutive
    subject := fun w (x, i, e) => (Jejoeopja w x)
    cond := fun w (x, i, e) => ((Saryo w i) ∧ (Nongrimchuksansikpumburyeongsaryo w i) ∧ (Suchulmokjeokjejo w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyong w auto1))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A5"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L001499.A5" w x) ∧ (Saryo w s) ∧ (Saryogwanryeondanche w y)))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saryo w i) ∧ (Suipharyeoneunja w x))
    cond := fun w (x, i) => (Yangheoseyulsuipyejeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Suipchucheon1 w e) ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A6.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Chucheoneopmu w c) ∧ (QChucheoneopmu (.ref "L001499.A6.P1") w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daehaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daehaengsa w y)))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Buryeong w x)
    cond := fun w (x, i, e) => ((Suipsaryo w i) ∧ (Saryo w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Panmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ¬ (Nongrimchuksansikpumburyeongyongdo w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Jejoeopyeongwi w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Sidojisa w b) ∧ (Deungrok w e x) ∧ Sym.Recipient w e b)
    exempt := fun w (x, e, b) => (∃ y : Entity, ((Busujeokbusanmulsaryo w x y) ∧ (Nongrimchuksansikpumburyeonggyumoiha w x))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001499.A8.P2"
    kind := .obligation
    subject := fun w x => (Jejoeopdeungrok1 w x)
    cond := fun w x => True
    act := fun w x => (Siseolgijunjeokhap w x)
    exempt := fun w x => (∃ y : Entity, (Jikjeopsaengsansaryojepum w x y)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y, b) => (Jejoeopdeungrok1 w x)
    cond := fun w (x, e, y, b) => (Jejosiseolbyeongyeong w x y)
    act := fun w (x, e, y, b) => ((Sidojisa w b) ∧ (Singo w e x) ∧ Sym.Recipient w e b) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P4"
    kind := .obligation
    subject := fun w (b, e, x) => (Sidojisa w b)
    cond := fun w (b, e, x) => (∃ s : Entity, ((Singo w s x) ∧ Sym.Recipient w s b))
    act := fun w (b, e, x) => (∃ e2 c : Entity, ((Tongji w e2 b) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P6"
    kind := .obligation
    subject := fun w (x, e, b) => ((Jejoeopdeungrok1 w x) ∧ (Hyueoppyeeop w x e))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Sidojisa w b) ∧ (Singo w e x) ∧ Sym.Recipient w e b) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .power
    subject := fun w (b, x) => (Sidojisa w b)
    cond := fun w (b, x) => ((Jejoeopdeungrok1 w x) ∧ ((Pyeeopsingo w x) ∨ (Saeopjadeungrokmalso w x)))
    act := fun w (b, x) => (∃ e : Entity, ((Malso w e b) ∧ Sym.Object w e x)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .power
    subject := fun w (b, x, e) => (Sidojisa w b)
    cond := fun w (b, x, e) => ((Jejoeopja w x) ∧ (Gwanhalsemuseojang w x))
    act := fun w (b, x, e) => ((Yocheong w e b) ∧ Sym.Recipient w e x ∧ (Jegong w e x)) }

def A8.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .obligation
    subject := fun w (x, e, b, r) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, b, r) => (∃ r : Entity, ((Yocheong w r b) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001499.A8.P7" w x)))
    act := fun w (x, e, b, r) => (∃ e2 : Entity, ((Jegong w e2 x) ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 r)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L001499.A8_2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((DeungrokchwisohuQ (.bound .le (.period { years := 2 })) w x) ∨ (Yeongeopjeongjicheobunjung w x) ∨ (SilhyeongseongohuQ (.bound .le (.period { years := 2 })) w x) ∨ (Jiphaengyuyejung w x) ∨ (BeolgeumhwakjeonghuQ (.bound .le (.period { years := 2 })) w x))
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Deungrok1 w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jejoeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yangdo w e x) ∨ (Samangjejoeopja w x) ∨ (∃ z : Entity, (Hapbyeongjonsokbeopin w x z))))
    act := fun w (x, y) => (∃ e : Entity, (Seunggye w e x y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jejoeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jejosiseoljeonbuinsu w e y) ∧ (Gyeongmaehwangaapryumaegak w e)))
    act := fun w (x, y) => (∃ e : Entity, (Seunggye w e x y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A9.P3"
    kind := .obligation
    subject := fun w (x, e, t) => (Seunggyeja w x)
    cond := fun w (x, e, t) => (∃ z : Entity, ((Seunggye w t z x) ∧ (QTtoneunQ (.ref "L001499.A9.P1") (.ref "L001499.A9.P2") w t)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w t e)))
    alt := fun w (x, e, t) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saryojejoeopja w x)
    cond := fun w (x, i) => ((Miryanggwangmuljilsaryo w i) ∧ (Saryojejo w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Saryoanjeongwanriin w y) ∧ (Anjeonseonggwanri w i x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P2"
    kind := .declaration
    subject := fun w (y, x) => (Saryoanjeongwanriin w y)
    cond := fun w (y, x) => (∃ i : Entity, (Saryojejo w x i))
    act := fun w (y, x) => (∃ i : Entity, ((Jidogamdok w y x) ∧ (Pumjilgwanri w i y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P2"
    kind := .declaration
    subject := fun w (y, i) => (Saryoanjeongwanriin w y)
    cond := fun w (y, i) => (∃ x : Entity, (Saryojejo w x i))
    act := fun w (y, i) => (Gwanrieopmu w y i) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .declaration
    subject := fun w (y, k) => (Saryoanjeongwanriin w y)
    cond := fun w (y, k) => ((Wibansasil w k y) ∧ (Inji w y k))
    act := fun w (y, k) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .obligation
    subject := fun w (y, k) => (Saryoanjeongwanriin w y)
    cond := fun w (y, k) => ((Wibansasil w k y) ∧ (Inji w y k))
    act := fun w (y, k) => (∃ z : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Sidojisa w z) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w k e)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .power
    subject := fun w (z, x, k) => (Sidojisa w z)
    cond := fun w (z, x, k) => (∃ e0 : Entity, ((Sijeongyocheong w e0 x) ∧ Sym.Object w e0 k ∧ (Hwakin w z x)))
    act := fun w (z, x, k) => (Sijeongmyeongryeong w z x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saryojejoeopja w x)
    cond := fun w (x, y) => ((Saryoanjeongwanriin w y) ∧ (Anjeonseonggwanri w y x))
    act := fun w (x, y) => (Eopmubanghae w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001499.A10.P4" w x) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saryojejoeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saryoanjeongwanriin w y) ∧ (Eopmusuhaengyocheong w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaengyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001499.A10.P4" w x))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A10.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Saryojejoeopja w x)
    cond := fun w (x, y, z) => ((Saryoanjeongwanriin w y) ∧ (Ilsibujae w y) ∧ (Saryojejoeopja w x))
    act := fun w (x, y, z) => (∃ z : Entity, ((Daerijajijeong w x z) ∧ (Jikmudaehaeng w z y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Saryo w i) ∧ ¬ (Nongrimchuksansikpumburyeongmyeonjesaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seongbundeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A12.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => (Seongbundeungroksincheong w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w i))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Sidojisa w x)
    cond := fun w (x, i, y, c) => ((Seongbundeungroksincheong w y i) ∧ (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w i))
    act := fun w (x, i, y, c) => (∃ a : Entity, (∃ e : Entity, ((Gyobu4 w e x c y) ∧ (Seongbundeungrokjeung w c) ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w a e)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A12.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (((Jejoeopja w x) ∨ (Suipeopja w x)) ∧ ((Bujeongdeungrok w x i) ∨ ((Sym.evaluative2 "1년 이상 제조 또는 수입하지 아니한 경우" "L001499.A12.P3.I2" w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001499.A10.P4" w x)) ∨ (Jejoeopdeungrokchwiso w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Seongbundeungrokchwiso1 w e) ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Seongbundeungrokchwiso1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Seongbundeungrokjeungbannap4 w e2 x i c) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e2 b)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A13_2.P1"
    kind := .obligation
    subject := fun w (x, p, g) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, p, g) => ((Hyeondaesaengmyeonggonghakgisul w g) ∧ (Saryowonryo w g p) ∧ (Suipseungin w g))
    act := fun w (x, p, g) => (Pyosidoem w g p) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A15.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, i) => ((Saryo w i) ∧ (Teukjeongseongbun w c i) ∧ (Sym.evaluative2 "사료의 품질유지 및 환경오염방지를 위하여" "L001499.A15.P1" w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Hamryangjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A15.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, j) => ((Saryo w i) ∧ (Saryo w j) ∧ (Sym.evaluative2 "서로 혼합되는 경우" "L001499.A15.P2" w i j) ∧ ((Pumjiljeohahonhap w i j) ∨ (Gubyeolbulneunghonhap w i j)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Honhapjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e j)) }

def A15.N3 : NormB (Entity) :=
  { src := "L001499.A15.P3"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jehangijun w auto6) ∧ Sym.Content w e auto6)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001499.A16.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wihaeyosojungjeomgwanrigijun w c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P2"
    kind := .permission
    subject := fun w (x, c, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, p) => ((Wihaeyosojungjeomgwanrigijun w c) ∧ (Jejoeopja w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P3"
    kind := .permission
    subject := fun w (x, p, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, f) => ((Jejoeopja w p) ∧ (Saryogongjang w f) ∧ (Junsuhuimang w p))
    act := fun w (x, p, f) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A16.P4"
    kind := .obligation
    subject := fun w (x, p, f, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, f, d) => (Jijeongbateum w p f)
    act := fun w (x, p, f, d) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e d ∧ (Jijeongsasiljeungmyeongseoryu w d))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P5"
    kind := .obligation
    subject := fun w (p, f, a) => (Jejoeopja w p)
    cond := fun w (p, f, a) => ((Junsuhuimang w p) ∨ (Jijeongbateum w p f))
    act := fun w (p, f, a) => (∃ a2 : Entity, ((Gyoyukhunryeon w a2 p) ∧ (Gyoyukisu w a2 p))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P6"
    kind := .permission
    subject := fun w (x, a, o) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, o) => ((Gyoyukhunryeon w a x) ∧ (Nongrimchuksansikpumburyeonggigwan w o))
    act := fun w (x, a, o) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Content w e a)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P7"
    kind := .permission
    subject := fun w (x, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f) => ((Wihaeyosojungjeomgwanrigijunjeokyongsaryogongjang w f) ∧ ((Geojitbujeongbangbeopjijeong w f) ∨ (Sijeongmyeongryeongbulihaeng w f) ∨ (Gijunmijunsu w f) ∨ (Gyoyukmiisu w f) ∨ (Jeongjimyeongryeong1 w f) ∨ (Junhaneungyeongu w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => ¬ ((Geojitbujeongbangbeopjijeong w f) ∨ (Jeongjimyeongryeong1 w f)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P8"
    kind := .obligation
    subject := fun w (x, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, f) => ((Wihaeyosojungjeomgwanrigijunjeokyongsaryogongjang w f) ∧ ((Geojitbujeongbangbeopjijeong w f) ∨ (Jeongjimyeongryeong1 w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P9"
    kind := .prohibition
    subject := fun w (p, f) => (Jejoeopja w p)
    cond := fun w (p, f) => ((Jejoeopja w p) ∧ (Saryogongjang w f) ∧ ¬ (Jijeongbateum w p f))
    act := fun w (p, f) => (∃ e : Entity, ((Myeongchingsayong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e f)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P10"
    kind := .permission
    subject := fun w (x, p, f) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, p, f) => (Jijeongbateum w p f)
    act := fun w (x, p, f) => (∃ e : Entity, ((Useonjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (∃ auto7 : Entity, ((Gaeseonyungja w auto7) ∧ Sym.Content w e auto7)))) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P11"
    kind := .obligation
    subject := fun w (p, f, a) => (Wihaeyosojungjeomgwanrigijunjeokyongsaryogongjang w f)
    cond := fun w (p, f, a) => (Jijeongbateum w p f)
    act := fun w (p, f, a) => (∃ a2 : Entity, ((Simsa w a2 f) ∧ Sym.Actor w a2 p)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Saryogongjang w y) ∧ (Wihaeyosojungjeomgwanridamdanggigwan w y) ∧ (Saryogongjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001499.A17.P1" w x y)))
    alt := fun w (x, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Unyeonggyeongbi w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A18"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Saryogongjeongsahang1 w c) ∧ (Saryopyosisahang1 w c) ∧ (Hamryanghonhapjehansahang1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipeopja w x)
    cond := fun w (x, i) => ((Gosisaryo w i) ∧ (Suipharyeoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suipsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Singosaryo w i) ∧ (OT.evaluative "사료의 안전성확보ㆍ수급안정 등 농림축산식품부령으로 정하는 사유" "L001499.A19.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomjeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Tonggwanwanryo w i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A19.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Suipeopja w x)
    cond := fun w (x, i, a) => ((Singosaryo w i) ∧ (Geomjeongjeungmyeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomjeongdaeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Geomjeonghangmokjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A19.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Singosaryo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Jeokhap w i) → (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y) => (Siseol w y)
    act := fun w (x, y) => (Gongdongsiseol w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, e) => ((Saryo w c) ∧ (Pumjilgeomsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w c) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, e) => ((Saryo w c) ∧ (Pumjilgeomsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Seongbundeungrokchai w c) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, e) => ((Saryo w c) ∧ (Pumjilgeomsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Yuhaemuljilhaedang w c) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, c, y, e) => ((Saryo w c) ∧ (Saryosiheomgeomsagigwan w y) ∧ (Pumjilgeomsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => ((Uiroe w e x y) ∧ (Saryogeomjeong w e c y)) }

def A20.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P3"
    kind := .obligation
    subject := fun w (y, x, c, e, d) => (Saryosiheomgeomsagigwan w y)
    cond := fun w (y, x, c, e, d) => ((Saryogeomjeong w e c y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (y, x, c, e, d) => (∃ d : Entity, ((Saryogeomjeongjeungmyeongseo w d) ∧ (Balgeup w d x))) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P4"
    kind := .obligation
    subject := fun w (x, e, r, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, e, r, c) => ((Pumjilgeomsa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, r, c) => (∃ r : Entity, ((Girokseo w r) ∧ (Bogwan w x r))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Saryogeomsaeopmusuhaengganeung w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongganeung w x y))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saryogeomsaeopmusuhaengganeung w x)
    cond := fun w (x, y) => (Jijeonggijunchungjok w x y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jijeong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sasilgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N4 : NormB (Entity) :=
  { src := "L001499.A20_2.P4"
    kind := .constitutive
    subject := fun w i => (Saryosiheomgeomsagigwan w i)
    cond := fun w i => (Jijeongbateunnal w i)
    act := fun w i => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Jijeongyuhyogigan w i auto9))) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saryogeomsaeopmugyesok w x)
    cond := fun w (x, i) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Jijeongyuhyogigan w x auto10)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaejijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20_3.P1"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Saryosiheomgeomsagigwan w i) ∧ (∃ j : Entity, (Chwisosayu w i j)))
    act := fun w (x, i) => ((Jijeongchwiso w x i) ∨ (∃ d : Entity, (((Gigan w d) ∧ (Eopmujeongji w x i)) ∨ (Sijeongmyeongryeong w x i))))
    exempt := fun w (x, i) => False }

def A20_3.N2 : NormB (Entity) :=
  { src := "L001499.A20_3.P2"
    kind := .declaration
    subject := fun w x => (Saryosiheomgeomsagigwan w x)
    cond := fun w x => (∃ j : Entity, (Jijeongchwisohu w x j))
    act := fun w x => ¬ (Jijeong1 w x) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Saryosiheomgeomsagigwan w i) ∧ (Jijeongchwiso3 w e x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Nongrimchuksansikpumbuhompeiji w c) ∧ (Saryosiheomgeomsagigwanjijeongchwiso w c i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A21.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, a) => ((Saryogeomsauiroe w i) ∧ (Saryoanjeonseonghwakbopilyo w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Saryogeomsa w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A21.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, z, e) => ((Saryogeomsasilsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((Saryogeomsawonjijeong w w') ∧ Sym.Recipient w w' y ∧ (Geomsawonjijeong w x y) ∧ (Saryogeomsasuhaeng2 w y z) ∧ (Siryomusangsugeo2 w y z))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Sugeosaryo w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saryogeomjeonggigwan w y) ∧ (Siseolgubi w y i) ∧ (Geomjeongeopmu w y i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A22.P3"
    kind := .power
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => (((Saryogeomjeonggigwan w y) ∧ (Jijeong1 w y) ∧ ((Jijeongyogeonjeokhap w y) → False)) ∨ (Bujeongjijeong w y) ∨ (Jeongjigiganjunggeomjeong w y) ∨ (Sijeongmyeongryeongihaengbulihaeng w y) ∨ (Geomjeongbangbeopwiban w y))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e c : Entity, ((Jeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∨ (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    alt := fun w (x, y, k) => (¬ ((Bujeongjijeong w y) ∨ (Jeongjigiganjunggeomjeong w y)) → (∃ e c : Entity, ((Jeongjigigan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e, y) => (((Saryogeomsagyeolgwa w k) ∧ (Saryogongjeongwiban w k)) ∨ (QHaedang (.ref "L001499.A24") w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Saryogeomsatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ ((Jejoeopja w y) ∨ (Suipeopja w y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, y, e) => ((Tongbobateum w x) ∧ (Iui w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Sidojisa w y)))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P3"
    kind := .obligation
    subject := fun w (x, y, e, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, k) => (Jaegeomsauiroebateum w x y)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Jaegeomsagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f k)))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P4"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k, e) => ((Jaegeomsagyeoljeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jaegeomjeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w k e) ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f k)))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A23.P4"
    kind := .constitutive
    subject := fun w (y, k, e) => (Jaegeomsayocheongja w y)
    cond := fun w (y, k, e) => ((Jaegeomsasilsi w k) ∧ (Jaegeomsayocheong w e y))
    act := fun w (y, k, e) => (Jaegeomsabiyongbudam w y k) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A24"
    kind := .power
    subject := fun w (x, f, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, f, s) => ((Saryo w s) ∧ (Saryogeomsagyeolgwa w f) ∧ (Haedang w f s) ∧ ((Saryogyeolham w s) ∨ (QWibansaryo (.ref "L001499.A14") w s)))
    act := fun w (x, f, s) => (∃ e c : Entity, ((Jochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A24_2.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y, c) => ((Saryo w i) ∧ (QHaedang12 (.ref "L001499.A24") w x i) ∧ (Hoesupyegimyeongryeong w x y i))
    act := fun w (x, i, y, c) => (Gongpyo w x c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A25.P1"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Jejoeopja w k) ∨ (Suipeopja w k))
    act := fun w (x, k) => ((Deungrokchwiso w k) ∨ (Yeongeopjeongji w k))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (¬ (Jungdaesayu w k) → ((Deungrokchwiso w k) ∨ (Yeongeopjeongji w k))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jejoeopja w y) ∨ (Suipeopja w y)) ∧ (Wibanhaengwi w i y)))
    act := fun w (x, i) => (Gwajinggeumbugwaganeung w x i)
    exempt := fun w (x, i) => (∃ y : Entity, (∃ j : Entity, ((T14joje1hangje1howiban w j y) ∧ (Quantity.denotes w j (.bound .ge (.count 3 "회")))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwajinggeumnapbuuimu w y i) ∧ (Napbugihanminap w y i)))
    act := fun w (x, i) => (Jibanghaengjeongjejaejingsu w x i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidojisa w x)))
    cond := fun w (x, y, z) => ((OT.evaluative "사료의 수급조절 및 품질관리에 필요하다고 인정하는 경우" "L001499.A27.P1" w x) ∧ (Gwangyein w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogohagehada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, z) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27.P2"
    kind := .permission
    subject := fun w (x, z, w') => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidojisa w x)))
    cond := fun w (x, z, w') => ((OT.evaluative "사료를 동물등에게 사용금지하는데 필요하다고 인정하는 경우" "L001499.A27.P2" w x) ∧ (Saryosayonggeumjimul w w'))
    act := fun w (x, z, w') => (∃ e z : Entity, ((Chuliphada w e z) ∧ (Gwangyegongmuwon w z) ∧ (OT.evaluative "농가 등" "L001499.A27.P2" w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geomsahada w e w')))
    exempt := fun w (x, z, w') => False }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b) ∨ (Sidojisa w x)))
    cond := fun w (x, y) => (OT.evaluative "검사 결과 필요하다고 인정하는 경우" "L001499.A27.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Siseolgaeseonmyeonghada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Nongrimchuksansikpumburyeongjochi w y)))
    exempt := fun w (x, y) => False }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A27_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001499.A27_2.P1" w x i)
    act := fun w (x, i) => (Saryogwanrijeongbosiseutemguchukunyeong w x i) }

def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A27_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우에는" "L001499.A27_2.P2" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, (Jaryoyocheong w e x y c)) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27_2.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (∃ b : Entity, (Yocheongbateum w b x))
    cond := fun w (x, e, b) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001499.A27_2.P2" w x)
    act := fun w (x, e, b) => (∃ e : Entity, (Hyeopjo w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ r : Entity, ((Jejoeopdeungrok w x r) ∨ (Seongbundeungrokja w x r) ∨ (Saryogongjangjijeong w x r) ∨ (Gyoyukhunryeonisu w x r) ∨ (Simsasugeom w x r)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Susuryonapbu w e x) ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ r : Entity, ((Geomsauiroe w x r) ∨ (Jaegeomsauiroe w x r)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geomsaryonapbu w e x) ∧ Sym.Content w e c ∧ (Geomsaryo w c))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A29"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Geomjeonggeomsapyegideungjochija w x)
    cond := fun w (x, c, y, e) => ((Gwonhanjeungpyo w c x) ∧ (Jinim w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jesi w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Saryosiheomgeomsagigwan w i) ∧ (Jijeongchwisouisa w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jejoeopja w i) ∧ (Deungrokchwisouisa w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Suipsingosurigeomjeongeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saryogwanryeondanchewitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Seongbundeungrokeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saryogwanryeondanchewitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A35.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Beopin w x)
    cond := fun w (x, y, k) => ((Beopindaepyoja w y) ∧ (Beopineopmu w k x) ∧ (Wibanhaengwi w k y))
    act := fun w (x, y, k) => (Beolgeumhyeonggwa w k x)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001499.A35.P1" w k x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Singouimuwiban w x k)
    act := fun w (x, k) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Sijeongbogouimuwiban w x k)
    act := fun w (x, k) => False }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I3"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Daerijamijijeong w x k)
    act := fun w (x, k) => False }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I4"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Myeongchingbudangsayong w x k)
    act := fun w (x, k) => False }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I5"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Saryogeomsabanghae w x k)
    act := fun w (x, k) => False }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I6"
    kind := .prohibition
    subject := fun w (x, k) => (Saryogwanribeopsangsaeopja w x)
    cond := fun w (x, k) => (Bogogeomsabanghae w x k)
    act := fun w (x, k) => False }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P2"
    kind := .power
    subject := fun w (y, x) => (Bugwagwonja w y x)
    cond := fun w (y, x) => (Gwataeryobugwa w x)
    act := fun w (y, x) => (Bugwajingsu w y x)
    exempt := fun w (y, x) => False }

def A33.I1 : SanctionB :=
  { src := "L001499.A33.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, ((Saryo w i) ∧ (QWiban (.ref "L001499.A14.P1") w x i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A33.I2 : SanctionB :=
  { src := "L001499.A33.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, ((Saryo w i) ∧ (QWiban (.ref "L001499.A14.P2") w x i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A36.P1 : SanctionB :=
  { src := "L001499", sort := "과태료", imposer := "부과권자", mandatory := true
    subject := fun w x => (Saryogwanribeopsangsaeopja w x)
    trigger := fun w x => (∃ k : Entity, ((Singouimuwiban w x k) ∨ (Sijeongbogouimuwiban w x k) ∨ (Daerijamijijeong w x k) ∨ (Myeongchingbudangsayong w x k) ∨ (Saryogeomsabanghae w x k) ∨ (Bogogeomsabanghae w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A8.P5 : Deeming :=
  { src := "L001499.A8.P5"
    who := fun w x => (∃ e : Entity, (Singo w e x))
    scopeUids := ["L001499.A8.P5"] }

def A32 : Deeming :=
  { src := "L001499.A32"
    who := fun w x => (Saryogeomjeongeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001499
